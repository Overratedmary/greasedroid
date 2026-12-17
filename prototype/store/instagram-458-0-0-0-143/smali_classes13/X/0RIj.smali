.class public final LX/0RIj;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v4, p0, LX/0RIj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v2

    iget-object v0, v2, LX/0SRM;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    invoke-virtual {v2}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v1

    invoke-virtual {v2}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v2

    invoke-static {v3, v1, v2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v4}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v0

    new-instance v5, LX/0Sdk;

    invoke-direct {v5, v0}, LX/0HRD;-><init>(LX/01NA;)V

    iput-object v3, v5, LX/0Sdk;->A01:Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    iput-object v1, v5, LX/0Sdk;->A02:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v2, v5, LX/0Sdk;->A03:LX/0UMz;

    iget-object v4, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A06:LX/1aYm;

    iget-object v3, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A08:LX/1aYm;

    const/16 v1, 0x11

    new-instance v0, LX/0FWe;

    invoke-direct {v0, v1}, LX/0FWe;-><init>(I)V

    invoke-static {v0, v4, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    iput-object v0, v5, LX/0Sdk;->A05:LX/0q8D;

    iget-object v2, v2, LX/0UMz;->A0q:LX/1aYm;

    const/4 v1, 0x1

    new-instance v0, LX/0Zhb;

    invoke-direct {v0, v1, v6}, LX/0Zhb;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2, v4, v3}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0G(LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v5, LX/0Sdk;->A00:LX/00ju;

    invoke-virtual {v5}, LX/0HRD;->A1A()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
