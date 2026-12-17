.class public final LX/0TKS;
.super LX/0S3P;
.source ""

# interfaces
.implements LX/0jpQ;


# instance fields
.field public A00:LX/0Vtd;

.field public A01:LX/0ZqE;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A03:LX/0apc;

.field public A04:Lcom/instagram/music/common/model/AudioTrackBeats;

.field public A05:Ljava/lang/String;

.field public A06:Z


# virtual methods
.method public final A07()V
    .locals 2

    invoke-super {p0}, LX/0S3P;->A07()V

    iget-object v0, p0, LX/0TKS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v1

    iget-object v0, p0, LX/0TKS;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0C37;->A0m(LX/0K4m;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Lcom/instagram/music/common/model/AudioTrackBeats;

    :goto_0
    iput-object v0, p0, LX/0TKS;->A04:Lcom/instagram/music/common/model/AudioTrackBeats;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A08(Z)V
    .locals 3

    invoke-super {p0, p1}, LX/0S3P;->A08(Z)V

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0TKS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v1

    iget-object v0, p0, LX/0TKS;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0C37;->A0m(LX/0K4m;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Lcom/instagram/music/common/model/AudioTrackBeats;

    iget-object v0, p0, LX/0TKS;->A04:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/music/common/model/AudioTrackBeats;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0TKS;->A04:Lcom/instagram/music/common/model/AudioTrackBeats;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0TKS;->A01:LX/0ZqE;

    const/16 v0, 0x234

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v1, LX/0ZqE;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0auK;

    invoke-direct {v0, v1}, LX/0auK;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v2}, LX/0auK;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    return-void
.end method

.method public final CKh()LX/0Vtd;
    .locals 1

    iget-object v0, p0, LX/0TKS;->A00:LX/0Vtd;

    return-object v0
.end method
