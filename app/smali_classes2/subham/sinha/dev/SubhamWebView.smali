.class public Lsubham/sinha/dev/SubhamWebView;
.super Landroid/webkit/WebView;
.source "SubhamWebView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsubham/sinha/dev/SubhamWebView$SubhamWebViewClient;
    }
.end annotation


# instance fields
.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1, "c"    # Landroid/content/Context;
    .param p2, "as"    # Landroid/util/AttributeSet;

    .line 28
    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 29
    invoke-direct {p0}, Lsubham/sinha/dev/SubhamWebView;->subham()V

    .line 30
    return-void
.end method

.method private subham()V
    .locals 0

    return-void
.end method
