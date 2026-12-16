#!/usr/bin/env bash
set -euo pipefail

ROOT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
BUILD_DIR="${ROOT_DIR}/build"
SIGNED_DIR="${BUILD_DIR}/signed"
UNSIGNED_APK="${BUILD_DIR}/liontv-modified-unsigned.apk"
FINAL_APK="${BUILD_DIR}/liontv-modified.apk"

mkdir -p "${SIGNED_DIR}"

java -jar "${ROOT_DIR}/tools/apktool.jar" b "${ROOT_DIR}/app" -o "${UNSIGNED_APK}"

SIGN_ARGS=(
  --apks "${UNSIGNED_APK}"
  --out "${SIGNED_DIR}"
  --allowResign
)

if [[ -n "${ANDROID_KEYSTORE_BASE64:-}" ]]; then
  KEYSTORE_PATH="${BUILD_DIR}/release.keystore"
  printf '%s' "${ANDROID_KEYSTORE_BASE64}" | base64 -d > "${KEYSTORE_PATH}"
  KEYSTORE_PASSWORD="${ANDROID_KEYSTORE_PASSWORD:?Set ANDROID_KEYSTORE_PASSWORD when using ANDROID_KEYSTORE_BASE64}"
  KEY_PASSWORD="${ANDROID_KEY_PASSWORD:-${KEYSTORE_PASSWORD}}"
  SIGN_ARGS+=(
    --ks "${KEYSTORE_PATH}"
    --ksAlias "${ANDROID_KEY_ALIAS:?Set ANDROID_KEY_ALIAS when using ANDROID_KEYSTORE_BASE64}"
    --ksPass "${KEYSTORE_PASSWORD}"
    --ksKeyPass "${KEY_PASSWORD}"
  )
fi

java -jar "${ROOT_DIR}/tools/uber-apk-signer-1.3.0.jar" "${SIGN_ARGS[@]}"

SIGNED_APK="$(find "${SIGNED_DIR}" -maxdepth 1 -type f -name '*.apk' | sort | head -n 1)"
if [[ -z "${SIGNED_APK}" ]]; then
  echo "No signed APK was produced." >&2
  exit 1
fi

cp "${SIGNED_APK}" "${FINAL_APK}"
echo "Built and signed: ${FINAL_APK}"
