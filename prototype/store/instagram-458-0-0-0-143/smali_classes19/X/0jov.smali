.class public final LX/0jov;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xAE;


# instance fields
.field public final synthetic A00:LX/0gRm;


# direct methods
.method public constructor <init>(LX/0gRm;)V
    .locals 0

    iput-object p1, p0, LX/0jov;->A00:LX/0gRm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FO3()V
    .locals 6

    iget-object v2, p0, LX/0jov;->A00:LX/0gRm;

    iget-object v0, v2, LX/0gRm;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/0gRm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v5, v0, LX/08xo;->A0e:LX/002H;

    iget-object v3, v5, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_camera_audio_song_dismiss"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1e8

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5}, LX/0355;->A17(LX/06ua;LX/07Fi;)V

    invoke-static {v3, v5}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    iget-object v1, v5, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A0R:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v3, v0}, LX/06ua;->A1W(LX/07T8;)V

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v3, v0}, LX/06ua;->A1T(LX/07dm;)V

    sget-object v1, LX/0OhN;->A02:LX/0OhN;

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    const-string v0, "artist_name"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_cluster_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_0
    iget-object v1, v0, Lcom/instagram/music/common/model/AudioType;->A00:Ljava/lang/String;

    const-string v0, "audio_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const-string v0, "song_name"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    const-string v0, "alacorn_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    iget-object v0, v2, LX/0gRm;->A05:LX/0QVm;

    invoke-interface {v0}, LX/0QKd;->FLz()V

    iget-object v0, v2, LX/0gRm;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/0gRm;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0gRm;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0gRm;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    return-void

    :cond_1
    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto :goto_0
.end method

.method public final Fza()V
    .locals 2

    iget-object v1, p0, LX/0jov;->A00:LX/0gRm;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0gRm;->A01(LX/0gRm;Z)V

    iget-object v0, v1, LX/0gRm;->A05:LX/0QVm;

    invoke-interface {v0}, LX/0QVm;->onResume()V

    return-void
.end method

.method public final GGQ()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v1, p0, LX/0jov;->A00:LX/0gRm;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0gRm;->A01(LX/0gRm;Z)V

    iget-object v0, v1, LX/0gRm;->A05:LX/0QVm;

    invoke-interface {v0}, LX/0QVm;->onPause()V

    return-void
.end method
