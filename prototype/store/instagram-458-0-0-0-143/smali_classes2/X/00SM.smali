.class public LX/00SM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/003n;


# instance fields
.field public A00:Lcom/facebook/quicklog/EventBuilder;

.field public final A01:J

.field public final A02:LX/00ok;

.field public final A03:LX/00RN;

.field public final A04:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public constructor <init>(LX/00ok;LX/00RN;Lcom/facebook/quicklog/QuickPerformanceLogger;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/00SM;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object p2, p0, LX/00SM;->A03:LX/00RN;

    iput-wide p4, p0, LX/00SM;->A01:J

    iput-object p1, p0, LX/00SM;->A02:LX/00ok;

    return-void
.end method


# virtual methods
.method public final A00(LX/002c;Lcom/facebook/quicklog/EventBuilder;)V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v5, p0, LX/00SM;->A01:J

    sub-long v3, v1, v5

    const-string/jumbo v0, "uptime_ms_since_process_start"

    invoke-interface {p2, v0, v3, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    iget-object v9, p0, LX/00SM;->A02:LX/00ok;

    if-eqz v9, :cond_1

    monitor-enter v9

    :try_start_0
    iget-wide v5, v9, LX/00ok;->A04:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v9

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_0

    const-string/jumbo v0, "uptime_ms_since_first_fg"

    sub-long v3, v1, v5

    invoke-interface {p2, v0, v3, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_0
    invoke-virtual {v9}, LX/00ok;->A01()J

    move-result-wide v3

    cmp-long v0, v3, v7

    if-lez v0, :cond_1

    const-string/jumbo v0, "uptime_ms_since_last_fg"

    sub-long/2addr v1, v3

    invoke-interface {p2, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_1
    iget-object v0, p1, LX/002c;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_1

    :cond_2
    iget-object v0, p1, LX/002c;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/003w;

    iget-object v4, v5, LX/003w;->A00:LX/002f;

    instance-of v3, v5, LX/003v;

    invoke-virtual {v4}, LX/002f;->A01()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_5

    invoke-virtual {v5}, LX/003w;->A01()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :goto_3
    invoke-virtual {v5}, LX/003w;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/002f;->A02()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_4

    invoke-virtual {v5}, LX/003w;->A02()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, LX/003w;->A04()J

    move-result-wide v0

    invoke-interface {p2, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, LX/003w;->A03()J

    move-result-wide v0

    invoke-interface {p2, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_3

    :cond_6
    invoke-interface {p2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void
.end method

.method public final D9s()I
    .locals 1

    instance-of v0, p0, LX/09ov;

    if-eqz v0, :cond_0

    const v0, -0x40021

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final FU5(LX/003o;)V
    .locals 8

    iget-object v1, p1, LX/003o;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/00SM;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x146000a

    const-string/jumbo v0, "trim"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string/jumbo v1, "trim_type"

    iget-object v0, p1, LX/003o;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    iget-object v0, p0, LX/00SM;->A03:LX/00RN;

    iget-object v0, v0, LX/00RN;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/002c;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/002c;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/003w;

    iget-object v5, v6, LX/003w;->A00:LX/002f;

    instance-of v3, v6, LX/003v;

    invoke-virtual {v5}, LX/002f;->A01()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_2

    invoke-virtual {v6}, LX/003w;->A01()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v4, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    invoke-virtual {v6}, LX/003w;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/002f;->A02()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_1

    invoke-virtual {v6}, LX/003w;->A02()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v4, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, LX/003w;->A04()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, LX/003w;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_4
    return-void
.end method

.method public final declared-synchronized FuN(LX/00RN;LX/002c;)V
    .locals 4

    move-object v3, p0

    instance-of v0, p0, LX/09ov;

    monitor-enter v3

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v2, p0, LX/00SM;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v1, "periodic_info"

    const v0, 0x1462164

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/00SM;->A00(LX/002c;Lcom/facebook/quicklog/EventBuilder;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :try_start_2
    iget-object v0, p0, LX/00SM;->A00:Lcom/facebook/quicklog/EventBuilder;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2, v0}, LX/00SM;->A00(LX/002c;Lcom/facebook/quicklog/EventBuilder;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/00SM;->A00:Lcom/facebook/quicklog/EventBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public declared-synchronized I1h()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/00SM;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v1, "periodic_info"

    const v0, 0x1460009

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/00SM;->A00:Lcom/facebook/quicklog/EventBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_0
    :try_start_1
    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->report()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
