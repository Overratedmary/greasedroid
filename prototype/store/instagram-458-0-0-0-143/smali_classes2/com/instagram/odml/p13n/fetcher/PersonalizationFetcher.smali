.class public final Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00At;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/0tym;

.field public final A05:LX/07sk;


# direct methods
.method public constructor <init>(LX/00At;Lcom/instagram/common/session/UserSession;LX/07sk;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A00:LX/00At;

    iput-object p3, p0, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A05:LX/07sk;

    invoke-static {p2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A04:LX/0tym;

    const/4 v0, 0x1

    new-instance v2, LX/08fP;

    invoke-direct {v2, p0, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A02:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 17

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    const/4 v8, 0x0

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string/jumbo v4, "test_mode"

    invoke-virtual {v0}, LX/00qj;->A02()LX/00Yz;

    move-result-object v3

    invoke-static {v3, v8, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A04:LX/0tym;

    const-wide v0, 0x810b7e00014140L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "request_params"

    iget-object v0, v6, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/007U;->A00:LX/007U;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "IGAdsPersonalizationMetadataQuery"

    const-string/jumbo v11, "xig_ads_personalization_features"

    const/16 v16, 0x0

    move-object v10, v8

    move/from16 p0, v16

    invoke-static/range {v7 .. v17}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/007X;Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;)Ljava/util/List;
    .locals 25

    move-object/from16 v3, p1

    iget-object v2, v3, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A05:LX/07sk;

    const v1, 0x2ae72a72

    new-instance v0, LX/07sl;

    invoke-direct {v0, v2, v1}, LX/07sl;-><init>(LX/07sk;I)V

    const-string/jumbo v2, "parse_features_query_result"

    const/16 v22, 0x0

    if-nez p0, :cond_0

    :try_start_0
    const-string v1, "FAILURE_NULL_RESPONSE"

    invoke-virtual {v0, v2, v1}, LX/07sl;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, LX/007X;->A00()LX/08tQ;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "FAILURE_NULL_PERSONALIZATION_FEATURES"

    invoke-virtual {v0, v2, v1}, LX/07sl;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v1}, LX/08tQ;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-virtual {v1}, LX/08tQ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05iS;

    invoke-virtual {v4}, LX/05iS;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05iT;

    iget-object v4, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v6, 0xd1b

    invoke-interface {v4, v6}, LX/08lS;->BPO(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v5, :cond_3

    invoke-interface {v4, v6}, LX/08lS;->BPO(I)I

    move-result p1

    sget-object v23, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v21, v3

    move-object/from16 v24, v22

    move-object/from16 p0, v22

    invoke-direct/range {v21 .. v26}, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A03(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v11, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v4, v6}, LX/08lS;->BPO(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v4, Lcom/instagram/odml/p13n/room/Feature;->A05:[LX/0VUU;

    iget-object v4, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v4, v6}, LX/08lS;->BPO(I)I

    move-result v7

    sget-object v6, Lcom/instagram/odml/p13n/room/FeatureType;->A03:Lcom/instagram/odml/p13n/room/FeatureType;

    iget-object v5, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x6ac9171

    invoke-interface {v5, v4}, LX/08lS;->BPN(I)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v4, Lcom/instagram/odml/p13n/room/Feature;

    invoke-direct {v4, v6, v5, v7}, Lcom/instagram/odml/p13n/room/Feature;-><init>(Lcom/instagram/odml/p13n/room/FeatureType;Ljava/lang/Double;I)V

    invoke-virtual {v1, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    if-eqz v11, :cond_5

    const/4 v1, 0x0

    :cond_5
    if-nez v1, :cond_6

    const-string v1, "FAILURE_FEATURE_ID_CONFLICT"

    invoke-virtual {v0, v2, v1}, LX/07sl;->A03(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    return-object v22

    :cond_6
    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05iQ;

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x14f51cd8

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, LX/05iQ;->A00()LX/08rF;

    move-result-object v5

    const/4 v12, 0x0

    if-nez v13, :cond_8

    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_3
    invoke-direct {v3, v13, v5, v14}, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A04(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_8
    if-nez v14, :cond_9

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    if-nez v5, :cond_a

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    iget-object v7, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x20f9f051

    invoke-interface {v7, v6}, LX/08lS;->hasFieldValue(I)Z

    move-result v7

    if-nez v7, :cond_b

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    iget-object v8, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x196b8

    invoke-interface {v8, v7}, LX/08lS;->DA5(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/odml/p13n/room/Feature;

    if-nez v7, :cond_c

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_c
    if-nez v8, :cond_d

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v23, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v21, v3

    move-object/from16 v24, v13

    move-object/from16 p0, v14

    invoke-direct/range {v21 .. v26}, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A03(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v9, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v21

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v7, v8, Lcom/instagram/odml/p13n/room/Feature;->A03:Ljava/lang/Double;

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    invoke-direct/range {v16 .. v21}, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A03(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v15, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    if-eqz v9, :cond_f

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_f

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_f
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {v3, v13, v7, v14}, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A04(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v5, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v5, v6}, LX/08lS;->BPO(I)I

    move-result v6

    sget-object v5, LX/04es;->A07:LX/04es;

    invoke-static {v5, v6}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/04fb;->A05(J)J

    move-result-wide v18

    iget-object v5, v3, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A00:LX/00At;

    invoke-interface {v5}, LX/00At;->now()J

    move-result-wide v20

    const-wide/16 v16, 0x0

    new-instance v12, LX/05eN;

    invoke-direct/range {v12 .. v21}, LX/05eN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJ)V

    :goto_5
    if-eqz v12, :cond_7

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_10
    const-string v3, "SUCCESS"

    invoke-virtual {v0, v2, v3}, LX/07sl;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "feature_count"

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-virtual {v0, v2, v1}, LX/07sl;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    return-object v4

    :catchall_0
    move-exception v2

    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, v2}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final A02(Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;Ljava/lang/Throwable;)V
    .locals 4

    iget-object p0, p0, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A05:LX/07sk;

    const-string/jumbo v1, "parse_features_query_result"

    const-string v0, "FAILURE_EXCEPTION_FETCHING"

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const/16 v0, 0xb0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    const v0, 0x2ae72a72

    invoke-virtual {p0, v0, v1}, LX/07sk;->A00(ILjava/util/Map;)V

    return-void
.end method

.method private final A03(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A05:LX/07sk;

    const v4, 0x2ae73dd9

    new-instance v2, LX/07sl;

    invoke-direct {v2, v0, v4}, LX/07sl;-><init>(LX/07sk;I)V

    :try_start_0
    const-string/jumbo v6, "parse_feature_result"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "FAILURE_FEATURE_NOT_FOUND"

    goto :goto_1

    :cond_1
    const-string v1, "SUCCESS"

    goto :goto_1

    :goto_0
    const-string v1, "FAILURE_FEATURE_ID_CONFLICT"

    :goto_1
    iget-object v0, v2, LX/07sl;->A03:LX/07sk;

    iget-object v5, v0, LX/07sk;->A00:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01zy;

    iget v3, v2, LX/07sl;->A01:I

    invoke-virtual {v0, v4, v3, v6, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "use_case_id"

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01zy;

    invoke-virtual {v0, v4, v3, v1, p3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "use_case_version"

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01zy;

    invoke-virtual {v0, v4, v3, v1, p4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "feature_id"

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01zy;

    invoke-virtual {v0, v4, v3, v1, p5}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "feature_value"

    invoke-virtual {v2, v0, p1}, LX/07sl;->A02(Ljava/lang/String;Ljava/lang/Double;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/05is;->A00(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final A04(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    iget-object v4, p0, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A05:LX/07sk;

    const-string/jumbo v1, "use_case_id"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/017L;

    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "use_case_version"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "parse_use_case_result"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v1, "FAILURE_USE_CASE_ID_MISSING"

    :goto_0
    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    const v0, 0x2ae7195e

    invoke-virtual {v4, v0, v1}, LX/07sk;->A00(ILjava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "FAILURE_USE_CASE_FEATURES_MISSING"

    goto :goto_0

    :cond_1
    const-string v1, "FAILURE_USE_CASE_NULL_FEATURES"

    goto :goto_0

    :cond_2
    const-string v1, "FAILURE_USE_CASE_VERSION_MISSING"

    goto :goto_0

    :cond_3
    const-string v1, "FAILURE_USE_CASE_CACHE_TTL_MISSING"

    goto :goto_0

    :cond_4
    const-string v1, "SUCCESS"

    goto :goto_0
.end method


# virtual methods
.method public final A05(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2d

    instance-of v0, p1, LX/08hO;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/08hO;

    iget v0, v5, LX/08hO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/08hO;->A00:I

    :goto_0
    iget-object v4, v5, LX/08hO;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/08hO;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/08hO;

    invoke-direct {v5, p0, p1, v3, v0}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    invoke-static {p0}, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A00(Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v2, v5, LX/08hO;->A00:I

    invoke-static {v1, v0, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_4

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/007X;

    invoke-static {v0, p0}, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A01(LX/007X;Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_5

    check-cast v4, LX/04mB;

    iget-object v0, v4, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A02(Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
