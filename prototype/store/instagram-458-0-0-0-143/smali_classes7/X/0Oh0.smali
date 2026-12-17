.class public final LX/0Oh0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00ee;

.field public A01:LX/00ee;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A03:LX/0Gpw;

.field public A04:LX/0OfF;


# direct methods
.method public static final A00(LX/0Oh0;)V
    .locals 6

    iget-object v0, p0, LX/0Oh0;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    iget-object v0, v0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A08:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T16;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0T16;->A02()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    iget v0, v2, LX/0T16;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Oh0;->A03:LX/0Gpw;

    iget-object v0, v0, LX/0Gpw;->A00:LX/0OIJ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0OIJ;->A04:LX/06oj;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02h0;->A00(LX/08lS;)LX/02h1;

    move-result-object v0

    invoke-static {v0}, LX/02h2;->A00(LX/02h1;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_0
    iget-object v0, p0, LX/0Oh0;->A03:LX/0Gpw;

    iget-object v0, v0, LX/0Gpw;->A05:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Gpx;->A02:LX/0Gpx;

    if-eq v1, v0, :cond_2

    iget-object v5, p0, LX/0Oh0;->A04:LX/0OfF;

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/0OfF;->A00:LX/0MKT;

    instance-of v0, v4, LX/0Eg7;

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0OfF;->A01:LX/0Hjc;

    iget-object v1, v0, LX/0Hjc;->A1Q:LX/0KXZ;

    iget-object v0, v1, LX/0KXZ;->A0N:LX/04os;

    iget-wide v2, v1, LX/0KXZ;->A02:J

    new-instance v1, LX/0Or3;

    invoke-direct {v1, v0}, LX/0Or3;-><init>(LX/04os;)V

    iput-wide v2, v1, LX/0Or3;->A01:J

    const-string v0, "AUDIO_TRACK_DOWNLOAD_FINISH"

    invoke-virtual {v1, v0}, LX/0Or3;->A04(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v5, LX/0OfF;->A01:LX/0Hjc;

    invoke-static {v4, v0}, LX/0Hjc;->A0Y(LX/0MKT;LX/0Hjc;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Oh0;->A04:LX/0OfF;

    iget-object v0, p0, LX/0Oh0;->A03:LX/0Gpw;

    iget-object v1, v0, LX/0Gpw;->A05:LX/00kA;

    iget-object v0, p0, LX/0Oh0;->A01:LX/00ee;

    invoke-virtual {v1, v0}, LX/00ju;->A06(LX/00ee;)V

    iget-object v0, p0, LX/0Oh0;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    iget-object v0, v0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A08:LX/00ju;

    iget-object v0, p0, LX/0Oh0;->A00:LX/00ee;

    invoke-virtual {v1, v0}, LX/00ju;->A06(LX/00ee;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0Oh0;->A03:LX/0Gpw;

    invoke-virtual {v0}, LX/0Gpw;->A1C()Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method
