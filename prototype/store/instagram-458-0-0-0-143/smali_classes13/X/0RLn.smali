.class public final LX/0RLn;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 12

    iget-object v3, p0, LX/0RLn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v2

    iget-object v0, p0, LX/0RLn;->A01:LX/0C6e;

    invoke-static {v0, v3}, LX/0GhR;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0GhR;

    move-result-object v1

    invoke-virtual {v2}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v10

    iget-object v7, v2, LX/0C4q;->A05:LX/0aHO;

    iget-object v0, v2, LX/0GhZ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    iget-object v0, p0, LX/0RLn;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v3}, LX/0C4q;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    move-result-object v11

    iget-object v0, v1, LX/0GhR;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0VcZ;

    iget-boolean v8, p0, LX/0RLn;->A03:Z

    const/4 v4, 0x0

    invoke-static {v3}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v6

    invoke-static {v3}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f740000574cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v10, v7, v5}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v3, LX/0H9J;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v10, v3, LX/0H9J;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v7, v3, LX/0H9J;->A05:LX/0aHO;

    iput-object v5, v3, LX/0H9J;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    iput-object v11, v3, LX/0H9J;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    iput-object v9, v3, LX/0H9J;->A01:LX/0VcZ;

    iput-boolean v8, v3, LX/0H9J;->A0A:Z

    iput-object v6, v3, LX/0H9J;->A00:LX/02io;

    iput-boolean v0, v3, LX/0H9J;->A09:Z

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/081P;->A12(Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0H9J;->A07:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, LX/0H9J;->A08:LX/0q8D;

    iget-object v2, v10, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    const/4 v1, 0x4

    new-instance v0, LX/0FTW;

    invoke-direct {v0, v3, v4, v1}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/0ArC;->A10(LX/00gq;LX/1aXn;LX/0q8D;)V

    invoke-interface {v7}, LX/0aHO;->C7f()LX/1aYm;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0FTW;

    invoke-direct {v0, v3, v4, v1}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/0ArC;->A10(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v2, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A07:LX/1aYm;

    const/16 v1, 0x1f

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, v3, v4, v1}, LX/0ZhN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
