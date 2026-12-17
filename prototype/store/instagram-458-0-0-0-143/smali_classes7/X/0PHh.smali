.class public final LX/0PHh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QNf;


# instance fields
.field public A00:F

.field public A01:LX/0DQO;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0CzR;

.field public A04:LX/0W9r;

.field public A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A06:LX/0MQU;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A00()V
    .locals 5

    iget-boolean v0, p0, LX/0PHh;->A07:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PHh;->A07:Z

    iget-object v4, p0, LX/0PHh;->A01:LX/0DQO;

    iget-object v0, v4, LX/0DQO;->A1i:LX/0Df4;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Df4;->A0f()F

    move-result v1

    :goto_0
    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-long v1, v1

    iget-object v3, p0, LX/0PHh;->A06:LX/0MQU;

    iget-object v0, v4, LX/0DQO;->A0K:LX/0DU1;

    iget-object v0, v0, LX/0DU1;->A04:LX/0DV1;

    iget-object v0, v0, LX/0DV1;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_0
    invoke-virtual {v3, v1, v2}, LX/0MQU;->A01(J)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final BbJ()I
    .locals 2

    iget-object v0, p0, LX/0PHh;->A01:LX/0DQO;

    iget-object v0, v0, LX/0DQO;->A1i:LX/0Df4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Df4;->A0f()F

    move-result v1

    :goto_0
    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final D5B()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCompositionRecordingBackingTrackPlayer"

    return-object v0
.end method

.method public final F7v()V
    .locals 0

    invoke-virtual {p0}, LX/0PHh;->A00()V

    return-void
.end method

.method public final Gjv()V
    .locals 3

    iget-object v2, p0, LX/0PHh;->A03:LX/0CzR;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0CzR;->A08(Z)V

    iget-boolean v0, p0, LX/0PHh;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PHh;->A04:LX/0W9r;

    invoke-virtual {v0}, LX/0W9r;->A00()V

    iput-boolean v1, p0, LX/0PHh;->A07:Z

    iget-object v0, p0, LX/0PHh;->A01:LX/0DQO;

    invoke-virtual {v0}, LX/0DQO;->Gjv()V

    invoke-virtual {v2}, LX/0CzR;->A01()V

    return-void

    :cond_0
    const-string v0, "Check failed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gk9(I)V
    .locals 3

    iget-object v2, p0, LX/0PHh;->A03:LX/0CzR;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0CzR;->A08(Z)V

    iget-boolean v0, p0, LX/0PHh;->A08:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0PHh;->A07:Z

    iget-object v0, p0, LX/0PHh;->A04:LX/0W9r;

    invoke-virtual {v0, p1}, LX/0W9r;->A01(I)V

    iget-object v0, p0, LX/0PHh;->A01:LX/0DQO;

    invoke-virtual {v0}, LX/0DQO;->Gjv()V

    invoke-virtual {v2}, LX/0CzR;->A01()V

    return-void

    :cond_0
    const-string v0, "Check failed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GmS(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;F)V
    .locals 2

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, LX/0PHh;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0PHh;->A04:LX/0W9r;

    invoke-virtual {v0}, LX/0W9r;->A00()V

    iput-object p1, p0, LX/0PHh;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget v0, p0, LX/0PHh;->A00:F

    invoke-static {p1, v0}, LX/0az3;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;F)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    iget-object v0, p0, LX/0PHh;->A01:LX/0DQO;

    invoke-virtual {v0, v1}, LX/0DQO;->Hx7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iget-object v0, p0, LX/0PHh;->A06:LX/0MQU;

    invoke-virtual {v0}, LX/0MQU;->A00()V

    return-void

    :cond_1
    const-string v0, "Check failed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HBt(LX/0QRm;)V
    .locals 0

    return-void
.end method

.method public final HNg()V
    .locals 2

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0PHh;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PHh;->A01:LX/0DQO;

    invoke-virtual {v0, v1}, LX/0DQO;->HYN(Z)V

    return-void

    :cond_0
    const-string v0, "Check failed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HTG(F)V
    .locals 2

    iget-boolean v0, p0, LX/0PHh;->A08:Z

    if-nez v0, :cond_0

    iput p1, p0, LX/0PHh;->A00:F

    iget-object v0, p0, LX/0PHh;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0, p1}, LX/0az3;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;F)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    iget-object v0, p0, LX/0PHh;->A01:LX/0DQO;

    invoke-virtual {v0, v1}, LX/0DQO;->Hx7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    return-void

    :cond_0
    const-string v0, "Check failed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final pause()V
    .locals 1

    iget-boolean v0, p0, LX/0PHh;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PHh;->A04:LX/0W9r;

    invoke-virtual {v0}, LX/0W9r;->A00()V

    iget-object v0, p0, LX/0PHh;->A01:LX/0DQO;

    invoke-virtual {v0}, LX/0DQO;->pause()V

    return-void

    :cond_0
    const-string v0, "Check failed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final release()V
    .locals 1

    iget-boolean v0, p0, LX/0PHh;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PHh;->A04:LX/0W9r;

    invoke-virtual {v0}, LX/0W9r;->A00()V

    iget-object v0, p0, LX/0PHh;->A01:LX/0DQO;

    invoke-virtual {v0}, LX/0DQO;->release()V

    iget-object v0, p0, LX/0PHh;->A03:LX/0CzR;

    invoke-virtual {v0}, LX/0CzR;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PHh;->A08:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0PHh;->A00:F

    :cond_0
    return-void
.end method

.method public final seekTo(I)V
    .locals 3

    int-to-float v1, p1

    iget-object v0, p0, LX/0PHh;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0}, LX/0FLp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v1, v1

    iget-boolean v0, p0, LX/0PHh;->A08:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0PHh;->A01:LX/0DQO;

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, LX/0DQO;->A0p(J)V

    iget-object v0, p0, LX/0PHh;->A04:LX/0W9r;

    invoke-virtual {v0}, LX/0W9r;->A00()V

    return-void

    :cond_0
    const-string v0, "Check failed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
