.class public final LX/0DUE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J

.field public static final A01:LX/0DUE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DUE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DUE;->A01:LX/0DUE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/04Z5;LX/02kA;LX/09RP;LX/06H9;LX/0VkI;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;LX/06oj;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/06ua;
    .locals 21

    move-object/from16 v20, p13

    const/4 v13, 0x0

    const/16 v19, 0x0

    move-object/from16 v6, p6

    if-eqz p6, :cond_8

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x11a9de27

    invoke-static {v6, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    const/16 v18, 0x1

    invoke-static {v6}, LX/00d8;->A0A(LX/06oj;)Ljava/util/List;

    move-result-object v4

    invoke-static {v6}, LX/00d8;->A08(LX/06oj;)Ljava/util/List;

    move-result-object v19

    :goto_0
    const/4 v1, 0x0

    if-eqz v18, :cond_7

    invoke-static {v13}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v17

    :goto_1
    move-object/from16 v2, p5

    if-eqz p5, :cond_6

    iget-object v14, v2, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A06:Ljava/lang/String;

    :goto_2
    if-eqz v18, :cond_5

    invoke-static {v13}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A03()LX/03O1;

    move-result-object v12

    :goto_3
    if-eqz p5, :cond_4

    invoke-virtual {v2}, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/05T5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v2, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A0A:Ljava/lang/String;

    iget-object v5, v2, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A05:Ljava/lang/String;

    :goto_4
    if-eqz v18, :cond_3

    invoke-static {v13}, LX/081P;->A0i(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    :goto_5
    if-eqz v18, :cond_2

    const v0, 0xd70b46f

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_6
    if-eqz v18, :cond_1

    const v0, -0x1e96e1e4

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_7
    const/16 v16, 0x381

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Iux;

    move-object/from16 v0, p2

    iget v2, v0, LX/09RP;->A01:I

    iget v0, v0, LX/09RP;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0Iux;->A01(II)Ljava/lang/String;

    move-result-object v15

    if-eqz v18, :cond_0

    invoke-static {v13}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Iux;

    move-object/from16 v0, p3

    iget v3, v0, LX/06H9;->A01:I

    iget v0, v0, LX/06H9;->A03:I

    invoke-virtual {v13, v3, v0}, LX/0Iux;->A01(II)Ljava/lang/String;

    move-result-object v13

    if-eqz v19, :cond_a

    invoke-static/range {v19 .. v19}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_0
    move-object v2, v1

    goto :goto_8

    :cond_1
    move-object v7, v1

    goto :goto_7

    :cond_2
    move-object v8, v1

    goto :goto_6

    :cond_3
    move-object v9, v1

    goto :goto_5

    :cond_4
    move-object v11, v1

    move-object v10, v1

    move-object v5, v1

    goto :goto_4

    :cond_5
    sget-object v12, LX/03O1;->A0G:LX/03O1;

    goto :goto_3

    :cond_6
    move-object v14, v1

    goto/16 :goto_2

    :cond_7
    move-object/from16 v17, v1

    goto/16 :goto_1

    :cond_8
    const/16 v18, 0x0

    move-object v4, v13

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    move-object/from16 v3, p4

    if-eqz p4, :cond_b

    iget-object v14, v3, LX/0VkI;->A03:Ljava/lang/String;

    iget-object v10, v3, LX/0VkI;->A00:LX/05T4;

    sget-object v0, LX/05T4;->A03:LX/05T4;

    if-ne v10, v0, :cond_d

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    :goto_a
    invoke-static {v0}, LX/05T5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v3, LX/0VkI;->A01:Lcom/instagram/model/keyword/Keyword;

    if-eqz v0, :cond_16

    iget-object v10, v0, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    :cond_b
    const-string v0, "explore_home_click"

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v0, 0x16d

    invoke-static {v3, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    move-object/from16 v0, p9

    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    const-string v0, "position"

    invoke-virtual {v3, v0, v15}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p13, :cond_c

    move-object/from16 v20, v17

    :cond_c
    move-object/from16 v0, v20

    invoke-virtual {v3, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v15, p0

    invoke-virtual {v3, v15, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "topic_cluster_id"

    invoke-virtual {v3, v0, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "size"

    invoke-virtual {v3, v0, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v3, v12, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "topic_cluster_type"

    invoke-virtual {v3, v0, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "topic_cluster_title"

    invoke-virtual {v3, v0, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p12

    invoke-virtual {v3, v0}, LX/06ua;->A2H(Ljava/lang/String;)V

    const-string v0, "mezql_token"

    invoke-virtual {v3, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "algorithm"

    invoke-virtual {v3, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "connection_id"

    invoke-virtual {v3, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "topic_cluster_debug_info"

    invoke-virtual {v3, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06ua;->A2K(Ljava/lang/String;)V

    const-string v0, "product_ids"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const/4 v5, 0x0

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Sw;

    iget-wide v0, v0, LX/01Sw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_e
    move-object v4, v5

    :cond_f
    const-string v0, "merchant_ids"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "playlist_id"

    move-object/from16 v1, p10

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_num"

    move-object/from16 v1, p8

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "social_proof_interaction_type"

    invoke-virtual {v3, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_source_type"

    move-object/from16 v1, p11

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_15

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1b:Lcom/instagram/api/schemas/InterestMetadata;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/instagram/api/schemas/InterestMetadata;->CI4()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lcom/instagram/api/schemas/InterestMetadata;->CI2()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/InterestMetadata;->CI1()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/InterestMetadata;->Brn()Lcom/instagram/api/schemas/ExplicitPreferenceInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/api/schemas/ExplicitPreferenceInfo;->CvU()Ljava/lang/String;

    move-result-object v5

    :cond_10
    :goto_c
    invoke-interface/range {p14 .. p14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8s;

    invoke-static {v0, v4, v2, v1, v5}, LX/0E8o;->A00(LX/0C8s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0DZ9;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v1, v2, LX/0DZ9;->A02:Ljava/lang/String;

    if-eqz v1, :cond_11

    const/16 v0, 0x4bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v2, LX/0DZ9;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_12

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_12
    iget-object v1, v2, LX/0DZ9;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_13

    const-string v0, "algotune_interest_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_13
    move-object/from16 v1, p7

    if-eqz p7, :cond_14

    const-string v0, "is_autoplay"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_14
    return-object v3

    :cond_15
    move-object v4, v5

    move-object v2, v5

    move-object v1, v5

    goto :goto_c

    :cond_16
    const-string v0, "keyword"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1, p0, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v3, LX/0DUE;->A00:J

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "explore_home_pull_to_refresh"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x16f

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A06:Ljava/lang/String;

    const-string v0, "topic_cluster_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A0A:Ljava/lang/String;

    const-string v0, "topic_cluster_title"

    invoke-static {v2, p2, v0, v1}, LX/0ArC;->A18(LX/01a0;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A05:Ljava/lang/String;

    const-string v0, "topic_cluster_debug_info"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p3}, LX/06ua;->A24(Ljava/lang/String;)V

    sget-wide v0, LX/0DUE;->A00:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_spent"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_outcome"

    invoke-virtual {v2, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    const-wide/16 v0, 0x0

    sput-wide v0, LX/0DUE;->A00:J

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(LX/04Z5;LX/02kA;LX/09RP;LX/06H9;LX/0VkI;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;LX/06oj;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/06ua;
    .locals 22

    move-object/from16 v18, p14

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object/from16 v21, p2

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    move-object/from16 v20, p11

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    move-object/from16 v19, p15

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move-object/from16 v2, p7

    if-eqz p7, :cond_9

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x11a9de27

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    invoke-static {v2}, LX/00d8;->A0A(LX/06oj;)Ljava/util/List;

    move-result-object v5

    invoke-static {v2}, LX/00d8;->A08(LX/06oj;)Ljava/util/List;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v17, :cond_8

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    :goto_1
    move-object/from16 v7, p6

    if-eqz p6, :cond_7

    iget-object v13, v7, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A06:Ljava/lang/String;

    :goto_2
    if-eqz v17, :cond_6

    const v0, -0x24e5c11b

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A03()LX/03O1;

    move-result-object v11

    :goto_3
    if-eqz p6, :cond_5

    invoke-virtual {v7}, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/05T5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    :goto_4
    if-eqz p6, :cond_4

    iget-object v1, v7, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A0A:Ljava/lang/String;

    :goto_5
    if-eqz v17, :cond_3

    const v0, 0x432f8eb7

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :goto_6
    if-eqz v17, :cond_2

    const v0, 0xd70b46f

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_7
    if-eqz v17, :cond_1

    const v0, -0x1e96e1e4

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_8
    const/16 v15, 0x381

    invoke-static {v15}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Iux;

    move-object/from16 v0, p3

    iget v12, v0, LX/09RP;->A01:I

    iget v0, v0, LX/09RP;->A00:I

    invoke-virtual {v14, v12, v0}, LX/0Iux;->A01(II)Ljava/lang/String;

    move-result-object v14

    if-eqz v17, :cond_0

    const v0, 0x2d8cd008

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :goto_9
    invoke-static {v15}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Iux;

    move-object/from16 v0, p4

    iget v12, v0, LX/06H9;->A01:I

    iget v0, v0, LX/06H9;->A03:I

    invoke-virtual {v15, v12, v0}, LX/0Iux;->A01(II)Ljava/lang/String;

    move-result-object v12

    if-eqz v3, :cond_b

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_0
    move-object v6, v4

    goto :goto_9

    :cond_1
    move-object v7, v4

    goto :goto_8

    :cond_2
    move-object v8, v4

    goto :goto_7

    :cond_3
    move-object v9, v4

    goto :goto_6

    :cond_4
    move-object v1, v4

    goto :goto_5

    :cond_5
    move-object v10, v4

    goto :goto_4

    :cond_6
    sget-object v11, LX/03O1;->A0G:LX/03O1;

    goto/16 :goto_3

    :cond_7
    move-object v13, v4

    goto/16 :goto_2

    :cond_8
    move-object/from16 v16, v4

    goto/16 :goto_1

    :cond_9
    const/16 v17, 0x0

    move-object v5, v6

    goto/16 :goto_0

    :cond_a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    move-object/from16 v3, p5

    if-eqz p5, :cond_c

    iget-object v13, v3, LX/0VkI;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0VkI;->A00:LX/05T4;

    sget-object v0, LX/05T4;->A03:LX/05T4;

    if-ne v1, v0, :cond_e

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    :goto_b
    invoke-static {v0}, LX/05T5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, LX/0VkI;->A01:Lcom/instagram/model/keyword/Keyword;

    if-eqz v0, :cond_17

    iget-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    :cond_c
    const-string v3, "explore_home_impression"

    move-object/from16 v0, v21

    invoke-virtual {v0, v3}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v15

    const/16 v0, 0x16e

    new-instance v3, LX/06ua;

    invoke-direct {v3, v15, v0}, LX/06ua;-><init>(LX/01AY;I)V

    const-string v0, ""

    if-nez p14, :cond_d

    move-object/from16 v18, v16

    if-nez v16, :cond_d

    move-object/from16 v18, v0

    :cond_d
    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    const-string v0, "position"

    invoke-virtual {v3, v0, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v14, p1

    invoke-virtual {v3, v14, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "topic_cluster_id"

    invoke-virtual {v3, v0, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "size"

    invoke-virtual {v3, v0, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v3, v11, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "topic_cluster_type"

    invoke-virtual {v3, v0, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "topic_cluster_title"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inventory_source"

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    move-object/from16 v10, p13

    invoke-interface {v0, v1, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mezql_token"

    invoke-virtual {v3, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "algorithm"

    invoke-virtual {v3, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "connection_id"

    invoke-virtual {v3, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ranking_info_token"

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v1, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "product_ids"

    invoke-virtual {v3, v0, v5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const/4 v5, 0x0

    if-eqz v4, :cond_f

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Sw;

    iget-wide v0, v0, LX/01Sw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_f
    move-object v6, v5

    :cond_10
    const-string v0, "merchant_ids"

    invoke-virtual {v3, v0, v6}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "playlist_id"

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    move-object/from16 v4, p9

    invoke-interface {v0, v1, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "page_num"

    move-object/from16 v1, p10

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "content_source_type"

    move-object/from16 v1, p12

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_16

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1b:Lcom/instagram/api/schemas/InterestMetadata;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/instagram/api/schemas/InterestMetadata;->CI4()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lcom/instagram/api/schemas/InterestMetadata;->CI2()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/InterestMetadata;->CI1()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/InterestMetadata;->Brn()Lcom/instagram/api/schemas/ExplicitPreferenceInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/instagram/api/schemas/ExplicitPreferenceInfo;->CvU()Ljava/lang/String;

    move-result-object v5

    :cond_11
    :goto_d
    invoke-interface/range {v19 .. v19}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8s;

    invoke-static {v0, v4, v2, v1, v5}, LX/0E8o;->A00(LX/0C8s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0DZ9;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/0DZ9;->A02:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "algotune_preference_raw_value"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v2, LX/0DZ9;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_13

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_13
    iget-object v1, v2, LX/0DZ9;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_14

    const-string v0, "algotune_interest_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_14
    move-object/from16 v1, p8

    if-eqz p8, :cond_15

    const-string v0, "is_autoplay"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_15
    return-object v3

    :cond_16
    move-object v4, v5

    move-object v2, v5

    move-object v1, v5

    goto :goto_d

    :cond_17
    const-string v0, "keyword"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
