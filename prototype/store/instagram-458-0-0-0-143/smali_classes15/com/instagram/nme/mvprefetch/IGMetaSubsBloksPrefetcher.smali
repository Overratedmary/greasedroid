.class public final Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A02:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A00:Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/Map;J)LX/0cbB;
    .locals 27

    const/4 v11, 0x0

    move-object/from16 v13, p0

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v14, "meta_subs_product_type"

    invoke-static {v14, v13}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/16 v18, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_3

    const-string v16, "entrypoint"

    move-object/from16 v0, v16

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_3

    const-string v10, "tier"

    invoke-static {v10, v13}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_3

    const-string v8, "tier_payment_entry_source"

    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string v6, "previous_surface"

    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v4, "mode"

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/4 v1, 0x3

    invoke-static {v14, v12, v2, v1, v0}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;II)Ljava/util/BitSet;

    move-result-object v12

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v11}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-virtual {v12, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "iap_flow"

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v12, v11}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v1, :cond_2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v2}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0cbB;->A03:Ljava/util/Set;

    invoke-static {v1, v5, v3, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const v25, 0x24e82f35

    new-instance v1, LX/0cbB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cbB;->A01:Ljava/util/Map;

    iput-object v5, v1, LX/0cbB;->A02:Ljava/util/Map;

    const-string v19, "com.bloks.www.meta_subs.biz.onboarding.tier_payment.screen.query"

    new-instance v0, LX/099B;

    move-wide/from16 v26, p1

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v18

    move/from16 p1, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v28}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iput-object v0, v1, LX/0cbB;->A00:LX/0sAz;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-object v18
.end method

