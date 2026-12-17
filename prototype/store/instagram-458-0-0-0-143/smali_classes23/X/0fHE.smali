.class public final LX/0fHE;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02DP;

.field public A03:LX/0kZ0;

.field public A04:LX/0e7y;

.field public A05:LX/02L3;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static A00(LX/07Ap;Ljava/util/AbstractCollection;LX/1aXn;LX/0q8D;)V
    .locals 2

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, p2, p3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 31

    move-object/from16 v10, p0

    iget-object v9, v10, LX/0fHE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v10, LX/0fHE;->A04:LX/0e7y;

    iget-boolean v8, v10, LX/0fHE;->A0B:Z

    iget-boolean v0, v10, LX/0fHE;->A0A:Z

    move/from16 v30, v0

    iget-boolean v0, v10, LX/0fHE;->A08:Z

    move/from16 v20, v0

    const/4 v7, 0x0

    invoke-static {v9}, LX/0mIt;->A00(Lcom/instagram/common/session/UserSession;)LX/0mIt;

    move-result-object v11

    const/4 v6, 0x1

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v8, :cond_1

    new-instance v3, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A02:LX/0e7y;

    new-instance v0, LX/0lJr;

    invoke-direct {v0}, LX/0lJr;-><init>()V

    iput-object v0, v3, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A01:LX/0lJr;

    iput-boolean v6, v3, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A03:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v19, 0x0

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x5340734a

    invoke-static {v0, v6}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v1

    const/16 v0, 0x3ab

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    invoke-direct {v5, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v9, v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A02:LX/0e7y;

    iput-boolean v8, v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A08:Z

    move/from16 v0, v30

    iput-boolean v0, v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A07:Z

    iput-object v11, v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A03:LX/0mIt;

    iput-object v3, v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A01:LX/0trl;

    sget-object v23, LX/018G;->A00:LX/018G;

    invoke-virtual/range {v23 .. v23}, LX/018G;->size()I

    move-result v26

    const/16 v27, -0x1

    sget-object v22, LX/0fYx;->A00:LX/0fYx;

    new-instance v21, LX/0mMV;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move/from16 v28, v19

    move/from16 v29, v19

    invoke-direct/range {v21 .. v29}, LX/0mMV;-><init>(LX/0hWq;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    invoke-static/range {v21 .. v21}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A05:LX/021X;

    iput-object v0, v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A06:LX/1aYm;

    invoke-static/range {v19 .. v19}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v5, LX/07p6;->A01:LX/1aA8;

    const/4 v12, 0x4

    new-instance v1, LX/0W7X;

    invoke-direct {v1, v5, v7, v12}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v18, LX/01tu;->A00:LX/01tu;

    move-object/from16 v0, v18

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v9}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v0, LX/02mC;

    invoke-static {v3, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v4

    const/16 v1, 0xf

    new-instance v0, LX/0rmS;

    invoke-direct {v0, v5, v7, v1}, LX/0rmS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2, v4}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    const-class v0, LX/07xA;

    invoke-static {v3, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v1

    const/16 v11, 0x10

    new-instance v0, LX/0rmS;

    invoke-direct {v0, v5, v7, v11}, LX/0rmS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2, v1}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v10, LX/0fHE;->A00:LX/0C6e;

    new-instance v17, LX/0Q6e;

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v9}, LX/0Q6e;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v16, LX/02DY;->A00:LX/02DY;

    invoke-static {v9}, LX/0mIt;->A00(Lcom/instagram/common/session/UserSession;)LX/0mIt;

    move-result-object v3

    iget-object v2, v10, LX/0fHE;->A05:LX/02L3;

    iget-object v1, v10, LX/0fHE;->A02:LX/02DP;

    invoke-static {v9}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v15

    invoke-static {v9}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v14

    invoke-static {v9}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v13

    invoke-static {v2, v1, v3}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A00:LX/0C6e;

    iput-object v2, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A07:LX/02L3;

    iput-object v1, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A03:LX/02DP;

    iput-object v3, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A04:LX/0mIt;

    iput-object v15, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A05:LX/02oQ;

    iput-object v14, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A06:LX/04YN;

    iput-object v13, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A01:LX/04np;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A08:LX/01BV;

    invoke-static {v1}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A09:LX/0q8D;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/02E2;

    move-object/from16 v1, v16

    invoke-direct {v2, v9, v0, v1}, LX/02E2;-><init>(Lcom/instagram/common/session/UserSession;LX/0PWv;LX/02DY;)V

    iget-object v1, v10, LX/0fHE;->A03:LX/0kZ0;

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    invoke-direct {v3, v7}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v9, v3, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A05:LX/02E2;

    iput-object v0, v3, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A02:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;

    iput-object v5, v3, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A04:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iput-object v1, v3, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A01:LX/0kZ0;

    iput-boolean v8, v3, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A0B:Z

    new-instance v1, LX/0mMV;

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v29}, LX/0mMV;-><init>(LX/0hWq;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    iput-object v1, v3, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A03:LX/0mMV;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v3, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A06:Ljava/util/List;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v12

    iput-object v12, v3, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A09:LX/01BV;

    sget-object v1, LX/02bT;->A01:LX/02bT;

    iput-object v1, v3, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A08:LX/02bQ;

    invoke-static {v12}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v12

    iput-object v12, v3, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A0A:LX/0q8D;

    const/16 v14, 0x8d

    new-instance v12, LX/0S89;

    invoke-direct {v12, v3, v14}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v12

    iput-object v12, v3, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A07:LX/0VUU;

    invoke-static {v9}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v12

    const-class v14, LX/0Rqm;

    invoke-static {v12, v14}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v15

    new-instance v14, LX/0U8s;

    invoke-direct {v14, v3, v7, v11}, LX/0U8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v13, v14, v15}, LX/0fHE;->A00(LX/07Ap;Ljava/util/AbstractCollection;LX/1aXn;LX/0q8D;)V

    const-class v11, LX/0Rqn;

    invoke-static {v12, v11}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v15

    const/16 v14, 0x11

    new-instance v11, LX/0U8s;

    invoke-direct {v11, v3, v7, v14}, LX/0U8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v13, v11, v15}, LX/0fHE;->A00(LX/07Ap;Ljava/util/AbstractCollection;LX/1aXn;LX/0q8D;)V

    const-class v11, LX/0oNL;

    invoke-static {v12, v11}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v15

    const/16 v14, 0x12

    new-instance v11, LX/0U8s;

    invoke-direct {v11, v3, v7, v14}, LX/0U8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v13, v11, v15}, LX/0fHE;->A00(LX/07Ap;Ljava/util/AbstractCollection;LX/1aXn;LX/0q8D;)V

    const-class v11, LX/0eAV;

    invoke-static {v12, v11}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v14

    const/16 v12, 0xd

    new-instance v11, LX/0kbc;

    invoke-direct {v11, v3, v7, v12}, LX/0kbc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v13, v11, v14}, LX/0fHE;->A00(LX/07Ap;Ljava/util/AbstractCollection;LX/1aXn;LX/0q8D;)V

    iget-object v12, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A09:LX/0q8D;

    const/16 v11, 0x13

    new-instance v0, LX/0U8s;

    invoke-direct {v0, v3, v7, v11}, LX/0U8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v13, v0, v12}, LX/0fHE;->A00(LX/07Ap;Ljava/util/AbstractCollection;LX/1aXn;LX/0q8D;)V

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v12, v10, LX/0fHE;->A09:Z

    new-instance v0, LX/06yK;

    invoke-direct {v0, v4, v9}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v11, LX/0eQW;

    invoke-direct {v11, v7}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v9, v11, LX/0eQW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v11, LX/0eQW;->A03:LX/02E2;

    iput-object v5, v11, LX/0eQW;->A02:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iput-boolean v12, v11, LX/0eQW;->A09:Z

    iput-object v0, v11, LX/0eQW;->A01:LX/06yK;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v11, LX/0eQW;->A08:LX/021X;

    iput-object v0, v11, LX/0eQW;->A07:LX/0q8D;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v11, LX/0eQW;->A05:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v11, LX/0eQW;->A06:LX/0q8D;

    const/16 v2, 0x8e

    new-instance v0, LX/0S89;

    invoke-direct {v0, v11, v2}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0eQW;->A04:LX/0VUU;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0eQr;

    invoke-direct {v13}, LX/0eQr;-><init>()V

    new-instance v0, LX/0eQ3;

    invoke-direct {v0, v7}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v5, v0, LX/0eQ3;->A00:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v2

    iput-object v2, v0, LX/0eQ3;->A02:LX/01BV;

    invoke-static {v2}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v2

    iput-object v2, v0, LX/0eQ3;->A03:LX/0q8D;

    const/16 v2, 0x2e1

    invoke-static {v0, v2}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    invoke-static {v2}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    iput-object v2, v0, LX/0eQ3;->A01:LX/0VUU;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v14, v10, LX/0fHE;->A06:Z

    iget-boolean v9, v10, LX/0fHE;->A07:Z

    iget-boolean v4, v10, LX/0fHE;->A0C:Z

    iget-boolean v15, v10, LX/0fHE;->A0D:Z

    const/4 v12, 0x3

    new-instance v10, LX/0eRU;

    invoke-direct {v10}, LX/07Aq;-><init>()V

    iput-object v3, v10, LX/0eRU;->A04:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iput-object v11, v10, LX/0eRU;->A06:LX/0eQW;

    iput-object v0, v10, LX/0eRU;->A05:LX/0eQ3;

    iput-object v13, v10, LX/0eRU;->A03:LX/0eQr;

    iput-object v5, v10, LX/0eRU;->A01:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    move-object/from16 v2, v17

    iput-object v2, v10, LX/0eRU;->A07:LX/0Q6e;

    iput-boolean v14, v10, LX/0eRU;->A0H:Z

    iput-boolean v9, v10, LX/0eRU;->A0I:Z

    iput-boolean v4, v10, LX/0eRU;->A0M:Z

    iput-boolean v15, v10, LX/0eRU;->A0N:Z

    iput-boolean v8, v10, LX/0eRU;->A0L:Z

    move/from16 v2, v30

    iput-boolean v2, v10, LX/0eRU;->A0K:Z

    move/from16 v2, v20

    iput-boolean v2, v10, LX/0eRU;->A0J:Z

    sget-object v2, LX/03ZH;->A00:LX/03ZH;

    invoke-static {v2, v7}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v2

    iput-object v2, v10, LX/0eRU;->A00:LX/07Cf;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v2

    iput-object v2, v10, LX/0eRU;->A08:LX/01BV;

    invoke-static {v2}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v9

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v8, v3, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A0A:LX/0q8D;

    iget-object v4, v11, LX/0eQW;->A06:LX/0q8D;

    iget-object v2, v0, LX/0eQ3;->A03:LX/0q8D;

    filled-new-array {v9, v8, v4, v2}, [LX/0q8D;

    move-result-object v2

    invoke-static {v2}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v2

    iput-object v2, v10, LX/0eRU;->A09:LX/0q8D;

    iget-object v2, v13, LX/0eQr;->A00:LX/0iTq;

    iput-object v2, v10, LX/0eRU;->A02:LX/0iTq;

    invoke-static {v14}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v9

    iput-object v9, v10, LX/0eRU;->A0A:LX/021X;

    invoke-static {v14}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    iput-object v8, v10, LX/0eRU;->A0B:LX/021X;

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v10, LX/0eRU;->A0C:LX/021X;

    const-string v2, ""

    invoke-static {v2}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v10, LX/0eRU;->A0E:LX/021X;

    invoke-static {v14}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v14

    iput-object v14, v10, LX/0eRU;->A0D:LX/021X;

    invoke-static {v14}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v14

    iput-object v14, v10, LX/0eRU;->A0F:LX/1aYm;

    invoke-virtual {v10, v5}, LX/00gq;->A18(Ljava/lang/AutoCloseable;)V

    invoke-virtual {v3, v10, v6}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-virtual {v11, v10, v6}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-virtual {v0, v10, v6}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-virtual {v13, v10, v6}, LX/07Ap;->A0K(LX/07Aq;Z)V

    if-nez v20, :cond_0

    iget-boolean v0, v10, LX/0eRU;->A0L:Z

    if-nez v0, :cond_0

    invoke-static {v10}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v14

    const/16 v3, 0x8

    move-object/from16 v0, v18

    invoke-static {v10, v0, v14, v3}, LX/0W7X;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    :cond_0
    iget-object v14, v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A06:LX/1aYm;

    iget-object v5, v11, LX/0eQW;->A07:LX/0q8D;

    iget-object v3, v13, LX/0eQr;->A01:LX/0q8D;

    new-instance v13, LX/0onv;

    move/from16 v0, v19

    invoke-direct {v13, v10, v7, v0}, LX/0onv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object v15, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v18}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v3

    new-instance v0, LX/0rnI;

    invoke-direct {v0, v12, v7}, LX/0rnI;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3, v8}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    new-instance v0, LX/0rnV;

    invoke-direct {v0, v10, v7, v6}, LX/0rnV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v6

    invoke-static {v10}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    sget-object v4, LX/04cy;->A01:LX/0Ncv;

    sget-object v3, LX/0p0I;->A00:LX/0p0I;

    new-instance v2, LX/0mKs;

    move/from16 v0, v19

    invoke-direct {v2, v3, v1, v0}, LX/0mKs;-><init>(LX/0tA3;LX/02bQ;Z)V

    invoke-static {v2, v5, v6, v4}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v10, LX/0eRU;->A0G:LX/1aYm;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_1
    invoke-static {v9}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v2

    const/16 v1, 0xc8

    const/4 v0, 0x5

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A05:LX/0e7y;

    iput-object v2, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A03:LX/0aHi;

    iput v1, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A01:I

    iput v0, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A00:I

    move/from16 v0, v20

    iput-boolean v0, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A07:Z

    goto/16 :goto_0
.end method
