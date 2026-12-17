.class public final Lcom/instagram/urlhandlers/securityalerts/SecurityAlertsUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# instance fields
.field public final A00:LX/00ga;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    const/16 v1, 0x11

    new-instance v0, LX/0Qts;

    invoke-direct {v0, p0, v1}, LX/0Qts;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/urlhandlers/securityalerts/SecurityAlertsUrlHandlerActivity;->A00:LX/00ga;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p2, p3}, LX/019I;->A09(Landroid/os/BaseBundle;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    iget-object v0, p0, Lcom/instagram/urlhandlers/securityalerts/SecurityAlertsUrlHandlerActivity;->A00:LX/00ga;

    invoke-virtual {v1, v0}, LX/00gi;->A0x(LX/00ga;)V

    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x166591cc

    if-ne v1, v0, :cond_0

    const-string v0, "security_alerts_settings"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x344

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/064a;

    invoke-virtual {v0, p0, p3}, LX/064a;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
