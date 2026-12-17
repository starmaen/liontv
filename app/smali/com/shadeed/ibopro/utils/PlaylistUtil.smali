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
