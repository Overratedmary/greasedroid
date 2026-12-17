.class public final LX/00RN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/00Bq;

.field public A02:Z

.field public A03:Z

.field public A04:J

.field public A05:Z

.field public final A06:I

.field public final A07:Landroid/os/Handler;

.field public final A08:Ljava/util/Set;

.field public final A09:Ljava/util/Set;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0B:I

.field public final A0C:Ljava/lang/Runnable;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/Set;

.field public volatile A0F:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/00Bq;Ljava/util/List;Ljava/util/Set;I)V
    .locals 5

    const/16 v4, 0x7d0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, p0, LX/00RN;->A0E:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/00RN;->A08:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/00RN;->A09:Ljava/util/Set;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/00RN;->A0F:Z

    iput-boolean v2, p0, LX/00RN;->A02:Z

    iput-boolean v2, p0, LX/00RN;->A03:Z

    iput-boolean v2, p0, LX/00RN;->A05:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/00RN;->A00:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/00RN;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/00RV;

    invoke-direct {v0, p0}, LX/00RV;-><init>(LX/00RN;)V

    iput-object v0, p0, LX/00RN;->A0C:Ljava/lang/Runnable;

    iput-object p2, p0, LX/00RN;->A01:LX/00Bq;

    iput-object p1, p0, LX/00RN;->A07:Landroid/os/Handler;

    invoke-virtual {v3, p4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object p3, p0, LX/00RN;->A0D:Ljava/util/List;

    const/16 v0, 0xc8

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/00RN;->A06:I

    invoke-static {p5, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/00RN;->A0B:I

    return-void
.end method

.method public static A00(LX/003x;LX/00RN;IZ)LX/002c;
    .locals 8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/00RN;->A0D:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget v2, p1, LX/00RN;->A06:I

    const/16 v0, 0x7d0

    if-eq v2, v0, :cond_0

    const-string/jumbo v1, "sample_period_ms"

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Enm;

    invoke-interface {v0}, LX/0Enm;->getValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/0Enm;->CKE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/00RN;->A0E:Ljava/util/Set;

    monitor-enter v0

    :try_start_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    move-object v4, v2

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/002d;

    invoke-interface {v3, p2, p0}, LX/002d;->shouldCollectMetrics(ILX/003x;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/00RN;->A01:LX/00Bq;

    invoke-interface {v1}, LX/00Bq;->now()J

    invoke-interface {v3}, LX/002d;->supportsIndexedDataPoints()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, LX/002d;->getIndexedDataPoints()Ljava/util/Map;

    move-result-object v0

    if-nez v4, :cond_4

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :cond_4
    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    :goto_2
    invoke-interface {v1}, LX/00Bq;->now()J

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v3}, LX/002d;->getDataPoints()Ljava/util/Collection;

    move-result-object v0

    goto :goto_2

    :cond_6
    const-string v1, "Metric source supports indexed data points but has none: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/00RN;->A08:Ljava/util/Set;

    monitor-enter v0

    :try_start_2
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v3, LX/002c;

    invoke-direct {v3, v6, v5, v2}, LX/002c;-><init>(Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/003q;

    if-eqz p3, :cond_8

    invoke-interface {v0, v3}, LX/003q;->BfM(LX/002c;)LX/002c;

    move-result-object v1

    :goto_4
    iget-object v0, v1, LX/002c;->A01:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, LX/002c;->A00:Ljava/util/Collection;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v0, v3}, LX/003q;->BfN(LX/002c;)LX/002c;

    move-result-object v1

    goto :goto_4

    :cond_9
    new-instance v0, LX/002c;

    invoke-direct {v0, v6, v5, v4}, LX/002c;-><init>(Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1

    :catchall_2
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v1
.end method

.method public static declared-synchronized A01(LX/00RN;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, v0}, LX/00RN;->A02(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized A02(Z)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/00RN;->A0E:Ljava/util/Set;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v1, p0, LX/00RN;->A09:Ljava/util/Set;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    monitor-exit v1

    const/4 v7, 0x1

    if-eqz v0, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v1, p0, LX/00RN;->A08:Ljava/util/Set;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_0
    :goto_0
    :try_start_6
    iget-boolean v0, p0, LX/00RN;->A0F:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    const/4 v2, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iput-boolean v2, p0, LX/00RN;->A03:Z

    iget-boolean v1, p0, LX/00RN;->A05:Z

    if-nez v1, :cond_3

    iget v0, p0, LX/00RN;->A0B:I

    if-nez v0, :cond_3

    iput-boolean v6, p0, LX/00RN;->A03:Z

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    if-nez p1, :cond_5

    if-eqz v1, :cond_6

    iget v0, p0, LX/00RN;->A06:I

    goto :goto_2

    :cond_4
    :goto_1
    if-eqz p1, :cond_9

    :cond_5
    iget v0, p0, LX/00RN;->A06:I

    goto :goto_2

    :cond_6
    iget v0, p0, LX/00RN;->A0B:I

    :goto_2
    iget-wide v2, p0, LX/00RN;->A00:J

    int-to-long v0, v0

    add-long/2addr v2, v0

    iget-boolean v0, p0, LX/00RN;->A02:Z

    if-eqz v0, :cond_7

    iget-wide v4, p0, LX/00RN;->A04:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_9

    iget-object v1, p0, LX/00RN;->A07:Landroid/os/Handler;

    iget-object v0, p0, LX/00RN;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v6, p0, LX/00RN;->A02:Z

    :cond_7
    iput-boolean v7, p0, LX/00RN;->A02:Z

    iput-wide v2, p0, LX/00RN;->A04:J

    iget-object v0, p0, LX/00RN;->A01:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    cmp-long v0, v2, v4

    iget-object v1, p0, LX/00RN;->A07:Landroid/os/Handler;

    if-gtz v0, :cond_8

    :try_start_7
    iget-object v0, p0, LX/00RN;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/00RN;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_9
    :goto_3
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v1

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_4
    :try_start_a
    throw v0

    :catchall_3
    move-exception v0

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0
.end method


# virtual methods
.method public final A03(LX/003n;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/00RN;->A09:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/00RN;->A01(LX/00RN;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A04(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, LX/00RN;->A05:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/00RN;->A02(Z)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
