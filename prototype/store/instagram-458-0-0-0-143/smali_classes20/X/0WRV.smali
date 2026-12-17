.class public final LX/0WRV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rvm;


# instance fields
.field public A00:LX/0jc0;

.field public A01:LX/0JFn;

.field public A02:LX/0WRS;

.field public A03:LX/0X1V;

.field public A04:LX/0GPN;

.field public A05:LX/0ra2;

.field public A06:LX/0VE7;

.field public A07:LX/0qvk;

.field public A08:LX/0raI;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0C:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0D:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static A00(Landroid/content/Context;Landroid/util/SparseArray;LX/0X1V;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;LX/0qvk;)LX/0WRV;
    .locals 11

    iget-object v0, p2, LX/0X1V;->A04:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v7

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const v1, 0x7f0b0584

    iget-object v0, p2, LX/0X1V;->A09:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v3, 0x7f0b0593

    iget v2, p2, LX/0X1V;->A01:I

    iget v1, p2, LX/0X1V;->A00:I

    new-instance v0, LX/0VU2;

    invoke-direct {v0, v2, v1}, LX/0VU2;-><init>(II)V

    invoke-virtual {v7, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p2, LX/0X1V;->A0G:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1
    const-string/jumbo v2, "ttrc_instance_id"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/0X1V;->A0F:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_2
    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0WRS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v10

    const/4 v4, 0x0

    new-instance v9, LX/0WRf;

    invoke-direct {v9, v2}, LX/0WRf;-><init>(LX/0WRS;)V

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0WRv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0WRv;->A00:Landroid/os/Handler$Callback;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0XF7;

    invoke-direct {v1, v10, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v9, v1, LX/0XF7;->A00:Landroid/os/Handler$Callback;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0WRS;->A02:LX/0XF7;

    invoke-static {v3}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0WRS;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v2, LX/0WRS;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v4, v2, LX/0WRS;->A03:LX/0SXw;

    iput-boolean v3, v2, LX/0WRS;->A0B:Z

    iput-boolean v3, v2, LX/0WRS;->A0C:Z

    iput-object v4, v2, LX/0WRS;->A04:LX/0SXd;

    iput-object p4, v2, LX/0WRS;->A05:LX/0rkl;

    iput-object p0, v2, LX/0WRS;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0WRS;->A01:Landroid/util/SparseArray;

    if-eqz p3, :cond_3

    sget-object v0, LX/0CoY;->A02:LX/0CoY;

    new-instance v4, LX/0CoZ;

    invoke-direct {v4, p3, v0}, LX/0CoZ;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0CoY;)V

    :cond_3
    iput-object v4, v2, LX/0WRS;->A06:LX/0Co7;

    iput-object v6, v2, LX/0WRS;->A08:Ljava/util/Map;

    iput-object v5, v2, LX/0WRS;->A07:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0WRV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v4, LX/0WRV;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v1, LX/0CoY;->A02:LX/0CoY;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0WRV;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v4, LX/0WRV;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0WRV;->A06:LX/0VE7;

    iput-object v0, v4, LX/0WRV;->A08:LX/0raI;

    iput-object v0, v4, LX/0WRV;->A01:LX/0JFn;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0WRV;->A09:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0WRV;->A0A:Ljava/util/List;

    iput-boolean v3, v4, LX/0WRV;->A0F:Z

    iput-boolean v3, v4, LX/0WRV;->A0E:Z

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    move-result-object v0

    iget-object v0, v0, LX/04pg;->A00:LX/0GPN;

    iput-object v0, v4, LX/0WRV;->A04:LX/0GPN;

    invoke-virtual {v0}, LX/0GPN;->A00()LX/0ra2;

    move-result-object v0

    iput-object v0, v4, LX/0WRV;->A05:LX/0ra2;

    iput-object v2, v4, LX/0WRV;->A02:LX/0WRS;

    iput-object p2, v4, LX/0WRV;->A03:LX/0X1V;

    move-object/from16 v1, p5

    iput-object v1, v4, LX/0WRV;->A07:LX/0qvk;

    invoke-interface {v0}, LX/0ra2;->now()J

    move-result-wide v2

    new-instance v1, LX/0jc0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0jc0;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0WRV;->A00:LX/0jc0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static A01(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne p1, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v0, :cond_2

    const-string v0, "cc_"

    :goto_0
    invoke-static {v0, p0, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "nc_"

    goto :goto_0
.end method

.method public static A02(LX/0WRV;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0WRV;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0WRV;->A0F:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0WRV;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0WRV;->BCD()LX/02ql;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0WSY;

    invoke-direct {v0, p0, p0}, LX/0WSY;-><init>(LX/0WRV;LX/0WRV;)V

    invoke-static {v0}, LX/02Wj;->A01(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static A03(LX/0WRV;LX/0VE7;LX/0CoY;)V
    .locals 19

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0WRV;->A05:LX/0ra2;

    invoke-interface {v0}, LX/0ra2;->now()J

    move-result-wide v18

    move-object/from16 v8, p2

    iget-object v6, v8, LX/0CoY;->A01:LX/0CoW;

    iget-boolean v0, v6, LX/0CoW;->A05:Z

    move-object/from16 v14, p1

    if-eqz v0, :cond_7

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    const-wide/16 v12, 0x0

    const-string v1, "gql_server_end"

    iget-wide v4, v6, LX/0CoW;->A04:J

    cmp-long v0, v4, v12

    if-lez v0, :cond_0

    invoke-static {v1, v9, v4, v5}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    iget-wide v2, v6, LX/0CoW;->A03:J

    cmp-long v0, v2, v12

    if-lez v0, :cond_1

    invoke-static {v1, v9, v2, v3}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_1
    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v14, v9, v0, v1}, LX/0VE7;->A0N(Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    const-string v1, ""

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/16 v0, 0x1c0e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    cmp-long v0, v4, v12

    if-lez v0, :cond_5

    iget-wide v0, v6, LX/0CoW;->A01:J

    const-wide/16 v10, -0x1

    cmp-long v4, v0, v10

    if-eqz v4, :cond_4

    const-string v4, "disk_cache_response_time_ms"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-wide v0, v6, LX/0CoW;->A00:J

    cmp-long v4, v0, v10

    if-eqz v4, :cond_5

    const-string v4, "disk_cache_read_latency_ms"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    cmp-long v0, v2, v12

    if-lez v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "parsed_bytes"

    invoke-virtual {v9, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "additive_parse_time"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "network_attempts"

    invoke-virtual {v9, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v14, v1, v0}, LX/0VE7;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget v1, v8, LX/0CoY;->A00:I

    const/4 v4, 0x1

    const-string v15, "bloks_query"

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    :cond_8
    invoke-virtual {v14, v15, v4}, LX/0VE7;->A0U(Ljava/lang/String;Z)V

    return-void

    :cond_9
    iget-object v0, v7, LX/0WRV;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-string v2, "prefetched_data_ready_at"

    invoke-virtual {v14, v2, v0, v1}, LX/0VE7;->A0M(Ljava/lang/String;J)V

    iget-wide v2, v6, LX/0CoW;->A03:J

    iget-object v0, v7, LX/0WRV;->A03:LX/0X1V;

    iget-wide v0, v0, LX/0X1V;->A02:J

    cmp-long v5, v2, v0

    if-gez v5, :cond_8

    :cond_a
    iget-wide v0, v6, LX/0CoW;->A02:J

    move/from16 p1, v4

    move-wide/from16 v16, v0

    invoke-virtual/range {v14 .. v20}, LX/0VE7;->A0P(Ljava/lang/String;JJZ)V

    return-void
.end method


# virtual methods
.method public final A04(Landroid/content/Context;)Landroid/util/Pair;
    .locals 6

    :try_start_0
    iget-object v4, p0, LX/0WRV;->A02:LX/0WRS;

    const/4 v5, 0x0

    new-instance v1, LX/0SXd;

    invoke-direct {v1, p1}, LX/0SXd;-><init>(Landroid/content/Context;)V

    iput-object v1, v4, LX/0WRS;->A04:LX/0SXd;

    iget-object v0, v4, LX/0WRS;->A03:LX/0SXw;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, LX/0SXw;->A07(LX/0SXd;)V

    :cond_0
    :goto_0
    iget-object v1, v4, LX/0WRS;->A04:LX/0SXd;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    iget-object v0, v4, LX/0WRS;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0WRS;->A06:LX/0Co7;

    if-nez v2, :cond_2

    invoke-static {v4, v5}, LX/0WRS;->A01(LX/0WRS;I)V

    goto :goto_0

    :cond_2
    invoke-static {v4, v1}, LX/0WRS;->A01(LX/0WRS;I)V

    check-cast v2, LX/0CoZ;

    const/4 v1, 0x2

    const/4 v0, 0x3

    invoke-static {v4, v2, v1, v0}, LX/0WRS;->A02(LX/0WRS;LX/0CoZ;II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v0, p0, LX/0WRV;->A01:LX/0JFn;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/0JFn;->A03(LX/0raI;)V

    new-instance v1, LX/0WRs;

    invoke-direct {v1, p0, v4}, LX/0WRs;-><init>(LX/0WRV;LX/0raI;)V

    iput-object v1, p0, LX/0WRV;->A08:LX/0raI;

    iget-object v0, p0, LX/0WRV;->A01:LX/0JFn;

    invoke-virtual {v0, v1}, LX/0JFn;->A02(LX/0raI;)V

    :cond_3
    return-object v2

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0WRV;->A01:LX/0JFn;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0WRV;->A02:LX/0WRS;

    invoke-virtual {v1, v0}, LX/0JFn;->A03(LX/0raI;)V

    new-instance v1, LX/0WRs;

    invoke-direct {v1, p0, v0}, LX/0WRs;-><init>(LX/0WRV;LX/0raI;)V

    iput-object v1, p0, LX/0WRV;->A08:LX/0raI;

    iget-object v0, p0, LX/0WRV;->A01:LX/0JFn;

    invoke-virtual {v0, v1}, LX/0JFn;->A02(LX/0raI;)V

    :cond_4
    throw v2
.end method

.method public final A05()Ljava/lang/Throwable;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0WRV;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Co7;

    instance-of v0, v1, LX/0fiJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0fiJ;

    iget-object v0, v1, LX/0fiJ;->A00:Ljava/lang/Throwable;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0WRV;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, LX/0WRV;->A09:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0WRV;->BCD()LX/02ql;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WRV;->A0F:Z

    sget-object v0, LX/0WRh;->A03:LX/0WRh;

    invoke-virtual {v0, p0}, LX/0WRh;->A06(LX/0rvm;)V

    :cond_0
    return-void
.end method

.method public final A07()V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0WRV;->A0E:Z

    iget-object v0, p0, LX/0WRV;->A03:LX/0X1V;

    iget-object v1, v0, LX/0X1V;->A07:Ljava/lang/Object;

    instance-of v0, v1, LX/01DT;

    if-eqz v0, :cond_0

    check-cast v1, LX/01DT;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/05O6;->A0A(LX/01DT;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/05O6;->A04(LX/01DT;)LX/055J;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    iget-object v0, p0, LX/0WRV;->A02:LX/0WRS;

    iget-object v0, v0, LX/0WRS;->A03:LX/0SXw;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0SXw;->A03()LX/02ql;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v2

    iget-object v0, p0, LX/0WRV;->A02:LX/0WRS;

    iget-object v0, v0, LX/0WRS;->A03:LX/0SXw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SXw;->A03()LX/02ql;

    move-result-object v1

    invoke-static {v1}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GbD;->A0U:LX/01DT;

    invoke-static {v1, v0, v2, v3}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0WRV;->A01:LX/0JFn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JFn;->A00()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0WRV;->A01:LX/0JFn;

    iget-object v1, p0, LX/0WRV;->A02:LX/0WRS;

    iput-boolean v4, v1, LX/0WRS;->A0C:Z

    iget-object v0, v1, LX/0WRS;->A03:LX/0SXw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SXw;->A04()V

    :cond_2
    iput-object v2, v1, LX/0WRS;->A03:LX/0SXw;

    iput-object v2, v1, LX/0WRS;->A04:LX/0SXd;

    iget-object v0, v1, LX/0WRS;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WRV;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WRV;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rPA;

    invoke-interface {v0, p0}, LX/0rPA;->GE1(LX/0rvm;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final A08()V
    .locals 3

    const-string v2, "BloksSurfaceController_onDestroyView"

    :try_start_0
    iget-object v1, p0, LX/0WRV;->A08:LX/0raI;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0WRV;->A01:LX/0JFn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0JFn;->A03(LX/0raI;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0WRV;->A08:LX/0raI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, p0, LX/0WRV;->A06:LX/0VE7;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0VE7;->A0H(Ljava/lang/String;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0WRV;->A06:LX/0VE7;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0VE7;->A0H(Ljava/lang/String;)V

    :cond_3
    throw v1
.end method

.method public final A09(Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    iget-object v1, p0, LX/0WRV;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0WRV;->A09:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final A0A(Landroid/content/Context;LX/0rOA;)Z
    .locals 12

    iget-object v0, p0, LX/0WRV;->A06:LX/0VE7;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0WRV;->A00:LX/0jc0;

    iget-object v6, p0, LX/0WRV;->A04:LX/0GPN;

    iget-object v4, p0, LX/0WRV;->A03:LX/0X1V;

    iget-boolean v0, v4, LX/0X1V;->A0H:Z

    if-eqz v0, :cond_5

    iget v5, v4, LX/0X1V;->A01:I

    iget v3, v4, LX/0X1V;->A00:I

    iget-wide v0, v4, LX/0X1V;->A02:J

    invoke-virtual {v6, v5, v3, v0, v1}, LX/0GPN;->A02(IIJ)LX/0VE7;

    move-result-object v5

    :cond_0
    iput-object v5, p0, LX/0WRV;->A06:LX/0VE7;

    const-string v3, "surface_core_created_at"

    iget-wide v0, v2, LX/0jc0;->A00:J

    invoke-virtual {v5, v3, v0, v1}, LX/0VE7;->A0N(Ljava/lang/String;J)V

    :cond_1
    iget-object v3, p0, LX/0WRV;->A06:LX/0VE7;

    iget-object v1, p0, LX/0WRV;->A03:LX/0X1V;

    iget-object v0, v1, LX/0X1V;->A09:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0X1V;->A0I:Z

    if-nez v0, :cond_4

    iget-wide v1, v1, LX/0X1V;->A03:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v0, "bloks_query"

    invoke-virtual {v3, v0, v4, v1, v2}, LX/0VE7;->A0R(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    :goto_0
    iget-object v0, p0, LX/0WRV;->A01:LX/0JFn;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0WRV;->A03:LX/0X1V;

    iget-boolean v0, v1, LX/0X1V;->A0I:Z

    if-nez v0, :cond_3

    iget-object v6, v1, LX/0X1V;->A09:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v8, v1, LX/0X1V;->A0C:Ljava/util/HashMap;

    iget-object v7, v1, LX/0X1V;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0WRV;->A07:LX/0qvk;

    const-wide/16 v9, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v10}, LX/0Cm5;->A00(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0JFn;

    move-result-object v0

    iput-object v0, p0, LX/0WRV;->A01:LX/0JFn;

    :cond_2
    const/4 v2, 0x1

    :goto_1
    iget-object v0, p0, LX/0WRV;->A02:LX/0WRS;

    new-instance v1, LX/0WRU;

    invoke-direct {v1, p0, p2, v3}, LX/0WRU;-><init>(LX/0WRV;LX/0rOA;LX/0VE7;)V

    iget-object v0, v0, LX/0WRS;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return v2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const-string v0, "initial_content_step"

    invoke-virtual {v3, v0}, LX/0VE7;->A0F(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget v8, v4, LX/0X1V;->A01:I

    iget v9, v4, LX/0X1V;->A00:I

    iget-wide v10, v4, LX/0X1V;->A02:J

    iget-object v7, v4, LX/0X1V;->A09:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, LX/0GPN;->A03(Ljava/lang/String;IIJ)LX/0VE7;

    move-result-object v5

    iget-object v0, v4, LX/0X1V;->A0E:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0VQ7;->A01(LX/0VE7;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v0, v4, LX/0X1V;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onStart"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final ADD(LX/0rPA;)V
    .locals 1

    iget-object v0, p0, LX/0WRV;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final B3J()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0WRV;->A02:LX/0WRS;

    iget-object v0, v0, LX/0WRS;->A00:Landroid/content/Context;

    return-object v0
.end method

.method public final BCD()LX/02ql;
    .locals 1

    iget-object v0, p0, LX/0WRV;->A02:LX/0WRS;

    iget-object v0, v0, LX/0WRS;->A03:LX/0SXw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SXw;->A03()LX/02ql;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BTh()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DF4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WRV;->A03:LX/0X1V;

    iget-object v0, v0, LX/0X1V;->A0B:Ljava/lang/String;

    return-object v0
.end method
