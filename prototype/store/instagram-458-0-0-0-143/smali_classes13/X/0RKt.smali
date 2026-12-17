.class public final LX/0RKt;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 12

    iget-object v11, p0, LX/0RKt;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v2

    iget-object v10, p0, LX/0RKt;->A01:LX/0C6e;

    invoke-static {v10, v11}, LX/0GhR;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0GhR;

    move-result-object v4

    iget-object v9, p0, LX/0RKt;->A00:Landroid/content/Context;

    const/4 v6, 0x0

    new-instance v1, LX/0TFd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0TFd;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/05HD;->A00(Lcom/instagram/common/session/UserSession;)LX/05HD;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A02:LX/0TFd;

    iput-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A00:LX/05HD;

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v7, 0x1

    const/4 v5, 0x0

    new-instance v0, LX/0TsN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0TsN;->A01:Ljava/util/List;

    iput-boolean v7, v0, LX/0TsN;->A02:Z

    iput-object v6, v0, LX/0TsN;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A08:LX/1aYm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A07:LX/1aYm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A06:LX/1aYm;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v3

    invoke-virtual {v2}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v2

    new-instance v1, LX/0iQE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0iQE;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0GhR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPn;

    invoke-static {v7, v9, v3, v2}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v4, LX/0H9j;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v11, v4, LX/0H9j;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v4, LX/0H9j;->A00:Landroid/content/Context;

    iput-object v8, v4, LX/0H9j;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;

    iput-object v3, v4, LX/0H9j;->A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v2, v4, LX/0H9j;->A08:LX/0C4t;

    iput-object v1, v4, LX/0H9j;->A04:LX/0iQE;

    iput-object v10, v4, LX/0H9j;->A02:LX/0C6e;

    iput-object v0, v4, LX/0H9j;->A05:LX/0TPn;

    iget-object v3, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A08:LX/1aYm;

    iget-object v2, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A07:LX/1aYm;

    iget-object v1, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A06:LX/1aYm;

    new-instance v0, LX/0F5s;

    invoke-direct {v0, v4, v6, v7}, LX/0F5s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v2, v1}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0G(LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v4, LX/0H9j;->A01:LX/00ju;

    invoke-static {v6, v5}, LX/081P;->A12(Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v4, LX/0H9j;->A0A:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v4, LX/0H9j;->A0B:LX/0q8D;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
