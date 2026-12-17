.class public final Lcom/instagram/trend/urlhandlers/trendingaudio/TrendingAudioUrlHandlerActivity;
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
    .locals 5

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v4, 0x199

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x0

    sget-object v2, LX/0L1G;->A02:LX/0L1G;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "referrer_audio_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music_selection_source"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06SV;

    invoke-virtual {v0, v1, p3}, LX/06SV;->A05(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/07An;

    move-result-object v0

    invoke-static {v3, v0, p0, p3}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-static {v0}, LX/0233;->A1M(LX/09Br;)V

    return-void
.end method
