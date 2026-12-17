.class public final LX/04W8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/04W4;

.field public final synthetic A01:LX/09E5;

.field public final synthetic A02:LX/04W5;

.field public final synthetic A03:LX/0KWL;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/Map;

.field public final synthetic A06:Ljava/util/Map;

.field public final synthetic A07:Ljava/util/concurrent/Executor;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/04W4;LX/09E5;LX/04W5;LX/0KWL;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p3, p0, LX/04W8;->A02:LX/04W5;

    iput-object p2, p0, LX/04W8;->A01:LX/09E5;

    iput-object p6, p0, LX/04W8;->A05:Ljava/util/Map;

    iput-object p5, p0, LX/04W8;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/04W8;->A00:LX/04W4;

    iput-boolean p11, p0, LX/04W8;->A0A:Z

    iput-object p4, p0, LX/04W8;->A03:LX/0KWL;

    iput-object p9, p0, LX/04W8;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/04W8;->A06:Ljava/util/Map;

    iput-object p10, p0, LX/04W8;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/04W8;->A07:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0YsJ;LX/0KXA;Ljava/lang/Throwable;)V
    .locals 13

    iget-object v0, p0, LX/04W8;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04VR;

    iget-object v0, p0, LX/04W8;->A01:LX/09E5;

    iget-object v1, v0, LX/09E5;->A02:LX/09DM;

    iget-object v0, p0, LX/04W8;->A03:LX/0KWL;

    invoke-virtual {v1, v0}, LX/09DM;->A01(LX/0KWL;)LX/06Z2;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/06Z2;->A04(LX/04VR;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/04W8;->A01:LX/09E5;

    iget-object v0, v4, LX/09E5;->A03:Ljava/util/Map;

    iget-object v6, p0, LX/04W8;->A04:Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04W4;

    iget-object v1, p0, LX/04W8;->A00:LX/04W4;

    if-eq v3, v1, :cond_1

    const-string v1, "BloksComponentQueryFetcher"

    const-string v0, "Invalid state: Active queries have been cleaned up, but requests still in flight"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v4, v0}, LX/09E5;->A03(LX/04W4;LX/09E5;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/04W8;->A03:LX/0KWL;

    iget-object v0, v1, LX/0KWL;->A00:LX/04V0;

    sget-object v8, LX/04V0;->A02:LX/04V0;

    if-eq v0, v8, :cond_2

    iget-object v0, v3, LX/04W4;->A00:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v10, v1, LX/0KWL;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0KWL;->A01()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v12

    iget-object v9, v1, LX/0KWL;->A01:LX/04V4;

    new-instance v5, LX/04V6;

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, LX/04V6;-><init>(LX/04V0;LX/04V4;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    iget-boolean v10, p0, LX/04W8;->A0A:Z

    iget-object v7, p0, LX/04W8;->A07:Ljava/util/concurrent/Executor;

    iget-object v8, p0, LX/04W8;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/04W8;->A09:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v4 .. v10}, LX/09E5;->A05(LX/0KWL;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_2
    iget-object v1, p0, LX/04W8;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0VHq;

    move-object/from16 v2, p3

    invoke-direct {v0, p1, p2, v6, v2}, LX/0VHq;-><init>(LX/0YsJ;LX/0KXA;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A01(LX/0KXA;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 37

    const/16 v24, 0x1

    move-object/from16 v3, p0

    iget-object v1, v3, LX/04W8;->A02:LX/04W5;

    iget-object v2, v3, LX/04W8;->A01:LX/09E5;

    iget-object v0, v2, LX/09E5;->A01:LX/0qOC;

    move-object/from16 v36, v0

    invoke-interface/range {v36 .. v36}, LX/0qOC;->currentMonotonicTimestamp()J

    move-result-wide v4

    const-string/jumbo v0, "request_end"

    invoke-virtual {v1, v0, v4, v5}, LX/0KWi;->A00(Ljava/lang/String;J)V

    iget-object v0, v1, LX/0KWi;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, v1, LX/0KWi;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/06J7;

    invoke-direct {v0, v4, v1}, LX/0KXA;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    move-object/from16 v1, p1

    filled-new-array {v1, v0}, [LX/0KXA;

    move-result-object v0

    invoke-static {v0}, LX/0KXA;->A00([LX/0KXA;)LX/0KXA;

    move-result-object v23

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    if-eqz p4, :cond_14

    iget-object v0, v3, LX/04W8;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    iget-object v0, v3, LX/04W8;->A03:LX/0KWL;

    move-object/from16 v35, v0

    iget-object v0, v3, LX/04W8;->A06:Ljava/util/Map;

    move-object/from16 v34, v0

    iget-object v4, v3, LX/04W8;->A05:Ljava/util/Map;

    iget-object v9, v3, LX/04W8;->A04:Ljava/lang/String;

    iget-boolean v0, v3, LX/04W8;->A0A:Z

    move/from16 v20, v0

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_0
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06J6;

    iget-object v1, v7, LX/06J6;->A00:LX/0KXA;

    move-object/from16 v0, v23

    filled-new-array {v0, v1}, [LX/0KXA;

    move-result-object v0

    invoke-static {v0}, LX/0KXA;->A00([LX/0KXA;)LX/0KXA;

    move-result-object v26

    if-eqz v21, :cond_1

    iget-object v1, v7, LX/06J6;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v7, LX/06J6;->A02:LX/06J5;

    iget-boolean v5, v0, LX/06J5;->A01:Z

    iget-boolean v0, v0, LX/06J5;->A00:Z

    if-eqz v5, :cond_10

    if-eqz v0, :cond_f

    sget-object v18, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v7, LX/06J6;->A01:LX/06IP;

    iget-object v10, v0, LX/06IP;->A03:Ljava/util/Map;

    iget-object v8, v0, LX/06IP;->A01:Ljava/lang/String;

    if-eqz v10, :cond_e

    iget-object v6, v2, LX/09E5;->A00:LX/06Y2;

    const-wide/16 v0, 0x258

    invoke-static {v6, v8, v10, v0, v1}, LX/04V4;->A00(LX/06Y2;Ljava/lang/String;Ljava/util/Map;J)LX/04V4;

    move-result-object v1

    sget-object v0, LX/04V0;->A03:LX/04V0;

    :goto_2
    new-instance v6, LX/04V8;

    invoke-direct {v6, v0, v1, v8, v10}, LX/04V8;-><init>(LX/04V0;LX/04V4;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v12, v2, LX/09E5;->A00:LX/06Y2;

    invoke-static {v12, v6}, LX/04VX;->A00(LX/06Y2;LX/04V8;)Ljava/lang/String;

    move-result-object v10

    if-eqz v18, :cond_8

    invoke-static/range {v18 .. v18}, LX/061l;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v7, LX/06J6;->A03:LX/06J4;

    if-eqz v1, :cond_8

    if-nez v5, :cond_2

    iget-object v0, v6, LX/04V8;->A03:Ljava/util/Map;

    new-instance v11, LX/04VR;

    invoke-direct {v11, v12, v8, v0}, LX/04VR;-><init>(LX/06Y2;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, v34

    invoke-interface {v0, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :try_start_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ComponentQueryParser:ComponentQueryParser.parseBatched"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_3
    invoke-interface/range {v36 .. v36}, LX/0qOC;->currentMonotonicTimestamp()J

    move-result-wide v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v11, v1, LX/06J4;->A00:Landroid/util/Pair;

    if-eqz v11, :cond_6

    iget-object v0, v1, LX/06J4;->A01:LX/06IP;

    iget-object v13, v0, LX/06IP;->A02:Ljava/util/Map;

    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/bloks/payload/RawComponentPayload;

    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, LX/06J3;

    if-nez v11, :cond_4

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v1, v1, LX/06J4;->A02:Ljava/util/List;

    invoke-static {v11, v1}, LX/06J8;->A00(LX/06J3;Ljava/util/List;)LX/061Y;

    move-result-object v28

    iget-object v11, v0, LX/06IP;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/06IP;->A03:Ljava/util/Map;

    if-nez v12, :cond_5

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_4

    :cond_5
    :try_start_2
    iget-object v0, v0, LX/06IP;->A00:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    new-instance v27, LX/061Z;

    move-object/from16 v29, v0

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v13

    move-object/from16 v33, v1

    invoke-direct/range {v27 .. v33}, LX/061Z;-><init>(LX/061Y;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Lcom/instagram/common/bloks/payload/RawComponentPayload;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static/range {v27 .. v27}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v14, LX/061b;

    invoke-direct {v14, v0}, LX/061b;-><init>(Ljava/util/List;)V

    invoke-interface/range {v36 .. v36}, LX/0qOC;->currentMonotonicTimestamp()J

    move-result-wide v11

    const-string v0, "component_query_parser"

    new-instance v13, LX/061c;

    invoke-direct {v13, v0}, LX/0KWi;-><init>(Ljava/lang/String;)V

    const-string v15, "parse_start"

    move-wide/from16 v0, v16

    invoke-virtual {v13, v15, v0, v1}, LX/0KWi;->A00(Ljava/lang/String;J)V

    const-string v0, "parse_end"

    invoke-virtual {v13, v0, v11, v12}, LX/0KWi;->A00(Ljava/lang/String;J)V

    iget-object v0, v13, LX/0KWi;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    iget-object v0, v13, LX/0KWi;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/061e;

    invoke-direct {v0, v11, v1}, LX/061e;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    new-instance v11, LX/017L;

    invoke-direct {v11, v14, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    const-string v0, "Got unexpected null when expecting BloksBatchedComponentQueryParseResult"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    const-string v0, "ComponentQueryParser"

    invoke-static {v0, v1}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/06I9;

    invoke-direct {v1}, LX/06I9;-><init>()V

    const/4 v0, 0x0

    new-instance v11, LX/017L;

    invoke-direct {v11, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_7
    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v7, LX/06J6;->A04:Ljava/lang/Long;

    move-object/from16 v25, v2

    move-object/from16 v27, v35

    move-object/from16 v29, v28

    move-object/from16 v30, v0

    move-object/from16 v31, v11

    move/from16 v32, v5

    invoke-static/range {v25 .. v32}, LX/09E5;->A01(LX/09E5;LX/0KXA;LX/0KWL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;LX/017L;Z)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_d

    :cond_8
    :goto_6
    iget-object v0, v7, LX/06J6;->A06:LX/017L;

    iget-object v12, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/bloks/payload/RawComponentPayload;

    iget-object v11, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v1, v7, LX/06J6;->A03:LX/06J4;

    if-nez v1, :cond_9

    if-eqz v5, :cond_9

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_b

    :cond_9
    :goto_7
    if-eqz v18, :cond_0

    invoke-static/range {v18 .. v18}, LX/061l;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v20, :cond_0

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v8, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;

    invoke-direct {v8, v12, v11}, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;-><init>(Lcom/instagram/common/bloks/payload/RawComponentPayload;Ljava/util/List;)V

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/06J4;->A01:LX/06IP;

    iget-object v1, v0, LX/06IP;->A00:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    :goto_8
    iget-object v0, v7, LX/06J6;->A04:Ljava/lang/Long;

    const/4 v10, 0x0

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    move-object v11, v2

    move-object v12, v6

    move-object v13, v8

    move-object v14, v1

    move-object/from16 v17, v0

    move/from16 v18, v5

    invoke-static/range {v10 .. v18}, LX/09E5;->A02(LX/061Y;LX/09E5;LX/04V8;Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Z)V

    goto/16 :goto_0

    :cond_a
    const/4 v1, 0x0

    goto :goto_8

    :cond_b
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_c

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v13, v0, LX/017L;->A01:Ljava/lang/Object;

    new-instance v0, LX/017L;

    invoke-direct {v0, v14, v13}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v13, LX/017L;

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v7, LX/06J6;->A04:Ljava/lang/Long;

    move-object/from16 v25, v2

    move-object/from16 v27, v35

    move-object/from16 v29, v28

    move-object/from16 v30, v0

    move-object/from16 v31, v13

    move/from16 v32, v24

    invoke-static/range {v25 .. v32}, LX/09E5;->A01(LX/09E5;LX/0KXA;LX/0KWL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;LX/017L;Z)Ljava/util/List;

    :cond_c
    new-instance v0, LX/06I9;

    invoke-direct {v0}, LX/06I9;-><init>()V

    new-instance v10, LX/0OB9;

    invoke-direct {v10, v0, v9}, LX/0OB9;-><init>(LX/0KXA;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v34

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_e
    invoke-virtual/range {v35 .. v35}, LX/0KWL;->A01()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v0, LX/06IP;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/09E5;->A00(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    move-object/from16 v0, v35

    iget-object v1, v0, LX/0KWL;->A01:LX/04V4;

    iget-object v0, v0, LX/0KWL;->A00:LX/04V0;

    goto/16 :goto_2

    :cond_f
    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10
    if-eqz v0, :cond_11

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_11
    const/16 v18, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_12
    throw v1

    :cond_13
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v0, v24

    if-ne v1, v0, :cond_15

    iget-object v4, v2, LX/09E5;->A03:Ljava/util/Map;

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v3, LX/04W8;->A00:LX/04W4;

    if-ne v0, v1, :cond_15

    invoke-interface {v4, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/09E5;->A03(LX/04W4;LX/09E5;Ljava/lang/Integer;)V

    goto :goto_a

    :cond_14
    iget-boolean v0, v3, LX/04W8;->A0A:Z

    if-eqz v0, :cond_16

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_9
    iget-object v1, v3, LX/04W8;->A03:LX/0KWL;

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v0, v36

    invoke-static {v0, v5, v4}, LX/06J8;->A01(LX/0qOC;Ljava/lang/String;Ljava/util/List;)LX/017L;

    move-result-object v13

    const/4 v12, 0x0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    move-object v7, v2

    move-object/from16 v8, v23

    move-object v9, v1

    move-object v11, v6

    move/from16 v14, v24

    invoke-static/range {v7 .. v14}, LX/09E5;->A01(LX/09E5;LX/0KXA;LX/0KWL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;LX/017L;Z)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v2, LX/09E5;->A03:Ljava/util/Map;

    iget-object v4, v3, LX/04W8;->A04:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/04W8;->A00:LX/04W4;

    if-ne v1, v0, :cond_15

    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v2, v6}, LX/09E5;->A03(LX/04W4;LX/09E5;Ljava/lang/Integer;)V

    :cond_15
    :goto_a
    iget-object v2, v3, LX/04W8;->A08:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_16
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_17
    return-void
.end method
