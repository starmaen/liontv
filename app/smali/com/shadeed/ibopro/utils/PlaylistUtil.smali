.class public Lcom/shadeed/ibopro/utils/PlaylistUtil;
.super Ljava/lang/Object;
.source "PlaylistUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isProtected(Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;)Z
    .locals 2

    if-nez p0, :cond_null

    const/4 v0, 0x0

    return v0

    :cond_null
    invoke-virtual {p0}, Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;->getIs_protected()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static restoreLocalPlaylists(Lcom/shadeed/ibopro/models/AppInfoModel;)V
    .locals 5

    :try_start_0
    invoke-static {}, Lcom/shadeed/ibopro/utils/Utils;->ReadFile()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_rl_nonnull

    return-void

    :cond_rl_nonnull
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_rl_decode

    return-void

    :cond_rl_decode
    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/shadeed/ibopro/models/AppInfoModel;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shadeed/ibopro/models/AppInfoModel;

    if-nez v0, :cond_rl_local

    return-void

    :cond_rl_local
    invoke-virtual {v0}, Lcom/shadeed/ibopro/models/AppInfoModel;->getResult()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_rl_size

    return-void

    :cond_rl_size
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_rl_end

    invoke-virtual {p0, v1}, Lcom/shadeed/ibopro/models/AppInfoModel;->setResult(Ljava/util/List;)V

    :cond_rl_end
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public static removePlaceholders(Lcom/shadeed/ibopro/models/AppInfoModel;)V
    .locals 4

    if-nez p0, :cond_rp_model

    return-void

    :cond_rp_model
    invoke-virtual {p0}, Lcom/shadeed/ibopro/models/AppInfoModel;->getResult()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_rp_init

    return-void

    :cond_rp_init
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :cond_rp_loop
    if-gez v1, :cond_rp_body

    return-void

    :cond_rp_body
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;

    if-nez v2, :cond_rp_url

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :cond_rp_dec

    :cond_rp_url
    invoke-virtual {v2}, Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_rp_test

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :cond_rp_dec

    :cond_rp_test
    const-string v3, "username=&"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_rp_test2

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :cond_rp_dec

    :cond_rp_test2
    const-string v3, "password=&"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_rp_dec

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_rp_dec
    add-int/lit8 v1, v1, -0x1

    goto :cond_rp_loop
.end method

.method public static ensureDefaultPlaylist(Lcom/shadeed/ibopro/models/AppInfoModel;)V
    .locals 4

    if-nez p0, :edp_end

    invoke-virtual {p0}, Lcom/shadeed/ibopro/models/AppInfoModel;->getResult()Ljava/util/List;

    move-result-object v0

    if-nez v0, :edp_check

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/shadeed/ibopro/models/AppInfoModel;->setResult(Ljava/util/List;)V

    :edp_check
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :edp_end

    new-instance v1, Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;

    invoke-direct {v1}, Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;-><init>()V

    const-string v2, "1"

    invoke-virtual {v1, v2}, Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;->setId(Ljava/lang/String;)V

    const-string v2, "Lion TV"

    invoke-virtual {v1, v2}, Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;->setName(Ljava/lang/String;)V

    const-string v2, "xc"

    invoke-virtual {v1, v2}, Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;->setType(Ljava/lang/String;)V

    const-string v2, "https://iptv-nexus-xtream.bulutworks.workers.dev/get.php?username=lion&password=lion&type=m3u_plus&output=ts"

    invoke-virtual {v1, v2}, Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;->setUrl(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :edp_end
    return-void
.end method
