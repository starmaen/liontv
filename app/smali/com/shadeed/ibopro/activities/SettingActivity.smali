.class public Lcom/shadeed/ibopro/activities/SettingActivity;
.super Lcom/shadeed/ibopro/apps/BaseActivity;
.source "SettingActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/shadeed/ibopro/remote/GetDataRequest$OnGetResponseListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shadeed/ibopro/activities/SettingActivity$versionUpdate;
    }
.end annotation


# instance fields
.field public adapter:Lcom/shadeed/ibopro/adapter/SettingRecyclerAdapter;

.field public addPlaylistDlgFragment:Lcom/shadeed/ibopro/dlgfragment/AddPlaylistDlgFragment;

.field public api_version:D

.field public appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

.field public btn_back:Landroid/widget/ImageButton;

.field public btn_pay:Landroid/widget/Button;

.field public btn_tv_pay:Landroid/widget/Button;

.field public current_version:D

.field public expire_format:Ljava/text/SimpleDateFormat;

.field public expired_mils:J

.field public hideCategoryDlgFragment:Lcom/shadeed/ibopro/dlgfragment/HideCategoryDlgFragment;

.field public noConnectionDlgFragment:Lcom/shadeed/ibopro/dlgfragment/NoConnectionDlgFragment;

.field public preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

.field public progress_bar:Lpl/droidsonroids/gif/GifImageView;

.field public recycler_setting:Lcom/shadeed/ibopro/view/LiveVerticalGridView;

.field public reviewInfo:Lcom/google/android/play/core/review/ReviewInfo;

.field public reviewManager:Lcom/google/android/play/core/review/ReviewManager;

.field public settingLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/shadeed/ibopro/apps/SideMenu;",
            ">;"
        }
    .end annotation
.end field

.field public setting_pos:I

.field private tv_mac_address:Ljava/lang/String;

.field public txt_mac_address:Landroid/widget/TextView;

.field public txt_setting:Landroid/widget/TextView;

.field public updateDlgFragment:Lcom/shadeed/ibopro/dlgfragment/UpdateDlgFragment;

.field public wordModels:Lcom/shadeed/ibopro/models/WordModels;


