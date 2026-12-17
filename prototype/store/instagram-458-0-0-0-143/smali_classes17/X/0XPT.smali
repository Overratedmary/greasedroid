.class public final LX/0XPT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bUn;

.field public A01:Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aA8;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 10

    move-object v4, p0

    iget-object v0, p0, LX/0XPT;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object v5, p1

    invoke-static {v0, p1}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0FLp;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Z

    if-nez v0, :cond_1

    iget v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    int-to-long v8, v0

    iget-object v1, p0, LX/0XPT;->A00:LX/0bUn;

    sget-object v0, LX/0bqZ;->A00:LX/0bqZ;

    invoke-virtual {v1, v0}, LX/0bUn;->A02(LX/0jeO;)V

    iget-object v2, p0, LX/0XPT;->A05:LX/1aA8;

    sget-object v1, LX/02bw;->A04:LX/02bw;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v3, LX/0Zfo;

    invoke-direct/range {v3 .. v9}, LX/0Zfo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v0, p0, LX/0XPT;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v1, 0x7

    new-instance v0, LX/1Lls;

    invoke-direct {v0, v2, p0, p1, v1}, LX/1Lls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    invoke-virtual {v2}, LX/01BU;->Hlh()V

    :cond_1
    return-void
.end method
