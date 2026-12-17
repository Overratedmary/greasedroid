.class public final Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A00:Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06uq;Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;LX/0ByX;LX/0IyY;LX/0NAF;Z)Ljava/lang/Object;
    .locals 17

    move-object/from16 v14, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move/from16 v13, p7

    const/4 v12, 0x2

    move-object/from16 v8, p6

    instance-of v0, v8, LX/0MOH;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0MOH;

    iget v1, v0, LX/0MOH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, v8

    check-cast v3, LX/0MOH;

    iget v2, v3, LX/0MOH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MOH;->A00:I

    :goto_0
    iget-object v1, v3, LX/0MOH;->A05:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0MOH;->A00:I

    const-string/jumbo v11, "result_source"

    const/4 v15, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v15, :cond_4

    if-eq v2, v12, :cond_e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v3, LX/0MOH;

    invoke-direct {v3, v8}, LX/0MOH;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A00:Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;

    iput-object v7, v3, LX/0MOH;->A01:Ljava/lang/Object;

    iput-object v6, v3, LX/0MOH;->A02:Ljava/lang/Object;

    iput-object v14, v3, LX/0MOH;->A03:Ljava/lang/Object;

    iput-object v4, v3, LX/0MOH;->A04:Ljava/lang/Object;

    iput-object v5, v3, LX/0MOH;->A06:Ljava/lang/Object;

    iput-boolean v13, v3, LX/0MOH;->A09:Z

    iput v15, v3, LX/0MOH;->A00:I

    move-object/from16 v1, p3

    invoke-virtual {v0, v7, v1, v4, v3}, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;LX/0IyY;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    return-object v10

    :cond_4
    iget-boolean v13, v3, LX/0MOH;->A09:Z

    iget-object v5, v3, LX/0MOH;->A06:Ljava/lang/Object;

    check-cast v5, LX/0ByX;

    iget-object v4, v3, LX/0MOH;->A04:Ljava/lang/Object;

    check-cast v4, LX/0IyY;

    iget-object v14, v3, LX/0MOH;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/graphql/calls/GraphQlCallInput;

    iget-object v6, v3, LX/0MOH;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/google/common/collect/ImmutableList;

    iget-object v7, v3, LX/0MOH;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v7}, LX/0BzT;->A00(Lcom/instagram/common/session/UserSession;)LX/0BzT;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0BzT;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "state_snapshot_mismatch"

    invoke-virtual {v2, v0}, LX/0BzT;->A04(Ljava/lang/String;)V

    :cond_6
    iget-object v1, v2, LX/0BzT;->A04:LX/021z;

    monitor-enter v1

    :try_start_0
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, LX/021z;->CBQ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    :goto_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    monitor-exit v1

    if-eqz v0, :cond_1c

    const-string/jumbo v1, "none"

    const/4 v0, 0x0

    new-instance v8, LX/0C6N;

    invoke-direct {v8, v0, v1, v15}, LX/0C6N;-><init>(Ljava/lang/Long;Ljava/lang/String;Z)V

    :goto_3
    iget-boolean v0, v8, LX/0C6N;->A02:Z

    if-eqz v0, :cond_b

    const-string v0, "from_memory"

    invoke-virtual {v4, v11, v0}, LX/0IyY;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_4
    invoke-virtual {v2, v6, v5}, LX/0BzT;->A01(Lcom/google/common/collect/ImmutableList;LX/0ByX;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :cond_b
    const-string/jumbo v1, "last_cache_event"

    iget-object v0, v8, LX/0C6N;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0IyY;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0C6N;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    const-string/jumbo v8, "last_cache_event_time_ms"

    invoke-virtual {v4, v8, v0, v1}, LX/0IyY;->A00(Ljava/lang/String;J)V

    :cond_c
    sget-object v8, LX/02jc;->A00:LX/02jc;

    if-eqz v13, :cond_d

    const-string/jumbo v0, "prefetch_start"

    iput-object v0, v2, LX/0BzT;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0BzT;->A00:Ljava/lang/Long;

    :cond_d
    const/4 v15, 0x0

    iput-object v15, v3, LX/0MOH;->A01:Ljava/lang/Object;

    iput-object v6, v3, LX/0MOH;->A02:Ljava/lang/Object;

    iput-object v15, v3, LX/0MOH;->A03:Ljava/lang/Object;

    iput-object v4, v3, LX/0MOH;->A04:Ljava/lang/Object;

    iput-object v5, v3, LX/0MOH;->A06:Ljava/lang/Object;

    iput-object v2, v3, LX/0MOH;->A07:Ljava/lang/Object;

    iput-object v8, v3, LX/0MOH;->A08:Ljava/lang/Object;

    iput-boolean v13, v3, LX/0MOH;->A09:Z

    iput v12, v3, LX/0MOH;->A00:I

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    new-instance v12, LX/06ui;

    invoke-direct {v12}, LX/06ui;-><init>()V

    const-string v0, "entrypoints"

    invoke-virtual {v1, v0, v6}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v0, "metadata"

    invoke-virtual {v1, v14, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v14

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p3

    invoke-virtual {v12}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p4

    sget-object p5, LX/0C7M;->A00:LX/0C7M;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct/range {p2 .. p2}, Ljava/util/ArrayList;-><init>()V

    const-string v16, "FetchCXPNoticesQuery"

    const-string/jumbo p1, "xcxp_fetch_notice_user"

    move-object/from16 p0, v15

    move/from16 p6, v9

    move/from16 p7, v9

    invoke-static/range {v14 .. v24}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const-wide/16 v0, 0x0

    invoke-virtual {v9, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v9

    invoke-interface {v9, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v1

    const v0, 0x58019

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_f

    return-object v10

    :cond_e
    iget-object v8, v3, LX/0MOH;->A08:Ljava/lang/Object;

    iget-object v2, v3, LX/0MOH;->A07:Ljava/lang/Object;

    check-cast v2, LX/0BzT;

    iget-object v5, v3, LX/0MOH;->A06:Ljava/lang/Object;

    check-cast v5, LX/0ByX;

    iget-object v4, v3, LX/0MOH;->A04:Ljava/lang/Object;

    check-cast v4, LX/0IyY;

    iget-object v6, v3, LX/0MOH;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const-string v9, "failure_reason"

    if-eqz v0, :cond_13

    check-cast v1, LX/03si;

    iget-object v7, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v7, LX/00eY;

    iget-boolean v0, v7, LX/07BB;->A04:Z

    if-eqz v0, :cond_12

    const-string v0, "from_disk"

    :goto_5
    invoke-virtual {v4, v11, v0}, LX/0IyY;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "response_received"

    iget-boolean v0, v4, LX/0IyY;->A00:Z

    if-nez v0, :cond_11

    const-string v1, "CLNoticePerformanceLogger"

    const-string v0, "Marker not started."

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v0, v7, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8M;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0C8M;->A00()LX/0N7y;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0N7y;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v1, "CLNoticeApi"

    const-string v0, "The server\'s response is empty array."

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "empty_server_response"

    :goto_7
    invoke-virtual {v4, v9, v0}, LX/0IyY;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_10
    const-string v1, "CLNoticeApi"

    const-string v0, "The server\'s response is null."

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "null_server_response"

    goto :goto_7

    :cond_11
    iget-object v1, v4, LX/0IyY;->A02:LX/01zy;

    iget v0, v4, LX/0IyY;->A01:I

    invoke-virtual {v1, v0, v3}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    goto :goto_6

    :cond_12
    const-string v0, "from_network"

    goto :goto_5

    :cond_13
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_1d

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "error_returned:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_14
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0CCB;->A05:LX/0CCB;

    const v0, -0x74373ba2

    invoke-interface {v7, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_8

    :cond_18
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    const-string v7, "CLNoticeApi"

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "The server\'s response does not include the requested entrypoints: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "missing_entrypoint_server_response"

    invoke-virtual {v4, v9, v0}, LX/0IyY;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-static {v10}, LX/0FO1;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iput-object v5, v2, LX/0BzT;->A01:Ljava/lang/Object;

    :cond_1a
    iget-object v8, v2, LX/0BzT;->A04:LX/021z;

    monitor-enter v8

    :try_start_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CC9;

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0CCB;->A05:LX/0CCB;

    const v0, -0x74373ba2

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0CCB;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v8

    check-cast v0, LX/0Bzb;

    iget-object v0, v0, LX/0Bzb;->A00:LX/0Bzg;

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1b
    monitor-exit v8

    const-string/jumbo v0, "none"

    iput-object v0, v2, LX/0BzT;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0BzT;->A00:Ljava/lang/Long;

    goto/16 :goto_4

    :cond_1c
    iget-object v1, v2, LX/0BzT;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0BzT;->A00:Ljava/lang/Long;

    new-instance v8, LX/0C6N;

    invoke-direct {v8, v0, v1, v9}, LX/0C6N;-><init>(Ljava/lang/Long;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_1d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/0XMZ;LX/0GZu;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-string v1, "TOOLTIP_SHARE_SHEET_CCP_REELS"

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, LX/0BmA;->A03(LX/0GZu;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0BmA;->A02(LX/0XMZ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public final A02(LX/0GZt;LX/0XMZ;LX/0GZu;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v12, p1

    move-object/from16 v11, p3

    const/4 v1, 0x4

    move-object/from16 v3, p7

    instance-of v0, v3, LX/0HgF;

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0HgF;

    iget v0, v8, LX/0HgF;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v8, LX/0HgF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0HgF;->A00:I

    :goto_0
    iget-object v1, v8, LX/0HgF;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0HgF;->A00:I

    const/4 v9, 0x3

    const/4 v6, 0x1

    const-string v17, " + "

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0HgF;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v3}, LX/0HgF;-><init>(Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0BmA;->A02(LX/0XMZ;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, 0x1c9a1db8

    new-instance v3, LX/0IyY;

    move-object/from16 v10, p4

    invoke-direct {v3, v10, v0}, LX/0IyY;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v1, 0x0

    invoke-virtual {v3, v15, v14, v1}, LX/0IyY;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0BmA;->A01(LX/0GZt;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, LX/0BmA;->A03(LX/0GZu;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "failure_reason"

    if-nez v13, :cond_3

    const-string/jumbo v0, "unmapped_entrypoint"

    :goto_1
    invoke-virtual {v3, v5, v0}, LX/0IyY;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, LX/0IyY;->A03(S)V

    :cond_2
    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_3
    if-nez v4, :cond_4

    const-string/jumbo v2, "unmapped_variant:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    invoke-direct {v5, v10, v0}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v3, v15, v14, v1}, LX/0IyY;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v8, LX/0HgF;->A02:Ljava/lang/Object;

    iput-object v11, v8, LX/0HgF;->A04:Ljava/lang/Object;

    iput-object v2, v8, LX/0HgF;->A07:Ljava/lang/Object;

    iput-object v3, v8, LX/0HgF;->A08:Ljava/lang/Object;

    iput-object v4, v8, LX/0HgF;->A06:Ljava/lang/Object;

    iput-object v5, v8, LX/0HgF;->A03:Ljava/lang/Object;

    iput v6, v8, LX/0HgF;->A00:I

    const-string v0, "VIEW"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    :goto_3
    invoke-static {v10}, LX/0BzT;->A00(Lcom/instagram/common/session/UserSession;)LX/0BzT;

    move-result-object v14

    const-string v1, "impression_from_variant:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0BzT;->A04(Ljava/lang/String;)V

    :cond_6
    :goto_4
    const/16 v0, 0x100

    new-instance v14, LX/06uq;

    invoke-direct {v14, v0}, LX/06uq;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v15, 0x3e8

    div-long/2addr v0, v15

    long-to-int v15, v0

    const-string v0, "interaction_time"

    invoke-virtual {v14, v0, v15}, LX/06uq;->A0H(Ljava/lang/String;I)V

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v2, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-virtual {v14, v0, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "variant"

    invoke-virtual {v14, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p5

    if-eqz p5, :cond_7

    const-string v0, "client_session_id"

    invoke-virtual {v14, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    move-object/from16 v13, p6

    if-eqz p6, :cond_8

    const/16 v0, 0x101

    new-instance v1, LX/06uq;

    invoke-direct {v1, v0}, LX/06uq;-><init>(I)V

    const-string v15, "content_set_id"

    const-string v0, "key"

    invoke-virtual {v1, v0, v15}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-virtual {v1, v0, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "interaction_data"

    invoke-virtual {v14, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    new-instance v13, LX/06ui;

    invoke-direct {v13}, LX/06ui;-><init>()V

    const-string/jumbo v0, "params"

    invoke-virtual {v1, v14, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v18

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v22

    invoke-virtual {v13}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v23

    sget-object v24, LX/0Zvo;->A00:LX/0Zvo;

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    const-string v19, "RecordCXPNoticeInteractionMutation"

    const-string/jumbo v20, "xcxp_record_notice_interaction"

    invoke-static/range {v18 .. v24}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const v0, 0x58019

    invoke-static {v10, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0, v1, v8}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a

    return-object v7

    :sswitch_0
    const-string v0, "BOTTOMSHEET_AUDIENCE_CHANGE_FEED"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "ROWSHARE_SINGLE_STORY"

    goto :goto_5

    :sswitch_2
    const-string v0, "TOOLTIP_PAGE_SHARE_FEED"

    goto :goto_5

    :sswitch_3
    const-string v0, "DIALOG_AUTO_OFF_ONE_TIME_SHARE_ON_STORY"

    goto :goto_5

    :sswitch_4
    const-string v0, "TOOLTIP_AUTOSHARE_FEED"

    goto :goto_5

    :sswitch_5
    const-string v0, "TOOLTIP_SHORTCUT_DESTINATION_PICKER_NOT_SHARING_STORIES"

    goto :goto_5

    :sswitch_6
    const-string v0, "TOOLTIP_SHARE_LATER_REELS"

    goto :goto_5

    :sswitch_7
    const-string v0, "TOOLTIP_CURRENTLY_SHARING_FEED"

    goto :goto_5

    :sswitch_8
    const-string v0, "DIALOG_SINGLE_CCP_REEL"

    goto :goto_5

    :sswitch_9
    const-string v0, "BOTTOMSHEET_XAR_SHARE_LATER_REELS"

    goto :goto_5

    :sswitch_a
    const-string v0, "TOOLTIP_NUX_STORIES"

    goto :goto_5

    :sswitch_b
    const-string v0, "TOOLTIP_SHARE_SHEET_CCP_REELS"

    goto :goto_5

    :sswitch_c
    const-string v0, "BOTTOMSHEET_DUAL_DESTPICKER_STORIES"

    goto :goto_5

    :sswitch_d
    const-string v0, "DIALOG_SINGLE_XAR_REEL"

    goto :goto_5

    :sswitch_e
    const-string v0, "DIALOG_STORY_SHARE_SHEET_ACCOUNT_LINKING"

    goto :goto_5

    :sswitch_f
    const-string v0, "ACTIONSHEET_SINGLE_SHARE_STORY"

    goto :goto_5

    :sswitch_10
    const-string v0, "BOTTOMSHEET_CCP_SHARE_LATER_REELS"

    goto :goto_5

    :sswitch_11
    const-string v0, "ROWSHARE_SINGLE_CCP_REEL"

    goto :goto_5

    :sswitch_12
    const-string v0, "ROWSHARE_AUTO_SETTING_STORY"

    goto :goto_5

    :sswitch_13
    const-string v0, "TOOLTIP_SHORTCUT_DESTINATION_PICKER_STORIES"

    goto :goto_5

    :sswitch_14
    const-string v0, "ROWSHARE_SINGLE_XAR_REEL"

    goto :goto_5

    :sswitch_15
    const-string v0, "DIALOG_3_OPTION_TURN_OFF_STORY"

    goto :goto_5

    :sswitch_16
    const-string v0, "ROWSHARE_AUTO_SETTING_FEED"

    goto :goto_5

    :sswitch_17
    const-string v0, "DIALOG_3_OPTION_STORY"

    goto :goto_5

    :sswitch_18
    const-string v0, "ROWSHARE_SINGLE_FEED"

    goto :goto_5

    :sswitch_19
    const-string v0, "DIALOG_AUTO_ON_ONE_TIME_SHARE_OFF_STORY"

    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_3

    :cond_9
    iget-object v5, v8, LX/0HgF;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    iget-object v4, v8, LX/0HgF;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v8, LX/0HgF;->A08:Ljava/lang/Object;

    check-cast v3, LX/0IyY;

    iget-object v2, v8, LX/0HgF;->A07:Ljava/lang/Object;

    iget-object v11, v8, LX/0HgF;->A04:Ljava/lang/Object;

    iget-object v12, v8, LX/0HgF;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const-string v7, "VIEW"

    if-eqz v0, :cond_10

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_c

    iget-object v11, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x1a7d2043

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    move-object v8, v1

    :cond_b
    :goto_6
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_c

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_c
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/08dt;->A00(Ljava/lang/String;)LX/08dt;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v5, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02:LX/08bn;

    invoke-virtual {v5, v8}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A00(LX/08dt;)LX/02bJ;

    move-result-object v0

    iget v4, v0, LX/02bJ;->A01:I

    iget v2, v0, LX/02bJ;->A00:I

    iget v1, v0, LX/02bJ;->A02:I

    new-instance v0, LX/02bJ;

    invoke-direct {v0, v4, v2, v6, v1}, LX/02bJ;-><init>(IIZI)V

    invoke-virtual {v7, v8, v0}, LX/08bn;->A01(LX/08dt;LX/02bJ;)V

    :cond_d
    const/4 v0, 0x2

    invoke-virtual {v3, v0}, LX/0IyY;->A03(S)V

    goto/16 :goto_2

    :cond_e
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0N6l;

    invoke-direct {v1, v0}, LX/0N6l;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_f
    move-object v8, v1

    invoke-interface {v11, v10, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_10
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_11

    check-cast v1, LX/04mB;

    iget-object v8, v1, LX/04mB;->A00:Ljava/lang/Object;

    const-string v6, "CLNoticeApi"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": syncing user interaction state failed."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, LX/0IyY;->A03(S)V

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02:LX/08bn;

    iget-object v0, v0, LX/08bn;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "has_synced_notice_states"

    invoke-interface {v1, v0, v4}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto/16 :goto_2

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x79769628 -> :sswitch_1
        -0x6d711a8e -> :sswitch_2
        -0x6cf2ca3b -> :sswitch_3
        -0x61518b17 -> :sswitch_4
        -0x509dce5f -> :sswitch_5
        -0x40ab1ff6 -> :sswitch_6
        -0x3ec6b5ea -> :sswitch_7
        -0x112fc1d7 -> :sswitch_8
        -0x185badb -> :sswitch_9
        0x164bf09 -> :sswitch_a
        0x33c518e -> :sswitch_b
        0xd0e23fc -> :sswitch_c
        0xde62730 -> :sswitch_d
        0x18a26835 -> :sswitch_e
        0x219a8e14 -> :sswitch_f
        0x29dd0acc -> :sswitch_10
        0x32015126 -> :sswitch_11
        0x4743d07d -> :sswitch_0
        0x4b53d3b0 -> :sswitch_12
        0x50e15f30 -> :sswitch_13
        0x51173a2d -> :sswitch_14
        0x697f18aa -> :sswitch_15
        0x6dc2c363 -> :sswitch_16
        0x71d34cee -> :sswitch_17
        0x77edc83b -> :sswitch_18
        0x78781833 -> :sswitch_19
    .end sparse-switch
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;LX/0IyY;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, LX/0ByY;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0ByY;

    iget v2, v5, LX/0ByY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ByY;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ByY;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0ByY;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0ByY;

    invoke-direct {v5, p0, p4}, LX/0ByY;-><init>(Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;LX/0NAF;)V

    goto :goto_0

    :cond_1
    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, LX/05HC;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object p3, v5, LX/0ByY;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0ByY;->A00:I

    invoke-virtual {p2, v0, v5}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02(Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p3, v5, LX/0ByY;->A01:Ljava/lang/Object;

    check-cast p3, LX/0IyY;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v2, "notice_states_synced"

    iget-boolean v0, p3, LX/0IyY;->A00:Z

    if-nez v0, :cond_6

    const-string v1, "CLNoticePerformanceLogger"

    const-string v0, "Marker not started."

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string v2, "is_notice_state_synced"

    const-wide/16 v0, 0x1

    invoke-virtual {p3, v2, v0, v1}, LX/0IyY;->A00(Ljava/lang/String;J)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_6
    iget-object v1, p3, LX/0IyY;->A02:LX/01zy;

    iget v0, p3, LX/0IyY;->A01:I

    invoke-virtual {v1, v0, v2}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    goto :goto_1
.end method

.method public final A04(LX/0GZt;LX/0XMZ;LX/0GZu;Lcom/instagram/common/session/UserSession;)V
    .locals 11

    move-object v4, p2

    move-object v5, p3

    invoke-static {p2, p3}, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A01(LX/0XMZ;LX/0GZu;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v6, p4

    invoke-static {p4}, LX/0BzT;->A00(Lcom/instagram/common/session/UserSession;)LX/0BzT;

    move-result-object v1

    move-object v3, p1

    invoke-static {p1}, LX/0BmA;->A01(LX/0GZt;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BzT;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v0}, LX/0BzT;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const v0, 0x673e313a

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v1

    const/4 v10, 0x3

    new-instance v2, LX/0kaQ;

    invoke-direct/range {v2 .. v10}, LX/0kaQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
