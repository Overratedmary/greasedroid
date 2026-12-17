.class public final Lcom/instagram/sports/core/data/SportsLoadedByKey;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A01:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/sports/core/data/SportsLoadedByKey;->A01:LX/021X;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/sports/core/data/SportsLoadedByKey;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private final A00(LX/0LP1;Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/sports/core/data/SportsLoadedByKey;->A01:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Nhd;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    new-instance v1, LX/0Fsx;

    invoke-direct {v1, v0}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2, p2, v1}, LX/0Nhd;->Goz(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v2

    :cond_1
    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_3

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Fsx;

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/0dzp;

    invoke-direct {v1, v0}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    const/4 v12, 0x4

    move-object/from16 v11, p2

    instance-of v0, v11, LX/0riU;

    if-eqz v0, :cond_0

    move-object v0, v11

    check-cast v0, LX/0riU;

    iget v1, v0, LX/0riU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v9, v11

    check-cast v9, LX/0riU;

    iget v2, v9, LX/0riU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0riU;->A00:I

    :goto_0
    iget-object v2, v9, LX/0riU;->A06:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0riU;->A00:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v8, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v13, 0x2a

    new-instance v9, LX/0riU;

    move v14, v13

    move v15, v13

    invoke-direct/range {v9 .. v15}, LX/0riU;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_3
    iget-object v0, v9, LX/0riU;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sports/core/data/SportsLoadedByKey;

    iget-object v3, v9, LX/0riU;->A04:Ljava/lang/Object;

    iget-object v1, v9, LX/0riU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v1, v9, LX/0riU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object v4, v9, LX/0riU;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v9, LX/0riU;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/instagram/sports/core/data/SportsLoadedByKey;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/1Gkn;->A00:LX/1Gkn;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0qph;

    iput-object v3, v9, LX/0riU;->A01:Ljava/lang/Object;

    iput-object v4, v9, LX/0riU;->A02:Ljava/lang/Object;

    iput-object v1, v9, LX/0riU;->A03:Ljava/lang/Object;

    iput v8, v9, LX/0riU;->A00:I

    invoke-interface {v1, v5, v9}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    :goto_1
    :try_start_0
    iget-object v0, v10, Lcom/instagram/sports/core/data/SportsLoadedByKey;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nhd;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Fsx;

    if-nez v0, :cond_8

    iput-object v5, v9, LX/0riU;->A01:Ljava/lang/Object;

    iput-object v5, v9, LX/0riU;->A02:Ljava/lang/Object;

    iput-object v1, v9, LX/0riU;->A03:Ljava/lang/Object;

    iput-object v3, v9, LX/0riU;->A04:Ljava/lang/Object;

    iput-object v10, v9, LX/0riU;->A05:Ljava/lang/Object;

    iput v6, v9, LX/0riU;->A00:I

    invoke-interface {v4, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_6

    move-object v0, v10

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v2, LX/0LP1;

    invoke-direct {v0, v2, v3}, Lcom/instagram/sports/core/data/SportsLoadedByKey;->A00(LX/0LP1;Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v1, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A02(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    const/4 v12, 0x5

    move-object/from16 v11, p2

    instance-of v0, v11, LX/0riU;

    if-eqz v0, :cond_0

    move-object v0, v11

    check-cast v0, LX/0riU;

    iget v1, v0, LX/0riU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v9, v11

    check-cast v9, LX/0riU;

    iget v2, v9, LX/0riU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0riU;->A00:I

    :goto_0
    iget-object v2, v9, LX/0riU;->A06:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0riU;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v13, 0x2a

    new-instance v9, LX/0riU;

    move v14, v13

    move v15, v13

    invoke-direct/range {v9 .. v15}, LX/0riU;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_3
    iget-object v0, v9, LX/0riU;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sports/core/data/SportsLoadedByKey;

    iget-object v3, v9, LX/0riU;->A04:Ljava/lang/Object;

    iget-object v1, v9, LX/0riU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v1, v9, LX/0riU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object v4, v9, LX/0riU;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v9, LX/0riU;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/instagram/sports/core/data/SportsLoadedByKey;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/1Gkn;->A00:LX/1Gkn;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0qph;

    iput-object v3, v9, LX/0riU;->A01:Ljava/lang/Object;

    iput-object v4, v9, LX/0riU;->A02:Ljava/lang/Object;

    iput-object v1, v9, LX/0riU;->A03:Ljava/lang/Object;

    iput v6, v9, LX/0riU;->A00:I

    invoke-interface {v1, v5, v9}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    :cond_6
    return-object v8

    :cond_7
    :goto_1
    :try_start_0
    iput-object v5, v9, LX/0riU;->A01:Ljava/lang/Object;

    iput-object v5, v9, LX/0riU;->A02:Ljava/lang/Object;

    iput-object v1, v9, LX/0riU;->A03:Ljava/lang/Object;

    iput-object v3, v9, LX/0riU;->A04:Ljava/lang/Object;

    iput-object v10, v9, LX/0riU;->A05:Ljava/lang/Object;

    iput v7, v9, LX/0riU;->A00:I

    invoke-interface {v4, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_6

    move-object v0, v10

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v2, LX/0LP1;

    invoke-direct {v0, v2, v3}, Lcom/instagram/sports/core/data/SportsLoadedByKey;->A00(LX/0LP1;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v1, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
