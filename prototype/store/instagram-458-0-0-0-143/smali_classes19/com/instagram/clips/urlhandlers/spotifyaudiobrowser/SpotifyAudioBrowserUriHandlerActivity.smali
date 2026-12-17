.class public final Lcom/instagram/clips/urlhandlers/spotifyaudiobrowser/SpotifyAudioBrowserUriHandlerActivity;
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
    .locals 6

    move-object v2, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0559;

    invoke-direct {v0, p3}, LX/0559;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v4, 0x0

    const-string v3, "instagram_recommendations"

    move-object v1, p0

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, LX/0559;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/instagram/base/activity/IgFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    sget-object v1, LX/0fn4;->A01:LX/0fn4;

    const-string v0, "android_purge_26_q2_SpotifyAudioBrowserListenerRepository_onReturnedFromLinkingFlow"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0fn4;->A00:LX/0rom;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, LX/0rom;->GCE(ILandroid/content/Intent;)V

    :cond_0
    return-void
.end method
