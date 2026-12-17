.class public abstract synthetic LX/0ZtV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;)Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfoImpl;
    .locals 13

    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Bhp()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CQB()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CQS()Lcom/instagram/api/schemas/TextAppTrendLocalCommunity;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CQW()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CTR()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CWV()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->D7O()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->D7P()Ljava/lang/String;

    move-result-object v11

    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->DnT()Ljava/lang/String;

    move-result-object v12

    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Dnc()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Bhp()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Bhp()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v0

    if-eqz v5, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/0Zte;->A00(Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;)Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;

    move-result-object v0

    :cond_0
    move-object v5, v0

    :cond_1
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CQB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CQB()Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CQS()Lcom/instagram/api/schemas/TextAppTrendLocalCommunity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CQS()Lcom/instagram/api/schemas/TextAppTrendLocalCommunity;

    move-result-object v3

    if-eqz v4, :cond_6

    if-eqz v3, :cond_6

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTrendLocalCommunity;->BRS()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTrendLocalCommunity;->BRY()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTrendLocalCommunity;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppTrendLocalCommunity;->BRS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppTrendLocalCommunity;->BRS()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppTrendLocalCommunity;->BRY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppTrendLocalCommunity;->BRY()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppTrendLocalCommunity;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppTrendLocalCommunity;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_5
    new-instance v3, Lcom/instagram/api/schemas/TextAppTrendLocalCommunityImpl;

    invoke-direct {v3, v2, v1, v4}, Lcom/instagram/api/schemas/TextAppTrendLocalCommunityImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    move-object v4, v3

    :cond_7
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CQW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CQW()Ljava/lang/String;

    move-result-object v8

    :cond_8
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CTR()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CTR()Ljava/lang/String;

    move-result-object v9

    :cond_9
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CWV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CWV()Ljava/lang/String;

    move-result-object v10

    :cond_a
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->D7O()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->D7O()Ljava/lang/Integer;

    move-result-object v6

    :cond_b
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->D7P()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->D7P()Ljava/lang/String;

    move-result-object v11

    :cond_c
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->DnT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->DnT()Ljava/lang/String;

    move-result-object v12

    :cond_d
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Dnc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Dnc()Ljava/lang/String;

    move-result-object p0

    :cond_e
    new-instance v3, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfoImpl;

    invoke-direct/range {v3 .. v13}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfoImpl;-><init>(Lcom/instagram/api/schemas/TextAppTrendLocalCommunity;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static A01(Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Bhp()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->D7O()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Dnc()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CQW()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CWV()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CQS()Lcom/instagram/api/schemas/TextAppTrendLocalCommunity;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CQB()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->DnT()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CTR()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->D7P()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7332419b -> :sswitch_0
        -0x3be9741b -> :sswitch_1
        -0x1f16db31 -> :sswitch_2
        -0x82208ff -> :sswitch_3
        0x7a7d3e5 -> :sswitch_4
        0x1e380015 -> :sswitch_5
        0x1e70b454 -> :sswitch_6
        0x53252efd -> :sswitch_7
        0x5883f3d5 -> :sswitch_8
        0x74e3fb98 -> :sswitch_9
    .end sparse-switch
.end method

.method public static A02(LX/02hv;Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Bhp()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v1

    const-string v0, "discussion_info"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "llm_summary"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CQB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CQS()Lcom/instagram/api/schemas/TextAppTrendLocalCommunity;

    move-result-object v1

    const-string v0, "local_community"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "local_location_name"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CQW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "match_source"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CTR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_rec_id"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CWV()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "related_threads_count"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->D7O()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "related_threads_count_to_display"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->D7P()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "trend_id"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->DnT()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "trending_keyword"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Dnc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
