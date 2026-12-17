.class Lcom/shadeed/ibopro/activities/ChangePlaylistActivity$1;
.super Ljava/lang/Object;
.source "ChangePlaylistActivity.java"

# interfaces
.implements Lcom/shadeed/ibopro/dlgfragment/ExitDlgFragment$OkButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shadeed/ibopro/activities/ChangePlaylistActivity;->deletePlaylist(Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/shadeed/ibopro/activities/ChangePlaylistActivity;

.field public final synthetic val$dlgFragment:Lcom/shadeed/ibopro/dlgfragment/ExitDlgFragment;

.field public final synthetic val$selectedModel:Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;


# direct methods
.method public constructor <init>(Lcom/shadeed/ibopro/activities/ChangePlaylistActivity;Lcom/shadeed/ibopro/dlgfragment/ExitDlgFragment;Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/ibopro/activities/ChangePlaylistActivity$1;->this$0:Lcom/shadeed/ibopro/activities/ChangePlaylistActivity;

    iput-object p2, p0, Lcom/shadeed/ibopro/activities/ChangePlaylistActivity$1;->val$dlgFragment:Lcom/shadeed/ibopro/dlgfragment/ExitDlgFragment;

    iput-object p3, p0, Lcom/shadeed/ibopro/activities/ChangePlaylistActivity$1;->val$selectedModel:Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 0

    return-void
.end method

.method public onOkClick()V
    .locals 3

    iget-object v0, p0, Lcom/shadeed/ibopro/activities/ChangePlaylistActivity$1;->val$dlgFragment:Lcom/shadeed/ibopro/dlgfragment/ExitDlgFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, Lcom/shadeed/ibopro/activities/ChangePlaylistActivity$1;->this$0:Lcom/shadeed/ibopro/activities/ChangePlaylistActivity;

    iget-object v1, v0, Lcom/shadeed/ibopro/activities/ChangePlaylistActivity;->urlModelList:Ljava/util/List;

    if-nez v1, :cond_del1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/shadeed/ibopro/activities/ChangePlaylistActivity;->urlModelList:Ljava/util/List;

    :cond_del1
    iget-object v2, p0, Lcom/shadeed/ibopro/activities/ChangePlaylistActivity$1;->val$selectedModel:Lcom/shadeed/ibopro/models/AppInfoModel$UrlModel;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget v1, v0, Lcom/shadeed/ibopro/activities/ChangePlaylistActivity;->playlist_position:I

    iget-object v2, v0, Lcom/shadeed/ibopro/activities/ChangePlaylistActivity;->urlModelList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_delpos

    const/4 v1, 0x0

    iput v1, v0, Lcom/shadeed/ibopro/activities/ChangePlaylistActivity;->playlist_position:I

    iget-object v2, v0, Lcom/shadeed/ibopro/activities/ChangePlaylistActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-virtual {v2, v1}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferencePlaylistPosition(I)V

    :cond_delpos
    iget-object v1, v0, Lcom/shadeed/ibopro/activities/ChangePlaylistActivity;->appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

    if-nez v1, :cond_del2

    new-instance v1, Lcom/shadeed/ibopro/models/AppInfoModel;

    invoke-direct {v1}, Lcom/shadeed/ibopro/models/AppInfoModel;-><init>()V

    iput-object v1, v0, Lcom/shadeed/ibopro/activities/ChangePlaylistActivity;->appInfoModel:Lcom/shadeed/ibopro/models/AppInfoModel;

    :cond_del2
    iget-object v2, v0, Lcom/shadeed/ibopro/activities/ChangePlaylistActivity;->urlModelList:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/shadeed/ibopro/models/AppInfoModel;->setResult(Ljava/util/List;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/shadeed/ibopro/models/AppInfoModel;->setIs_trial(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/shadeed/ibopro/models/AppInfoModel;->setIs_google_pay(Z)V

    iget-object v2, v0, Lcom/shadeed/ibopro/activities/ChangePlaylistActivity;->preferenceHelper:Lcom/shadeed/ibopro/helper/PreferenceHelper;

    invoke-virtual {v2, v1}, Lcom/shadeed/ibopro/helper/PreferenceHelper;->setSharedPreferenceAppInfo(Lcom/shadeed/ibopro/models/AppInfoModel;)V

    invoke-static {v1}, Lcom/shadeed/ibopro/utils/Utils;->saveToFile(Lcom/shadeed/ibopro/models/AppInfoModel;)V

    invoke-static {v0}, Lcom/shadeed/ibopro/activities/ChangePlaylistActivity;->access$000(Lcom/shadeed/ibopro/activities/ChangePlaylistActivity;)V

    return-void
.end method
