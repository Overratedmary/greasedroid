.class public final Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0trl;

.field public A02:LX/0e7y;

.field public A03:LX/0mIt;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:LX/021X;

.field public A06:LX/1aYm;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0mMV;Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x2

    instance-of v0, p2, LX/1Kra;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1Kra;

    iget v0, v5, LX/1Kra;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Kra;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Kra;->A00:I

    :goto_0
    iget-object v1, v5, LX/1Kra;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/1Kra;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Kra;

    invoke-direct {v5, p1, p2, v3}, LX/1Kra;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mMV;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x33ff1a8c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0dyb;

    invoke-direct {v0, v1}, LX/0dyb;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/0dyb;->A09()LX/0dGX;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x55e8f48a

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_3
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, p1, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    invoke-static {v3, v2}, LX/0HhX;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/03nL;

    move-result-object v1

    iput-object p0, v5, LX/1Kra;->A01:Ljava/lang/Object;

    iput-boolean p3, v5, LX/1Kra;->A04:Z

    iput-boolean p4, v5, LX/1Kra;->A05:Z

    iput v4, v5, LX/1Kra;->A00:I

    const v0, 0x7059491a

    invoke-virtual {v1, v0, v5}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6

    :cond_6
    iget-boolean p4, v5, LX/1Kra;->A05:Z

    iget-boolean p3, v5, LX/1Kra;->A04:Z

    iget-object p0, v5, LX/1Kra;->A01:Ljava/lang/Object;

    check-cast p0, LX/0mMV;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_a

    if-eqz p3, :cond_9

    invoke-virtual {p1}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0R()V

    :cond_8
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {p0, p1}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A02(LX/0mMV;Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;)V

    goto :goto_3

    :cond_a
    if-eqz p4, :cond_b

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0fY2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hWq;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0S(LX/0hWq;)V

    :cond_b
    const/4 v4, 0x0

    goto :goto_3
.end method

