.class public final LX/09E4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:Landroid/os/Handler;


# instance fields
.field public A00:LX/09F4;

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/06Y2;

.field public final A03:LX/075Z;

.field public final A04:LX/09F6;

.field public final A05:LX/09E5;

.field public final A06:LX/09DM;

.field public final A07:LX/06Y7;

.field public final A08:LX/09E2;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Runnable;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/09E4;->A0E:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(LX/06Y2;LX/075Z;LX/0qOC;LX/0a5n;LX/0a5n;LX/09DM;LX/09E2;Z)V
    .locals 9

    sget-object v0, LX/06Z1;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/09E5;

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move/from16 v8, p8

    invoke-direct/range {v2 .. v8}, LX/09E5;-><init>(LX/06Y2;LX/0qOC;LX/0a5n;LX/0a5n;LX/09DM;Z)V

    new-instance v0, LX/09E6;

    invoke-direct {v0, v1}, LX/09E6;-><init>(Landroid/os/Handler;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09E4;->A03:LX/075Z;

    iput-object v1, p0, LX/09E4;->A01:Landroid/os/Handler;

    iput-object v2, p0, LX/09E4;->A05:LX/09E5;

    iput-object p6, p0, LX/09E4;->A06:LX/09DM;

    iput-object p1, p0, LX/09E4;->A02:LX/06Y2;

    move-object/from16 v1, p7

    iput-object v1, p0, LX/09E4;->A08:LX/09E2;

    iput-object v0, p0, LX/09E4;->A0D:Ljava/util/concurrent/Executor;

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/09E4;->A0A:Ljava/lang/Object;

    new-instance v0, LX/06Y7;

    invoke-direct {v0}, LX/06Y7;-><init>()V

    iput-object v0, p0, LX/09E4;->A07:LX/06Y7;

    monitor-enter v5

    :try_start_0
    const/4 v2, 0x0

    new-instance v3, LX/0Jnc;

    invoke-direct {v3, p0, v2}, LX/0Jnc;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p6, LX/09DM;->A04:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p6, LX/09DM;->A02:LX/06Z2;

    new-instance v0, LX/0JmC;

    invoke-direct {v0, p6, v3, v2}, LX/0JmC;-><init>(LX/09DM;LX/0a6m;I)V

    invoke-virtual {v1, v0}, LX/06Z2;->A01(LX/0a6m;)LX/09F0;

    move-result-object v4

    iget-object v2, p6, LX/09DM;->A03:LX/06Z2;

    const/4 v1, 0x1

    new-instance v0, LX/0JmC;

    invoke-direct {v0, p6, v3, v1}, LX/0JmC;-><init>(LX/09DM;LX/0a6m;I)V

    invoke-virtual {v2, v0}, LX/06Z2;->A01(LX/0a6m;)LX/09F0;

    move-result-object v3

    iget-object v2, v4, LX/09F0;->A00:Ljava/lang/Object;

    check-cast v2, LX/09F2;

    iget-object v0, v3, LX/09F0;->A00:Ljava/lang/Object;

    check-cast v0, LX/09F2;

    new-instance v1, LX/09F4;

    invoke-direct {v1, v2, v0}, LX/09F4;-><init>(LX/09F2;LX/09F2;)V

    iput-object v1, p6, LX/09DM;->A00:LX/09F4;

    new-instance v0, LX/09F5;

    invoke-direct {v0, v4, v3}, LX/09F5;-><init>(LX/09F0;LX/09F0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6

    iput-object v1, p0, LX/09E4;->A00:LX/09F4;

    iput-object v0, p0, LX/09E4;->A0B:Ljava/lang/Runnable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/09E4;->A09:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/09E4;->A0C:Ljava/util/List;

    new-instance v1, LX/09F6;

    invoke-direct {v1, p0}, LX/09F6;-><init>(LX/09E4;)V

    iput-object v1, p0, LX/09E4;->A04:LX/09F6;

    iget-object v0, p2, LX/075Z;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method private final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0OmW;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0X36;

    invoke-direct {v0, p1, p0, v1}, LX/0X36;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0OmW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0OmW;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, v1, LX/0OmW;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0OmW;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/09E4;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static final A01(LX/04V0;LX/09E4;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)LX/04V6;
    .locals 5

    if-nez p4, :cond_0

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p4

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/09E4;->A02:LX/06Y2;

    invoke-static {v0, p2, v4, p5, p6}, LX/04V4;->A00(LX/06Y2;Ljava/lang/String;Ljava/util/Map;J)LX/04V4;

    move-result-object p1

    new-instance v4, LX/04V6;

    invoke-direct/range {v4 .. v9}, LX/04V6;-><init>(LX/04V0;LX/04V4;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    return-object v4
.end method

.method private final A02(LX/04V8;LX/09F4;Z)LX/0LGG;
    .locals 18

    const/4 v11, 0x0

    const/4 v2, 0x1

    const/4 v10, 0x0

    :try_start_0
    move-object/from16 v3, p1

    iget-object v5, v3, LX/0KWL;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/04V8;->A03:Ljava/util/Map;

    move-object/from16 v6, p0

    iget-object v1, v6, LX/09E4;->A02:LX/06Y2;

    new-instance v13, LX/04VR;

    invoke-direct {v13, v1, v5, v8}, LX/04VR;-><init>(LX/06Y2;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v13}, LX/04VR;->A01()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BloksComponentQueryStore:getCachedComponentsOrSubscribeToQuery:syncFetchResponseForKey"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v7, p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v15, v10

    goto :goto_1

    :goto_0
    iget-object v0, v6, LX/09E4;->A06:LX/09DM;

    invoke-virtual {v0, v3, v7}, LX/09DM;->A00(LX/0KWL;LX/09F4;)LX/09F2;

    move-result-object v15

    :goto_1
    iget-object v0, v6, LX/09E4;->A06:LX/09DM;

    invoke-virtual {v0, v3}, LX/09DM;->A01(LX/0KWL;)LX/06Z2;

    move-result-object v12

    iget-object v0, v3, LX/0KWL;->A01:LX/04V4;

    sget-object v14, LX/04V0;->A02:LX/04V0;

    move/from16 v9, p3

    move/from16 v17, v9

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, LX/06Z2;->A02(LX/04VR;LX/04V0;LX/09F2;LX/04V4;Z)LX/017L;

    move-result-object v7

    if-nez v7, :cond_6

    if-eqz v1, :cond_a

    invoke-static {v1, v5, v8}, LX/04V5;->A00(LX/06Y2;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-ne v0, v2, :cond_a

    iget-object v0, v6, LX/09E4;->A05:LX/09E5;

    invoke-virtual {v0, v3, v4, v9}, LX/09E5;->A04(LX/04V8;Ljava/lang/String;Z)LX/02IH;

    move-result-object v0

    invoke-virtual {v0}, LX/02IH;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0D2E;

    instance-of v0, v1, LX/062G;

    if-eqz v0, :cond_2

    check-cast v1, LX/062G;

    iget-object v0, v1, LX/062G;->A01:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v6, LX/0D2E;

    :goto_3
    instance-of v0, v6, LX/062G;

    if-eqz v0, :cond_5

    check-cast v6, LX/062G;

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_3
    move-object v6, v10

    goto :goto_2

    :cond_4
    move-object v6, v10

    goto :goto_3

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v1, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/04W1;

    instance-of v0, v1, LX/062B;

    if-eqz v0, :cond_7

    check-cast v1, LX/062B;

    iget-object v1, v1, LX/062B;->A00:LX/061Y;

    iget-object v0, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KXA;

    new-instance v6, LX/062G;

    invoke-direct {v6, v1, v0, v4, v2}, LX/062G;-><init>(LX/061Y;LX/0KXA;Ljava/lang/String;Z)V

    :goto_4
    filled-new-array {v11}, [I

    move-result-object v0

    aget v3, v0, v11

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eqz v7, :cond_8

    sget-object v0, Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;->A02:Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;

    goto :goto_5

    :cond_7
    move-object v6, v10

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;->A03:Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    :try_start_2
    invoke-static {v0, v1, v4, v5, v3}, LX/02yz;->A13(Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v6, :cond_a

    new-instance v1, LX/0LGG;

    invoke-direct {v1, v6}, LX/0LGG;-><init>(LX/0D2E;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_9
    return-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v1

    goto :goto_6

    :cond_a
    :try_start_4
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_b
    return-object v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_1
    move-exception v1

    :goto_6
    :try_start_5
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_c
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception encountered when trying to perform syncFetchResponseForKey inside BloksComponentQueryWriteThroughCache: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksComponentQueryStore"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10
.end method

.method public static final A03(Lcom/instagram/common/bloks/payload/BloksACQResources;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/instagram/common/bloks/payload/BloksACQResources;->consumedParams:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static final A04(LX/09E4;LX/0D2E;)V
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, LX/09E4;->A09:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/09E4;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OmW;

    iget-object v2, v0, LX/0OmW;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0OmW;->A00:Ljava/lang/String;

    invoke-virtual {p1}, LX/0D2E;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LX/0D2E;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A05(LX/09E4;LX/062I;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Long;Ljava/util/Map;)V
    .locals 13

    iget-object v0, p2, Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;->asyncComponentQueries:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;->asyncComponentQueries:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/bloks/payload/BloksACQResources;

    iget-object v6, v0, Lcom/instagram/common/bloks/payload/BloksACQResources;->appId:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0I(Ljava/lang/Object;)V

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/09E4;->A03(Lcom/instagram/common/bloks/payload/BloksACQResources;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v8, v0, Lcom/instagram/common/bloks/payload/BloksACQResources;->cacheKeys:Ljava/util/Set;

    iget-object v0, v0, Lcom/instagram/common/bloks/payload/BloksACQResources;->cacheTtl:Ljava/lang/Long;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sget-object v3, LX/04V0;->A03:LX/04V0;

    const/4 v12, 0x0

    const/4 v11, 0x1

    move-object v2, p0

    move-object v4, p1

    move-object/from16 v5, p3

    invoke-virtual/range {v2 .. v12}, LX/09E4;->A09(LX/04V0;LX/062I;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(LX/04V8;LX/09F4;Z)LX/0LGG;
    .locals 2

    iget-object v1, p0, LX/09E4;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0, p1, p2, p3}, LX/09E4;->A02(LX/04V8;LX/09F4;Z)LX/0LGG;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A07(LX/04V8;Lkotlin/jvm/functions/Function1;Z)LX/0OiR;
    .locals 4

    iget-object v0, p0, LX/09E4;->A02:LX/06Y2;

    invoke-static {v0, p1}, LX/04VX;->A00(LX/06Y2;LX/04V8;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/09E4;->A09:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1, v0, p3}, LX/09E4;->A02(LX/04V8;LX/09F4;Z)LX/0LGG;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-direct {p0, v3, p2}, LX/09E4;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0OmW;

    move-result-object v1

    new-instance v0, LX/0LGB;

    invoke-direct {v0, v1}, LX/0LGB;-><init>(LX/0OmW;)V

    new-instance v1, LX/0LGC;

    invoke-direct {v1, v0}, LX/0LGC;-><init>(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A08(LX/061Y;LX/04V4;Lcom/instagram/common/bloks/payload/RawComponentPayload;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 14

    move-object/from16 v5, p4

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v13, 0x1

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v2, p0, LX/09E4;->A02:LX/06Y2;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/06Y2;->A00:LX/06Y1;

    invoke-virtual {v0, v5}, LX/06Y1;->A01(Ljava/lang/String;)LX/06Z4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Z4;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v6, LX/04V0;->A03:LX/04V0;

    new-instance v3, LX/04V8;

    move-object/from16 v7, p2

    move-object/from16 v0, p5

    invoke-direct {v3, v6, v7, v5, v0}, LX/04V8;-><init>(LX/04V0;LX/04V4;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, LX/0KWL;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/04V8;->A03:Ljava/util/Map;

    new-instance v5, LX/04VR;

    invoke-direct {v5, v2, v1, v0}, LX/04VR;-><init>(LX/06Y2;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/04VR;->A01()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/09E4;->A06:LX/09DM;

    invoke-virtual {v0, v3}, LX/09DM;->A01(LX/0KWL;)LX/06Z2;

    move-result-object v3

    if-eqz p6, :cond_0

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v8, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;

    invoke-direct {v8, v4, v0}, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;-><init>(Lcom/instagram/common/bloks/payload/RawComponentPayload;Ljava/util/List;)V

    const/4 v9, 0x0

    sget-object v11, LX/0008;->A0j:Ljava/lang/Integer;

    move-object v4, p1

    move-object v12, v9

    invoke-virtual/range {v3 .. v13}, LX/06Z2;->A03(LX/061Y;LX/04VR;LX/04V0;LX/04V4;Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Z)V

    new-instance v1, LX/06I9;

    invoke-direct {v1}, LX/06I9;-><init>()V

    new-instance v0, LX/062G;

    invoke-direct {v0, p1, v1, v2, v13}, LX/062G;-><init>(LX/061Y;LX/0KXA;Ljava/lang/String;Z)V

    invoke-static {p0, v0}, LX/09E4;->A04(LX/09E4;LX/0D2E;)V

    return-void

    :cond_0
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "Cannot write to cache for secure prepackaged query "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A09(LX/04V0;LX/062I;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V
    .locals 13

    const/4 v0, 0x0

    move-object/from16 v6, p4

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v7, p5

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v3, p0

    iget-object v0, p0, LX/09E4;->A0D:Ljava/util/concurrent/Executor;

    new-instance v1, LX/04V2;

    move-object v2, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v8, p6

    move-wide/from16 v9, p7

    move/from16 v11, p9

    move/from16 v12, p10

    invoke-direct/range {v1 .. v12}, LX/04V2;-><init>(LX/04V0;LX/09E4;LX/062I;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0A(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/09E4;->A06:LX/09DM;

    iget-object v0, v1, LX/09DM;->A02:LX/06Z2;

    invoke-virtual {v0, p1}, LX/06Z2;->A05(Ljava/lang/Integer;)V

    iget-object v0, v1, LX/09DM;->A03:LX/06Z2;

    invoke-virtual {v0, p1}, LX/06Z2;->A05(Ljava/lang/Integer;)V

    return-void
.end method

.method public final A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/04V4;->A01:LX/04V4;

    sget-object v0, LX/04V0;->A02:LX/04V0;

    new-instance v4, LX/04V8;

    invoke-direct {v4, v0, v1, p2, p3}, LX/04V8;-><init>(LX/04V0;LX/04V4;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v4, LX/0KWL;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/04V8;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/09E4;->A02:LX/06Y2;

    new-instance v1, LX/04VR;

    invoke-direct {v1, v0, v3, v2}, LX/04VR;-><init>(LX/06Y2;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/09E4;->A06:LX/09DM;

    invoke-virtual {v0, v4}, LX/09DM;->A01(LX/0KWL;)LX/06Z2;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, LX/06Z2;->A04(LX/04VR;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A0C(LX/0KWL;)Z
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/04V6;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/04V6;

    invoke-virtual {v0}, LX/04V6;->A02()LX/04V8;

    move-result-object v6

    :goto_0
    move-object/from16 v13, p0

    iget-object v4, v13, LX/09E4;->A09:Ljava/lang/Object;

    monitor-enter v4

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    move-object v6, v2

    check-cast v6, LX/04V8;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-direct {v13, v6, v1, v12}, LX/09E4;->A02(LX/04V8;LX/09F4;Z)LX/0LGG;

    move-result-object v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return v12

    :cond_1
    :try_start_1
    iget-object v0, v13, LX/09E4;->A06:LX/09DM;

    invoke-virtual {v0, v6}, LX/09DM;->A01(LX/0KWL;)LX/06Z2;

    move-result-object v7

    iget-object v5, v6, LX/0KWL;->A02:Ljava/lang/String;

    iget-object v3, v6, LX/04V8;->A03:Ljava/util/Map;

    iget-object v0, v13, LX/09E4;->A02:LX/06Y2;

    new-instance v8, LX/04VR;

    invoke-direct {v8, v0, v5, v3}, LX/04VR;-><init>(LX/06Y2;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v11, v6, LX/0KWL;->A01:LX/04V4;

    sget-object v9, LX/04V0;->A02:LX/04V0;

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, LX/06Z2;->A02(LX/04VR;LX/04V0;LX/09F2;LX/04V4;Z)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/04W1;

    :goto_2
    instance-of v0, v3, LX/062B;

    if-eqz v0, :cond_3

    check-cast v3, LX/062B;

    goto :goto_3

    :cond_2
    move-object v3, v1

    goto :goto_2

    :goto_3
    if-eqz v3, :cond_3

    iget-object v0, v3, LX/062B;->A01:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    goto :goto_4

    :cond_3
    move-object v0, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit v4

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;->asyncComponentQueries:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/bloks/payload/BloksACQResources;

    iget-object v14, v4, Lcom/instagram/common/bloks/payload/BloksACQResources;->appId:Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0KWL;->A01()Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/09E4;->A03(Lcom/instagram/common/bloks/payload/BloksACQResources;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v3, v4, Lcom/instagram/common/bloks/payload/BloksACQResources;->cacheKeys:Ljava/util/Set;

    iget-object v0, v4, Lcom/instagram/common/bloks/payload/BloksACQResources;->cacheTtl:Ljava/lang/Long;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    sget-object v12, LX/04V0;->A03:LX/04V0;

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v18}, LX/09E4;->A01(LX/04V0;LX/09E4;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)LX/04V6;

    move-result-object v0

    invoke-virtual {v0}, LX/04V6;->A02()LX/04V8;

    move-result-object v0

    invoke-virtual {v13, v0, v1, v5}, LX/09E4;->A06(LX/04V8;LX/09F4;Z)LX/0LGG;

    goto :goto_5

    :cond_4
    return v5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
