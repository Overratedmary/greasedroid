.class public final LX/09E5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06Y2;

.field public final A01:LX/0qOC;

.field public final A02:LX/09DM;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A06:LX/0a5n;

.field public final A07:LX/0a5n;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/06Y2;LX/0qOC;LX/0a5n;LX/0a5n;LX/09DM;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/09E5;->A06:LX/0a5n;

    iput-object p2, p0, LX/09E5;->A01:LX/0qOC;

    iput-object p5, p0, LX/09E5;->A02:LX/09DM;

    iput-object p1, p0, LX/09E5;->A00:LX/06Y2;

    iput-object p4, p0, LX/09E5;->A07:LX/0a5n;

    iput-boolean p6, p0, LX/09E5;->A08:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/09E5;->A04:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/09E5;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/09E5;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return-object v4
.end method

.method public static final A01(LX/09E5;LX/0KXA;LX/0KWL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;LX/017L;Z)Ljava/util/List;
    .locals 19

    move-object/from16 v4, p2

    move-object/from16 v1, p6

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/061b;

    iget-object v3, v1, LX/017L;->A01:Ljava/lang/Object;

    const/4 v11, 0x2

    const/16 v16, 0x0

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    if-nez v0, :cond_2

    instance-of v0, v4, LX/04V6;

    if-eqz v0, :cond_1

    check-cast v4, LX/04V6;

    invoke-virtual {v4}, LX/04V6;->A02()LX/04V8;

    move-result-object v4

    :goto_0
    iget-object v0, v6, LX/09E5;->A00:LX/06Y2;

    invoke-static {v0, v4}, LX/04VX;->A00(LX/06Y2;LX/04V8;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "Expected a valid component query response but found empty"

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast v3, LX/0KXA;

    filled-new-array {v5, v3}, [LX/0KXA;

    move-result-object v0

    invoke-static {v0}, LX/0KXA;->A00([LX/0KXA;)LX/0KXA;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0VHq;

    invoke-direct {v0, v1, v2, v6, v4}, LX/0VHq;-><init>(LX/0YsJ;LX/0KXA;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    check-cast v4, LX/04V8;

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v0, LX/061b;->A00:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/061Z;

    iget-object v8, v6, LX/09E5;->A00:LX/06Y2;

    iget-object v7, v0, LX/061Z;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/061Z;->A05:Ljava/util/Map;

    if-nez v1, :cond_3

    invoke-virtual {v4}, LX/0KWL;->A00()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v0, LX/061Z;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/09E5;->A00(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :cond_3
    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/04VR;

    invoke-direct {v0, v8, v7, v1}, LX/04VR;-><init>(LX/06Y2;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/04VR;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/061Z;

    iget-object v10, v7, LX/061Z;->A05:Ljava/util/Map;

    iget-object v8, v7, LX/061Z;->A03:Ljava/lang/String;

    if-eqz v10, :cond_6

    iget-object v9, v6, LX/09E5;->A00:LX/06Y2;

    const-wide/16 v0, 0x258

    invoke-static {v9, v8, v10, v0, v1}, LX/04V4;->A00(LX/06Y2;Ljava/lang/String;Ljava/util/Map;J)LX/04V4;

    move-result-object v1

    sget-object v0, LX/04V0;->A03:LX/04V0;

    :goto_3
    new-instance v12, LX/04V8;

    invoke-direct {v12, v0, v1, v8, v10}, LX/04V8;-><init>(LX/04V0;LX/04V4;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/09E5;->A00:LX/06Y2;

    invoke-static {v0, v12}, LX/04VX;->A00(LX/06Y2;LX/04V8;)Ljava/lang/String;

    move-result-object v9

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v0

    aget v14, v0, v16

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v1, Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;->A04:Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;

    iget-object v10, v7, LX/061Z;->A02:Lcom/instagram/common/bloks/payload/RawComponentPayload;

    move-object v11, v3

    check-cast v11, LX/0KXA;

    filled-new-array {v5, v11}, [LX/0KXA;

    move-result-object v0

    invoke-static {v0}, LX/0KXA;->A00([LX/0KXA;)LX/0KXA;

    move-result-object v0

    invoke-virtual {v0}, LX/0KXA;->A01()Ljava/util/Map;

    invoke-static {v1, v13, v9, v8, v14}, LX/02yz;->A13(Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;

    invoke-direct {v0, v10, v1}, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;-><init>(Lcom/instagram/common/bloks/payload/RawComponentPayload;Ljava/util/List;)V

    iget-object v8, v7, LX/061Z;->A00:LX/061Y;

    iget-object v7, v7, LX/061Z;->A01:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    move/from16 v10, p7

    move-object/from16 p1, v0

    move-object/from16 p2, v7

    move/from16 p6, v10

    move-object/from16 v18, v6

    move-object/from16 p0, v12

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v25}, LX/09E5;->A02(LX/061Y;LX/09E5;LX/04V8;Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Z)V

    filled-new-array {v5, v11}, [LX/0KXA;

    move-result-object v0

    invoke-static {v0}, LX/0KXA;->A00([LX/0KXA;)LX/0KXA;

    move-result-object v1

    new-instance v0, LX/062G;

    invoke-direct {v0, v8, v1, v9, v10}, LX/062G;-><init>(LX/061Y;LX/0KXA;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_5

    filled-new-array {v5, v11}, [LX/0KXA;

    move-result-object v0

    invoke-static {v0}, LX/0KXA;->A00([LX/0KXA;)LX/0KXA;

    move-result-object v1

    new-instance v0, LX/062J;

    invoke-direct {v0, v1, v7, v9, v10}, LX/062J;-><init>(LX/0KXA;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v4}, LX/0KWL;->A01()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v7, LX/061Z;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/09E5;->A00(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v1, v4, LX/0KWL;->A01:LX/04V4;

    iget-object v0, v4, LX/0KWL;->A00:LX/04V0;

    goto :goto_3
.end method

.method public static final A02(LX/061Y;LX/09E5;LX/04V8;Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Z)V
    .locals 9

    :try_start_0
    iget-object v0, p1, LX/09E5;->A02:LX/09DM;

    invoke-virtual {v0, p2}, LX/09DM;->A01(LX/0KWL;)LX/06Z2;

    move-result-object v4

    iget-object v2, p2, LX/0KWL;->A02:Ljava/lang/String;

    iget-object v1, p2, LX/04V8;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/09E5;->A00:LX/06Y2;

    new-instance v6, LX/04VR;

    invoke-direct {v6, v0, v2, v1}, LX/04VR;-><init>(LX/06Y2;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, p2, LX/0KWL;->A01:LX/04V4;

    iget-object v7, p2, LX/0KWL;->A00:LX/04V0;

    move-object v5, p0

    move-object p0, p3

    move-object p1, p4

    move-object p2, p5

    move-object p3, p6

    move-object/from16 p4, p7

    move/from16 p5, p8

    invoke-virtual/range {v4 .. v14}, LX/06Z2;->A03(LX/061Y;LX/04VR;LX/04V0;LX/04V4;Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Component query fetcher successfully fetched from network but failed to write to cache: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksComponentQueryFetcher"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/04W4;LX/09E5;Ljava/lang/Integer;)V
    .locals 3

    iget-boolean v0, p0, LX/04W4;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04W4;->A01:Z

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v2, 0x2aea2491

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    iget-object v1, p1, LX/09E5;->A01:LX/0qOC;

    iget v0, p0, LX/04W4;->A02:I

    invoke-interface {v1, v2, v0}, LX/0qOC;->Aoo(II)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/09E5;->A01:LX/0qOC;

    iget v0, p0, LX/04W4;->A02:I

    invoke-interface {v1, v2, v0}, LX/0qOC;->Aop(II)V

    return-void

    :cond_2
    iget-object v1, p1, LX/09E5;->A01:LX/0qOC;

    iget v0, p0, LX/04W4;->A02:I

    invoke-interface {v1, v2, v0}, LX/0qOC;->Aoq(II)V

    return-void
.end method


# virtual methods
.method public final A04(LX/04V8;Ljava/lang/String;Z)LX/02IH;
    .locals 8

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0KWL;->A02:Ljava/lang/String;

    new-instance v2, LX/0Xdl;

    move-object v3, p0

    move v7, p3

    invoke-direct/range {v2 .. v7}, LX/0Xdl;-><init>(LX/09E5;LX/04V8;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/02IH;

    invoke-direct {v1, v2}, LX/02IH;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v0, p0, LX/09E5;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02IH;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A05(LX/0KWL;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 27

    const/4 v6, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v7, p1

    iget-object v4, v7, LX/0KWL;->A02:Ljava/lang/String;

    move-object/from16 v10, p0

    iget-object v3, v10, LX/09E5;->A03:Ljava/util/Map;

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04W4;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/04W4;->A00:Ljava/util/Set;

    iget-object v0, v7, LX/0KWL;->A00:LX/04V0;

    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/04W4;->A00:Ljava/util/Set;

    return-void

    :cond_0
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v11

    iget-object v8, v7, LX/0KWL;->A00:LX/04V0;

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/04W4;

    invoke-direct {v1, v0, v11}, LX/04W4;-><init>(Ljava/util/Set;I)V

    invoke-interface {v3, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/09E5;->A01:LX/0qOC;

    const v9, 0x2aea2491

    invoke-interface {v0, v9, v11}, LX/0qOC;->Aos(II)V

    const-string v2, "app_id"

    invoke-interface {v0, v9, v11, v2, v4}, LX/0qOC;->Aol(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "purpose"

    invoke-interface {v0, v9, v11, v2, v3}, LX/0qOC;->Aol(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v9, v10, LX/09E5;->A00:LX/06Y2;

    if-eqz v9, :cond_1

    iget-object v2, v9, LX/06Y2;->A00:LX/06Y1;

    invoke-virtual {v2, v4}, LX/06Y1;->A01(Ljava/lang/String;)LX/06Z4;

    move-result-object v2

    const/4 v14, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/4 v14, 0x0

    if-eqz v9, :cond_3

    :cond_2
    invoke-virtual {v7}, LX/0KWL;->A00()Ljava/util/Map;

    move-result-object v2

    invoke-static {v9, v4, v2}, LX/04V5;->A00(LX/06Y2;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v2

    const/4 v13, 0x1

    if-eq v2, v5, :cond_4

    :cond_3
    const/4 v13, 0x0

    :cond_4
    const-string v2, "component_query_fetcher"

    new-instance v3, LX/04W5;

    invoke-direct {v3, v2}, LX/0KWi;-><init>(Ljava/lang/String;)V

    const-string v2, "query_src"

    const-string/jumbo v11, "www"

    invoke-virtual {v3, v2, v11}, LX/0KWi;->A01(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v22, Ljava/util/LinkedHashMap;

    invoke-direct/range {v22 .. v22}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v21, Ljava/util/LinkedHashMap;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v15, LX/04W8;

    move-object/from16 v23, p3

    move-object/from16 v25, p4

    move-object/from16 v24, p5

    move/from16 v26, p6

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    move-object/from16 v18, v3

    move-object/from16 v17, v10

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v26}, LX/04W8;-><init>(LX/04W4;LX/09E5;LX/04W5;LX/0KWL;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v0}, LX/0qOC;->currentMonotonicTimestamp()J

    move-result-wide v0

    const-string/jumbo v12, "request_start"

    invoke-virtual {v3, v12, v0, v1}, LX/0KWi;->A00(Ljava/lang/String;J)V

    if-eqz v14, :cond_5

    invoke-static {v4}, LX/0PrK;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "cdn"

    invoke-virtual {v3, v2, v0}, LX/0KWi;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/06Y2;->A02:LX/0a5n;

    :goto_0
    invoke-virtual {v7}, LX/0KWL;->A01()Ljava/util/Map;

    move-result-object v11

    :goto_1
    move-object v7, v0

    move-object v9, v15

    move-object v10, v4

    move-object/from16 v12, v23

    move v13, v6

    invoke-interface/range {v7 .. v13}, LX/0a5n;->AsS(LX/04V0;LX/04W8;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/Executor;Z)V

    return-void

    :cond_5
    invoke-virtual {v3, v2, v11}, LX/0KWi;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_7

    iget-boolean v0, v10, LX/09E5;->A08:Z

    if-eqz v0, :cond_6

    iget-object v0, v10, LX/09E5;->A06:LX/0a5n;

    invoke-virtual {v7}, LX/0KWL;->A01()Ljava/util/Map;

    move-result-object v10

    sget-object v7, LX/04V0;->A04:LX/04V0;

    move-object v6, v0

    move-object v8, v15

    move-object v9, v4

    move-object/from16 v11, v23

    move v12, v5

    invoke-interface/range {v6 .. v12}, LX/0a5n;->AsS(LX/04V0;LX/04W8;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/Executor;Z)V

    return-void

    :cond_6
    iget-object v0, v10, LX/09E5;->A07:LX/0a5n;

    invoke-virtual {v7}, LX/0KWL;->A01()Ljava/util/Map;

    move-result-object v11

    sget-object v8, LX/04V0;->A04:LX/04V0;

    goto :goto_1

    :cond_7
    iget-object v0, v10, LX/09E5;->A06:LX/0a5n;

    goto :goto_0
.end method
