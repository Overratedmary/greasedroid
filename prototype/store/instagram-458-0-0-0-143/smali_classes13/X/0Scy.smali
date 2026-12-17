.class public final LX/0Scy;
.super LX/0Sci;
.source ""


# instance fields
.field public A00:LX/04YN;

.field public A01:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

.field public A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/01uh;

.field public A07:LX/01uh;

.field public A08:LX/01uh;

.field public A09:LX/01BV;

.field public A0A:LX/0q8D;

.field public A0B:Z


# virtual methods
.method public final A1E()LX/0Tne;
    .locals 4

    iget-object v0, p0, LX/0HRa;->A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0PoX;->A0W:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HRa;->A09:LX/0UMz;

    iget-object v0, v0, LX/0UMz;->A0p:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HRa;->A08:LX/0Ghy;

    invoke-virtual {v0}, LX/0Ghy;->A00()J

    move-result-wide v0

    new-instance v3, LX/0Tne;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Tne;->A01:Ljava/lang/String;

    iput-wide v0, v3, LX/0Tne;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3
.end method

.method public final A1F()V
    .locals 2

    iget-object v0, p0, LX/0Sci;->A06:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0Sci;->A06:LX/01uh;

    iget-object v0, p0, LX/0Sci;->A07:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0Sci;->A07:LX/01uh;

    iget-object v0, p0, LX/0Sci;->A08:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/0Sci;->A08:LX/01uh;

    iget-object v0, p0, LX/0Sci;->A05:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, p0, LX/0Sci;->A05:LX/01uh;

    return-void
.end method

.method public final A1G()V
    .locals 3

    iget-object v0, p0, LX/0Scy;->A01:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0I:Z

    if-ne v0, v2, :cond_3

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Scy;->A0B:Z

    iget-object v0, p0, LX/0Scy;->A07:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0Scy;->A07:LX/01uh;

    iget-object v0, p0, LX/0Scy;->A08:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0Scy;->A08:LX/01uh;

    iget-object v0, p0, LX/0Scy;->A06:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/0Scy;->A06:LX/01uh;

    iget-object v0, p0, LX/0Sci;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :cond_3
    iput-object v1, p0, LX/0Scy;->A03:Ljava/lang/String;

    goto :goto_0
.end method
