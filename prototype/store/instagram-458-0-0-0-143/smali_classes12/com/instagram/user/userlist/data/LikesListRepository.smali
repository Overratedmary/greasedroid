.class public final Lcom/instagram/user/userlist/data/LikesListRepository;
.super Lcom/instagram/repository/common/IgBaseRepository;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/util/Set;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0q8D;

.field public final A04:LX/0qph;

.field public final A05:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 14

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81037c00020e23L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    const v0, 0x7425c1c8

    invoke-static {v0}, Lcom/instagram/repository/common/IgBaseRepository;->A0M(I)LX/01uq;

    move-result-object v4

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81037c00000e22L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    const/16 v3, 0x14

    const-wide/32 v0, 0x5265c00

    new-instance v2, LX/013g;

    invoke-direct {v2, v3, v0, v1}, LX/013g;-><init>(IJ)V

    :goto_0
    new-instance v1, Lcom/instagram/user/userlist/data/LikesListRemoteDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v3, p2

    iput-boolean v3, v1, Lcom/instagram/user/userlist/data/LikesListRemoteDataSource;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x28

    invoke-direct {p0, v2, v1, v4, v0}, Lcom/instagram/repository/common/IgBaseRepository;-><init>(Lcom/instagram/repository/common/MemoryCache;LX/0Mcy;LX/1aA8;I)V

    iput-object p1, p0, Lcom/instagram/user/userlist/data/LikesListRepository;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v3, p0, Lcom/instagram/user/userlist/data/LikesListRepository;->A05:Z

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A04:LX/02ny;

    const-wide v0, 0x81128800066817L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    new-instance v2, LX/0WHp;

    invoke-direct {v2, p1, v12}, LX/0bnS;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/repository/common/IgBaseRepository;->A04:LX/021X;

    new-instance v7, Lcom/instagram/repository/common/IgBaseRepository$getModelUpdates$$inlined$filter$1;

    invoke-direct {v7, v2, v1, v0}, Lcom/instagram/repository/common/IgBaseRepository$getModelUpdates$$inlined$filter$1;-><init>(LX/0Sdq;Ljava/lang/Integer;LX/0q8D;)V

    if-nez v5, :cond_1

    const/16 v1, 0xd

    new-instance v0, LX/08gL;

    invoke-direct {v0, v7, v1}, LX/08gL;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iput-object v0, p0, Lcom/instagram/user/userlist/data/LikesListRepository;->A03:LX/0q8D;

    if-nez v5, :cond_0

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/07pS;

    invoke-static {v1, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v3

    const/16 v0, 0x39

    new-instance v2, LX/0RcU;

    invoke-direct {v2, p0, v12, v0}, LX/0RcU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v2, v3, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v3, p0, Lcom/instagram/repository/common/IgBaseRepository;->A03:LX/1aA8;

    invoke-static {v3, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz v4, :cond_0

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/06Vn;

    invoke-static {v1, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/0RcU;

    invoke-direct {v0, p0, v12, v1}, LX/0RcU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    :cond_0
    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/instagram/user/userlist/data/LikesListRepository;->A04:LX/0qph;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, Lcom/instagram/user/userlist/data/LikesListRepository;->A00:Ljava/util/Map;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p0, Lcom/instagram/user/userlist/data/LikesListRepository;->A01:Ljava/util/Set;

    return-void

    :cond_1
    const-class v8, LX/07pS;

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v9

    const/16 v0, 0x42

    new-instance v10, LX/0U2S;

    invoke-direct {v10, v0}, LX/0U2S;-><init>(I)V

    const/16 v0, 0x43

    new-instance v11, LX/0U2S;

    invoke-direct {v11, v0}, LX/0U2S;-><init>(I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v13, 0xd

    new-instance v6, LX/0FLT;

    invoke-direct/range {v6 .. v13}, LX/0FLT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6}, LX/04ci;->A01(LX/1aXn;)LX/01Bl;

    move-result-object v7

    if-eqz v4, :cond_2

    const-class v8, LX/06Vn;

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v9

    const/16 v0, 0x44

    new-instance v10, LX/0U2S;

    invoke-direct {v10, v0}, LX/0U2S;-><init>(I)V

    const/16 v0, 0x45

    new-instance v11, LX/0U2S;

    invoke-direct {v11, v0}, LX/0U2S;-><init>(I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0FLT;

    invoke-direct/range {v6 .. v13}, LX/0FLT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6}, LX/04ci;->A01(LX/1aXn;)LX/01Bl;

    move-result-object v7

    :cond_2
    new-instance v0, LX/08gL;

    invoke-direct {v0, v7, v13}, LX/08gL;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_3
    move-object v2, v12

    goto/16 :goto_0
.end method

.method public static final A00(Lcom/instagram/user/userlist/data/LikesListRepository;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x13

    instance-of v0, p2, LX/0RNd;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0RNd;

    iget v0, v6, LX/0RNd;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0RNd;->A00:I

    :goto_0
    iget-object v2, v6, LX/0RNd;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0RNd;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0RNd;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v8, p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/user/userlist/data/LikesListRepository;->A02:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x81128800066817L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result p2

    const/16 p1, 0xe

    new-instance v7, LX/0251;

    invoke-direct/range {v7 .. v12}, LX/0251;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput v4, v6, LX/0RNd;->A00:I

    invoke-static {v6, v7}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method


# virtual methods
.method public final A0Q(LX/0bnS;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/4 v12, 0x5

    move-object/from16 v11, p2

    instance-of v0, v11, LX/0RNc;

    if-eqz v0, :cond_0

    move-object v0, v11

    check-cast v0, LX/0RNc;

    iget v1, v0, LX/0RNc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v10, p0

    if-eqz v0, :cond_2

    move-object v9, v11

    check-cast v9, LX/0RNc;

    iget v2, v9, LX/0RNc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0RNc;->A00:I

    :goto_0
    iget-object v1, v9, LX/0RNc;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v9, LX/0RNc;->A00:I

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_5

    if-eq v3, v2, :cond_3

    if-eq v3, v6, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v13, 0x2a

    new-instance v9, LX/0RNc;

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0RNc;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v7, v9, LX/0RNc;->A03:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    iget-object v3, v9, LX/0RNc;->A02:Ljava/lang/Object;

    check-cast v3, LX/0YPD;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v8, v9, LX/0RNc;->A00:I

    sget-object v0, LX/029q;->A00:LX/029q;

    move-object/from16 v1, p1

    invoke-virtual {p0, v1, v0, v9}, Lcom/instagram/repository/common/IgBaseRepository;->A0N(LX/0Sdq;LX/0Puv;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v1

    check-cast v3, LX/0YPD;

    if-eqz v3, :cond_c

    iget-object v7, p0, Lcom/instagram/user/userlist/data/LikesListRepository;->A04:LX/0qph;

    iput-object v3, v9, LX/0RNc;->A02:Ljava/lang/Object;

    iput-object v7, v9, LX/0RNc;->A03:Ljava/lang/Object;

    iput v2, v9, LX/0RNc;->A00:I

    invoke-interface {v7, v4, v9}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    :goto_1
    :try_start_0
    iget-object v2, p0, Lcom/instagram/user/userlist/data/LikesListRepository;->A00:Ljava/util/Map;

    iget-object v1, v3, LX/0YPD;->A0B:Ljava/util/Map;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    move-object v2, v0

    :cond_8
    iput-object v2, p0, Lcom/instagram/user/userlist/data/LikesListRepository;->A00:Ljava/util/Map;

    iget-object v2, p0, Lcom/instagram/user/userlist/data/LikesListRepository;->A01:Ljava/util/Set;

    iget-object v1, v3, LX/0YPD;->A0C:Ljava/util/Set;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1, v2}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    :cond_9
    iput-object v2, p0, Lcom/instagram/user/userlist/data/LikesListRepository;->A01:Ljava/util/Set;

    iget-object v1, p0, Lcom/instagram/user/userlist/data/LikesListRepository;->A00:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    const/16 v0, 0x13ff

    invoke-static {v3, v4, v1, v2, v0}, LX/0YPD;->A00(LX/0YPD;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;I)LX/0YPD;

    move-result-object v1

    new-instance v0, LX/0I6j;

    invoke-direct {v0, v1}, LX/0I6j;-><init>(Ljava/lang/Object;)V

    iput-object v3, v9, LX/0RNc;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/0RNc;->A03:Ljava/lang/Object;

    iput v6, v9, LX/0RNc;->A00:I

    invoke-virtual {p0, v0, v9}, Lcom/instagram/repository/common/IgBaseRepository;->A0O(LX/07p8;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v7, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_a
    iget-object v3, v9, LX/0RNc;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-boolean v0, p0, Lcom/instagram/user/userlist/data/LikesListRepository;->A05:Z

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/instagram/repository/common/IgBaseRepository;->A03:LX/1aA8;

    const/16 v0, 0x27

    invoke-static {v3, p0, v1, v0}, LX/0Rcb;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_c
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
