.class public final LX/0RIF;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 15

    iget-object v6, p0, LX/0RIF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v2

    invoke-virtual {v2}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v10

    iget-object v11, v2, LX/0C4q;->A05:LX/0aHO;

    iget-object v1, v2, LX/0C4q;->A04:LX/0Ghy;

    invoke-virtual {v2}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v12

    iget-object v0, v2, LX/0C4q;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0kTf;

    invoke-virtual {v2}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v13

    iget-object v0, v2, LX/0C4q;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0VcR;

    const/4 v2, 0x0

    const/16 v0, 0x46

    invoke-static {v6, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v10, v11, v12}, LX/0225;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v13, v9}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0GhS;->A03:LX/0GhS;

    new-instance v5, LX/0Se5;

    invoke-direct/range {v5 .. v14}, LX/0HSG;-><init>(Lcom/instagram/common/session/UserSession;LX/0GhS;LX/0kTf;LX/0VcR;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;LX/0aHO;LX/0UMz;LX/0C4t;Z)V

    iput-object v13, v5, LX/0Se5;->A01:LX/0C4t;

    iput-object v0, v5, LX/0Se5;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v4

    iput-object v4, v5, LX/0Se5;->A03:LX/021X;

    iget-object v3, v1, LX/0Ghy;->A07:LX/1aYm;

    const/16 v1, 0x16

    new-instance v0, LX/0E4v;

    invoke-direct {v0, v3, v1}, LX/0E4v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v1

    new-instance v0, Lcom/instagram/video/live/mvvm/viewmodel/header/IgLiveHostHeaderViewModel$hostViewState$2;

    invoke-direct {v0, v2}, Lcom/instagram/video/live/mvvm/viewmodel/header/IgLiveHostHeaderViewModel$hostViewState$2;-><init>(LX/0NAF;)V

    invoke-static {v0, v4, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0G(LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v5, LX/0Se5;->A00:LX/00ju;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
