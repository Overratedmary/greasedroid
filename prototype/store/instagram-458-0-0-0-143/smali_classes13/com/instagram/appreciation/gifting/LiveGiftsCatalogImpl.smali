.class public final Lcom/instagram/appreciation/gifting/LiveGiftsCatalogImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aHk;


# instance fields
.field public A00:Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;

.field public A01:LX/0VKA;

.field public A02:LX/021X;

.field public A03:LX/1aYm;

.field public A04:LX/0qph;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final Ao7(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v8, p1

    const/4 v3, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0nye;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0nye;

    iget v1, v0, LX/0nye;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v13, p0

    if-eqz v0, :cond_2

    move-object v12, v4

    check-cast v12, LX/0nye;

    iget v2, v12, LX/0nye;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/0nye;->A00:I

    :goto_0
    iget-object v1, v12, LX/0nye;->A04:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v3, v12, LX/0nye;->A00:I

    const/16 v18, 0x5

    const/16 v17, 0x4

    const/4 v14, 0x3

    const/4 v10, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_8

    if-eq v3, v2, :cond_7

    if-eq v3, v10, :cond_6

    if-eq v3, v14, :cond_5

    const/4 v0, 0x4

    if-eq v3, v0, :cond_4

    const/4 v0, 0x5

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_2
    new-instance v12, LX/0nye;

    invoke-direct {v12, v13, v4, v3}, LX/0nye;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v12, LX/0nye;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object v2, v12, LX/0nye;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v8, v12, LX/0nye;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_4
    iget-object v2, v12, LX/0nye;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v4, v12, LX/0nye;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget-object v8, v12, LX/0nye;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_5
    iget-boolean v7, v12, LX/0nye;->A06:Z

    iget-object v3, v12, LX/0nye;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object v2, v12, LX/0nye;->A02:Ljava/lang/Object;

    iget-object v8, v12, LX/0nye;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_6
    iget-boolean v7, v12, LX/0nye;->A06:Z

    iget-object v8, v12, LX/0nye;->A01:Ljava/lang/Object;

    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_7
    iget-object v3, v12, LX/0nye;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object v8, v12, LX/0nye;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/instagram/appreciation/gifting/LiveGiftsCatalogImpl;->A04:LX/0qph;

    iput-object v8, v12, LX/0nye;->A01:Ljava/lang/Object;

    iput-object v3, v12, LX/0nye;->A02:Ljava/lang/Object;

    iput v2, v12, LX/0nye;->A00:I

    invoke-interface {v3, v9, v12}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9

    return-object v11

    :cond_9
    :goto_1
    :try_start_2
    iget-object v0, v13, Lcom/instagram/appreciation/gifting/LiveGiftsCatalogImpl;->A05:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v13, Lcom/instagram/appreciation/gifting/LiveGiftsCatalogImpl;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Wga;

    if-nez v0, :cond_b

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0WgN;

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    iput-object v8, v13, Lcom/instagram/appreciation/gifting/LiveGiftsCatalogImpl;->A05:Ljava/lang/String;

    iget-object v1, v13, Lcom/instagram/appreciation/gifting/LiveGiftsCatalogImpl;->A02:LX/021X;

    sget-object v0, LX/0Wga;->A00:LX/0Wga;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    :goto_2
    const/4 v2, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :goto_3
    invoke-interface {v3, v9}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    if-nez v2, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    :try_start_3
    iget-object v0, v13, Lcom/instagram/appreciation/gifting/LiveGiftsCatalogImpl;->A00:Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;

    iput-object v8, v12, LX/0nye;->A01:Ljava/lang/Object;

    iput-object v9, v12, LX/0nye;->A02:Ljava/lang/Object;

    iput-boolean v2, v12, LX/0nye;->A06:Z

    iput v10, v12, LX/0nye;->A00:I

    invoke-virtual {v0, v8, v12}, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_14

    const/4 v7, 0x1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_4
    :try_start_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_d

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0WgM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0WgM;->A00:Ljava/lang/String;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_d
    :try_start_5
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O25;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0O25;->A00()LX/0IWE;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v0, v13, Lcom/instagram/appreciation/gifting/LiveGiftsCatalogImpl;->A01:LX/0VKA;

    invoke-virtual {v0, v6}, LX/0VKA;->A00(LX/0IWE;)LX/0Ttz;

    move-result-object v0

    iget-object v2, v0, LX/0Ttz;->A02:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_e

    const/16 v1, 0x10

    :cond_e
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TzP;

    iget-object v4, v1, LX/0TzP;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0TzP;->A02:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v15, v1, LX/0TzP;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0TzP;->A03:Ljava/lang/String;

    iget v0, v1, LX/0TzP;->A00:I

    move/from16 v19, v0

    iget-object v2, v1, LX/0TzP;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v15, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0TyM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TyM;->A04:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0TyM;->A02:Ljava/lang/String;

    iput-object v15, v1, LX/0TyM;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0TyM;->A03:Ljava/lang/String;

    move/from16 v0, v19

    iput v0, v1, LX/0TyM;->A00:I

    iput-object v2, v1, LX/0TyM;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4fc6930e

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v3

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x38258d24

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    new-instance v2, LX/0WgN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0WgN;->A00:Ljava/util/Map;

    iput-boolean v3, v2, LX/0WgN;->A01:Z

    iput-boolean v0, v2, LX/0WgN;->A02:Z
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_10
    :try_start_6
    const-string v0, "xig_live_stars returned null"

    new-instance v2, LX/0WgM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0WgM;->A00:Ljava/lang/String;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    :try_start_7
    iget-object v3, v13, Lcom/instagram/appreciation/gifting/LiveGiftsCatalogImpl;->A04:LX/0qph;

    iput-object v8, v12, LX/0nye;->A01:Ljava/lang/Object;

    iput-object v2, v12, LX/0nye;->A02:Ljava/lang/Object;

    iput-object v3, v12, LX/0nye;->A03:Ljava/lang/Object;

    iput-boolean v7, v12, LX/0nye;->A06:Z

    iput v14, v12, LX/0nye;->A00:I

    invoke-interface {v3, v9, v12}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_11

    return-object v11
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_11
    :goto_7
    :try_start_8
    iget-object v0, v13, Lcom/instagram/appreciation/gifting/LiveGiftsCatalogImpl;->A05:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v13, Lcom/instagram/appreciation/gifting/LiveGiftsCatalogImpl;->A02:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-interface {v3, v9}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v9}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_8

    :catch_0
    move-exception v4

    goto :goto_a

    :catchall_2
    move-exception v2

    const/4 v7, 0x1

    goto :goto_8

    :catchall_3
    move-exception v2

    :goto_8
    iget-object v3, v13, Lcom/instagram/appreciation/gifting/LiveGiftsCatalogImpl;->A04:LX/0qph;

    iput-object v8, v12, LX/0nye;->A01:Ljava/lang/Object;

    iput-object v2, v12, LX/0nye;->A02:Ljava/lang/Object;

    iput-object v3, v12, LX/0nye;->A03:Ljava/lang/Object;

    iput-boolean v7, v12, LX/0nye;->A06:Z

    move/from16 v0, v18

    iput v0, v12, LX/0nye;->A00:I

    invoke-interface {v3, v9, v12}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_15

    :cond_14
    return-object v11

    :cond_15
    :goto_9
    :try_start_a
    iget-object v0, v13, Lcom/instagram/appreciation/gifting/LiveGiftsCatalogImpl;->A05:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v4, v13, Lcom/instagram/appreciation/gifting/LiveGiftsCatalogImpl;->A02:LX/021X;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch threw "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_16
    new-instance v1, LX/0WgM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WgM;->A00:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    invoke-interface {v3, v9}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_4
    move-exception v4

    invoke-interface {v3, v9}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v4

    :catch_1
    move-exception v4

    const/4 v7, 0x1

    goto :goto_a

    :catch_2
    move-exception v4

    :goto_a
    iget-object v2, v13, Lcom/instagram/appreciation/gifting/LiveGiftsCatalogImpl;->A04:LX/0qph;

    iput-object v8, v12, LX/0nye;->A01:Ljava/lang/Object;

    iput-object v4, v12, LX/0nye;->A02:Ljava/lang/Object;

    iput-object v2, v12, LX/0nye;->A03:Ljava/lang/Object;

    iput-boolean v7, v12, LX/0nye;->A06:Z

    move/from16 v0, v17

    iput v0, v12, LX/0nye;->A00:I

    invoke-interface {v2, v9, v12}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_18

    return-object v11

    :cond_18
    :goto_b
    :try_start_c
    iget-object v0, v13, Lcom/instagram/appreciation/gifting/LiveGiftsCatalogImpl;->A05:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v13, Lcom/instagram/appreciation/gifting/LiveGiftsCatalogImpl;->A02:LX/021X;

    sget-object v0, LX/0WgO;->A00:LX/0WgO;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_19
    invoke-interface {v2, v9}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v4

    :catchall_5
    move-exception v4

    invoke-interface {v2, v9}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v4

    :catchall_6
    move-exception v4

    invoke-interface {v3, v9}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v4
.end method

.method public final C2b(Ljava/lang/String;)LX/0TyM;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/appreciation/gifting/LiveGiftsCatalogImpl;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0WgN;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0WgN;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0WgN;->A00:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TyM;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final DUz()LX/1aYm;
    .locals 1

    iget-object v0, p0, Lcom/instagram/appreciation/gifting/LiveGiftsCatalogImpl;->A03:LX/1aYm;

    return-object v0
.end method
