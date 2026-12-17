.class public final Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository$awaitInitialAdLinkLookup$settled$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.video.live.mvvm.model.repository.IgLiveReelViewerInfoRepository$awaitInitialAdLinkLookup$settled$1"
    f = "IgLiveReelViewerInfoRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;Ljava/lang/String;LX/0NAF;J)V
    .locals 1

    iput-wide p4, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository$awaitInitialAdLinkLookup$settled$1;->A01:J

    iput-object p1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository$awaitInitialAdLinkLookup$settled$1;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iput-object p2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository$awaitInitialAdLinkLookup$settled$1;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-wide v4, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository$awaitInitialAdLinkLookup$settled$1;->A01:J

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository$awaitInitialAdLinkLookup$settled$1;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository$awaitInitialAdLinkLookup$settled$1;->A03:Ljava/lang/String;

    new-instance v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository$awaitInitialAdLinkLookup$settled$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository$awaitInitialAdLinkLookup$settled$1;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;Ljava/lang/String;LX/0NAF;J)V

    iput-object p1, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository$awaitInitialAdLinkLookup$settled$1;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository$awaitInitialAdLinkLookup$settled$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository$awaitInitialAdLinkLookup$settled$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository$awaitInitialAdLinkLookup$settled$1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VeM;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v3, v5, LX/0VeM;->A00:J

    iget-wide v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository$awaitInitialAdLinkLookup$settled$1;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository$awaitInitialAdLinkLookup$settled$1;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A07:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository$awaitInitialAdLinkLookup$settled$1;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0VeM;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