.method public static final A01(Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x6

    instance-of v0, p1, LX/0V2U;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0V2U;

    iget v0, v5, LX/0V2U;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V2U;->A00:I

    :goto_0
    iget-object v4, v5, LX/0V2U;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0V2U;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0V2U;

    invoke-direct {v5, p0, p1, v3}, LX/0V2U;-><init>(Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A04:Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource$Companion;

    iget-object v0, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput v2, v5, LX/0V2U;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource$Companion;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object p0, v7

    move-object p1, v7

    invoke-virtual/range {v6 .. v14}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0T(LX/0hWq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A02(LX/0mMV;Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;)V
    .locals 8

    iget-object v6, p0, LX/0mMV;->A06:Ljava/util/List;

    iget v0, p0, LX/0mMV;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v7, p0, LX/0mMV;->A07:Ljava/util/List;

    iget v0, p0, LX/0mMV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, LX/0mMV;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, p0, LX/0mMV;->A04:LX/0hWq;

    iget v0, p0, LX/0mMV;->A02:I

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    iget-object p0, p0, LX/0mMV;->A05:Ljava/util/List;

    move-object v0, p1

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0T(LX/0hWq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0O(Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 20

    move/from16 v7, p4

    move/from16 v6, p3

    move-object/from16 v2, p1

    const/4 v4, 0x0

    move-object/from16 v9, p2

    instance-of v0, v9, LX/0red;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v8, v9

    check-cast v8, LX/0red;

    iget v0, v8, LX/0red;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v8, LX/0red;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v8, LX/0red;->A00:I

    :goto_0
    iget-object v1, v8, LX/0red;->A03:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v10, v8, LX/0red;->A00:I

    const/4 v3, 0x1

    if-eqz v10, :cond_1

    if-eq v10, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0red;

    invoke-direct {v8, v5, v9, v4}, LX/0red;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v10, LX/0fYL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0hWq;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    invoke-virtual {v5, v10}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0S(LX/0hWq;)V

    new-instance v12, LX/0fYA;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0hWq;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1, v6}, LX/0HhX;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/1aXn;Z)LX/03nL;

    move-result-object v1

    iput-object v2, v8, LX/0red;->A01:Ljava/lang/Object;

    iput-object v12, v8, LX/0red;->A02:Ljava/lang/Object;

    iput-boolean v6, v8, LX/0red;->A05:Z

    iput-boolean v7, v8, LX/0red;->A06:Z

    iput v3, v8, LX/0red;->A00:I

    const v0, 0x3e68a7e2

    invoke-virtual {v1, v0, v8}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_3

    return-object v9

    :cond_2
    iget-boolean v7, v8, LX/0red;->A06:Z

    iget-boolean v6, v8, LX/0red;->A05:Z

    iget-object v12, v8, LX/0red;->A02:Ljava/lang/Object;

    check-cast v12, LX/0hWq;

    iget-object v2, v8, LX/0red;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_a

    if-eqz v6, :cond_4

    if-nez v7, :cond_4

    invoke-virtual {v5, v12}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0S(LX/0hWq;)V

    :goto_1
    iget-object v1, v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A03:LX/0mIt;

    iget v0, v1, LX/0mIt;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/0mIt;->A00:I

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v2, v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A05:LX/021X;

    :cond_5
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0mMV;

    iget-object v10, v8, LX/0mMV;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v13, v6}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v10, v0

    iget-boolean v9, v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A08:Z

    iget v1, v8, LX/0mMV;->A01:I

    if-eqz v9, :cond_7

    invoke-static {v1, v10, v4}, LX/0AtB;->A05(III)I

    move-result v1

    :cond_7
    iget v0, v8, LX/0mMV;->A03:I

    invoke-static {v0, v10, v4}, LX/0D6X;->A05(III)I

    move-result v18

    iget v0, v8, LX/0mMV;->A02:I

    if-eqz v9, :cond_8

    sub-int/2addr v0, v10

    const/16 v19, 0x0

    if-lt v0, v4, :cond_9

    :cond_8
    move/from16 v19, v0

    :cond_9
    iget-object v14, v8, LX/0mMV;->A07:Ljava/util/List;

    iget v0, v8, LX/0mMV;->A00:I

    iget-object v15, v8, LX/0mMV;->A05:Ljava/util/List;

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v11, LX/0mMV;

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v11 .. v19}, LX/0mMV;-><init>(LX/0hWq;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    invoke-interface {v2, v7, v11}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_a
    invoke-virtual {v5, v12}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0S(LX/0hWq;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A0P(LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/4 v3, 0x5

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0V2U;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0V2U;

    iget v0, v5, LX/0V2U;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V2U;->A00:I

    :goto_0
    iget-object v2, v5, LX/0V2U;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0V2U;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0V2U;

    invoke-direct {v5, p0, v4, v3}, LX/0V2U;-><init>(Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_FollowRequestsRepository_deleteAllSpamFollowRequests"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0fYL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hWq;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0S(LX/0hWq;)V

    iget-object v0, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A01:LX/0trl;

    iput v3, v5, LX/0V2U;->A00:I

    invoke-interface {v0, v5}, LX/0trl;->Ago(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v7, LX/0fYA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0hWq;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v9, 0x0

    move-object v13, v9

    move-object v14, v9

    invoke-virtual/range {v6 .. v14}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0T(LX/0hWq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :cond_4
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0fY2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hWq;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0S(LX/0hWq;)V

    return-object v2

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0Q(LX/0NAF;)Ljava/lang/Object;
    .locals 27

    const/4 v3, 0x7

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0V2U;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0V2U;

    iget v1, v0, LX/0V2U;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0V2U;

    iget v2, v6, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0V2U;->A00:I

    :goto_0
    iget-object v14, v6, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0V2U;->A00:I

    const/4 v12, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_5

    if-eq v1, v2, :cond_b

    if-eq v1, v12, :cond_13

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0V2U;

    invoke-direct {v6, v7, v4, v3}, LX/0V2U;-><init>(Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_4
    :try_start_0
    iget-boolean v0, v7, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A08:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v7, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A01:LX/0trl;

    if-nez v0, :cond_8

    :try_start_1
    iput v5, v6, LX/0V2U;->A00:I

    invoke-interface {v1, v6}, LX/0trl;->Egl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_6

    return-object v13

    :cond_5
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, LX/0mMV;

    if-eqz v14, :cond_7

    invoke-static {v14, v7}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A02(LX/0mMV;Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;)V

    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_5

    :cond_8
    invoke-interface {v1}, LX/0trl;->EAs()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, v7, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A05:LX/021X;

    :cond_9
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mMV;

    iget-object v10, v0, LX/0mMV;->A06:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    iget-object v11, v0, LX/0mMV;->A07:Ljava/util/List;

    iget v14, v0, LX/0mMV;->A00:I

    iget-object v9, v0, LX/0mMV;->A04:LX/0hWq;

    iget-object v12, v0, LX/0mMV;->A05:Ljava/util/List;

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v8, LX/0mMV;

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v8 .. v16}, LX/0mMV;-><init>(LX/0hWq;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    invoke-interface {v2, v1, v8}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_5

    :cond_a
    iput v2, v6, LX/0V2U;->A00:I

    invoke-interface {v1, v6}, LX/0trl;->Egl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_c

    return-object v13

    :cond_b
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, LX/0mMV;

    if-nez v14, :cond_d

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_5

    :cond_d
    iget-object v0, v7, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A01:LX/0trl;

    invoke-interface {v0}, LX/0trl;->EAs()Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    iget-object v11, v7, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A05:LX/021X;

    :cond_e
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0mMV;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0mMV;->A06:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dsX;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_f
    iget-object v1, v14, LX/0mMV;->A06:Ljava/util/List;

    move-object/from16 v26, v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0dsX;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v9, v3}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_10
    invoke-static {v9, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v19

    if-eqz v16, :cond_11

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    goto :goto_3

    :cond_11
    iget v9, v0, LX/0mMV;->A01:I

    :goto_3
    move/from16 v22, v9

    if-eqz v16, :cond_12

    move v15, v9

    goto :goto_4

    :cond_12
    iget v15, v0, LX/0mMV;->A03:I

    iget v9, v0, LX/0mMV;->A02:I

    :goto_4
    iget-object v8, v0, LX/0mMV;->A07:Ljava/util/List;

    iget v3, v0, LX/0mMV;->A00:I

    iget-object v2, v0, LX/0mMV;->A04:LX/0hWq;

    iget-object v1, v0, LX/0mMV;->A05:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/0mMV;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move/from16 v23, v3

    move/from16 v24, v15

    move/from16 v25, v9

    invoke-direct/range {v17 .. v25}, LX/0mMV;-><init>(LX/0hWq;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    invoke-interface {v11, v10, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iput v12, v6, LX/0V2U;->A00:I

    invoke-static {v14, v7, v6, v5, v4}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A00(LX/0mMV;Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_14

    return-object v13

    :cond_13
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v5, 0x0

    :cond_15
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {v6}, LX/020p;->A1X(LX/018q;)V

    const-class v1, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    const-string v0, "Failed to load more follow requests"

    invoke-static {v1, v0, v2}, LX/01oo;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    iget-object v0, v7, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, v7, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method

.method public final A0R()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0T(LX/0hWq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final A0S(LX/0hWq;)V
    .locals 9

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0T(LX/0hWq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final A0T(LX/0hWq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 12

    iget-object v2, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A05:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mMV;

    if-nez p6, :cond_8

    iget-object v5, v0, LX/0mMV;->A06:Ljava/util/List;

    :goto_0
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_1
    if-nez p7, :cond_6

    iget-object v6, v0, LX/0mMV;->A07:Ljava/util/List;

    :goto_2
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_3
    if-eqz p4, :cond_4

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_4
    if-nez p1, :cond_3

    iget-object v4, v0, LX/0mMV;->A04:LX/0hWq;

    :goto_5
    if-eqz p5, :cond_2

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_6
    if-nez p8, :cond_1

    iget-object v7, v0, LX/0mMV;->A05:Ljava/util/List;

    :goto_7
    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0mMV;

    invoke-direct/range {v3 .. v11}, LX/0mMV;-><init>(LX/0hWq;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    move-object/from16 v7, p8

    goto :goto_7

    :cond_2
    iget v11, v0, LX/0mMV;->A02:I

    goto :goto_6

    :cond_3
    move-object v4, p1

    goto :goto_5

    :cond_4
    iget v10, v0, LX/0mMV;->A03:I

    goto :goto_4

    :cond_5
    iget v9, v0, LX/0mMV;->A00:I

    goto :goto_3

    :cond_6
    move-object/from16 v6, p7

    goto :goto_2

    :cond_7
    iget v8, v0, LX/0mMV;->A01:I

    goto :goto_1

    :cond_8
    move-object/from16 v5, p6

    goto :goto_0
.end method

.method public final A0U(Ljava/lang/String;)V
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A05:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, LX/0mMV;

    iget-boolean v7, v4, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A08:Z

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v10, LX/0mMV;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v3, v12}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v6, v0

    if-eqz v6, :cond_5

    iget v15, v10, LX/0mMV;->A01:I

    if-eqz v7, :cond_2

    invoke-static {v15, v6, v2}, LX/0AtB;->A05(III)I

    move-result v15

    :cond_2
    iget v0, v10, LX/0mMV;->A03:I

    invoke-static {v0, v6, v2}, LX/0D6X;->A05(III)I

    move-result v17

    iget v0, v10, LX/0mMV;->A02:I

    if-eqz v7, :cond_3

    sub-int/2addr v0, v6

    const/16 v18, 0x0

    if-lt v0, v2, :cond_4

    :cond_3
    move/from16 v18, v0

    :cond_4
    iget-object v13, v10, LX/0mMV;->A07:Ljava/util/List;

    iget v0, v10, LX/0mMV;->A00:I

    iget-object v11, v10, LX/0mMV;->A04:LX/0hWq;

    iget-object v14, v10, LX/0mMV;->A05:Ljava/util/List;

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v10, LX/0mMV;

    move/from16 v16, v0

    invoke-direct/range {v10 .. v18}, LX/0mMV;-><init>(LX/0hWq;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    :cond_5
    invoke-interface {v1, v5, v10}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
