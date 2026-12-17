.class public final Lcom/instagram/aud/urlhandler/AudpreloadupdateUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0uMx;->A00:LX/0uMx;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, p3}, LX/0uMx;->A00(Landroid/content/Context;LX/0HHz;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