# direct methods
.method public static synthetic $r8$lambda$3gyp6nTAfIK5xq-SOYRYXGgPiAk(Lcom/shadeed/ibopro/activities/SettingActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/shadeed/ibopro/activities/SettingActivity;->lambda$showChangeTimeFormatDlgFragment$6(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$4IIySkxN7zw0o2a_4G9w7NV4fdI(Lcom/shadeed/ibopro/activities/SettingActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/shadeed/ibopro/activities/SettingActivity;->lambda$showExternalDlgFragment$10(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$4e6FsLzk986sZGB7vGizOenfn0g(Lcom/shadeed/ibopro/activities/SettingActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/shadeed/ibopro/activities/SettingActivity;->lambda$showDeviceTypeDlgFragment$9(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$A6fLzTQqz0xFjL-M2LTflDxbsvw()V
    .locals 0

    invoke-static {}, Lcom/shadeed/ibopro/activities/SettingActivity;->lambda$showHideCategoryDlgFragment$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$EC9NFLkI4D4NuFB5ymgkCTMXcX4(Lcom/shadeed/ibopro/activities/SettingActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/shadeed/ibopro/activities/SettingActivity;->lambda$showLiveStreamFormatDlgFragment$8(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$FMzLco1PwPNrK6RYUIoFEi9A79I(Lcom/shadeed/ibopro/activities/SettingActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/shadeed/ibopro/activities/SettingActivity;->lambda$showChangeLayoutDlgFragment$3(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$OwVIBvY54P9zPb-QVSEpXd01Xa8(Lcom/shadeed/ibopro/activities/SettingActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/shadeed/ibopro/activities/SettingActivity;->lambda$showLiveChannelSortDlgFragment$7(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$PAwWxyePVbuAlE9yyrdwQ7VXVfM(Lcom/shadeed/ibopro/activities/SettingActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/shadeed/ibopro/activities/SettingActivity;->lambda$showAutomationDlgFragment$11(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Vblds8t7iLAeufTecdBkIp2lphU(Lcom/shadeed/ibopro/activities/SettingActivity;Lcom/google/android/play/core/tasks/Task;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/shadeed/ibopro/activities/SettingActivity;->lambda$startReviewFlow$12(Lcom/google/android/play/core/tasks/Task;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Y1pjJR28da_CPxVE1kbXzQgtv8c()V
    .locals 0

    invoke-static {}, Lcom/shadeed/ibopro/activities/SettingActivity;->lambda$ClearHistoryChannels$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$Z-jPcH132aK2Cnp09TCRavv8U-w(Lcom/shadeed/ibopro/activities/SettingActivity;Lcom/google/android/play/core/tasks/Task;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/shadeed/ibopro/activities/SettingActivity;->lambda$activateReviewInfo$1(Lcom/google/android/play/core/tasks/Task;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dxhQJW_07Lb4g-oyWWzakEBu3Ng(Lcom/shadeed/ibopro/activities/SettingActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/shadeed/ibopro/activities/SettingActivity;->goToUpdate()V

    return-void
.end method

.method public static synthetic $r8$lambda$l61HhA1v5o3_qes1_BIoB_qQRP0(Lcom/shadeed/ibopro/activities/SettingActivity;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/shadeed/ibopro/activities/SettingActivity;->lambda$showChangeLangDlgFragment$2(Ljava/util/List;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$qzpzr8dBmvkedgqEn03FiK3gdB8(Lcom/shadeed/ibopro/activities/SettingActivity;Lcom/shadeed/ibopro/apps/SideMenu;Ljava/lang/Integer;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/shadeed/ibopro/activities/SettingActivity;->lambda$onCreate$0(Lcom/shadeed/ibopro/apps/SideMenu;Ljava/lang/Integer;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zIXUDWNg_XOfe3J7bGf4aF-fXLw(Lcom/shadeed/ibopro/activities/SettingActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/shadeed/ibopro/activities/SettingActivity;->lambda$showNoConnectionDlgFragment$13()V

    return-void
.end method

.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/shadeed/ibopro/activities/SettingActivity;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/shadeed/ibopro/apps/BaseActivity;-><init>()V

    .line 2
    new-instance v0, Lcom/shadeed/ibopro/models/WordModels;

    invoke-direct {v0}, Lcom/shadeed/ibopro/models/WordModels;-><init>()V

    iput-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->setting_pos:I

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->tv_mac_address:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->expire_format:Ljava/text/SimpleDateFormat;

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->expired_mils:J

    return-void
.end method

.method private ClearHistoryChannels()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/shadeed/ibopro/helper/RealmController;->with()Lcom/shadeed/ibopro/helper/RealmController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/shadeed/ibopro/helper/RealmController;->getRecentChannelNames()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/shadeed/ibopro/helper/RealmController;->with()Lcom/shadeed/ibopro/helper/RealmController;

    move-result-object v3

    sget-object v4, Lcom/shadeed/ibopro/apps/BaseActivity$$ExternalSyntheticLambda0;->INSTANCE$12:Lcom/shadeed/ibopro/apps/BaseActivity$$ExternalSyntheticLambda0;

    invoke-virtual {v3, v1, v2, v4}, Lcom/shadeed/ibopro/helper/RealmController;->addToRecentChannels(Ljava/lang/String;ZLcom/shadeed/ibopro/helper/RealmChangeItemListener;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v0}, Lcom/shadeed/ibopro/models/WordModels;->getRecent_channels_removed()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static synthetic access$000(Lcom/shadeed/ibopro/activities/SettingActivity;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/shadeed/ibopro/activities/SettingActivity;->startInstall(Ljava/io/File;)V

    return-void
.end method

.method public static synthetic access$102(Lcom/shadeed/ibopro/activities/SettingActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->tv_mac_address:Ljava/lang/String;

    return-object p1
.end method

.method private activateReviewInfo()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/play/core/review/ReviewManagerFactory;->create(Landroid/content/Context;)Lcom/google/android/play/core/review/ReviewManager;

    move-result-object v0

    iput-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->reviewManager:Lcom/google/android/play/core/review/ReviewManager;

    .line 2
    invoke-interface {v0}, Lcom/google/android/play/core/review/ReviewManager;->requestReviewFlow()Lcom/google/android/play/core/tasks/Task;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/shadeed/ibopro/activities/SettingActivity$$ExternalSyntheticLambda0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/shadeed/ibopro/activities/SettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/shadeed/ibopro/activities/SettingActivity;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/play/core/tasks/Task;->addOnCompleteListener(Lcom/google/android/play/core/tasks/OnCompleteListener;)Lcom/google/android/play/core/tasks/Task;

    return-void
.end method

.method private getSettingLists(Lcom/shadeed/ibopro/models/WordModels;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shadeed/ibopro/models/WordModels;",
            ")",
            "Ljava/util/List<",
            "Lcom/shadeed/ibopro/apps/SideMenu;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->txt_setting:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/models/WordModels;->getSettings()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->btn_pay:Landroid/widget/Button;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/shadeed/ibopro/models/WordModels;->getPay_with_google_pay()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "(\u20ac"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

    invoke-virtual {v2}, Lcom/shadeed/ibopro/models/AppInfoModel;->getPrice()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v1, Lcom/shadeed/ibopro/apps/SideMenu;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/models/WordModels;->getAdd_playlist()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const v4, 0x7f080150

    invoke-direct {v1, v2, v3, v4}, Lcom/shadeed/ibopro/apps/SideMenu;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v1, Lcom/shadeed/ibopro/apps/SideMenu;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/models/WordModels;->getParent_control()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const v5, 0x7f080126

    invoke-direct {v1, v2, v3, v5}, Lcom/shadeed/ibopro/apps/SideMenu;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v1, Lcom/shadeed/ibopro/apps/SideMenu;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/models/WordModels;->getChange_playlist()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/shadeed/ibopro/apps/SideMenu;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v1, Lcom/shadeed/ibopro/apps/SideMenu;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/models/WordModels;->getChange_language()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    const v4, 0x7f08014f

    invoke-direct {v1, v2, v3, v4}, Lcom/shadeed/ibopro/apps/SideMenu;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance v1, Lcom/shadeed/ibopro/apps/SideMenu;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/models/WordModels;->getChangeLayout()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    const v4, 0x7f080146

    invoke-direct {v1, v2, v3, v4}, Lcom/shadeed/ibopro/apps/SideMenu;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance v1, Lcom/shadeed/ibopro/apps/SideMenu;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/models/WordModels;->getHide_live_category()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    const v4, 0x7f08014e

    invoke-direct {v1, v2, v3, v4}, Lcom/shadeed/ibopro/apps/SideMenu;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v1, Lcom/shadeed/ibopro/apps/SideMenu;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/models/WordModels;->getHide_vod_category()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3, v4}, Lcom/shadeed/ibopro/apps/SideMenu;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance v1, Lcom/shadeed/ibopro/apps/SideMenu;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/models/WordModels;->getHide_series_category()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3, v4}, Lcom/shadeed/ibopro/apps/SideMenu;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance v1, Lcom/shadeed/ibopro/apps/SideMenu;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/models/WordModels;->getClear_history_channels()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    const v4, 0x7f080119

    invoke-direct {v1, v2, v3, v4}, Lcom/shadeed/ibopro/apps/SideMenu;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance v1, Lcom/shadeed/ibopro/apps/SideMenu;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/models/WordModels;->getClear_history_movies()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3, v4}, Lcom/shadeed/ibopro/apps/SideMenu;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance v1, Lcom/shadeed/ibopro/apps/SideMenu;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/models/WordModels;->getClear_history_series()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3, v4}, Lcom/shadeed/ibopro/apps/SideMenu;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    new-instance v1, Lcom/shadeed/ibopro/apps/SideMenu;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/models/WordModels;->getLive_sort()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xb

    const v4, 0x7f080153

    invoke-direct {v1, v2, v3, v4}, Lcom/shadeed/ibopro/apps/SideMenu;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    new-instance v1, Lcom/shadeed/ibopro/apps/SideMenu;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/models/WordModels;->getLive_stream_format()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xc

    const v4, 0x7f080148

    invoke-direct {v1, v2, v3, v4}, Lcom/shadeed/ibopro/apps/SideMenu;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    new-instance v1, Lcom/shadeed/ibopro/apps/SideMenu;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/models/WordModels;->getExternal_player()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xd

    const v4, 0x7f08011c

    invoke-direct {v1, v2, v3, v4}, Lcom/shadeed/ibopro/apps/SideMenu;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    new-instance v1, Lcom/shadeed/ibopro/apps/SideMenu;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/models/WordModels;->getAutomatic()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xe

    const v4, 0x7f080112

    invoke-direct {v1, v2, v3, v4}, Lcom/shadeed/ibopro/apps/SideMenu;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    new-instance v1, Lcom/shadeed/ibopro/apps/SideMenu;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/models/WordModels;->getTime_format()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xf

    const v4, 0x7f080142

    invoke-direct {v1, v2, v3, v4}, Lcom/shadeed/ibopro/apps/SideMenu;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance v1, Lcom/shadeed/ibopro/apps/SideMenu;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/models/WordModels;->getSubtitle_settings()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    const v4, 0x7f080154

    invoke-direct {v1, v2, v3, v4}, Lcom/shadeed/ibopro/apps/SideMenu;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    new-instance v1, Lcom/shadeed/ibopro/apps/SideMenu;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/models/WordModels;->getSelect_device_type()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x11

    const v4, 0x7f08011a

    invoke-direct {v1, v2, v3, v4}, Lcom/shadeed/ibopro/apps/SideMenu;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    new-instance v1, Lcom/shadeed/ibopro/apps/SideMenu;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/models/WordModels;->getUpdate_now()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x12

    const v3, 0x7f080143

    invoke-direct {v1, p1, v2, v3}, Lcom/shadeed/ibopro/apps/SideMenu;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private goToChangePlaylist()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/shadeed/ibopro/activities/ChangePlaylistActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x4000000

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "is_home"

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private goToUpdate()V
    .locals 5

    const-string v0, "android.intent.action.VIEW"

    .line 1
    invoke-static {}, Lcom/shadeed/ibopro/utils/Utils;->IsAmazonDevice()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    new-instance v0, Lcom/shadeed/ibopro/activities/SettingActivity$versionUpdate;

    invoke-direct {v0, p0}, Lcom/shadeed/ibopro/activities/SettingActivity$versionUpdate;-><init>(Lcom/shadeed/ibopro/activities/SettingActivity;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

    invoke-virtual {v3}, Lcom/shadeed/ibopro/models/AppInfoModel;->getApk_link()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 4
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "market://details?id="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    new-instance v2, Landroid/content/Intent;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "https://play.google.com/store/apps/details?id="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method private initView()V
    .locals 4

    const v0, 0x7f0b0088

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->btn_back:Landroid/widget/ImageButton;

    const v0, 0x7f0b03f8

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->txt_setting:Landroid/widget/TextView;

    const v0, 0x7f0b03df

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->txt_mac_address:Landroid/widget/TextView;

    const v0, 0x7f0b0097

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->btn_pay:Landroid/widget/Button;

    const v0, 0x7f0b00a4

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->btn_tv_pay:Landroid/widget/Button;

    const v0, 0x7f0b02e2

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lpl/droidsonroids/gif/GifImageView;

    iput-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->progress_bar:Lpl/droidsonroids/gif/GifImageView;

    .line 7
    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->btn_pay:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->btn_tv_pay:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->btn_back:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b02f3

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/shadeed/ibopro/view/LiveVerticalGridView;

    iput-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->recycler_setting:Lcom/shadeed/ibopro/view/LiveVerticalGridView;

    .line 11
    invoke-static {p0}, Lcom/shadeed/ibopro/helper/GetSharedInfo;->isTVDevice(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->btn_tv_pay:Landroid/widget/Button;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->recycler_setting:Lcom/shadeed/ibopro/view/LiveVerticalGridView;

    invoke-virtual {v0, v1}, Landroidx/leanback/widget/VerticalGridView;->setNumColumns(I)V

    .line 14
    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->recycler_setting:Lcom/shadeed/ibopro/view/LiveVerticalGridView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setPreserveFocusAfterLayout(Z)V

    new-array v0, v2, [Landroid/view/View;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 15
    iget-object v1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->recycler_setting:Lcom/shadeed/ibopro/view/LiveVerticalGridView;

    new-instance v2, Lcom/shadeed/ibopro/activities/SettingActivity$2;

    invoke-direct {v2, v0}, Lcom/shadeed/ibopro/activities/SettingActivity$2;-><init>([Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroidx/leanback/widget/BaseGridView;->setOnChildViewHolderSelectedListener(Landroidx/leanback/widget/OnChildViewHolderSelectedListener;)V

    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->recycler_setting:Lcom/shadeed/ibopro/view/LiveVerticalGridView;

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v3, p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17
    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->recycler_setting:Lcom/shadeed/ibopro/view/LiveVerticalGridView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    :goto_0
    const/16 v1, 0x8

    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->btn_pay:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->btn_tv_pay:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->txt_mac_address:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static synthetic lambda$ClearHistoryChannels$5()V
    .locals 0

    return-void
.end method

.method private synthetic lambda$activateReviewInfo$1(Lcom/google/android/play/core/tasks/Task;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/play/core/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/play/core/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/play/core/review/ReviewInfo;

    iput-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->reviewInfo:Lcom/google/android/play/core/review/ReviewInfo;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const-string v0, "Review failed to start!"

    .line 3
    invoke-static {p0, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method private synthetic lambda$onCreate$0(Lcom/shadeed/ibopro/apps/SideMenu;Ljava/lang/Integer;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->setting_pos:I

    .line 2
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 3
    invoke-virtual {p1}, Lcom/shadeed/ibopro/apps/SideMenu;->getPosition()I

    move-result p1

    const/4 p2, 0x2

    const/4 p3, 0x1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 4
    :pswitch_0
    invoke-direct {p0}, Lcom/shadeed/ibopro/activities/SettingActivity;->showUpdateDlgFragment()V

    goto/16 :goto_0

    .line 5
    :pswitch_1
    invoke-direct {p0}, Lcom/shadeed/ibopro/activities/SettingActivity;->showDeviceTypeDlgFragment()V

    goto/16 :goto_0

    .line 6
    :pswitch_2
    invoke-direct {p0}, Lcom/shadeed/ibopro/activities/SettingActivity;->showSubTitleSettingDlgFragment()V

    goto/16 :goto_0

    .line 7
    :pswitch_3
    invoke-direct {p0}, Lcom/shadeed/ibopro/activities/SettingActivity;->showChangeTimeFormatDlgFragment()V

    goto/16 :goto_0

    .line 8
    :pswitch_4
    invoke-direct {p0}, Lcom/shadeed/ibopro/activities/SettingActivity;->showAutomationDlgFragment()V

    goto/16 :goto_0

    .line 9
    :pswitch_5
    invoke-direct {p0}, Lcom/shadeed/ibopro/activities/SettingActivity;->showExternalDlgFragment()V

    goto/16 :goto_0

    .line 10
    :pswitch_6
    invoke-direct {p0}, Lcom/shadeed/ibopro/activities/SettingActivity;->showLiveStreamFormatDlgFragment()V

    goto/16 :goto_0

    .line 11
    :pswitch_7
    invoke-direct {p0}, Lcom/shadeed/ibopro/activities/SettingActivity;->showLiveChannelSortDlgFragment()V

    goto/16 :goto_0

    .line 12
    :pswitch_8
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->getSharedPreferenceRecentSeriesNames()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 13
    invoke-direct {p0, p2}, Lcom/shadeed/ibopro/activities/SettingActivity;->showClearHistoryDlgFragment(I)V

    goto/16 :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/models/WordModels;->getNo_recently_series()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 15
    :pswitch_9
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->getSharedPreferenceResumeModel()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 16
    invoke-direct {p0, p3}, Lcom/shadeed/ibopro/activities/SettingActivity;->showClearHistoryDlgFragment(I)V

    goto :goto_0

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/models/WordModels;->getNo_recently_movies()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 18
    :pswitch_a
    invoke-static {}, Lcom/shadeed/ibopro/helper/RealmController;->with()Lcom/shadeed/ibopro/helper/RealmController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/shadeed/ibopro/helper/RealmController;->getRecentChannelNames()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 19
    invoke-direct {p0}, Lcom/shadeed/ibopro/activities/SettingActivity;->ClearHistoryChannels()V

    goto :goto_0

    .line 20
    :cond_2
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/models/WordModels;->getNo_recently_channels()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 21
    :pswitch_b
    invoke-direct {p0, p2}, Lcom/shadeed/ibopro/activities/SettingActivity;->showHideCategoryDlgFragment(I)V

    goto :goto_0

    .line 22
    :pswitch_c
    invoke-direct {p0, p3}, Lcom/shadeed/ibopro/activities/SettingActivity;->showHideCategoryDlgFragment(I)V

    goto :goto_0

    .line 23
    :pswitch_d
    invoke-direct {p0, v0}, Lcom/shadeed/ibopro/activities/SettingActivity;->showHideCategoryDlgFragment(I)V

    goto :goto_0

    .line 24
    :pswitch_e
    invoke-direct {p0}, Lcom/shadeed/ibopro/activities/SettingActivity;->showChangeLayoutDlgFragment()V

    goto :goto_0

    .line 25
    :pswitch_f
    invoke-direct {p0}, Lcom/shadeed/ibopro/activities/SettingActivity;->showChangeLangDlgFragment()V

    goto :goto_0

    .line 26
    :pswitch_10
    invoke-direct {p0}, Lcom/shadeed/ibopro/activities/SettingActivity;->goToChangePlaylist()V

    goto :goto_0

    .line 27
    :pswitch_11
    invoke-direct {p0}, Lcom/shadeed/ibopro/activities/SettingActivity;->showParentalControlDlgFragment()V

    goto :goto_0

    .line 28
    :pswitch_12
    invoke-direct {p0}, Lcom/shadeed/ibopro/activities/SettingActivity;->showAddPlaylistDlgFragment()V

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private synthetic lambda$showAutomationDlgFragment$11(I)V
    .locals 1

    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-virtual {v0, p1}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferenceUpdatePeriod(I)V

    return-void
.end method

.method private synthetic lambda$showChangeLangDlgFragment$2(Ljava/util/List;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/shadeed/ibopro/models/LanguageModel;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/models/LanguageModel;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferenceLanguageCode(Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lcom/shadeed/ibopro/helper/GetSharedInfo;->getWordModel(Landroid/content/Context;)Lcom/shadeed/ibopro/models/WordModels;

    move-result-object p1

    iput-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    .line 3
    invoke-direct {p0, p1}, Lcom/shadeed/ibopro/activities/SettingActivity;->getSettingLists(Lcom/shadeed/ibopro/models/WordModels;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->settingLists:Ljava/util/List;

    .line 4
    iget-object p2, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->adapter:Lcom/shadeed/ibopro/adapter/SettingRecyclerAdapter;

    invoke-virtual {p2, p1}, Lcom/shadeed/ibopro/adapter/SettingRecyclerAdapter;->setSettingData(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$showChangeLayoutDlgFragment$3(I)V
    .locals 1

    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferenceIsGrid(Z)V

    return-void
.end method

.method private synthetic lambda$showChangeTimeFormatDlgFragment$6(I)V
    .locals 1

    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-virtual {v0, p1}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferenceTimeFormat(I)V

    return-void
.end method

.method private synthetic lambda$showDeviceTypeDlgFragment$9(I)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    const-string/jumbo v0, "tv"

    invoke-virtual {p1, v0}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferenceDeviceType(Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    const-string v0, "mobile"

    invoke-virtual {p1, v0}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferenceDeviceType(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$showExternalDlgFragment$10(I)V
    .locals 1

    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-virtual {v0, p1}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferenceExternalPlayer(I)V

    return-void
.end method

.method private static synthetic lambda$showHideCategoryDlgFragment$4()V
    .locals 0

    return-void
.end method

.method private synthetic lambda$showLiveChannelSortDlgFragment$7(I)V
    .locals 1

    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-virtual {v0, p1}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferenceLiveOrder(I)V

    return-void
.end method

.method private synthetic lambda$showLiveStreamFormatDlgFragment$8(I)V
    .locals 1

    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    if-nez p1, :cond_0

    const-string/jumbo p1, "ts"

    goto :goto_0

    :cond_0
    const-string p1, "m3u8"

    :goto_0
    invoke-virtual {v0, p1}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferenceLiveStreamFormat(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$showNoConnectionDlgFragment$13()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/shadeed/ibopro/activities/ChangePlaylistActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x4000000

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic lambda$startReviewFlow$12(Lcom/google/android/play/core/tasks/Task;)V
    .locals 2

    const-string p1, "Rating is completed."

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 2
    new-instance p1, Landroid/content/Intent;

    const-string v0, "market://details?id=com.shadeed.ibopro"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private showAddPlaylistDlgFragment()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const-string v2, "fragment_add"

    .line 3
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-static {v1, v3, v0}, Landroidx/core/graphics/Insets$$ExternalSyntheticOutline0;->m(Landroidx/fragment/app/FragmentTransaction;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, -0x1

    .line 5
    new-instance v3, Lcom/shadeed/ibopro/activities/SettingActivity$1;

    invoke-direct {v3, p0}, Lcom/shadeed/ibopro/activities/SettingActivity$1;-><init>(Lcom/shadeed/ibopro/activities/SettingActivity;)V

    invoke-static {p0, v1, v3}, Lcom/shadeed/ibopro/dlgfragment/AddPlaylistDlgFragment;->newInstance(Landroid/content/Context;ILcom/shadeed/ibopro/dlgfragment/AddPlaylistDlgFragment$SuccessAddedListener;)Lcom/shadeed/ibopro/dlgfragment/AddPlaylistDlgFragment;

    move-result-object v1

    iput-object v1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->addPlaylistDlgFragment:Lcom/shadeed/ibopro/dlgfragment/AddPlaylistDlgFragment;

    .line 6
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private showAutomationDlgFragment()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-virtual {v0}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->getSharedPreferenceUpdatePeriod()I

    move-result v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v2}, Lcom/shadeed/ibopro/models/WordModels;->getAuto_update_everytime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v2, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v2}, Lcom/shadeed/ibopro/models/WordModels;->getAuto_update_everyday()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v2, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v2}, Lcom/shadeed/ibopro/models/WordModels;->getAuto_update_2day()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    const-string v4, "fragment_automation"

    .line 8
    invoke-virtual {v2, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    .line 9
    invoke-static {v3, v5, v0}, Landroidx/core/graphics/Insets$$ExternalSyntheticOutline0;->m(Landroidx/fragment/app/FragmentTransaction;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_0
    iget-object v3, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v3}, Lcom/shadeed/ibopro/models/WordModels;->getAutomatic()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/shadeed/ibopro/activities/SettingActivity$$ExternalSyntheticLambda0;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lcom/shadeed/ibopro/activities/SettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/shadeed/ibopro/activities/SettingActivity;I)V

    invoke-static {p0, v1, v3, v0, v5}, Lcom/shadeed/ibopro/dlgfragment/ExternalPlayerDlgFragment;->newInstance(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;ILcom/shadeed/ibopro/dlgfragment/ExternalPlayerDlgFragment$ItemPositionListener;)Lcom/shadeed/ibopro/dlgfragment/ExternalPlayerDlgFragment;

    move-result-object v0

    .line 11
    invoke-virtual {v0, v2, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private showChangeLangDlgFragment()V
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/shadeed/ibopro/helper/GetSharedInfo;->getLanguagePosition(Landroid/content/Context;)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

    invoke-virtual {v1}, Lcom/shadeed/ibopro/models/AppInfoModel;->getLanguageModels()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    const-string v4, "fragment_language"

    .line 5
    invoke-virtual {v2, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    .line 6
    invoke-static {v3, v5, v0}, Landroidx/core/graphics/Insets$$ExternalSyntheticOutline0;->m(Landroidx/fragment/app/FragmentTransaction;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    new-instance v3, Lcom/shadeed/ibopro/apps/BaseActivity$$ExternalSyntheticLambda1;

    const/4 v5, 0x1

    invoke-direct {v3, p0, v1, v5}, Lcom/shadeed/ibopro/apps/BaseActivity$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1, v0, v3}, Lcom/shadeed/ibopro/dlgfragment/LanguageDlgFragment;->newInstance(Landroid/content/Context;Ljava/util/List;ILcom/shadeed/ibopro/dlgfragment/LanguageDlgFragment$ItemPositionListener;)Lcom/shadeed/ibopro/dlgfragment/LanguageDlgFragment;

    move-result-object v0

    .line 8
    invoke-virtual {v0, v2, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private showChangeLayoutDlgFragment()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-virtual {v0}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->getSharedPreferenceIsGrid()Z

    move-result v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v2}, Lcom/shadeed/ibopro/models/WordModels;->getList_layout()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v2, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v2}, Lcom/shadeed/ibopro/models/WordModels;->getGrid_layout()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    const-string v4, "fragment_layout"

    .line 7
    invoke-virtual {v2, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    .line 8
    invoke-static {v3, v5, v0}, Landroidx/core/graphics/Insets$$ExternalSyntheticOutline0;->m(Landroidx/fragment/app/FragmentTransaction;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    iget-object v3, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v3}, Lcom/shadeed/ibopro/models/WordModels;->getChangeLayout()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/shadeed/ibopro/activities/SettingActivity$$ExternalSyntheticLambda0;

    const/4 v6, 0x5

    invoke-direct {v5, p0, v6}, Lcom/shadeed/ibopro/activities/SettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/shadeed/ibopro/activities/SettingActivity;I)V

    invoke-static {p0, v1, v0, v3, v5}, Lcom/shadeed/ibopro/dlgfragment/LiveSortDlgFragment;->newInstance(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;Lcom/shadeed/ibopro/dlgfragment/LiveSortDlgFragment$ItemPositionListener;)Lcom/shadeed/ibopro/dlgfragment/LiveSortDlgFragment;

    move-result-object v0

    .line 10
    invoke-virtual {v0, v2, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private showChangeTimeFormatDlgFragment()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-virtual {v0}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->getSharedPreferenceTimeFormat()I

    move-result v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v2}, Lcom/shadeed/ibopro/models/WordModels;->get_12_hour_format()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v2, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v2}, Lcom/shadeed/ibopro/models/WordModels;->get_24_hour_format()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    const-string v4, "fragment_live_sort"

    .line 7
    invoke-virtual {v2, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    .line 8
    invoke-static {v3, v5, v0}, Landroidx/core/graphics/Insets$$ExternalSyntheticOutline0;->m(Landroidx/fragment/app/FragmentTransaction;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    iget-object v3, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v3}, Lcom/shadeed/ibopro/models/WordModels;->getTime_format()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/shadeed/ibopro/activities/SettingActivity$$ExternalSyntheticLambda0;

    const/4 v6, 0x6

    invoke-direct {v5, p0, v6}, Lcom/shadeed/ibopro/activities/SettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/shadeed/ibopro/activities/SettingActivity;I)V

    invoke-static {p0, v1, v0, v3, v5}, Lcom/shadeed/ibopro/dlgfragment/LiveSortDlgFragment;->newInstance(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;Lcom/shadeed/ibopro/dlgfragment/LiveSortDlgFragment$ItemPositionListener;)Lcom/shadeed/ibopro/dlgfragment/LiveSortDlgFragment;

    move-result-object v0

    .line 10
    invoke-virtual {v0, v2, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private showClearHistoryDlgFragment(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const-string v2, "fragment_clear_history"

    .line 3
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 p1, 0x0

    .line 4
    invoke-static {v1, v3, p1}, Landroidx/core/graphics/Insets$$ExternalSyntheticOutline0;->m(Landroidx/fragment/app/FragmentTransaction;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {p0, p1}, Lcom/shadeed/ibopro/dlgfragment/ClearHistoryDlgFragment;->newInstance(Landroid/content/Context;I)Lcom/shadeed/ibopro/dlgfragment/ClearHistoryDlgFragment;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private showDeviceTypeDlgFragment()V
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/shadeed/ibopro/helper/GetSharedInfo;->isTVDevice(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "TV"

    .line 3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "Mobile"

    .line 4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    const-string v4, "fragment_device_type"

    .line 7
    invoke-virtual {v2, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    .line 8
    invoke-static {v3, v5, v0}, Landroidx/core/graphics/Insets$$ExternalSyntheticOutline0;->m(Landroidx/fragment/app/FragmentTransaction;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    new-instance v3, Lcom/shadeed/ibopro/activities/SettingActivity$$ExternalSyntheticLambda0;

    const/16 v5, 0x9

    invoke-direct {v3, p0, v5}, Lcom/shadeed/ibopro/activities/SettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/shadeed/ibopro/activities/SettingActivity;I)V

    const-string v5, "Select Device Type"

    invoke-static {p0, v1, v0, v5, v3}, Lcom/shadeed/ibopro/dlgfragment/LiveSortDlgFragment;->newInstance(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;Lcom/shadeed/ibopro/dlgfragment/LiveSortDlgFragment$ItemPositionListener;)Lcom/shadeed/ibopro/dlgfragment/LiveSortDlgFragment;

    move-result-object v0

    .line 10
    invoke-virtual {v0, v2, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private showExternalDlgFragment()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-virtual {v0}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->getSharedPreferenceExternalPlayer()I

    move-result v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v2}, Lcom/shadeed/ibopro/models/WordModels;->getString_default()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v2, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v2}, Lcom/shadeed/ibopro/models/WordModels;->getVlc_player()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v2, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v2}, Lcom/shadeed/ibopro/models/WordModels;->getMx_player()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    const-string v4, "fragment_external_player"

    .line 8
    invoke-virtual {v2, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    .line 9
    invoke-static {v3, v5, v0}, Landroidx/core/graphics/Insets$$ExternalSyntheticOutline0;->m(Landroidx/fragment/app/FragmentTransaction;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_0
    iget-object v3, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v3}, Lcom/shadeed/ibopro/models/WordModels;->getExternal_player()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/shadeed/ibopro/activities/SettingActivity$$ExternalSyntheticLambda0;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Lcom/shadeed/ibopro/activities/SettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/shadeed/ibopro/activities/SettingActivity;I)V

    invoke-static {p0, v1, v3, v0, v5}, Lcom/shadeed/ibopro/dlgfragment/ExternalPlayerDlgFragment;->newInstance(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;ILcom/shadeed/ibopro/dlgfragment/ExternalPlayerDlgFragment$ItemPositionListener;)Lcom/shadeed/ibopro/dlgfragment/ExternalPlayerDlgFragment;

    move-result-object v0

    .line 11
    invoke-virtual {v0, v2, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private showHideCategoryDlgFragment(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const-string v2, "fragment_hide_category"

    .line 3
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 p1, 0x0

    .line 4
    invoke-static {v1, v3, p1}, Landroidx/core/graphics/Insets$$ExternalSyntheticOutline0;->m(Landroidx/fragment/app/FragmentTransaction;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {p0, p1}, Lcom/shadeed/ibopro/dlgfragment/HideCategoryDlgFragment;->newInstance(Landroid/content/Context;I)Lcom/shadeed/ibopro/dlgfragment/HideCategoryDlgFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->hideCategoryDlgFragment:Lcom/shadeed/ibopro/dlgfragment/HideCategoryDlgFragment;

    .line 6
    sget-object v1, Lcom/shadeed/ibopro/apps/BaseActivity$$ExternalSyntheticLambda0;->INSTANCE$13:Lcom/shadeed/ibopro/apps/BaseActivity$$ExternalSyntheticLambda0;

    invoke-virtual {p1, v1}, Lcom/shadeed/ibopro/dlgfragment/HideCategoryDlgFragment;->setOnCategoryChangedListener(Lcom/shadeed/ibopro/dlgfragment/HideCategoryDlgFragment$OnCategoryChanged;)V

    .line 7
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->hideCategoryDlgFragment:Lcom/shadeed/ibopro/dlgfragment/HideCategoryDlgFragment;

    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private showLiveChannelSortDlgFragment()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-virtual {v0}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->getSharedPreferenceLiveOrder()I

    move-result v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v2}, Lcom/shadeed/ibopro/models/WordModels;->getString_default()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v2, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v2}, Lcom/shadeed/ibopro/models/WordModels;->getSort_a_z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v2, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v2}, Lcom/shadeed/ibopro/models/WordModels;->getSort_z_a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    const-string v4, "fragment_live_sort"

    .line 8
    invoke-virtual {v2, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    .line 9
    invoke-static {v3, v5, v0}, Landroidx/core/graphics/Insets$$ExternalSyntheticOutline0;->m(Landroidx/fragment/app/FragmentTransaction;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_0
    iget-object v3, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v3}, Lcom/shadeed/ibopro/models/WordModels;->getLive_sort()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/shadeed/ibopro/activities/SettingActivity$$ExternalSyntheticLambda0;

    const/4 v6, 0x4

    invoke-direct {v5, p0, v6}, Lcom/shadeed/ibopro/activities/SettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/shadeed/ibopro/activities/SettingActivity;I)V

    invoke-static {p0, v1, v0, v3, v5}, Lcom/shadeed/ibopro/dlgfragment/LiveSortDlgFragment;->newInstance(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;Lcom/shadeed/ibopro/dlgfragment/LiveSortDlgFragment$ItemPositionListener;)Lcom/shadeed/ibopro/dlgfragment/LiveSortDlgFragment;

    move-result-object v0

    .line 11
    invoke-virtual {v0, v2, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private showLiveStreamFormatDlgFragment()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-virtual {v0}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->getSharedPreferenceLiveStreamFormat()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ts"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "MPEG(ts)"

    .line 3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "HLS(m3u8)"

    .line 4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    const-string v4, "fragment_live_format"

    .line 7
    invoke-virtual {v2, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    .line 8
    invoke-static {v3, v5, v0}, Landroidx/core/graphics/Insets$$ExternalSyntheticOutline0;->m(Landroidx/fragment/app/FragmentTransaction;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    iget-object v3, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v3}, Lcom/shadeed/ibopro/models/WordModels;->getLive_stream_format()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/shadeed/ibopro/activities/SettingActivity$$ExternalSyntheticLambda0;

    const/16 v6, 0xa

    invoke-direct {v5, p0, v6}, Lcom/shadeed/ibopro/activities/SettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/shadeed/ibopro/activities/SettingActivity;I)V

    invoke-static {p0, v1, v0, v3, v5}, Lcom/shadeed/ibopro/dlgfragment/LiveSortDlgFragment;->newInstance(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;Lcom/shadeed/ibopro/dlgfragment/LiveSortDlgFragment$ItemPositionListener;)Lcom/shadeed/ibopro/dlgfragment/LiveSortDlgFragment;

    move-result-object v0

    .line 10
    invoke-virtual {v0, v2, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private showNoConnectionDlgFragment()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const-string v2, "fragment_no_connection"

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
    iget-object v1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v1}, Lcom/shadeed/ibopro/models/WordModels;->getPlaylist_is_not_working()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/shadeed/ibopro/dlgfragment/NoConnectionDlgFragment;->newInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/shadeed/ibopro/dlgfragment/NoConnectionDlgFragment;

    move-result-object v1

    iput-object v1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->noConnectionDlgFragment:Lcom/shadeed/ibopro/dlgfragment/NoConnectionDlgFragment;

    .line 6
    new-instance v3, Lcom/shadeed/ibopro/activities/SettingActivity$$ExternalSyntheticLambda0;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Lcom/shadeed/ibopro/activities/SettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/shadeed/ibopro/activities/SettingActivity;I)V

    invoke-virtual {v1, v3}, Lcom/shadeed/ibopro/dlgfragment/NoConnectionDlgFragment;->setOnRetryClickListener(Lcom/shadeed/ibopro/dlgfragment/NoConnectionDlgFragment$OnRetryClickListener;)V

    .line 7
    iget-object v1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->noConnectionDlgFragment:Lcom/shadeed/ibopro/dlgfragment/NoConnectionDlgFragment;

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private showParentalControlDlgFragment()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const-string v2, "fragment_parent"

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
    new-instance v1, Lcom/shadeed/ibopro/dlgfragment/ParentControlDlgFragment;

    invoke-direct {v1}, Lcom/shadeed/ibopro/dlgfragment/ParentControlDlgFragment;-><init>()V

    .line 6
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private showSubTitleSettingDlgFragment()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const-string v2, "fragment_subtitle_setting"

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
    invoke-static {p0}, Lcom/shadeed/ibopro/dlgfragment/SubtitleSettingDlgFragment;->newInstance(Landroid/content/Context;)Lcom/shadeed/ibopro/dlgfragment/SubtitleSettingDlgFragment;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private showTVDeviceDlgFragment()V
    .locals 4

    return-void

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const-string v2, "fragment_pay_tv"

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
    new-instance v1, Lcom/shadeed/ibopro/dlgfragment/PayForTvDlgFragment;

    invoke-direct {v1}, Lcom/shadeed/ibopro/dlgfragment/PayForTvDlgFragment;-><init>()V

    .line 6
    new-instance v3, Lcom/shadeed/ibopro/activities/SettingActivity$3;

    invoke-direct {v3, p0}, Lcom/shadeed/ibopro/activities/SettingActivity$3;-><init>(Lcom/shadeed/ibopro/activities/SettingActivity;)V

    invoke-virtual {v1, v3}, Lcom/shadeed/ibopro/dlgfragment/PayForTvDlgFragment;->setOnButtonClickListener(Lcom/shadeed/ibopro/dlgfragment/PayForTvDlgFragment$OnButtonClickListener;)V

    .line 7
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private showUpdateDlgFragment()V
    .locals 8

    .line 1
    sget-object v0, Lcom/shadeed/ibopro/apps/LTVApp;->instance:Lcom/shadeed/ibopro/apps/LTVApp;

    invoke-virtual {v0}, Lcom/shadeed/ibopro/apps/LTVApp;->versionCheck()V

    .line 2
    sget-object v0, Lcom/shadeed/ibopro/apps/LTVApp;->instance:Lcom/shadeed/ibopro/apps/LTVApp;

    invoke-virtual {v0}, Lcom/shadeed/ibopro/apps/LTVApp;->loadVersion()V

    .line 3
    iget-wide v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->api_version:D

    iget-wide v2, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->current_version:D

    cmpl-double v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v1}, Lcom/shadeed/ibopro/models/WordModels;->getNew_software_update_available()Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v2}, Lcom/shadeed/ibopro/models/WordModels;->getUpdate_now()Ljava/lang/String;

    move-result-object v2

    .line 6
    iget-object v3, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v3}, Lcom/shadeed/ibopro/models/WordModels;->getSkip()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v0}, Lcom/shadeed/ibopro/models/WordModels;->getApp_is_up_to_date()Ljava/lang/String;

    move-result-object v1

    .line 8
    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v0}, Lcom/shadeed/ibopro/models/WordModels;->getOk()Ljava/lang/String;

    move-result-object v2

    .line 9
    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v0}, Lcom/shadeed/ibopro/models/WordModels;->getCancel()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    .line 11
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v5

    const-string v6, "fragment_update"

    .line 12
    invoke-virtual {v4, v6}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-eqz v7, :cond_1

    const/4 v0, 0x0

    .line 13
    invoke-static {v5, v7, v0}, Landroidx/core/graphics/Insets$$ExternalSyntheticOutline0;->m(Landroidx/fragment/app/FragmentTransaction;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_1
    invoke-static {p0, v1, v2, v3, v0}, Lcom/shadeed/ibopro/dlgfragment/UpdateDlgFragment;->newInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/shadeed/ibopro/dlgfragment/UpdateDlgFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->updateDlgFragment:Lcom/shadeed/ibopro/dlgfragment/UpdateDlgFragment;

    .line 15
    new-instance v1, Lcom/shadeed/ibopro/activities/SettingActivity$$ExternalSyntheticLambda0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/shadeed/ibopro/activities/SettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/shadeed/ibopro/activities/SettingActivity;I)V

    invoke-virtual {v0, v1}, Lcom/shadeed/ibopro/dlgfragment/UpdateDlgFragment;->setOnUpdateAvailableListener(Lcom/shadeed/ibopro/dlgfragment/UpdateDlgFragment$UpdateAvailableListener;)V

    .line 16
    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->updateDlgFragment:Lcom/shadeed/ibopro/dlgfragment/UpdateDlgFragment;

    invoke-virtual {v0, v4, v6}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private startInstall(Ljava/io/File;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/high16 v2, 0x10000000

    const-string v3, "application/vnd.android.package-archive"

    const/16 v4, 0x18

    if-le v1, v4, :cond_0

    const-string v1, "com.shadeed.ibopro.provider"

    .line 3
    invoke-static {p0, v1, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 p1, 0x1

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 8
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private startReviewFlow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->reviewInfo:Lcom/google/android/play/core/review/ReviewInfo;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->reviewManager:Lcom/google/android/play/core/review/ReviewManager;

    invoke-interface {v1, p0, v0}, Lcom/google/android/play/core/review/ReviewManager;->launchReviewFlow(Landroid/app/Activity;Lcom/google/android/play/core/review/ReviewInfo;)Lcom/google/android/play/core/tasks/Task;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/shadeed/ibopro/activities/SettingActivity$$ExternalSyntheticLambda0;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lcom/shadeed/ibopro/activities/SettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/shadeed/ibopro/activities/SettingActivity;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/play/core/tasks/Task;->addOnCompleteListener(Lcom/google/android/play/core/tasks/OnCompleteListener;)Lcom/google/android/play/core/tasks/Task;

    :cond_0
    return-void
.end method


# virtual methods
.method public OnGetResponseResult(Lorg/json/JSONObject;I)V
    .locals 3

    return-void

    if-eqz p1, :cond_2

    const/16 v0, 0x7d0

    const-string/jumbo v1, "status"

    if-ne p2, v0, :cond_1

    const/4 p2, 0x2

    const/16 v0, 0x8

    const/4 v2, 0x1

    .line 1
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/models/WordModels;->getActivate_success()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 3
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

    invoke-virtual {p1, p2}, Lcom/shadeed/ibopro/models/AppInfoModel;->setIs_trial(I)V

    .line 4
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

    invoke-virtual {p1, v2}, Lcom/shadeed/ibopro/models/AppInfoModel;->setIs_google_pay(Z)V

    .line 5
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-virtual {p1, v2}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferenceIsPlaylistChanged(Z)V

    .line 6
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    iget-object v1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

    invoke-virtual {p1, v1}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferenceAppInfo(Lcom/shadeed/ibopro/models/AppInfoModel;)V

    .line 7
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->btn_pay:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    invoke-static {p0}, Lcom/shadeed/ibopro/helper/GetSharedInfo;->isTVDevice(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->btn_tv_pay:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 10
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

    invoke-virtual {p1, p2}, Lcom/shadeed/ibopro/models/AppInfoModel;->setIs_trial(I)V

    .line 11
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

    invoke-virtual {p1, v2}, Lcom/shadeed/ibopro/models/AppInfoModel;->setIs_google_pay(Z)V

    .line 12
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-virtual {p1, v2}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferenceIsPlaylistChanged(Z)V

    .line 13
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    iget-object p2, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

    invoke-virtual {p1, p2}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferenceAppInfo(Lcom/shadeed/ibopro/models/AppInfoModel;)V

    .line 14
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->btn_pay:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    invoke-static {p0}, Lcom/shadeed/ibopro/helper/GetSharedInfo;->isTVDevice(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 16
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->btn_tv_pay:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

    invoke-static {p1}, Lcom/shadeed/ibopro/utils/Utils;->saveToFile(Lcom/shadeed/ibopro/models/AppInfoModel;)V

    goto :goto_1

    :cond_1
    const-string p2, "data"

    .line 18
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 19
    :try_start_1
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/shadeed/ibopro/utils/Security;->getDecodedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 20
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    :goto_1
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->btn_back:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    .line 4
    :pswitch_1
    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->recycler_setting:Lcom/shadeed/ibopro/view/LiveVerticalGridView;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->setting_pos:I

    rem-int/2addr v0, v2

    if-nez v0, :cond_3

    return v3

    .line 5
    :pswitch_2
    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->btn_back:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->btn_back:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 7
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->recycler_setting:Lcom/shadeed/ibopro/view/LiveVerticalGridView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v3

    .line 8
    :cond_0
    iget v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->setting_pos:I

    iget-object v1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->settingLists:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    if-le v0, v1, :cond_3

    .line 9
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->btn_tv_pay:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 10
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->btn_pay:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 11
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->btn_pay:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v3

    .line 12
    :pswitch_3
    iget v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->setting_pos:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->btn_back:Landroid/widget/ImageButton;

    invoke-virtual {p1, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 14
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->btn_back:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v3

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->progress_bar:Lpl/droidsonroids/gif/GifImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 16
    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v0}, Lcom/shadeed/ibopro/models/WordModels;->getPlaylist_is_loading()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 17
    :cond_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "is_changed"

    const-string v2, ""

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, -0x1

    .line 19
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final doNextTask(Z)V
    .locals 1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->progress_bar:Lpl/droidsonroids/gif/GifImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferencePlaylistPosition(I)V

    .line 3
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/shadeed/ibopro/activities/HomeActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->progress_bar:Lpl/droidsonroids/gif/GifImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    invoke-direct {p0}, Lcom/shadeed/ibopro/activities/SettingActivity;->showNoConnectionDlgFragment()V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b0088

    if-eq p1, v0, :cond_1

    const v0, 0x7f0b00a4

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/shadeed/ibopro/activities/SettingActivity;->showTVDeviceDlgFragment()V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->progress_bar:Lpl/droidsonroids/gif/GifImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/models/WordModels;->getPlaylist_is_loading()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 5
    :cond_2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "is_changed"

    const-string v1, ""

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/shadeed/ibopro/apps/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0035

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 3
    invoke-static {p0}, Lcom/shadeed/ibopro/utils/Utils;->FullScreenCall(Landroid/app/Activity;)V

    .line 4
    new-instance p1, Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-direct {p1, p0}, Lcom/shadeed/ibopro/helper/PreferenceHelper;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    .line 5
    invoke-virtual {p1}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->getSharedPreferenceAppInfo()Lcom/shadeed/ibopro/models/AppInfoModel;

    move-result-object p1

    iput-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

    .line 6
    invoke-static {p0}, Lcom/shadeed/ibopro/helper/GetSharedInfo;->getWordModel(Landroid/content/Context;)Lcom/shadeed/ibopro/models/WordModels;

    move-result-object p1

    iput-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    .line 7
    invoke-direct {p0}, Lcom/shadeed/ibopro/activities/SettingActivity;->initView()V

    .line 8
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->txt_mac_address:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v1}, Lcom/shadeed/ibopro/models/WordModels;->getMac_address()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-virtual {v2}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->getSharedPreferenceMacAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-virtual {v2}, Lcom/shadeed/ibopro/models/WordModels;->getDevice_key()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-virtual {v1}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->getSharedPreferenceDeviceKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->wordModels:Lcom/shadeed/ibopro/models/WordModels;

    invoke-direct {p0, p1}, Lcom/shadeed/ibopro/activities/SettingActivity;->getSettingLists(Lcom/shadeed/ibopro/models/WordModels;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->settingLists:Ljava/util/List;

    .line 10
    sget-object p1, Lcom/shadeed/ibopro/apps/LTVApp;->version_name:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->current_version:D

    .line 11
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/models/AppInfoModel;->getApp_version()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->api_version:D

    .line 12
    new-instance p1, Lcom/shadeed/ibopro/adapter/SettingRecyclerAdapter;

    iget-object v2, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->settingLists:Ljava/util/List;

    iget-wide v3, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->current_version:D

    cmpl-double v5, v0, v3

    if-lez v5, :cond_0

    const/16 v0, 0x10

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    new-instance v1, Lcom/shadeed/ibopro/activities/LiveActivity$$ExternalSyntheticLambda3;

    const/4 v3, 0x7

    invoke-direct {v1, p0, v3}, Lcom/shadeed/ibopro/activities/LiveActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p0, v2, v0, v1}, Lcom/shadeed/ibopro/adapter/SettingRecyclerAdapter;-><init>(Landroid/content/Context;Ljava/util/List;ILkotlin/jvm/functions/Function3;)V

    iput-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->adapter:Lcom/shadeed/ibopro/adapter/SettingRecyclerAdapter;

    .line 13
    iget-object v0, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->recycler_setting:Lcom/shadeed/ibopro/view/LiveVerticalGridView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 14
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->recycler_setting:Lcom/shadeed/ibopro/view/LiveVerticalGridView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/leanback/widget/BaseGridView;->setSelectedPosition(I)V

    .line 15
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->btn_back:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 16
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->btn_pay:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 17
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->btn_tv_pay:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 18
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->btn_tv_pay:Landroid/widget/Button;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->btn_pay:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :try_start_0
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->expire_format:Ljava/text/SimpleDateFormat;

    iget-object v1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

    invoke-virtual {v1}, Lcom/shadeed/ibopro/models/AppInfoModel;->getExpiredDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->expired_mils:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-wide/16 v1, 0x0

    .line 22
    iput-wide v1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->expired_mils:J

    .line 23
    :goto_1
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/models/AppInfoModel;->getIs_trial()I

    move-result p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

    invoke-virtual {p1}, Lcom/shadeed/ibopro/models/AppInfoModel;->isIs_google_pay()Z

    move-result p1

    if-nez p1, :cond_1

    iget-wide v1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->expired_mils:J

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x240c8400

    cmp-long p1, v1, v3

    if-lez p1, :cond_2

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/shadeed/ibopro/activities/SettingActivity;->btn_pay:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method
