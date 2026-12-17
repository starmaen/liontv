.class public Lcom/shadeed/ibopro/MainActivity;
.super Lcom/shadeed/ibopro/apps/BaseActivity;
.source "MainActivity.java"

# interfaces
.implements Lcom/shadeed/ibopro/remote/GetDataRequest$OnGetResponseListener;


# instance fields
.field public appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

.field public currentUrlModel:Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;

.field public description:Ljava/lang/String;

.field public descriptionDlgFragment:Lcom/shadeed/ibopro/dlgfragment/DescriptionDlgFragment;

.field public exitDlgFragment:Lcom/shadeed/ibopro/dlgfragment/ExitDlgFragment;

.field public failed_count:I

.field public image_loader:Lpl/droidsonroids/gif/GifImageView;

.field public playlist_position:I

.field public preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

.field public subscription:Ljava/lang/String;

.field public wordModels:Lcom/shadeed/ibopro/models/WordModels;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/shadeed/ibopro/apps/BaseActivity;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/shadeed/ibopro/MainActivity;->subscription:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/shadeed/ibopro/MainActivity;->description:Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/shadeed/ibopro/models/WordModels;

    invoke-direct {v0}, Lcom/shadeed/ibopro/models/WordModels;-><init>()V

    iput-object v0, p0, Lcom/shadeed/ibopro/MainActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/shadeed/ibopro/MainActivity;->failed_count:I

    .line 6
    iput v0, p0, Lcom/shadeed/ibopro/MainActivity;->playlist_position:I

    return-void
.end method

