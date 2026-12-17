.class public final LX/0RJm;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 17

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0RJm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v2

    iget-object v0, v0, LX/0RJm;->A00:Landroid/content/Context;

    invoke-static {v0, v3}, LX/0JRQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0JRQ;

    move-result-object v1

    iget-object v0, v2, LX/0SRM;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    invoke-virtual {v2}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v5

    iget-object v0, v2, LX/0C4q;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

    invoke-virtual {v2}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v8

    invoke-virtual {v2}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v7

    invoke-virtual {v1}, LX/0JRQ;->A03()LX/0GUE;

    move-result-object v6

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v10, v5}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v6}, LX/0ArC;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v3, LX/0ShK;

    invoke-direct {v3, v4, v8, v7, v5}, LX/0HRw;-><init>(LX/0GhV;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;LX/0UMz;LX/0C4t;)V

    iput-object v2, v3, LX/0ShK;->A01:LX/02po;

    invoke-static {v4, v1}, LX/081P;->A12(Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0ShK;->A02:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, LX/0ShK;->A03:LX/0q8D;

    invoke-static {v1}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v15

    iput-object v15, v3, LX/0ShK;->A04:LX/021X;

    iget-object v11, v10, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A07:LX/1aYm;

    iget-object v12, v10, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A0A:LX/1aYm;

    iget-object v13, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A06:LX/1aYm;

    iget-object v14, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    iget-object v0, v6, LX/0GUE;->A03:LX/1aYm;

    move-object/from16 v16, v0

    filled-new-array/range {v11 .. v16}, [LX/0q8D;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0FSC;

    invoke-direct {v0, v2, v3, v1}, LX/0FSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/01tu;->A00:LX/01tu;

    invoke-static {v6, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v3, LX/0ShK;->A00:LX/00ju;

    iget-object v2, v7, LX/0UMz;->A0s:LX/1aYm;

    iget-object v1, v7, LX/0UMz;->A0u:LX/1aYm;

    new-instance v0, LX/1LA6;

    invoke-direct {v0, v7, v4}, LX/1LA6;-><init>(LX/0UMz;LX/0NAF;)V

    invoke-static {v3, v0, v2, v1, v14}, LX/0ArC;->A11(LX/00gq;LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)V

    iget-object v2, v7, LX/0UMz;->A11:LX/1aYm;

    const/16 v1, 0x9

    new-instance v0, LX/0ZgA;

    invoke-direct {v0, v3, v4, v1}, LX/0ZgA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/0ArC;->A10(LX/00gq;LX/1aXn;LX/0q8D;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0ZhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
