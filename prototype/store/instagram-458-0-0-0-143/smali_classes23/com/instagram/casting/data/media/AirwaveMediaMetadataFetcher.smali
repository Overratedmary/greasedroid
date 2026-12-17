.class public final Lcom/instagram/casting/data/media/AirwaveMediaMetadataFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    const/16 v6, 0xc

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0W7C;

    iget v1, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, v7

    check-cast v2, LX/0W7C;

    iget v3, v2, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0W7C;->A00:I

    :goto_0
    iget-object v9, v2, LX/0W7C;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0W7C;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0W7C;

    invoke-direct {v2, v5, v7, v6}, LX/0W7C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    monitor-enter v5

    :try_start_0
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, Lcom/instagram/casting/data/media/AirwaveMediaMetadataFetcher;->A00:Landroid/util/LruCache;

    const v0, -0xabc693b

    invoke-static {v1, v4, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lWu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "media_id"

    invoke-static {v7, v0, v4}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0rpq;->A00:LX/0rpq;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "AirwaveMediaMetadataQuery"

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/casting/data/media/AirwaveMediaMetadataFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    iput-object v4, v2, LX/0W7C;->A01:Ljava/lang/Object;

    iput v3, v2, LX/0W7C;->A00:I

    invoke-static {v0, v1, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v4, v2, LX/0W7C;->A01:Ljava/lang/Object;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/0LP1;

    instance-of v0, v9, LX/03si;

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_33

    invoke-static {v9}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v2, 0x6dcbe4cc

    invoke-interface {v9, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_30

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    move-object v10, v1

    :cond_7
    :goto_1
    check-cast v10, LX/06Sg;

    if-eqz v10, :cond_32

    iget-object v11, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v6, -0x6fd6bced

    invoke-interface {v11, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    move-object v2, v1

    :cond_8
    :goto_2
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_2d

    iget-object v13, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x541ee4b0

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    move-object v2, v1

    :cond_9
    :goto_3
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_27

    move-object v11, v7

    :cond_a
    :goto_4
    check-cast v11, LX/06Sg;

    :goto_5
    iget-object v12, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x36ebcb

    invoke-interface {v12, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_25

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    move-object v2, v1

    :cond_b
    :goto_6
    check-cast v2, LX/06Sg;

    iget-object v12, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x1478c335

    invoke-interface {v12, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    const/4 v1, 0x0

    if-eqz v14, :cond_23

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_c

    move-object v14, v1

    :cond_c
    :goto_7
    check-cast v14, LX/06Sg;

    if-eqz v14, :cond_1f

    iget-object v15, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v13, -0x2e82c178

    invoke-interface {v15, v13, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_1d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_d

    move-object v6, v1

    :cond_d
    :goto_8
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_1c

    iget-object v15, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v6, 0x204016f7

    invoke-interface {v15, v6, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    check-cast v1, LX/06Sg;

    :goto_a
    iget-object v15, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v14, 0x4085d50c

    invoke-interface {v15, v14, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v6, 0x0

    if-eqz v13, :cond_19

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_e

    move-object v13, v6

    :cond_e
    :goto_b
    check-cast v13, LX/06Sg;

    if-eqz v1, :cond_17

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    :goto_c
    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_18

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    :goto_d
    if-nez v6, :cond_f

    if-nez v12, :cond_f

    const/4 v3, 0x0

    if-eqz v13, :cond_20

    iget-object v15, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v6, -0x16e28e78

    invoke-interface {v15, v6, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_e
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_20

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_f
    if-eqz v3, :cond_21

    :goto_f
    if-eqz v11, :cond_15

    iget-object v0, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    :goto_10
    if-eqz v2, :cond_14

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v8

    :goto_11
    iget-object v15, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x20ef99e6

    invoke-interface {v15, v2, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_10

    move-object v0, v1

    :cond_10
    :goto_12
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v7

    :cond_11
    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2f3be999

    invoke-static {v1, v0}, LX/0D79;->A0k(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x42d0e0d1

    invoke-static {v1, v0}, LX/0D79;->A0k(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x34256b9e

    invoke-static {v1, v0}, LX/0D79;->A0k(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0lWu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0lWu;->A09:Ljava/lang/String;

    iput-object v13, v1, LX/0lWu;->A08:Ljava/lang/String;

    iput-object v11, v1, LX/0lWu;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0lWu;->A07:Ljava/lang/String;

    iput-boolean v8, v1, LX/0lWu;->A0A:Z

    iput-object v7, v1, LX/0lWu;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0lWu;->A03:Ljava/lang/String;

    iput-object v12, v1, LX/0lWu;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0lWu;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0lWu;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0lWu;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v5

    goto/16 :goto_15

    :cond_12
    invoke-interface {v15, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, LX/0c73;

    invoke-direct {v1, v0}, LX/0c73;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_13
    move-object v0, v1

    invoke-interface {v15, v9, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_12

    :cond_14
    move-object v13, v7

    move-object v11, v7

    move-object v3, v7

    goto :goto_11

    :cond_15
    move-object v14, v7

    goto/16 :goto_10

    :cond_16
    invoke-interface {v15, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0c7C;

    invoke-direct {v1, v0}, LX/0c7C;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v15, v14, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_17
    move-object v6, v7

    if-eqz v1, :cond_18

    goto/16 :goto_c

    :cond_18
    move-object v12, v7

    goto/16 :goto_d

    :cond_19
    invoke-interface {v15, v14}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v6, LX/0c7D;

    invoke-direct {v6, v0}, LX/0c7D;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1a
    move-object v13, v6

    invoke-interface {v15, v12, v6, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_1b
    invoke-interface {v15, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0c77;

    invoke-direct {v1, v0}, LX/0c77;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v15, v13, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_1c
    move-object v1, v7

    goto/16 :goto_a

    :cond_1d
    invoke-interface {v15, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v1, LX/0c7A;

    invoke-direct {v1, v0}, LX/0c7A;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1e
    move-object v6, v1

    invoke-interface {v15, v12, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_1f
    move-object v13, v7

    :cond_20
    move-object v6, v7

    :cond_21
    if-eqz v13, :cond_22

    iget-object v1, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x78651f41

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_22

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_f

    :cond_22
    move-object v12, v7

    goto/16 :goto_f

    :cond_23
    invoke-interface {v12, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v1, LX/0c7E;

    invoke-direct {v1, v0}, LX/0c7E;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_24
    move-object v14, v1

    invoke-interface {v12, v9, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_25
    invoke-interface {v12, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v1, LX/0c7T;

    invoke-direct {v1, v0}, LX/0c7T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_26
    move-object v2, v1

    invoke-interface {v12, v9, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_27
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v2, v11

    check-cast v2, LX/06Sg;

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v6

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    mul-int/2addr v6, v0

    :cond_28
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, LX/06Sg;

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v2

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    mul-int/2addr v2, v0

    if-ge v6, v2, :cond_29

    move-object v11, v13

    move v6, v2

    :cond_29
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_4

    :cond_2a
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0c7G;

    invoke-direct {v0, v1}, LX/0c7G;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2b
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_14

    :cond_2c
    move-object v2, v1

    :goto_14
    invoke-interface {v13, v12, v2, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_2d
    move-object v11, v7

    goto/16 :goto_5

    :cond_2e
    invoke-interface {v11, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2f

    new-instance v1, LX/0c7J;

    invoke-direct {v1, v0}, LX/0c7J;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2f
    move-object v2, v1

    invoke-interface {v11, v9, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_30
    invoke-interface {v9, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_31

    new-instance v1, LX/0c7W;

    invoke-direct {v1, v0}, LX/0c7W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_31
    move-object v10, v1

    invoke-interface {v9, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :goto_15
    :try_start_1
    iget-object v0, v5, Lcom/instagram/casting/data/media/AirwaveMediaMetadataFetcher;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v4, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_32
    return-object v7

    :cond_33
    instance-of v0, v9, LX/04mB;

    if-eqz v0, :cond_34

    check-cast v9, LX/04mB;

    iget-object v0, v9, LX/04mB;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AirwaveMediaMetadataFetcher"

    const-string v0, "Media metadata fetch failed: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v7

    :cond_34
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
