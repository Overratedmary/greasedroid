.class public final LX/093s;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0K:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0U9p;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/00b7;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Set;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/concurrent/Executor;

.field public A0E:LX/0VUU;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "direct_v2/search_secondary/"

    const-string v0, "direct_v2/ranked_recipients/"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/093s;->A0K:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/093s;
    .locals 2

    const/16 v0, 0x12

    new-instance v1, LX/0HIw;

    invoke-direct {v1, p0, v0}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/093s;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/093s;

    return-object v0
.end method

.method private final A01(III)V
    .locals 1

    iget-boolean v0, p0, LX/093s;->A0H:Z

    if-nez v0, :cond_0

    const/16 v0, 0xa

    if-lt p2, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/093s;->A0H:Z

    iput p3, p0, LX/093s;->A02:I

    const-string v0, "query_render_recent_contents"

    invoke-direct {p0, p1, p2, v0}, LX/093s;->A02(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A02(IILjava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/093s;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v7, :cond_0

    const-string v2, "numResultsRenderedCache"

    const-string v1, "numResultsRenderedNetwork"

    const-string v0, "numResultsRenderedAtTTRC"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v10

    move/from16 v0, p2

    int-to-long v4, v0

    iget v0, p0, LX/093s;->A01:I

    int-to-long v2, v0

    iget-object v0, p0, LX/093s;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v0

    int-to-long v0, v0

    const/4 v6, 0x3

    new-array v11, v6, [J

    const/4 v6, 0x0

    aput-wide v4, v11, v6

    const/4 v4, 0x1

    aput-wide v2, v11, v4

    const/4 v2, 0x2

    aput-wide v0, v11, v2

    new-array v12, v6, [Ljava/lang/String;

    new-array v13, v6, [Ljava/lang/String;

    move v8, p1

    move-object/from16 v9, p3

    invoke-virtual/range {v7 .. v13}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->markerPointWithAnnotations(ILjava/lang/String;[Ljava/lang/String;[J[Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 9

    const-string v1, "direct_v2/search_secondary/"

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const/4 v4, -0x1

    const/4 v6, 0x1

    move-object v0, p0

    move v5, v4

    move v7, v2

    move v8, v6

    invoke-virtual/range {v0 .. v8}, LX/093s;->A05(Ljava/lang/String;IIIIZZZ)V

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/093s;->A0J:Z

    iget-object v2, p0, LX/093s;->A06:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/093s;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, p1}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->endFlow(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/093s;->A05:LX/00b7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00b7;->A00()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/093s;->A05:LX/00b7;

    return-void
.end method

.method public final A05(Ljava/lang/String;IIIIZZZ)V
    .locals 23

    move-object/from16 v1, p0

    move/from16 v9, p4

    iget-object v0, v1, LX/093s;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move/from16 v4, p2

    if-nez p8, :cond_0

    iput v4, v1, LX/093s;->A00:I

    :cond_0
    move v7, v4

    if-ltz p5, :cond_1

    move/from16 v7, p5

    :cond_1
    const/4 v2, 0x1

    move-object/from16 v3, p1

    if-nez p6, :cond_9

    if-nez p1, :cond_a

    iget-boolean v3, v1, LX/093s;->A0F:Z

    if-eqz p7, :cond_7

    if-nez v3, :cond_2

    iput-boolean v2, v1, LX/093s;->A0F:Z

    iget-object v3, v1, LX/093s;->A0E:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0, v4}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->cacheQueryRender(II)V

    :cond_2
    iget-boolean v3, v1, LX/093s;->A0H:Z

    if-nez v3, :cond_3

    iput-boolean v2, v1, LX/093s;->A0H:Z

    iput v7, v1, LX/093s;->A02:I

    iget v4, v1, LX/093s;->A00:I

    const-string v3, "query_render_recent_contents"

    invoke-direct {v1, v0, v4, v3}, LX/093s;->A02(IILjava/lang/String;)V

    :cond_3
    const-string v3, "cacheQueryRender"

    :goto_0
    invoke-virtual {v1, v3}, LX/093s;->A04(Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object v4, LX/093s;->A0K:Ljava/util/Set;

    iget-object v3, v1, LX/093s;->A0C:Ljava/util/Set;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-boolean v3, v1, LX/093s;->A0H:Z

    if-nez v3, :cond_5

    iput-boolean v2, v1, LX/093s;->A0H:Z

    iput v7, v1, LX/093s;->A02:I

    iget v3, v1, LX/093s;->A00:I

    const-string v2, "query_render_recent_contents"

    invoke-direct {v1, v0, v3, v2}, LX/093s;->A02(IILjava/lang/String;)V

    :cond_5
    const-string v0, "networkQueryRender"

    invoke-virtual {v1, v0}, LX/093s;->A04(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    if-nez v3, :cond_4

    move/from16 v3, p3

    if-lt v4, v3, :cond_4

    iput-boolean v2, v1, LX/093s;->A0F:Z

    iget-object v3, v1, LX/093s;->A0E:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v0, v4}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->cacheQueryRender(II)V

    :cond_8
    invoke-direct {v1, v0, v4, v7}, LX/093s;->A01(III)V

    const-string v3, "local_results_sufficient"

    goto :goto_0

    :cond_9
    if-eqz p1, :cond_4

    :cond_a
    iget-object v5, v1, LX/093s;->A0C:Ljava/util/Set;

    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, LX/093s;->A0B:Ljava/util/Set;

    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-string v8, "direct_v2/ranked_recipients/"

    if-nez v5, :cond_f

    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    const-string v10, "direct_v2/search_secondary/"

    if-eqz v15, :cond_12

    const-string v6, "server_recipient_search"

    :goto_2
    iget-object v5, v1, LX/093s;->A0E:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v5, :cond_b

    invoke-virtual {v5, v0, v4, v3, v6}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->networkQueryRenderWithEndpointAndDataSource(IILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v5, v1, LX/093s;->A09:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    const/4 v14, 0x0

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_3
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    if-gez p4, :cond_d

    iget-object v5, v1, LX/093s;->A07:Ljava/lang/Integer;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_c
    move v9, v6

    :cond_d
    iget-object v6, v1, LX/093s;->A0A:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v5, v1, LX/093s;->A0G:Z

    const-string v12, "endpoint"

    const-string v11, "numResultsRenderedNetwork"

    if-nez v5, :cond_e

    iput-boolean v2, v1, LX/093s;->A0G:Z

    iget-object v5, v1, LX/093s;->A0E:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v16, :cond_e

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v19

    int-to-long v5, v9

    new-array v10, v2, [J

    aput-wide v5, v10, v14

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v21

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v22

    const-string v18, "network_query_render"

    move-object/from16 v20, v10

    move/from16 v17, v0

    invoke-virtual/range {v16 .. v22}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->markerPointWithAnnotations(ILjava/lang/String;[Ljava/lang/String;[J[Ljava/lang/String;[Ljava/lang/String;)V

    :cond_e
    if-eqz v15, :cond_10

    const-string v15, "network_query_render_ranked_recipients"

    :goto_4
    iget-object v5, v1, LX/093s;->A0E:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v13, :cond_f

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v16

    int-to-long v5, v9

    new-array v9, v2, [J

    aput-wide v5, v9, v14

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v18

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v19

    move-object/from16 v17, v9

    move v14, v0

    invoke-virtual/range {v13 .. v19}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->markerPointWithAnnotations(ILjava/lang/String;[Ljava/lang/String;[J[Ljava/lang/String;[Ljava/lang/String;)V

    :cond_f
    invoke-direct {v1, v0, v4, v7}, LX/093s;->A01(III)V

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-boolean v3, v1, LX/093s;->A0H:Z

    if-eqz v3, :cond_4

    iget-boolean v3, v1, LX/093s;->A0I:Z

    if-nez v3, :cond_4

    iget v5, v1, LX/093s;->A02:I

    const/16 v3, 0xa

    if-ge v5, v3, :cond_4

    if-le v7, v5, :cond_4

    iput-boolean v2, v1, LX/093s;->A0I:Z

    const-string v3, "query_render_recent_contents_amended"

    invoke-direct {v1, v0, v4, v3}, LX/093s;->A02(IILjava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    if-eqz v13, :cond_f

    const-string v15, "network_query_render_message_contents"

    goto :goto_4

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    const-string v6, "server_message_content_search"

    goto/16 :goto_2

    :cond_13
    const-string v6, ""

    goto/16 :goto_2
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 4

    iget-object v0, p0, LX/093s;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez p4, :cond_3

    iput p3, p0, LX/093s;->A01:I

    iput p3, p0, LX/093s;->A00:I

    iget-object v0, p0, LX/093s;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, p1, p3}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->cacheQueryEnd(ILjava/lang/String;I)V

    :cond_0
    iget-boolean v0, p0, LX/093s;->A0F:Z

    if-nez v0, :cond_2

    if-lez p3, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/093s;->A0F:Z

    iget-object v0, p0, LX/093s;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, p3}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->cacheQueryRender(II)V

    :cond_1
    invoke-direct {p0, v3, p3, p3}, LX/093s;->A01(III)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/093s;->A08:Ljava/lang/String;

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "server_recipient_search"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "direct_v2/ranked_recipients/"

    :goto_0
    iget-object v1, p0, LX/093s;->A09:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/093s;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, p1, p3}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->networkQueryEnd(ILjava/lang/String;I)V

    return-void

    :cond_4
    const-string v0, "server_message_content_search"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "direct_v2/search_secondary/"

    goto :goto_0

    :cond_5
    move-object v2, p1

    goto :goto_0
.end method

.method public final A07(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/093s;->A06:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    if-nez p2, :cond_1

    iget-object v0, p0, LX/093s;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, p1}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->cacheQueryStart(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/093s;->A08:Ljava/lang/String;

    invoke-static {p3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/093s;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, p1}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->networkQueryStart(ILjava/lang/String;)V

    return-void
.end method
