.class public final LX/06Z2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06Y9;

.field public final A01:LX/06Y6;

.field public final A02:LX/00Bq;

.field public final A03:LX/0qOC;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/06Y9;LX/06Y6;LX/0qOC;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06Z2;->A01:LX/06Y6;

    iput-object p1, p0, LX/06Z2;->A00:LX/06Y9;

    iput-object p3, p0, LX/06Z2;->A03:LX/0qOC;

    iput-object v0, p0, LX/06Z2;->A02:LX/00Bq;

    const/4 v1, 0x1

    iget-boolean v0, p1, LX/06Y9;->A07:Z

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, LX/06Z2;->A04:Z

    return-void
.end method

.method public static final A00(LX/04VR;LX/04V0;LX/04W0;LX/06Z2;LX/04V4;LX/09H3;JJ)LX/017L;
    .locals 30

    move-object/from16 v9, p3

    move-wide/from16 v27, p6

    iget-object v8, v9, LX/06Z2;->A03:LX/0qOC;

    invoke-interface {v8}, LX/0qOC;->currentMonotonicTimestamp()J

    move-result-wide v6

    move-object/from16 v14, p5

    iget-object v5, v14, LX/09H3;->A01:Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;

    const/4 v4, 0x0

    if-eqz v5, :cond_7

    iget-wide v0, v5, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->responseTimestampMs:J

    iget-boolean v2, v9, LX/06Z2;->A04:Z

    move-object/from16 v19, p4

    move-wide/from16 v25, v0

    move/from16 v29, v2

    move-object/from16 v24, v19

    invoke-virtual/range {v24 .. v29}, LX/04V4;->A01(JJZ)Z

    move-result v2

    move-object/from16 v18, p1

    if-nez v2, :cond_0

    move-object/from16 v20, v18

    move-wide/from16 v21, v0

    move-wide/from16 v23, v27

    invoke-virtual/range {v19 .. v24}, LX/04V4;->A02(LX/04V0;JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    iget-object v0, v5, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->data:Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;

    iget-object v1, v0, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;->initialResponse:Lcom/instagram/common/bloks/payload/RawComponentPayload;

    sget-object v12, LX/018G;->A00:LX/018G;

    :try_start_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ComponentQueryParser:parseWithExternalVariableEntries"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const-string v13, "ComponentQueryParser"

    if-eqz v1, :cond_3

    :try_start_1
    invoke-virtual {v1}, Lcom/instagram/common/bloks/payload/RawComponentPayload;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v8}, LX/0qOC;->currentMonotonicTimestamp()J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Lcom/instagram/common/bloks/payload/RawComponentPayload;->tokenizer()LX/0aa6;

    move-result-object v0

    invoke-interface {v0}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    invoke-static {v0}, LX/06J2;->A00(LX/0aa6;)LX/06J3;

    move-result-object v1

    iget-object v0, v1, LX/06J3;->A00:Ljava/util/List;

    if-nez v0, :cond_2

    const-string v0, "Expected a valid set of components but found none"

    invoke-static {v0, v13}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/06I9;

    invoke-direct {v0}, LX/06I9;-><init>()V

    new-instance v2, LX/017L;

    invoke-direct {v2, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v1, v12}, LX/06J8;->A00(LX/06J3;Ljava/util/List;)LX/061Y;

    move-result-object v11

    invoke-interface {v8}, LX/0qOC;->currentMonotonicTimestamp()J

    move-result-wide v0

    const-string v8, "component_query_parser"

    new-instance v10, LX/061c;

    invoke-direct {v10, v8}, LX/0KWi;-><init>(Ljava/lang/String;)V

    const-string v8, "parse_start"

    invoke-virtual {v10, v8, v2, v3}, LX/0KWi;->A00(Ljava/lang/String;J)V

    const-string v2, "parse_end"

    invoke-virtual {v10, v2, v0, v1}, LX/0KWi;->A00(Ljava/lang/String;J)V

    iget-object v0, v10, LX/0KWi;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v10, LX/0KWi;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/061e;

    invoke-direct {v0, v2, v1}, LX/061e;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v11, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {v13, v0}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/06I9;

    invoke-direct {v0}, LX/06I9;-><init>()V

    new-instance v2, LX/017L;

    invoke-direct {v2, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string v0, "Expected a valid component query response but found empty"

    invoke-static {v0, v13}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/06I9;

    invoke-direct {v0}, LX/06I9;-><init>()V

    new-instance v2, LX/017L;

    invoke-direct {v2, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_4
    iget-object v0, v5, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->data:Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;

    iget-object v1, v0, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;->extensions:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/bloks/payload/RawComponentPayload;

    invoke-virtual {v3}, Lcom/instagram/common/bloks/payload/RawComponentPayload;->tokenizer()LX/0aa6;

    move-result-object v0

    invoke-static {v0}, LX/0PsM;->A00(LX/0aa6;)LX/0PsM;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0OwP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0OwP;->A00:LX/06IP;

    iput-object v0, v1, LX/0OwP;->A02:LX/017L;

    iput-object v12, v1, LX/0OwP;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v3, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/061Y;

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_7

    iget-object v0, v9, LX/06Z2;->A02:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v24

    iget-object v15, v9, LX/06Z2;->A01:LX/06Y6;

    iget-object v9, v5, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->resources:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    iget-wide v0, v5, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->responseTimestampMs:J

    const/16 v26, 0x1

    sget-object v21, LX/0008;->A0j:Ljava/lang/Integer;

    move-object/from16 v17, p0

    move-object/from16 v20, v9

    move-wide/from16 v22, v0

    move-object/from16 v16, v3

    invoke-virtual/range {v15 .. v26}, LX/06Y6;->A00(LX/061Y;LX/04VR;LX/04V0;LX/04V4;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;JJZ)V

    iget-wide v0, v5, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->responseTimestampMs:J

    sub-long v27, p6, v0

    iget-object v10, v5, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->resources:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    new-instance v9, LX/062B;

    move-object v15, v9

    move-object/from16 v17, v18

    move-object/from16 v18, v10

    move-object/from16 v19, v21

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-wide/from16 v22, v0

    move-wide/from16 v24, v0

    invoke-direct/range {v15 .. v26}, LX/062B;-><init>(LX/061Y;LX/04V0;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/util/List;JJZ)V

    iget-object v4, v14, LX/09H3;->A00:LX/0KXA;

    check-cast v2, LX/0KXA;

    const-string v1, "cache_src"

    const-string v0, "disk"

    move-object/from16 v8, p2

    invoke-virtual {v8, v1, v0}, LX/0KWi;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "read_start"

    move-wide/from16 v0, p8

    invoke-virtual {v8, v3, v0, v1}, LX/0KWi;->A00(Ljava/lang/String;J)V

    const-string v0, "read_end"

    invoke-virtual {v8, v0, v6, v7}, LX/0KWi;->A00(Ljava/lang/String;J)V

    const-string v0, "cache_age"

    invoke-static/range {v27 .. v28}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, LX/0KWi;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "response_age"

    invoke-virtual {v8, v0, v1}, LX/0KWi;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v5, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->responseTimestampMs:J

    const-string/jumbo v1, "response_timestamp"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0KWi;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0KWi;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v8, LX/0KWi;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/09D1;

    invoke-direct {v0, v3, v1}, LX/0KXA;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    filled-new-array {v4, v2, v0}, [LX/0KXA;

    move-result-object v0

    invoke-static {v0}, LX/0KXA;->A00([LX/0KXA;)LX/0KXA;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v9, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_6
    throw v1

    :cond_7
    return-object v4
.end method


# virtual methods
.method public final A01(LX/0a6m;)LX/09F0;
    .locals 5

    iget-object v4, p0, LX/06Z2;->A01:LX/06Y6;

    const/4 v0, 0x1

    new-instance v1, LX/0Jnc;

    invoke-direct {v1, p1, v0}, LX/0Jnc;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BloksComponentQueryLRUMemoryCache:getSnapshotAndSubscribe"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v3, v4, LX/06Y6;->A04:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/06Y6;->A03:LX/06Y7;

    invoke-virtual {v0, v1}, LX/06Y7;->A00(LX/0a6m;)LX/09E8;

    move-result-object v2

    iget-object v1, v4, LX/06Y6;->A00:Ljava/util/Map;

    new-instance v0, LX/09E9;

    invoke-direct {v0, v1}, LX/09E9;-><init>(Ljava/util/Map;)V

    new-instance v1, LX/09F0;

    invoke-direct {v1, v2, v0}, LX/09F0;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_1
    iget-object v0, v1, LX/09F0;->A00:Ljava/lang/Object;

    check-cast v0, LX/09E9;

    iget-object v0, v0, LX/09E9;->A00:Ljava/util/Map;

    new-instance v2, LX/09F2;

    invoke-direct {v2, v0}, LX/09F2;-><init>(Ljava/util/Map;)V

    iget-object v1, v1, LX/09F0;->A01:Ljava/lang/Runnable;

    new-instance v0, LX/09F0;

    invoke-direct {v0, v1, v2}, LX/09F0;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_2
    throw v1
.end method

.method public final A02(LX/04VR;LX/04V0;LX/09F2;LX/04V4;Z)LX/017L;
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v10, p0

    iget-object v0, v10, LX/06Z2;->A02:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v13

    const-string/jumbo v0, "write_through_cache"

    new-instance v9, LX/04W0;

    invoke-direct {v9, v0}, LX/0KWi;-><init>(Ljava/lang/String;)V

    const-string v1, "query_src"

    const-string v0, "cache"

    invoke-virtual {v9, v1, v0}, LX/0KWi;->A01(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p1

    invoke-virtual {v7}, LX/04VR;->A01()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p3

    if-eqz p3, :cond_1

    iget-object v1, v0, LX/09F2;->A00:Ljava/util/Map;

    new-instance v0, LX/09E9;

    invoke-direct {v0, v1}, LX/09E9;-><init>(Ljava/util/Map;)V

    :goto_0
    invoke-interface {v0, v7}, LX/0a6l;->Hpr(LX/04VR;)LX/04W1;

    move-result-object v3

    move-object/from16 v11, p4

    if-eqz v3, :cond_2

    instance-of v0, v3, LX/062B;

    if-eqz v0, :cond_2

    iget-boolean v2, v10, LX/06Z2;->A04:Z

    iget-wide v0, v3, LX/04W1;->A01:J

    iget-object v4, v3, LX/04W1;->A02:LX/04V0;

    move-object v15, v11

    move-wide/from16 v16, v0

    move-wide/from16 v18, v13

    move/from16 v20, v2

    invoke-virtual/range {v15 .. v20}, LX/04V4;->A01(JJZ)Z

    move-result v2

    if-nez v2, :cond_0

    move-object/from16 v16, v4

    move-wide/from16 v17, v0

    move-wide/from16 v19, v13

    invoke-virtual/range {v15 .. v20}, LX/04V4;->A02(LX/04V0;JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    iget-wide v7, v3, LX/04W1;->A00:J

    sub-long v5, v13, v7

    sub-long/2addr v13, v0

    const-string v4, "cache_src"

    const-string v2, "memory"

    invoke-virtual {v9, v4, v2}, LX/0KWi;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "cache_age"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v4, v2}, LX/0KWi;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "response_age"

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v4, v2}, LX/0KWi;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "response_timestamp"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, LX/0KWi;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/04W1;->A03:Ljava/lang/Integer;

    invoke-virtual {v9, v0}, LX/04W0;->A02(Ljava/lang/Integer;)V

    iget-object v0, v9, LX/0KWi;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v9, LX/0KWi;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/09D1;

    invoke-direct {v1, v2, v0}, LX/0KXA;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v0, v10, LX/06Z2;->A01:LX/06Y6;

    goto :goto_0

    :cond_2
    if-eqz p5, :cond_3

    iget-object v3, v10, LX/06Z2;->A00:LX/06Y9;

    invoke-virtual {v3, v5}, LX/06Y9;->A04(Ljava/lang/String;)Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v1, v0, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;->responseCreatedTimestampMs:J

    iget-boolean v0, v10, LX/06Z2;->A04:Z

    move-object v15, v11

    move-wide/from16 v16, v1

    move-wide/from16 v18, v13

    move/from16 v20, v0

    invoke-virtual/range {v15 .. v20}, LX/04V4;->A01(JJZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/06Z2;->A03:LX/0qOC;

    invoke-interface {v0}, LX/0qOC;->currentMonotonicTimestamp()J

    move-result-wide v15

    invoke-virtual {v3, v7}, LX/06Y9;->A03(LX/04VR;)LX/09H3;

    move-result-object v12

    move-object/from16 v8, p2

    invoke-static/range {v7 .. v16}, LX/06Z2;->A00(LX/04VR;LX/04V0;LX/04W0;LX/06Z2;LX/04V4;LX/09H3;JJ)LX/017L;

    move-result-object v6

    :cond_3
    return-object v6
.end method

.method public final A03(LX/061Y;LX/04VR;LX/04V0;LX/04V4;Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Z)V
    .locals 19

    move-object/from16 v1, p0

    if-eqz p9, :cond_2

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_0
    invoke-static/range {p7 .. p7}, LX/061l;->A01(Ljava/lang/Integer;)Z

    move-result v0

    move-object/from16 v4, p2

    move-object/from16 v7, p6

    if-eqz v0, :cond_0

    move-object/from16 v3, p1

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/06Z2;->A02:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v11

    iget-object v2, v1, LX/06Z2;->A01:LX/06Y6;

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p8

    move/from16 v13, p10

    invoke-virtual/range {v2 .. v13}, LX/06Y6;->A00(LX/061Y;LX/04VR;LX/04V0;LX/04V4;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;JJZ)V

    :cond_0
    invoke-static/range {p7 .. p7}, LX/061l;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v12, v1, LX/06Z2;->A00:LX/06Y9;

    invoke-virtual {v4}, LX/04VR;->A01()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v12, LX/06Y9;->A05:Ljava/util/concurrent/Executor;

    new-instance v11, LX/062E;

    move-object/from16 v14, p5

    move-object v13, v4

    move-object v15, v7

    move-wide/from16 v17, v9

    invoke-direct/range {v11 .. v18}, LX/062E;-><init>(LX/06Y9;LX/04VR;Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/String;J)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v11}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/06Z2;->A02:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v9

    goto :goto_0
.end method

.method public final A04(LX/04VR;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/061l;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Z2;->A01:LX/06Y6;

    invoke-virtual {v0, p1}, LX/06Y6;->A01(LX/04VR;)V

    :cond_0
    invoke-static {p2}, LX/061l;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/06Z2;->A00:LX/06Y9;

    invoke-virtual {p1}, LX/04VR;->A01()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/06Y9;->A05:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    new-instance v1, LX/0LCI;

    invoke-direct {v1, p1, v4, v3, v0}, LX/0LCI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final A05(Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/061l;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/06Z2;->A01:LX/06Y6;

    :try_start_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BloksComponentQueryLRUMemoryCache:clear"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v3, v4, LX/06Y6;->A04:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v4, LX/06Y6;->A02:LX/00qg;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/00qg;->A07(I)V

    invoke-virtual {v1}, LX/00qg;->A06()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v4, LX/06Y6;->A00:Ljava/util/Map;

    iget-object v1, v4, LX/06Y6;->A03:LX/06Y7;

    new-instance v0, LX/09E9;

    invoke-direct {v0, v2}, LX/09E9;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/06Y7;->A01(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_1
    throw v1

    :goto_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_2
    invoke-static {p1}, LX/061l;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/06Z2;->A00:LX/06Y9;

    iget-object v2, v3, LX/06Y9;->A05:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    new-instance v1, LX/0MIS;

    invoke-direct {v1, v3, v0}, LX/0MIS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final A06(LX/04W1;J)Z
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06Z2;->A02:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v3

    iget-wide v0, p1, LX/04W1;->A01:J

    sub-long/2addr v3, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