.method public static final A01(Ljava/util/Map;J)LX/0cbC;
    .locals 23

    const-string v12, "meta_subs_product_type"

    move-object/from16 v1, p0

    invoke-static {v12, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v11, "entrypoint"

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_4

    const-string v9, "previous_surface"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_4

    const-string v7, "mode"

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v3, "recommended_tier"

    invoke-static {v3, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    const/4 v14, 0x0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v1, 0x2

    invoke-static {v12, v5, v6, v1, v0}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;II)Ljava/util/BitSet;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v6, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v6, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v1, :cond_3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v6}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0cbC;->A03:Ljava/util/Set;

    invoke-static {v1, v4, v2, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const v21, 0x24e82f35

    new-instance v1, LX/0cbC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cbC;->A01:Ljava/util/Map;

    iput-object v4, v1, LX/0cbC;->A02:Ljava/util/Map;

    const-string v15, "com.bloks.www.meta_subs.biz.onboarding.tier_selection.screen.query"

    new-instance v12, LX/099B;

    move-wide/from16 v22, p1

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v14

    move/from16 p1, v5

    invoke-direct/range {v12 .. v24}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iput-object v12, v1, LX/0cbC;->A00:LX/0sAz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v2
.end method

.method public static final A02(Z)LX/0V4B;
    .locals 2

    sget-object v1, LX/0V4B;->A0c:LX/0V61;

    sget-object v0, LX/0VVU;->A03:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/0V5x;->A02:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/0V6h;->A04:LX/0V6h;

    invoke-static {v1, v0, p0}, LX/0W1E;->A08(LX/0V61;LX/0V6h;Z)LX/0V4B;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;Ljava/lang/String;LX/0NAF;JZ)Ljava/lang/Object;
    .locals 30

    move-wide/from16 v28, p5

    move/from16 v3, p7

    move-object/from16 v7, p3

    move-object/from16 v6, p1

    move-object/from16 v10, p0

    const/4 v1, 0x0

    move-object/from16 v9, p4

    instance-of v0, v9, LX/0CTE;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/0CTE;

    iget v2, v0, LX/0CTE;->$t:I

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p2

    if-eqz v0, :cond_2

    move-object v2, v9

    check-cast v2, LX/0CTE;

    iget v8, v2, LX/0CTE;->A00:I

    const/high16 v5, -0x80000000

    and-int v0, v8, v5

    if-eqz v0, :cond_2

    sub-int/2addr v8, v5

    iput v8, v2, LX/0CTE;->A00:I

    :goto_0
    iget-object v8, v2, LX/0CTE;->A06:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v9, v2, LX/0CTE;->A00:I

    const/4 v5, 0x1

    if-eqz v9, :cond_3

    if-eq v9, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0CTE;

    invoke-direct {v2, v4, v9}, LX/0CTE;-><init>(Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;LX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v11

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "entry_point"

    invoke-static {v11, v8, v7}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v12

    invoke-virtual {v11}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v16

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v17

    sget-object v18, LX/0kuk;->A00:LX/0kuk;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "MvBloksPrefetchTargetQuery"

    const-string v14, "nme_user_info"

    invoke-static/range {v12 .. v18}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v12

    invoke-static {v6, v5}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v11

    iput-object v10, v2, LX/0CTE;->A02:Ljava/lang/Object;

    iput-object v6, v2, LX/0CTE;->A03:Ljava/lang/Object;

    iput-object v7, v2, LX/0CTE;->A04:Ljava/lang/Object;

    iput-boolean v3, v2, LX/0CTE;->A07:Z

    move-wide/from16 v8, v28

    iput-wide v8, v2, LX/0CTE;->A01:J

    iput v5, v2, LX/0CTE;->A00:I

    invoke-static {v11, v12, v2}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_5

    return-object v0

    :cond_4
    iget-wide v6, v2, LX/0CTE;->A01:J

    move-wide/from16 v28, v6

    iget-boolean v3, v2, LX/0CTE;->A07:Z

    iget-object v7, v2, LX/0CTE;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v2, LX/0CTE;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0CTE;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/0LP1;

    instance-of v0, v8, LX/03si;

    if-eqz v0, :cond_2f

    invoke-static {v8}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v12, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, 0x3ca38e29

    invoke-interface {v12, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    move-object v8, v2

    :cond_6
    :goto_1
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_30

    iget-object v12, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, -0x4d1dcbef

    invoke-interface {v12, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7

    move-object v8, v2

    :cond_7
    :goto_2
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_30

    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6194f915

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_30

    iget-object v8, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6d368efb

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_30

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_30

    const/16 v18, 0x0

    goto :goto_3

    :cond_8
    invoke-interface {v12, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, LX/0QWQ;

    invoke-direct {v2, v0}, LX/0QWQ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9
    move-object v8, v2

    invoke-interface {v12, v11, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_a
    invoke-interface {v12, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, LX/0QWV;

    invoke-direct {v2, v0}, LX/0QWV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v8, v2

    invoke-interface {v12, v11, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-static {v9}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v13}, LX/021Q;->A19(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-static {v12}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v11, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v0, v18

    :cond_c
    const/16 v8, 0x8

    invoke-static {v8}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v15

    if-nez v0, :cond_d

    invoke-static {v15, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "server_params_json"

    invoke-static {v0, v9, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "client_prefetch_json_parse_failure"

    invoke-static {v6, v0, v7, v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :cond_e
    invoke-static {v15, v2, v0}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "client_prefetch_unknown_bloks_app_id"

    goto/16 :goto_c

    :sswitch_0
    const-string v8, "com.bloks.www.bloks.meta.subs.onboarding.tier_selection.screen.controller"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    if-eqz v3, :cond_10

    const-string v3, "entrypoint"

    invoke-static {v3, v0}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_29

    const-string v3, "meta_subs_product_type"

    invoke-static {v3, v0}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_29

    invoke-direct {v4, v0}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A05(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_29

    const-string v3, "{\"server_params\":{\"meta_subs_product_type\":"

    invoke-static {v3, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, ",\"previous_surface\":\"entry_point\",\"INTERNAL_INFRA_screen_id\":\""

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\",\"entrypoint\":\""

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\",\"_PRELOAD_ID_KEY_\":\""

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\"}}"

    invoke-static {v3, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "params"

    invoke-static {v3, v5}, LX/0BTa;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v23

    invoke-direct {v4, v0}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A05(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    const-string v3, "com.bloks.www.bloks.meta.subs.onboarding.tier_selection.screen.controller:"

    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :cond_f
    new-instance v3, LX/0Cm4;

    invoke-direct {v3, v6, v1, v1}, LX/0Cm4;-><init>(LX/01za;ZZ)V

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    goto/16 :goto_8

    :cond_10
    const-string v11, "meta_subs_product_type"

    invoke-static {v11, v0}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_29

    const-string v12, "recommended_tier"

    invoke-static {v12, v0}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_5
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {v11, v4, v9, v5, v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;II)Ljava/util/BitSet;

    move-result-object v11

    const-string v4, "entrypoint"

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v13, ""

    if-nez v3, :cond_11

    move-object v3, v13

    :cond_11
    invoke-virtual {v9, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "navbar_action"

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_12

    move-object v3, v13

    :cond_12
    invoke-virtual {v9, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "machine_id"

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_13

    move-object v13, v3

    :cond_13
    invoke-virtual {v9, v4, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_14

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v12, v9, v3, v4}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_14
    invoke-static {v6}, LX/0233;->A0H(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A08()LX/0Cm4;

    move-result-object v20

    invoke-virtual {v11, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v5, :cond_2a

    invoke-static {v9}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v23

    move-object/from16 v19, v10

    move-object/from16 v21, v8

    goto/16 :goto_8

    :cond_15
    move-object/from16 v14, v18

    goto :goto_5

    :sswitch_1
    const-string v3, "com.bloks.www.meta_subs.biz.onboarding.tier_payment.screen.query"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    move-wide/from16 v3, v28

    invoke-static {v0, v3, v4}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A00(Ljava/util/Map;J)LX/0cbB;

    move-result-object v8

    goto/16 :goto_9

    :sswitch_2
    const-string v9, "com.bloks.www.screenquery.nme.mv_for_b.onboarding.tier.selection"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v12, "entry_point"

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_29

    const-string v10, "nav_bar_action"

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_29

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/4 v4, 0x2

    invoke-static {v12, v3, v11, v4, v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;II)Ljava/util/BitSet;

    move-result-object v3

    invoke-virtual {v11, v10, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v3, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v3

    if-lt v3, v4, :cond_2b

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v11}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0cb5;->A00:Ljava/util/Set;

    invoke-static {v4, v8, v10, v3}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_6

    :cond_16
    invoke-static {v11}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v22

    const v25, 0x24e82f35

    new-instance v3, LX/099B;

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v8

    move-object/from16 v24, v18

    move-wide/from16 v26, v28

    move/from16 v28, v5

    move-object/from16 v16, v3

    move-object/from16 v19, v9

    invoke-direct/range {v16 .. v28}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v8

    sget-object v4, LX/0V4B;->A0c:LX/0V61;

    sget-object v1, LX/0VVU;->A03:Lkotlin/enums/EnumEntries;

    sget-object v1, LX/0V5x;->A02:Lkotlin/enums/EnumEntries;

    sget-object v1, LX/0V6h;->A04:LX/0V6h;

    invoke-static {v4, v1}, LX/0W1E;->A04(LX/0V61;LX/0V6h;)LX/0V4B;

    move-result-object v1

    filled-new-array {v1}, [LX/0riy;

    move-result-object v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0riy;

    invoke-virtual {v3, v8, v1}, LX/099B;->A03(LX/06X4;[LX/0riy;)V

    goto/16 :goto_b

    :sswitch_3
    const-string v8, "com.bloks.www.fx.settings.nme.onboarding.tier_selection_screen"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v11, "account_id"

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v3, :cond_19

    if-eqz v9, :cond_29

    const-string v4, "account_type"

    invoke-static {v4, v0}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/4 v8, 0x2

    invoke-static {v11, v9, v10, v8, v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;II)Ljava/util/BitSet;

    move-result-object v9

    invoke-virtual {v10, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v5}, Ljava/util/BitSet;->set(I)V

    const-string v4, "entrypoint"

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "navbar_action"

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_17

    const-string v3, "CLOSE"

    :cond_17
    invoke-virtual {v10, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "previous_surface"

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v3

    if-lt v3, v8, :cond_2c

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v10}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0cb3;->A00:Ljava/util/Set;

    invoke-static {v4, v8, v9, v3}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_7

    :cond_18
    invoke-static {v10}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v22

    const v25, 0x24e82f35

    const-string v19, "com.bloks.www.fx.settings.nme.onboarding.tier_selection_screen.query"

    new-instance v3, LX/099B;

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v8

    move-object/from16 v24, v18

    move-wide/from16 v26, v28

    move/from16 v28, v5

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v28}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v4

    invoke-static {v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A02(Z)LX/0V4B;

    move-result-object v1

    filled-new-array {v1}, [LX/0riy;

    move-result-object v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0riy;

    invoke-virtual {v3, v4, v1}, LX/099B;->A03(LX/06X4;[LX/0riy;)V

    goto/16 :goto_b

    :cond_19
    if-eqz v9, :cond_29

    const-string v13, "account_type"

    invoke-static {v13, v0}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_29

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    const/4 v3, 0x2

    invoke-static {v11, v9, v4, v3, v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;II)Ljava/util/BitSet;

    move-result-object v9

    invoke-virtual {v4, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v5}, Ljava/util/BitSet;->set(I)V

    const-string v11, "entrypoint"

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v12, ""

    if-nez v5, :cond_1a

    move-object v5, v12

    :cond_1a
    invoke-virtual {v4, v11, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "nav_bar_action"

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_1b

    const-string v11, "CLOSE"

    :cond_1b
    const-string v5, "navbar_action"

    invoke-virtual {v4, v5, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "previous_surface"

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1c

    move-object v12, v5

    :cond_1c
    invoke-virtual {v4, v11, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0233;->A0H(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A08()LX/0Cm4;

    move-result-object v20

    invoke-virtual {v9, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v3, :cond_2d

    invoke-static {v4}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v23

    move-object/from16 v19, v10

    move-object/from16 v21, v8

    goto/16 :goto_8

    :sswitch_4
    const-string v16, "com.bloks.www.bloks.meta.subs.onboarding.tier_payment.screen.controller"

    move-object/from16 v8, v16

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    if-eqz v3, :cond_21

    const-string v3, "entrypoint"

    invoke-static {v3, v0}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_29

    const-string v3, "meta_subs_product_type"

    invoke-static {v3, v0}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_29

    const-string v3, "tier"

    invoke-static {v3, v0}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_29

    invoke-virtual {v4, v0}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A0A(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_29

    const-string v3, "recommended_tier"

    invoke-static {v3, v0}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1d

    move-object v11, v13

    :cond_1d
    const-string v3, "iap_flow"

    invoke-static {v3, v0}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1e

    const-string v9, "onboarding"

    :cond_1e
    const-string v3, "suppress_pop_navigation"

    invoke-static {v3, v0}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1f

    const-string v8, "0"

    :cond_1f
    const-string v3, "{\"server_params\":{\"meta_subs_product_type\":"

    invoke-static {v3, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, ",\"INTERNAL_INFRA_screen_id\":\""

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\",\"_PRELOAD_ID_KEY_\":\""

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\",\"iap_flow\":\""

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\",\"tier\":"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",\"recommended_tier\":"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",\"entrypoint\":\""

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\",\"suppress_pop_navigation\":"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",\"previous_surface\":\"entry_point\"}}"

    invoke-static {v3, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "params"

    invoke-static {v3, v5}, LX/0BTa;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v4, v0}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A0A(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    const-string v3, "com.bloks.www.bloks.meta.subs.onboarding.tier_payment.screen.controller:"

    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :cond_20
    new-instance v3, LX/0Cm4;

    invoke-direct {v3, v6, v1, v1}, LX/0Cm4;-><init>(LX/01za;ZZ)V

    move-object v8, v10

    move-object v9, v3

    move-object/from16 v10, v16

    goto/16 :goto_a

    :cond_21
    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v12, "tier"

    invoke-static {v12, v0}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_29

    const-string v4, "meta_subs_product_type"

    invoke-static {v4, v0}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    const/4 v8, 0x2

    invoke-static {v12, v11, v9, v8, v5}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;II)Ljava/util/BitSet;

    move-result-object v5

    invoke-virtual {v9, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/util/BitSet;->set(I)V

    const-string v4, "entrypoint"

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v11, ""

    if-nez v3, :cond_22

    move-object v3, v11

    :cond_22
    invoke-virtual {v9, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "navbar_action"

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_23

    move-object v3, v11

    :cond_23
    invoke-virtual {v9, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "machine_id"

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_24

    move-object v11, v3

    :cond_24
    invoke-virtual {v9, v4, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "iap_flow"

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v9, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    invoke-static {v6}, LX/0233;->A0H(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A08()LX/0Cm4;

    move-result-object v20

    invoke-virtual {v5, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v8, :cond_2e

    invoke-static {v9}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v23

    move-object/from16 v19, v10

    move-object/from16 v21, v16

    :goto_8
    move-object/from16 v22, v18

    move-wide/from16 v24, v28

    invoke-static/range {v19 .. v25}, LX/0Cm5;->A03(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)Z

    goto/16 :goto_b

    :sswitch_5
    const-string v3, "com.bloks.www.meta_subs.biz.onboarding.tier_selection.screen.query"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    move-wide/from16 v3, v28

    invoke-static {v0, v3, v4}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A01(Ljava/util/Map;J)LX/0cbC;

    move-result-object v8

    :goto_9
    if-eqz v8, :cond_29

    invoke-static {v6, v1}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v9

    invoke-static {v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A02(Z)LX/0V4B;

    move-result-object v3

    filled-new-array {v3}, [LX/0riy;

    move-result-object v11

    move v13, v1

    move-object/from16 v10, v18

    move v12, v5

    invoke-interface/range {v8 .. v13}, LX/0sAz;->GlD(LX/06X4;LX/062I;[LX/0riy;ZZ)V

    goto :goto_b

    :sswitch_6
    const-string v4, "com.bloks.www.bloks.nme.gai.onboarding.payment.screen.controller"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v9, "meta_subs_product_type"

    invoke-static {v9, v0}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_29

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v1}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v5, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "entrypoint"

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v8, ""

    if-nez v1, :cond_26

    move-object v1, v8

    :cond_26
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "navbar_action"

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_27

    move-object v1, v8

    :cond_27
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "machine_id"

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_28

    move-object v8, v1

    :cond_28
    invoke-virtual {v5, v3, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0233;->A0H(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A08()LX/0Cm4;

    move-result-object v9

    invoke-static {v5}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v12

    move-object v8, v10

    move-object v10, v4

    :goto_a
    move-object/from16 v11, v18

    move-wide/from16 v13, v28

    invoke-static/range {v8 .. v14}, LX/0Cm5;->A03(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)Z

    :cond_29
    :goto_b
    sget-object v4, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, LX/0YQL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0YQL;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0YQL;->A01:Ljava/util/HashMap;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15, v2, v0}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "client_prefetch_success"

    goto :goto_c

    :cond_2a
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    instance-of v0, v8, LX/04mB;

    if-eqz v0, :cond_31

    invoke-static {v8}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "client_prefetch_error"

    :goto_c
    invoke-static {v6, v0, v7, v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_e

    :cond_30
    const-string v1, "client_prefetch_missing_metadata_field"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v6, v1, v7, v0}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_d
    sget-object v0, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_31
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x66a15be6 -> :sswitch_0
        -0x5505c707 -> :sswitch_1
        -0x40b94ba6 -> :sswitch_2
        -0x2c755d5b -> :sswitch_3
        0x5999c994 -> :sswitch_4
        0x63f8bc73 -> :sswitch_5
        0x650b13d0 -> :sswitch_6
    .end sparse-switch
.end method

.method public static final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    const-string v0, "1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ASTERIA"

    return-object v0

    :pswitch_2
    const-string v0, "2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AURA"

    return-object v0

    :pswitch_3
    const-string v0, "4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BIZ_GENAI"

    return-object v0

    :pswitch_4
    const-string v0, "5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "HATCH"

    return-object v0

    :pswitch_5
    const-string v0, "6"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MP4B"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method private final A05(Ljava/util/Map;)Ljava/lang/String;
    .locals 4

    const-string v0, "__PRELOAD_ID_KEY__"

    invoke-static {v0, p1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "_PRELOAD_ID_KEY_"

    invoke-static {v0, p1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "entrypoint"

    invoke-static {v0, p1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v0, "meta_subs_product_type"

    invoke-static {v0, p1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "nextgen_meta_subs_tier_selection_"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_tpes_direct"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;II)Ljava/util/BitSet;
    .locals 1

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, p3}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {p2, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p4}, Ljava/util/BitSet;->set(I)V

    return-object v0
.end method

.method public static final A07(Landroid/content/Context;LX/08sA;Lcom/instagram/common/session/UserSession;JZ)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    new-instance v1, LX/0kaO;

    move-object v2, p0

    move-object v3, p2

    move-wide p0, p3

    move p2, p5

    invoke-direct/range {v1 .. v8}, LX/0kaO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;JZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0xbdc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x59c

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object p0

    invoke-static {p0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "entrypoint"

    const-string v0, "stage"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd12

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "unknown"

    invoke-virtual {p0, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    const-string v1, "source"

    const-string v0, "android_client"

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "nme_entrypoint"

    invoke-virtual {v2, v0, p2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p3}, LX/02ke;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public static final A09(Ljava/lang/String;J)Z
    .locals 6

    const/4 v5, 0x0

    sget-object v0, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    cmp-long v0, v2, p1

    if-gez v0, :cond_0

    return v5

    :cond_0
    return v4
.end method


# virtual methods
.method public final A0A(Ljava/util/Map;)Ljava/lang/String;
    .locals 5

    const-string v0, "__PRELOAD_ID_KEY__"

    invoke-static {v0, p1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "_PRELOAD_ID_KEY_"

    invoke-static {v0, p1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "entrypoint"

    invoke-static {v0, p1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    const-string v0, "meta_subs_product_type"

    invoke-static {v0, p1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "tier"

    invoke-static {v0, p1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "nextgen_meta_subs_tier_payment_"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_PRODUCT_TIER_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_tpes_direct"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "iap_flow"

    invoke-static {v0, p1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "onboarding"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_iap_flow_"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method

.method public final A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)Z
    .locals 34

    const/4 v5, 0x0

    move-object/from16 v8, p2

    invoke-static {v8}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v0

    if-eqz p6, :cond_1

    iget-object v0, v0, LX/07ti;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    return v5

    :cond_1
    invoke-virtual {v0}, LX/07ti;->A0H()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    sget-object v1, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v33, p3

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YQL;

    if-nez v3, :cond_3

    const-string v2, "client_prefetch_navigation_cache_miss"

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v8, v2, v0, v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v5

    :cond_3
    iget-object v7, v3, LX/0YQL;->A00:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v0, 0x8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v9, p1

    move-wide/from16 v0, p4

    sparse-switch v2, :sswitch_data_0

    :cond_4
    iget-object v1, v3, LX/0YQL;->A01:Ljava/util/HashMap;

    move-object/from16 v0, v19

    invoke-static {v0, v7, v1}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "client_prefetch_navigation_unknown_bloks_app_id"

    :goto_0
    move-object/from16 v0, v33

    invoke-static {v8, v1, v0, v2}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v5

    :sswitch_0
    const-string v14, "com.bloks.www.bloks.nme.gai.onboarding.payment.screen.controller"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v6, v3, LX/0YQL;->A01:Ljava/util/HashMap;

    const/4 v13, 0x0

    const-string v15, "meta_subs_product_type"

    invoke-static {v15, v6}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, v5}, Ljava/util/BitSet;-><init>(I)V

    const v4, 0x24e82f35

    invoke-virtual {v12, v15, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "entrypoint"

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v15, ""

    if-nez v2, :cond_5

    move-object v2, v15

    :cond_5
    invoke-virtual {v12, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "navbar_action"

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v15

    :cond_6
    invoke-virtual {v12, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "machine_id"

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    move-object v15, v2

    :cond_7
    invoke-virtual {v12, v3, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0kpI;

    invoke-direct {v3, v8}, LX/0kpI;-><init>(LX/01za;)V

    invoke-static {v5}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A02(Z)LX/0V4B;

    move-result-object v2

    iget-object v3, v3, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object v2, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0V4B;

    invoke-static {v14, v12, v11}, LX/0BTH;->A0L(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    iput v4, v2, LX/0mRi;->A00:I

    iput-object v13, v2, LX/0mRi;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0mRi;->A06(J)V

    iput-object v13, v2, LX/0mRi;->A06:Ljava/lang/String;

    iput-object v13, v2, LX/0mRi;->A03:LX/01DT;

    iput-object v13, v2, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v13, v2, LX/0mRi;->A04:LX/01DT;

    invoke-virtual {v2, v10}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-virtual {v2, v9, v3}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_2

    :sswitch_1
    const-string v2, "com.bloks.www.meta_subs.biz.onboarding.tier_selection.screen.query"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v6, v3, LX/0YQL;->A01:Ljava/util/HashMap;

    invoke-static {v6, v0, v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A01(Ljava/util/Map;J)LX/0cbC;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v8, v5}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    invoke-static {v5}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A02(Z)LX/0V4B;

    move-result-object v0

    filled-new-array {v0}, [LX/0riy;

    move-result-object v0

    invoke-virtual {v2, v9, v1, v0}, LX/0cbC;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    goto/16 :goto_2

    :sswitch_2
    const-string v11, "com.bloks.www.bloks.meta.subs.onboarding.tier_payment.screen.controller"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v6, v3, LX/0YQL;->A01:Ljava/util/HashMap;

    const/4 v15, 0x1

    invoke-static {v6, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v14, "tier"

    invoke-static {v14, v6}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_14

    const-string v4, "meta_subs_product_type"

    invoke-static {v4, v6}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v17

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v16

    const/4 v12, 0x2

    invoke-static {v14, v13, v3, v12, v15}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;II)Ljava/util/BitSet;

    move-result-object v13

    invoke-virtual {v3, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v5}, Ljava/util/BitSet;->set(I)V

    const-string v4, "entrypoint"

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v14, ""

    if-nez v2, :cond_8

    move-object v2, v14

    :cond_8
    invoke-virtual {v3, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "navbar_action"

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v2, v14

    :cond_9
    invoke-virtual {v3, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "machine_id"

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    move-object v14, v2

    :cond_a
    invoke-virtual {v3, v4, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "iap_flow"

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v3, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v8}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v4

    const-string v2, "render_edge_to_edge"

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const-string v2, "1"

    invoke-static {v14, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A02(Z)LX/0V4B;

    move-result-object v2

    iput-object v2, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0V4B;

    invoke-virtual {v13, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v12, :cond_16

    move-object/from16 v2, v17

    invoke-static {v11, v3, v2}, LX/0BTH;->A0L(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v3

    const v2, 0x24e82f35

    iput v2, v3, LX/0mRi;->A00:I

    iput-object v10, v3, LX/0mRi;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0mRi;->A06(J)V

    iput-object v10, v3, LX/0mRi;->A06:Ljava/lang/String;

    iput-object v10, v3, LX/0mRi;->A03:LX/01DT;

    iput-object v10, v3, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v10, v3, LX/0mRi;->A04:LX/01DT;

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-virtual {v3, v9, v4}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const/4 v5, 0x1

    goto/16 :goto_4

    :sswitch_3
    const-string v12, "com.bloks.www.fx.settings.nme.onboarding.tier_selection_screen"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v6, v3, LX/0YQL;->A01:Ljava/util/HashMap;

    const-string v15, "account_id"

    invoke-virtual {v6, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const/4 v11, 0x0

    if-eqz v14, :cond_14

    const-string v4, "account_type"

    invoke-static {v4, v6}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v16

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    const/4 v13, 0x2

    invoke-static {v15, v14, v3, v13, v5}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;II)Ljava/util/BitSet;

    move-result-object v14

    invoke-virtual {v3, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v14, v2}, Ljava/util/BitSet;->set(I)V

    const-string v4, "entrypoint"

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v15, ""

    if-nez v2, :cond_c

    move-object v2, v15

    :cond_c
    invoke-virtual {v3, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "nav_bar_action"

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_d

    const-string v4, "CLOSE"

    :cond_d
    const-string v2, "navbar_action"

    invoke-virtual {v3, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "previous_surface"

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e

    move-object v15, v2

    :cond_e
    invoke-virtual {v3, v4, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v4

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v2, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    invoke-virtual {v14, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v13, :cond_17

    move-object/from16 v2, v16

    invoke-static {v12, v3, v2}, LX/0BTH;->A0L(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v3

    const v2, 0x24e82f35

    iput v2, v3, LX/0mRi;->A00:I

    iput-object v11, v3, LX/0mRi;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0mRi;->A06(J)V

    iput-object v11, v3, LX/0mRi;->A06:Ljava/lang/String;

    iput-object v11, v3, LX/0mRi;->A03:LX/01DT;

    iput-object v11, v3, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v11, v3, LX/0mRi;->A04:LX/01DT;

    invoke-virtual {v3, v10}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-virtual {v3, v9, v4}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const/4 v5, 0x1

    goto/16 :goto_4

    :sswitch_4
    const-string v14, "com.bloks.www.screenquery.nme.mv_for_b.onboarding.tier.selection"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v6, v3, LX/0YQL;->A01:Ljava/util/HashMap;

    const-string v13, "entry_point"

    invoke-virtual {v6, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const/16 v22, 0x0

    if-eqz v12, :cond_0

    const-string v11, "nav_bar_action"

    invoke-virtual {v6, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const/4 v2, 0x2

    invoke-static {v13, v12, v4, v2, v5}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;II)Ljava/util/BitSet;

    move-result-object v12

    invoke-virtual {v4, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v3}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v12, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v10

    if-lt v10, v2, :cond_18

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    sget-object v2, LX/0cb5;->A00:Ljava/util/Set;

    invoke-static {v11, v10, v12, v2}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_f
    invoke-static {v4}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v26

    const v29, 0x24e82f35

    new-instance v2, LX/099B;

    move-object/from16 v23, v14

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v27, v10

    move-object/from16 v28, v22

    move-wide/from16 v30, v0

    move/from16 v32, v3

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v32}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v5}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v4

    sget-object v1, LX/0V4B;->A0c:LX/0V61;

    sget-object v0, LX/0VVU;->A03:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/0V5x;->A02:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/0V6h;->A04:LX/0V6h;

    invoke-static {v1, v0}, LX/0W1E;->A04(LX/0V61;LX/0V6h;)LX/0V4B;

    move-result-object v0

    invoke-static {v9, v2, v0, v4, v3}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    goto :goto_2

    :sswitch_5
    const-string v2, "com.bloks.www.meta_subs.biz.onboarding.tier_payment.screen.query"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v6, v3, LX/0YQL;->A01:Ljava/util/HashMap;

    invoke-static {v6, v0, v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A00(Ljava/util/Map;J)LX/0cbB;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v8, v5}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    invoke-static {v5}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A02(Z)LX/0V4B;

    move-result-object v0

    filled-new-array {v0}, [LX/0riy;

    move-result-object v0

    invoke-virtual {v2, v9, v1, v0}, LX/0cbB;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    :goto_2
    const/4 v5, 0x1

    goto/16 :goto_5

    :sswitch_6
    const-string v11, "com.bloks.www.bloks.meta.subs.onboarding.tier_selection.screen.controller"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v6, v3, LX/0YQL;->A01:Ljava/util/HashMap;

    const-string v3, "meta_subs_product_type"

    invoke-static {v3, v6}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_14

    const-string v4, "recommended_tier"

    invoke-static {v4, v6}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_15

    invoke-static {v12}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    :goto_3
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v17

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v16

    const/4 v13, 0x1

    invoke-static {v3, v2, v12, v13, v5}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;II)Ljava/util/BitSet;

    move-result-object v14

    const-string v3, "entrypoint"

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v15, ""

    if-nez v2, :cond_10

    move-object v2, v15

    :cond_10
    invoke-virtual {v12, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "navbar_action"

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_11

    move-object v2, v15

    :cond_11
    invoke-virtual {v12, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "machine_id"

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12

    move-object v15, v2

    :cond_12
    invoke-virtual {v12, v3, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v18, :cond_13

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v4, v12, v2, v3}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_13
    invoke-static {v8}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v4

    const-string v2, "render_edge_to_edge"

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v2, "1"

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A02(Z)LX/0V4B;

    move-result-object v2

    iput-object v2, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0V4B;

    invoke-virtual {v14, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v13, :cond_19

    move-object/from16 v2, v17

    invoke-static {v11, v12, v2}, LX/0BTH;->A0L(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v3

    const v2, 0x24e82f35

    iput v2, v3, LX/0mRi;->A00:I

    iput-object v10, v3, LX/0mRi;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0mRi;->A06(J)V

    iput-object v10, v3, LX/0mRi;->A06:Ljava/lang/String;

    iput-object v10, v3, LX/0mRi;->A03:LX/01DT;

    iput-object v10, v3, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v10, v3, LX/0mRi;->A04:LX/01DT;

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-virtual {v3, v9, v4}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const/4 v5, 0x1

    :cond_14
    :goto_4
    if-eqz v5, :cond_0

    :goto_5
    move-object/from16 v0, v19

    invoke-static {v0, v7, v6}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "client_prefetch_navigation_success"

    goto/16 :goto_0

    :cond_15
    move-object/from16 v18, v10

    goto/16 :goto_3

    :cond_16
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x66a15be6 -> :sswitch_6
        -0x5505c707 -> :sswitch_5
        -0x40b94ba6 -> :sswitch_4
        -0x2c755d5b -> :sswitch_3
        0x5999c994 -> :sswitch_2
        0x63f8bc73 -> :sswitch_1
        0x650b13d0 -> :sswitch_0
    .end sparse-switch
.end method
