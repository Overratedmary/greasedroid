.class public final LX/0PEc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbT;


# instance fields
.field public final synthetic A00:LX/0J0L;

.field public final synthetic A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A02:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0J0L;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;Z)V
    .locals 0

    iput-object p3, p0, LX/0PEc;->A02:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iput-object p1, p0, LX/0PEc;->A00:LX/0J0L;

    iput-boolean p4, p0, LX/0PEc;->A03:Z

    iput-object p2, p0, LX/0PEc;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMs()V
    .locals 5

    iget-object v0, p0, LX/0PEc;->A00:LX/0J0L;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    const-string v1, "NEGATIVE_GUIDANCE_PILL"

    :goto_0
    iget-object v0, p0, LX/0PEc;->A02:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0Q:LX/001U;

    iget-object v0, v4, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0A(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "entity"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "OPEN"

    const-string/jumbo v0, "nux_step"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/001U;->A00(LX/06ua;LX/001U;)V

    invoke-virtual {v3}, LX/06ua;->A18()V

    iget-object v2, v4, LX/07Fk;->A05:LX/07dk;

    invoke-static {v3, v2}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    iget v0, v2, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/06ua;->A1G(I)V

    invoke-virtual {v4}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1R(LX/0KLL;)V

    iget-object v0, v2, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v3, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v3, v4}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-virtual {v3}, LX/06ua;->A16()V

    invoke-virtual {v3}, LX/06ua;->A1B()V

    iget-object v1, v2, LX/07dk;->A0U:Ljava/lang/String;

    const-string v0, "discovery_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/07dk;->A0V:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    invoke-static {v3}, LX/0129;->A0J(LX/06ua;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "SUGGESTED_AUDIO_PILL"

    goto :goto_0

    :cond_2
    const-string v1, "EXPLORE_AUDIO_PILL"

    goto :goto_0
.end method

.method public final GMt()V
    .locals 15

    iget-object v5, p0, LX/0PEc;->A02:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0D:LX/0Izg;

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0PEc;->A00:LX/0J0L;

    sget-object v0, LX/0J0L;->A05:LX/0J0L;

    if-ne v6, v0, :cond_3

    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0t:LX/0QMl;

    new-instance v0, LX/0Iih;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0X:LX/001k;

    iget-object v3, v4, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v3, LX/07dk;->A0i:Ljava/util/List;

    sget-object v1, LX/08mP;->A3W:LX/08mP;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0B(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v4, v2}, LX/001k;->A0T(LX/06ua;)V

    invoke-virtual {v4}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {v4}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1R(LX/0KLL;)V

    invoke-static {v2, v3}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    iget-object v0, v3, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v2, v4}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    sget-object v0, LX/04Qw;->A0c:LX/04Qw;

    invoke-virtual {v2, v0}, LX/06ua;->A1V(LX/04Qw;)V

    :goto_1
    invoke-static {v2}, LX/0129;->A0J(LX/06ua;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v0, v1, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08mP;->A3Y:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    const-string v0, "IG_CAMERA_MUSIC_BROWSE_OPEN"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/002J;->A0j(LX/06ua;)V

    iget-object v0, v1, LX/07Fk;->A05:LX/07dk;

    invoke-static {v2, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-static {v2, v1}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    iget-object v0, v0, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v2, v0}, LX/06ua;->A1W(LX/07T8;)V

    sget-object v0, LX/04Qw;->A0c:LX/04Qw;

    invoke-virtual {v2, v0}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-virtual {v2}, LX/06ua;->A18()V

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0PEc;->A03:Z

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0PEc;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v4, :cond_4

    iget-object v3, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0b:Landroid/content/Context;

    iget-object v2, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/0eEn;

    invoke-direct {v1, v4, v5, v0}, LX/0eEn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0aha;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0aha;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kbt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-virtual {v0}, LX/0aha;->A01()V

    :cond_4
    :goto_2
    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0D:LX/0Izg;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Izg;->A03(Z)V

    goto/16 :goto_0

    :cond_5
    iget-object v7, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1D:Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    sget-object v8, LX/0GyU;->A0I:LX/0GyU;

    iget-object v9, p0, LX/0PEc;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v11, v10

    move v13, v12

    move v14, v12

    invoke-virtual/range {v7 .. v14}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A02(LX/0GyU;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;LX/017L;ZZZ)V

    goto :goto_2
.end method
