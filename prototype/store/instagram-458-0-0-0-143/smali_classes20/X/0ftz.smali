.class public final LX/0ftz;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/041g;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06oj;

.field public A03:LX/0lcR;

.field public A04:LX/0jeA;

.field public A05:LX/0ma7;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 22

    move-object/from16 v2, p0

    iget-object v13, v2, LX/0ftz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v15, v2, LX/0ftz;->A02:LX/06oj;

    iget-object v14, v2, LX/0ftz;->A00:LX/041g;

    iget-object v0, v2, LX/0ftz;->A07:Ljava/lang/String;

    iget-object v1, v2, LX/0ftz;->A03:LX/0lcR;

    move-object/from16 v21, v1

    iget-object v1, v2, LX/0ftz;->A06:Ljava/lang/Long;

    move-object/from16 v20, v1

    iget-boolean v1, v2, LX/0ftz;->A0B:Z

    move/from16 v19, v1

    iget-boolean v1, v2, LX/0ftz;->A09:Z

    move/from16 v18, v1

    iget-object v1, v2, LX/0ftz;->A05:LX/0ma7;

    move-object/from16 v17, v1

    iget-boolean v1, v2, LX/0ftz;->A0D:Z

    move/from16 v16, v1

    iget-boolean v12, v2, LX/0ftz;->A0E:Z

    iget-object v11, v2, LX/0ftz;->A04:LX/0jeA;

    iget-boolean v10, v2, LX/0ftz;->A0C:Z

    iget-boolean v9, v2, LX/0ftz;->A0F:Z

    iget-boolean v8, v2, LX/0ftz;->A0A:Z

    iget-object v7, v2, LX/0ftz;->A08:Ljava/util/List;

    const/4 v6, 0x0

    new-instance v5, LX/0mMm;

    invoke-direct {v5}, LX/0mMm;-><init>()V

    const/4 v4, 0x2

    new-instance v3, LX/0Rt6;

    invoke-direct {v3, v4, v6}, LX/0Rt6;-><init>(ILX/0NAF;)V

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v15, v14, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v13, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:LX/06oj;

    iput-object v14, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A03:LX/041g;

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0J:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0C:LX/0lcR;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0H:Ljava/lang/Long;

    move/from16 v0, v19

    iput-boolean v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0R:Z

    move/from16 v0, v18

    iput-boolean v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0P:Z

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F:LX/0ma7;

    move/from16 v0, v16

    iput-boolean v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0T:Z

    iput-boolean v12, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0U:Z

    iput-object v11, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0E:LX/0jeA;

    iput-boolean v10, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0S:Z

    iput-boolean v9, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0V:Z

    iput-boolean v8, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0Q:Z

    iput-object v7, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0K:Ljava/util/List;

    iput-object v5, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0G:LX/0mMm;

    iput-object v3, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0M:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0lo9;

    invoke-direct {v0, v13}, LX/0lo9;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A05:LX/0lo9;

    new-instance v0, LX/0mPe;

    invoke-direct {v0, v13}, LX/0mPe;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A06:LX/0mPe;

    new-instance v3, LX/0hor;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0hor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0AUf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AUf;

    move-result-object v0

    iput-object v0, v3, LX/0hor;->A00:LX/0AUf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A08:LX/0hor;

    new-instance v0, Lcom/instagram/commercepage/api/UnifiedProductApi;

    invoke-direct {v0, v13}, Lcom/instagram/commercepage/api/UnifiedProductApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A07:Lcom/instagram/commercepage/api/UnifiedProductApi;

    new-instance v0, LX/0mDA;

    invoke-direct {v0, v13}, LX/0mDA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A04:LX/0mDA;

    sget-object v0, LX/0fUQ;->A00:LX/0fUQ;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0O:LX/021X;

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A01:LX/00ju;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, LX/00kA;

    invoke-direct {v0, v2}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A02:LX/00kA;

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A00:LX/00ju;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0L:Ljava/util/Set;

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    new-instance v0, LX/0VYh;

    invoke-direct {v0, v1, v6, v4}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
