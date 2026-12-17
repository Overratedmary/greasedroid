.class public final LX/0RLM;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0SiS;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 14

    iget-object v13, p0, LX/0RLM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v1

    iget-object v0, p0, LX/0RLM;->A01:LX/0C6e;

    invoke-static {v0, v13}, LX/0SEe;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0SEe;

    move-result-object v6

    invoke-virtual {v1}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v3

    invoke-virtual {v1}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v4

    iget-object v2, p0, LX/0RLM;->A00:Landroid/content/Context;

    invoke-virtual {v1, v2, v13}, LX/0C4q;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    move-result-object v8

    iget-object v9, v1, LX/0SRN;->A00:LX/0TgK;

    invoke-virtual {v1}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v12

    iget-object v11, v1, LX/0C4q;->A04:LX/0Ghy;

    invoke-virtual {v6, v2}, LX/0SEe;->A06(Landroid/content/Context;)LX/0YbK;

    move-result-object v10

    iget-object v5, v6, LX/0SEf;->A00:LX/0VvA;

    if-nez v5, :cond_0

    iget-object v1, v6, LX/0C4K;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0C4K;->A00:LX/0C6e;

    new-instance v5, LX/0VvA;

    invoke-direct {v5, v2, v0, v1}, LX/0VvA;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v5, v6, LX/0SEf;->A00:LX/0VvA;

    :cond_0
    iget-object v2, p0, LX/0RLM;->A03:LX/0SiS;

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static {v13}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    invoke-static {v3, v4, v9}, LX/0225;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v6, LX/0HNB;

    invoke-direct {v6}, LX/00gq;-><init>()V

    iput-object v13, v6, LX/0HNB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0HNB;->A09:LX/0UMz;

    iput-object v4, v6, LX/0HNB;->A0A:LX/0C4t;

    iput-object v8, v6, LX/0HNB;->A05:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    iput-object v9, v6, LX/0HNB;->A08:LX/0TgK;

    iput-object v12, v6, LX/0HNB;->A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v11, v6, LX/0HNB;->A07:LX/0Ghy;

    iput-object v10, v6, LX/0HNB;->A03:LX/0YbK;

    iput-object v5, v6, LX/0HNB;->A04:LX/0VvA;

    iput-object v2, v6, LX/0HNB;->A0B:LX/0SiS;

    iput-object v0, v6, LX/0HNB;->A00:LX/04np;

    invoke-static {v7, v1}, LX/081P;->A12(Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v6, LX/0HNB;->A0C:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v6, LX/0HNB;->A0D:LX/0q8D;

    const/4 v1, 0x6

    new-instance v0, LX/0WkG;

    invoke-direct {v0, v6, v1}, LX/0WkG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0HNB;->A01:LX/02qn;

    iget-object v2, v3, LX/0UMz;->A13:LX/1aYm;

    const/16 v1, 0x19

    new-instance v0, LX/0Zgs;

    invoke-direct {v0, v6, v7, v1}, LX/0Zgs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v2}, LX/0ArC;->A10(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v2, v4, LX/0C4t;->A01:LX/0rla;

    const/4 v1, 0x7

    new-instance v0, LX/0FVb;

    invoke-direct {v0, v6, v7, v1}, LX/0FVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v2}, LX/0ArC;->A10(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v2, v9, LX/0TgK;->A04:LX/1aYm;

    const/4 v1, 0x5

    new-instance v0, LX/0C3s;

    invoke-direct {v0, v6, v7, v1}, LX/0C3s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v2}, LX/0ArC;->A10(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v5, v3, LX/0UMz;->A0q:LX/1aYm;

    iget-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A03:LX/0q8D;

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v4

    iget-object v3, v9, LX/0TgK;->A01:LX/1aYm;

    new-instance v0, Lcom/instagram/video/live/mvvm/viewmodel/cobroadcast/IgLiveHostCobroadcastViewModel$4;

    invoke-direct {v0, v6, v7}, Lcom/instagram/video/live/mvvm/viewmodel/cobroadcast/IgLiveHostCobroadcastViewModel$4;-><init>(LX/0HNB;LX/0NAF;)V

    invoke-static {v6, v0, v5, v4, v3}, LX/0ArC;->A11(LX/00gq;LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)V

    iget-object v3, v9, LX/0TgK;->A02:LX/1aYm;

    iget-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A02:LX/0q8D;

    invoke-static {v0, v1, v2}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0FR6;

    invoke-direct {v0, v6, v7, v1}, LX/0FR6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v3, v2}, LX/0AqB;->A1E(LX/00gq;Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
