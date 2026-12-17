.class public final LX/0YXk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02ao;

.field public A01:LX/0aHi;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x10

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0kA0;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0kA0;

    iget v0, v5, LX/0kA0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0kA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA0;->A00:I

    :goto_0
    iget-object v1, v5, LX/0kA0;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v5, LX/0kA0;->A00:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0kA0;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA0;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc4e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, p4

    invoke-static {v6, v0}, LX/0BSD;->A12(LX/06ui;I)V

    const-string v0, "after"

    move-object/from16 v7, p2

    invoke-static {v6, v0, v7}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0lar;->A00:LX/0lar;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "RestylePresetsProfileTabQuery"

    const-string v9, "xig_ai_restyle_presets_for_profile"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v6

    const-wide/16 v0, 0x0

    invoke-interface {v6, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v6

    invoke-interface {v6, v0, v1}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v2}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v1

    iget-object v0, p0, LX/0YXk;->A01:LX/0aHi;

    iput v3, v5, LX/0kA0;->A00:I

    invoke-static {v0, v1, v5}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x2be5e1b9

    invoke-interface {v7, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    move-object v6, v1

    :cond_4
    :goto_1
    check-cast v6, LX/0Rp3;

    if-eqz v6, :cond_d

    iget-object v9, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x64212b1

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Rot;

    invoke-static {v12}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-static {v12}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, LX/0Rot;->A00()LX/0RTy;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    :goto_4
    invoke-virtual {v12}, LX/0Rot;->A00()LX/0RTy;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2a9f5518

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_5
    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6cd0ef9c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3946281f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f14c003

    invoke-interface {v1, v0}, LX/08lS;->BPP(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0Yo2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Yo2;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0Yo2;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0Yo2;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0Yo2;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0Yo2;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0Yo2;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Yo2;->A00:Ljava/lang/Long;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v8, v3

    goto :goto_5

    :cond_7
    move-object v9, v3

    goto :goto_4

    :cond_8
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Rot;

    invoke-direct {v0, v1}, LX/0Rot;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v9, v8, v5, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0Rp3;

    invoke-direct {v1, v0}, LX/0Rp3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v6, v1

    invoke-interface {v7, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_c
    move-object v6, v3

    :cond_d
    sget-object v7, LX/018G;->A00:LX/018G;

    if-eqz v6, :cond_10

    :cond_e
    invoke-virtual {v6}, LX/0Rp3;->A00()LX/0RUC;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    :cond_f
    invoke-virtual {v6}, LX/0Rp3;->A00()LX/0RUC;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0BTH;->A1S(LX/06Sg;)Z

    move-result v2

    :cond_10
    new-instance v1, LX/0Yg4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Yg4;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0Yg4;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0Yg4;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_12

    iget-object v4, p0, LX/0YXk;->A00:LX/02ao;

    invoke-static {v1}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/16 v1, 0x1e8

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    invoke-interface {v4, v2, v0}, LX/02aj;->AlQ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 14

    move/from16 v6, p3

    const/4 v3, 0x4

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0jym;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0jym;

    iget v1, v0, LX/0jym;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0jym;

    iget v2, v5, LX/0jym;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jym;->A03:I

    :goto_0
    iget-object v11, v5, LX/0jym;->A08:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0jym;->A03:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0jym;

    invoke-direct {v5, p0, v4, v3}, LX/0jym;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget v9, v5, LX/0jym;->A02:I

    iget v7, v5, LX/0jym;->A01:I

    iget v6, v5, LX/0jym;->A00:I

    iget-object v2, v5, LX/0jym;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v4, v5, LX/0jym;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractMap;

    iget-object p1, v5, LX/0jym;->A04:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_1
    :try_start_0
    iput-object p1, v5, LX/0jym;->A04:Ljava/lang/Object;

    iput-object v4, v5, LX/0jym;->A05:Ljava/lang/Object;

    iput-object v2, v5, LX/0jym;->A06:Ljava/lang/Object;

    iput v6, v5, LX/0jym;->A00:I

    iput v7, v5, LX/0jym;->A01:I

    iput v9, v5, LX/0jym;->A02:I

    iput v3, v5, LX/0jym;->A03:I

    const/16 v0, 0x14

    invoke-virtual {p0, p1, v1, v5, v0}, LX/0YXk;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_5

    goto :goto_4

    :goto_2
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, LX/0Yg4;

    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    if-nez v11, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v9, v9, 0x1

    iget-object v12, v11, LX/0Yg4;->A01:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yo2;

    const/4 v10, 0x0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v1, LX/0Yo2;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    add-int/lit8 v7, v7, 0x1

    if-nez v0, :cond_8

    const/4 v7, 0x0

    :cond_8
    iget-object v1, v11, LX/0Yg4;->A00:Ljava/lang/String;

    iget-boolean v0, v11, LX/0Yg4;->A02:Z

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-ge v7, v6, :cond_9

    const/16 v0, 0x64

    if-ge v9, v0, :cond_9

    goto :goto_1

    :goto_4
    return-object v8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_5
    :try_start_2
    invoke-static {v4}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Xv0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xv0;->A00:Ljava/util/List;

    iput-boolean v3, v1, LX/0Xv0;->A01:Z

    goto :goto_6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_9
    invoke-static {v4}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Xv0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Xv0;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0Xv0;->A01:Z

    goto :goto_7

    :goto_6
    const/4 v0, 0x0

    :goto_7
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    return-object v10

    :catch_1
    move-exception v3

    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    iget-object v2, p0, LX/0YXk;->A00:LX/02ao;

    const/16 v1, 0x1e7

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    invoke-interface {v2, v3, v0}, LX/02aj;->AlQ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Xv0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Xv0;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0Xv0;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_2
    const/4 v0, 0x0

    return-object v0
.end method