.method private CheckSDK23Permission()V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 3
    invoke-direct {p0, v1, v2}, Lcom/shadeed/ibopro/MainActivity;->addPermission(Ljava/util/List;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "READ / WRITE SD CARD"

    .line 4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/16 v1, 0x7c

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    return-void

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/shadeed/ibopro/MainActivity;->getMacAddress()V

    return-void
.end method

.method public static synthetic access$000(Lcom/shadeed/ibopro/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/shadeed/ibopro/MainActivity;->goToWebsite()V

    return-void
.end method

.method public static synthetic access$100(Lcom/shadeed/ibopro/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/shadeed/ibopro/MainActivity;->loadingData()V

    return-void
.end method

.method public static synthetic access$200(Lcom/shadeed/ibopro/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/shadeed/ibopro/MainActivity;->finishApp()V

    return-void
.end method

.method private addPermission(Ljava/util/List;Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p0, p2}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private checkAppInfoModel(Lcom/shadeed/ibopro/models/AppInfoModel;)V
    .locals 1

    invoke-static {p0}, Lcom/shadeed/ibopro/helper/GetSharedInfo;->getWordModel(Landroid/content/Context;)Lcom/shadeed/ibopro/models/WordModels;

    move-result-object v0

    iput-object v0, p0, Lcom/shadeed/ibopro/MainActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-direct {p0}, Lcom/shadeed/ibopro/MainActivity;->loadingData()V

    return-void
.end method

.method private checkLocalStorageAccount()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/shadeed/ibopro/utils/Utils;->ReadFile()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v1, "Network Error! Please check your internet connection!"

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/shadeed/ibopro/MainActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-virtual {v0}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->getSharedPreferenceAppInfo()Lcom/shadeed/ibopro/models/AppInfoModel;

    move-result-object v0

    iput-object v0, p0, Lcom/shadeed/ibopro/MainActivity;->appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

    if-nez v0, :cond_1

    .line 3
    iget v0, p0, Lcom/shadeed/ibopro/MainActivity;->failed_count:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/shadeed/ibopro/MainActivity;->failed_count:I

    if-ge v0, v2, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/shadeed/ibopro/MainActivity;->getUserInfoModel()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/shadeed/ibopro/utils/PlaylistUtil;->ensureDefaultPlaylist(Lcom/shadeed/ibopro/models/AppInfoModel;)V

    invoke-direct {p0, v0}, Lcom/shadeed/ibopro/MainActivity;->checkAppInfoModel(Lcom/shadeed/ibopro/models/AppInfoModel;)V

    goto :goto_0

    .line 7
    :cond_2
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v4, Ljava/lang/String;

    invoke-static {}, Lcom/shadeed/ibopro/utils/Utils;->ReadFile()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/shadeed/ibopro/MainActivity$1;

    invoke-direct {v5}, Lcom/shadeed/ibopro/MainActivity$1;-><init>()V

    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shadeed/ibopro/models/AppInfoModel;

    iput-object v0, p0, Lcom/shadeed/ibopro/MainActivity;->appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/shadeed/ibopro/utils/PlaylistUtil;->removePlaceholders(Lcom/shadeed/ibopro/models/AppInfoModel;)V

    invoke-static {v0}, Lcom/shadeed/ibopro/utils/PlaylistUtil;->ensureDefaultPlaylist(Lcom/shadeed/ibopro/models/AppInfoModel;)V

    .line 8
    iget-object v1, p0, Lcom/shadeed/ibopro/MainActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-virtual {v1, v0}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferenceAppInfo(Lcom/shadeed/ibopro/models/AppInfoModel;)V

    .line 9
    iget-object v0, p0, Lcom/shadeed/ibopro/MainActivity;->appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

    invoke-direct {p0, v0}, Lcom/shadeed/ibopro/MainActivity;->checkAppInfoModel(Lcom/shadeed/ibopro/models/AppInfoModel;)V

    .line 10
    iget-object v0, p0, Lcom/shadeed/ibopro/MainActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    iget-object v1, p0, Lcom/shadeed/ibopro/MainActivity;->appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

    invoke-virtual {v1}, Lcom/shadeed/ibopro/models/AppInfoModel;->getMac_address()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferenceMacAddress(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_3
    iget v0, p0, Lcom/shadeed/ibopro/MainActivity;->failed_count:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/shadeed/ibopro/MainActivity;->failed_count:I

    if-ge v0, v2, :cond_4

    .line 12
    invoke-direct {p0}, Lcom/shadeed/ibopro/MainActivity;->getUserInfoModel()V

    goto :goto_0

    .line 13
    :cond_4
    invoke-static {p0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method private finishApp()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 2
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    .line 3
    invoke-static {v1}, Landroid/os/Process;->killProcess(I)V

    const-string v1, "activity"

    .line 4
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 7
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$AppTask;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager$AppTask;->setExcludeFromRecents(Z)V

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void
.end method

.method private getMacAddress()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/shadeed/ibopro/MainActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-virtual {v0}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->getSharedPreferenceLanguageCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/shadeed/ibopro/MainActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-virtual {v0}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->getSharedPreferenceLanguageCode()Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/shadeed/ibopro/MainActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-virtual {v1, v0}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferenceLanguageCode(Ljava/lang/String;)V

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/shadeed/ibopro/MainActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-virtual {v0}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->getSharedPreferenceSubtitleSize()I

    move-result v0

    if-nez v0, :cond_2

    .line 6
    invoke-static {p0}, Lcom/shadeed/ibopro/helper/GetSharedInfo;->isTVDevice(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/shadeed/ibopro/MainActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferenceSubtitleSize(I)V

    goto :goto_1

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/shadeed/ibopro/MainActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferenceSubtitleSize(I)V

    .line 9
    :goto_1
    invoke-static {}, Lcom/shadeed/ibopro/utils/Utils;->IsAmazonDevice()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/shadeed/ibopro/MainActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferenceSubtitleSize(I)V

    .line 11
    :cond_2
    sget-object v0, Lcom/shadeed/ibopro/apps/LTVApp;->instance:Lcom/shadeed/ibopro/apps/LTVApp;

    invoke-virtual {v0}, Lcom/shadeed/ibopro/apps/LTVApp;->versionCheck()V

    .line 12
    sget-object v0, Lcom/shadeed/ibopro/apps/LTVApp;->instance:Lcom/shadeed/ibopro/apps/LTVApp;

    invoke-virtual {v0}, Lcom/shadeed/ibopro/apps/LTVApp;->loadVersion()V

    .line 13
    invoke-direct {p0}, Lcom/shadeed/ibopro/MainActivity;->getUserInfoModel()V

    return-void
.end method

.method private getUserInfoModel()V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/shadeed/ibopro/utils/Utils;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/shadeed/ibopro/apps/LTVApp;->version_name:Ljava/lang/String;

    iget-object v2, p0, Lcom/shadeed/ibopro/MainActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-virtual {v2}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->getSharedPreferenceDeviceType()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/shadeed/ibopro/utils/Security;->getStringData(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/shadeed/ibopro/remote/GetDataRequest;

    const/16 v2, 0x3e8

    invoke-direct {v1, p0, v2}, Lcom/shadeed/ibopro/remote/GetDataRequest;-><init>(Landroid/content/Context;I)V

    .line 3
    invoke-static {v0}, Lcom/shadeed/ibopro/utils/Security;->getJsonData(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    sget-object v2, Lcom/shadeed/ibopro/apps/Constants;->second_response_url:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/shadeed/ibopro/remote/GetDataRequest;->getResponse(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1, p0}, Lcom/shadeed/ibopro/remote/GetDataRequest;->setOnGetResponseListener(Lcom/shadeed/ibopro/remote/GetDataRequest$OnGetResponseListener;)V

    return-void
.end method

.method private goToWebsite()V
    .locals 0

    return-void
.end method

.method private loadingData()V
    .locals 4

    .line 1
    const-class v0, Lcom/shadeed/ibopro/activities/ChangePlaylistActivity;

    iget-object v1, p0, Lcom/shadeed/ibopro/MainActivity;->image_loader:Lpl/droidsonroids/gif/GifImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2
    invoke-static {p0}, Lcom/shadeed/ibopro/helper/GetSharedInfo;->getPlaylistPosition(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lcom/shadeed/ibopro/MainActivity;->playlist_position:I

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/shadeed/ibopro/MainActivity;->appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/shadeed/ibopro/models/AppInfoModel;->getResult()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/shadeed/ibopro/MainActivity;->appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

    invoke-virtual {v1}, Lcom/shadeed/ibopro/models/AppInfoModel;->getResult()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/shadeed/ibopro/MainActivity;->appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

    invoke-virtual {v1}, Lcom/shadeed/ibopro/models/AppInfoModel;->getResult()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;

    invoke-virtual {v1}, Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "0"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/shadeed/ibopro/MainActivity;->appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

    invoke-virtual {v1}, Lcom/shadeed/ibopro/models/AppInfoModel;->getResult()Ljava/util/List;

    move-result-object v1

    iget v3, p0, Lcom/shadeed/ibopro/MainActivity;->playlist_position:I

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;

    iput-object v1, p0, Lcom/shadeed/ibopro/MainActivity;->currentUrlModel:Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;

    invoke-virtual {v1}, Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v3, "username=&"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_not_empty_user

    goto :cond_2

    :cond_not_empty_user
    iget-object v1, p0, Lcom/shadeed/ibopro/MainActivity;->currentUrlModel:Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;

    invoke-virtual {v1}, Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v3, "password=&"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_placeholder_ok

    goto :cond_2

    :cond_placeholder_ok
    .line 5
    iget-object v1, p0, Lcom/shadeed/ibopro/MainActivity;->currentUrlModel:Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;

    invoke-virtual {v1}, Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "username"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/shadeed/ibopro/MainActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-virtual {v1, v2}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferenceISM3U(Z)V

    .line 7
    iget-object v1, p0, Lcom/shadeed/ibopro/MainActivity;->currentUrlModel:Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;

    invoke-virtual {v1}, Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/shadeed/ibopro/MainActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {p0, v1, v2}, Lcom/shadeed/ibopro/apps/BaseActivity;->goToLogin(Ljava/lang/String;Lcom/shadeed/ibopro/models/WordModels;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/shadeed/ibopro/MainActivity;->currentUrlModel:Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;

    invoke-virtual {v1}, Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/shadeed/ibopro/helper/GetSharedInfo;->checkXUILink(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lcom/shadeed/ibopro/MainActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-virtual {v1, v2}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferenceISM3U(Z)V

    .line 10
    iget-object v1, p0, Lcom/shadeed/ibopro/MainActivity;->currentUrlModel:Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;

    invoke-virtual {v1}, Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/shadeed/ibopro/MainActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {p0, v1, v2}, Lcom/shadeed/ibopro/apps/BaseActivity;->goToXUILogin(Ljava/lang/String;Lcom/shadeed/ibopro/models/WordModels;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/shadeed/ibopro/MainActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferenceISM3U(Z)V

    .line 12
    iget-object v1, p0, Lcom/shadeed/ibopro/MainActivity;->currentUrlModel:Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;

    invoke-virtual {v1}, Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/shadeed/ibopro/MainActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {p0, v1, v2}, Lcom/shadeed/ibopro/apps/BaseActivity;->reloadM3UData(Ljava/lang/String;Lcom/shadeed/ibopro/models/WordModels;)V

    goto :goto_0

    .line 13
    :cond_2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 16
    :catch_0
    :try_start_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    return-void
.end method

.method private showDescriptionDlgFragment(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/shadeed/ibopro/MainActivity;->image_loader:Lpl/droidsonroids/gif/GifImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const-string v2, "fragment_description"

    .line 4
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 p1, 0x0

    .line 5
    invoke-static {v1, v3, p1}, Landroidx/core/graphics/Insets$$ExternalSyntheticOutline0;->m(Landroidx/fragment/app/FragmentTransaction;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, p2, p3}, Lcom/shadeed/ibopro/dlgfragment/DescriptionDlgFragment;->newInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lcom/shadeed/ibopro/dlgfragment/DescriptionDlgFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/shadeed/ibopro/MainActivity;->descriptionDlgFragment:Lcom/shadeed/ibopro/dlgfragment/DescriptionDlgFragment;

    .line 7
    new-instance p2, Lcom/shadeed/ibopro/MainActivity$2;

    invoke-direct {p2, p0, p3}, Lcom/shadeed/ibopro/MainActivity$2;-><init>(Lcom/shadeed/ibopro/MainActivity;I)V

    invoke-virtual {p1, p2}, Lcom/shadeed/ibopro/dlgfragment/DescriptionDlgFragment;->setButtonClickListener(Lcom/shadeed/ibopro/dlgfragment/DescriptionDlgFragment$ButtonClickListener;)V

    .line 8
    iget-object p1, p0, Lcom/shadeed/ibopro/MainActivity;->descriptionDlgFragment:Lcom/shadeed/ibopro/dlgfragment/DescriptionDlgFragment;

    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private showExitDlgFragment()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const-string v2, "fragment_exit"

    .line 3
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-static {v1, v3, v0}, Landroidx/core/graphics/Insets$$ExternalSyntheticOutline0;->m(Landroidx/fragment/app/FragmentTransaction;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/shadeed/ibopro/MainActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v1}, Lcom/shadeed/ibopro/models/WordModels;->getExit()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/shadeed/ibopro/MainActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v3}, Lcom/shadeed/ibopro/models/WordModels;->getExit_description()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/shadeed/ibopro/MainActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v4}, Lcom/shadeed/ibopro/models/WordModels;->getStr_yes()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/shadeed/ibopro/MainActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v5}, Lcom/shadeed/ibopro/models/WordModels;->getNo()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v3, v4, v5}, Lcom/shadeed/ibopro/dlgfragment/ExitDlgFragment;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/shadeed/ibopro/dlgfragment/ExitDlgFragment;

    move-result-object v1

    iput-object v1, p0, Lcom/shadeed/ibopro/MainActivity;->exitDlgFragment:Lcom/shadeed/ibopro/dlgfragment/ExitDlgFragment;

    .line 6
    new-instance v3, Lcom/shadeed/ibopro/MainActivity$3;

    invoke-direct {v3, p0}, Lcom/shadeed/ibopro/MainActivity$3;-><init>(Lcom/shadeed/ibopro/MainActivity;)V

    invoke-virtual {v1, v3}, Lcom/shadeed/ibopro/dlgfragment/ExitDlgFragment;->setOkButtonClickListener(Lcom/shadeed/ibopro/dlgfragment/ExitDlgFragment$OkButtonClickListener;)V

    .line 7
    iget-object v1, p0, Lcom/shadeed/ibopro/MainActivity;->exitDlgFragment:Lcom/shadeed/ibopro/dlgfragment/ExitDlgFragment;

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public OnGetResponseResult(Lorg/json/JSONObject;I)V
    .locals 1

    if-eqz p1, :cond_2

    const/16 v0, 0x3e8

    if-ne p2, v0, :cond_3

    const-string p2, "data"

    .line 1
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/shadeed/ibopro/utils/Security;->getDecodedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    :try_start_1
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 5
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-class v0, Lcom/shadeed/ibopro/models/AppInfoModel;

    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/shadeed/ibopro/models/AppInfoModel;

    iput-object p1, p0, Lcom/shadeed/ibopro/MainActivity;->appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

    invoke-static {p1}, Lcom/shadeed/ibopro/utils/PlaylistUtil;->restoreLocalPlaylists(Lcom/shadeed/ibopro/models/AppInfoModel;)V

    invoke-static {p1}, Lcom/shadeed/ibopro/utils/PlaylistUtil;->removePlaceholders(Lcom/shadeed/ibopro/models/AppInfoModel;)V

    invoke-static {p1}, Lcom/shadeed/ibopro/utils/PlaylistUtil;->ensureDefaultPlaylist(Lcom/shadeed/ibopro/models/AppInfoModel;)V

    .line 6
    iget-object p2, p0, Lcom/shadeed/ibopro/MainActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-virtual {p2, p1}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferenceAppInfo(Lcom/shadeed/ibopro/models/AppInfoModel;)V

    .line 7
    iget-object p1, p0, Lcom/shadeed/ibopro/MainActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferenceIsPlaylistChanged(Z)V

    .line 8
    iget-object p1, p0, Lcom/shadeed/ibopro/MainActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-virtual {p1, p2}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferenceFirstLunch(Z)V

    .line 9
    iget-object p1, p0, Lcom/shadeed/ibopro/MainActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    iget-object p2, p0, Lcom/shadeed/ibopro/MainActivity;->appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

    invoke-virtual {p2}, Lcom/shadeed/ibopro/models/AppInfoModel;->getMac_address()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferenceMacAddress(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/shadeed/ibopro/MainActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    iget-object p2, p0, Lcom/shadeed/ibopro/MainActivity;->appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

    invoke-virtual {p2}, Lcom/shadeed/ibopro/models/AppInfoModel;->getDevice_key()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferenceDeviceKey(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/shadeed/ibopro/MainActivity;->appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/models/AppInfoModel;->getParent_synced()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 12
    iget-object p1, p0, Lcom/shadeed/ibopro/MainActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    iget-object p2, p0, Lcom/shadeed/ibopro/MainActivity;->appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

    invoke-virtual {p2}, Lcom/shadeed/ibopro/models/AppInfoModel;->getParent_control()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferenceParentPassword(Ljava/lang/String;)V

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/shadeed/ibopro/MainActivity;->appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

    invoke-static {p1}, Lcom/shadeed/ibopro/utils/Utils;->saveToFile(Lcom/shadeed/ibopro/models/AppInfoModel;)V

    .line 14
    iget-object p1, p0, Lcom/shadeed/ibopro/MainActivity;->appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

    invoke-direct {p0, p1}, Lcom/shadeed/ibopro/MainActivity;->checkAppInfoModel(Lcom/shadeed/ibopro/models/AppInfoModel;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 15
    :try_start_2
    invoke-direct {p0}, Lcom/shadeed/ibopro/MainActivity;->checkLocalStorageAccount()V

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    .line 17
    :catch_1
    invoke-direct {p0}, Lcom/shadeed/ibopro/MainActivity;->checkLocalStorageAccount()V

    goto :goto_0

    .line 18
    :cond_1
    invoke-direct {p0}, Lcom/shadeed/ibopro/MainActivity;->checkLocalStorageAccount()V

    goto :goto_0

    .line 19
    :cond_2
    invoke-direct {p0}, Lcom/shadeed/ibopro/MainActivity;->checkLocalStorageAccount()V

    :cond_3
    :goto_0
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/shadeed/ibopro/MainActivity;->image_loader:Lpl/droidsonroids/gif/GifImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Lcom/shadeed/ibopro/apps/BaseActivity;->setStop(Z)V

    .line 5
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/shadeed/ibopro/activities/ChangePlaylistActivity;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, v0}, Lcom/shadeed/ibopro/apps/BaseActivity;->setStop(Z)V

    .line 9
    invoke-direct {p0}, Lcom/shadeed/ibopro/MainActivity;->showExitDlgFragment()V

    :goto_0
    return v0

    .line 10
    :cond_1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final doNextTask(Z)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/shadeed/ibopro/MainActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferenceLastPlaylistDate(J)V

    .line 2
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/shadeed/ibopro/activities/HomeActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/shadeed/ibopro/MainActivity;->image_loader:Lpl/droidsonroids/gif/GifImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/shadeed/ibopro/MainActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v0}, Lcom/shadeed/ibopro/models/WordModels;->getPlaylist_is_not_working()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 6
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/shadeed/ibopro/activities/ChangePlaylistActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 7
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/shadeed/ibopro/apps/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0027

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 3
    invoke-static {p0}, Lcom/shadeed/ibopro/utils/Utils;->FullScreenCall(Landroid/app/Activity;)V

    .line 4
    new-instance p1, Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-direct {p1, p0}, Lcom/shadeed/ibopro/helper/PreferenceHelper;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/shadeed/ibopro/MainActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    const p1, 0x7f0b01db

    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lpl/droidsonroids/gif/GifImageView;

    iput-object p1, p0, Lcom/shadeed/ibopro/MainActivity;->image_loader:Lpl/droidsonroids/gif/GifImageView;

    const p1, 0x7f0b03f2

    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string v0, ""

    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lcom/shadeed/ibopro/MainActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->getSharedPreferenceDeviceType()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    .line 9
    invoke-static {p0}, Lcom/shadeed/ibopro/utils/Utils;->checkIsTelevision(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Lcom/shadeed/ibopro/MainActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    const-string/jumbo v0, "tv"

    invoke-virtual {p1, v0}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferenceDeviceType(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/shadeed/ibopro/MainActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    const-string v0, "mobile"

    invoke-virtual {p1, v0}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferenceDeviceType(Ljava/lang/String;)V

    .line 12
    :cond_1
    :goto_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_2

    .line 13
    invoke-direct {p0}, Lcom/shadeed/ibopro/MainActivity;->CheckSDK23Permission()V

    goto :goto_1

    .line 14
    :cond_2
    invoke-direct {p0}, Lcom/shadeed/ibopro/MainActivity;->getMacAddress()V

    :goto_1
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/shadeed/ibopro/MainActivity;->getMacAddress()V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method
