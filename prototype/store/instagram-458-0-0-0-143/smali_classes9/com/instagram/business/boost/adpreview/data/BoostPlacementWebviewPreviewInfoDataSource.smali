.class public final Lcom/instagram/business/boost/adpreview/data/BoostPlacementWebviewPreviewInfoDataSource;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/business/boost/adpreview/data/BoostPlacementWebviewPreviewInfoDataSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0x36

    instance-of v0, p7, LX/0471;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, LX/0471;

    iget v1, v0, LX/0471;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p7

    check-cast v2, LX/0471;

    iget v3, v2, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0471;->A00:I

    :goto_0
    iget-object v5, v2, LX/0471;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0471;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p7, v4}, LX/0471;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0471;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object p0

    iget-object v5, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "id"

    invoke-virtual {v6, v0, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const/16 v0, 0x3d3

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const/16 v0, 0x381

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "media_id"

    invoke-virtual {v6, v0, p2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, p3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/16 v0, 0xec

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/16 v0, 0x380

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/16 v0, 0x17eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v5

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p2

    sget-object p3, LX/0FqS;->A00:LX/0FqS;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    const/16 v0, 0x28c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x61

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v3, v2, LX/0471;->A00:I

    invoke-static {v1, v0, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0LP1;

    const/4 p2, 0x0

    :try_start_0
    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_12

    check-cast v5, LX/03si;

    iget-object v0, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B5a;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0B5a;->A00()LX/0B5W;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0B5W;->A00()LX/0B5V;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0B5V;->A00()LX/0B5U;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v6}, LX/0B5U;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B4b;

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0WvZ;->A03:LX/0WvZ;

    const v0, -0x1278b4ea

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A01:Ljava/util/Map;

    const-string v0, "IG_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A0D:Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    :cond_6
    new-instance v0, LX/0DHT;

    invoke-direct {v0, v3}, LX/0DHT;-><init>(LX/0B4b;)V

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    iget-object v7, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x18cb969a

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    move-object v2, v1

    goto :goto_4

    :cond_8
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0B4W;

    invoke-direct {v0, v1}, LX/0B4W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move-object v2, v1

    goto :goto_3

    :cond_a
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_3
    invoke-interface {v7, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_b
    :goto_4
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v7

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v6, LX/0hpa;->A03:LX/0hpa;

    const v3, -0x7af117e

    invoke-interface {v0, v6, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A01:Ljava/util/Map;

    const-string v1, "FB_"

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_c

    sget-object v4, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A0D:Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    :cond_c
    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v6, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x513da93b

    invoke-interface {p0, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    const/4 v1, 0x0

    goto :goto_8

    :cond_d
    invoke-interface {p0, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0B4V;

    invoke-direct {v0, v1}, LX/0B4V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {p0, v7, v3, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_f
    :goto_8
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v1}, LX/0213;->A14(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_10
    new-instance v1, LX/0DHT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DHT;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :cond_12
    instance-of v0, v5, LX/04mB;

    if-nez v0, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v5}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v5

    :cond_14
    invoke-static {v5}, LX/020p;->A0k(LX/0LP1;)LX/03si;

    move-result-object v1

    goto :goto_a
    :try_end_0
    .catch LX/0hqk; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/020p;->A0i(LX/0hqk;)LX/04mB;

    move-result-object v1

    :goto_a
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_15

    check-cast v1, LX/03si;

    iget-object v4, v1, LX/03si;->A00:Ljava/lang/Object;

    return-object v4

    :cond_15
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_16

    return-object p2

    :cond_16
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x35

    move-object/from16 v4, p7

    instance-of v0, v4, LX/0471;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0471;

    iget v0, v12, LX/0471;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0471;->A00:I

    :goto_0
    iget-object v3, v12, LX/0471;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0471;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0471;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0471;

    move-result-object v12

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v12, LX/0471;->A00:I

    move-object v6, p1

    move-object v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-static/range {v5 .. v12}, Lcom/instagram/business/boost/adpreview/data/BoostPlacementWebviewPreviewInfoDataSource;->A00(Lcom/instagram/business/boost/adpreview/data/BoostPlacementWebviewPreviewInfoDataSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, LX/0Fsx;

    invoke-direct {v2, v3}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    const/16 v0, 0x62

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/0dzp;

    invoke-direct {v2, v0}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method
