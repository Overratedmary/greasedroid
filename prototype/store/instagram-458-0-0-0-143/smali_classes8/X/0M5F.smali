.class public final LX/0M5F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0610;

.field public A01:Ljava/util/Collection;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final A00()V
    .locals 10

    iget-object v0, p0, LX/0M5F;->A01:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/060V;

    iget-object v3, v0, LX/060V;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v0, LX/060V;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    monitor-exit v3

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v2, p0, LX/0M5F;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v5, LX/0OSb;

    invoke-direct {v5}, LX/0OSb;-><init>()V

    iget-object v0, p0, LX/0M5F;->A01:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/060V;

    iget-object v0, v7, LX/060V;->A03:LX/060Q;

    iget-object v1, v0, LX/060Q;->A05:LX/02cH;

    sget-object v0, LX/02cH;->A07:LX/02cH;

    if-ne v1, v0, :cond_9

    iget-object v6, v5, LX/0OSb;->A00:LX/0OSn;

    :goto_1
    iget v0, v6, LX/0OSn;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0OSn;->A07:I

    iget v1, v6, LX/0OSn;->A03:I

    iget-object v0, v7, LX/060V;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v6, LX/0OSn;->A03:I

    iget-object v0, v7, LX/060V;->A03:LX/060Q;

    iget-boolean v1, v0, LX/060Q;->A08:Z

    if-eqz v1, :cond_3

    iget v0, v6, LX/0OSn;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0OSn;->A02:I

    :cond_3
    iget-object v0, v7, LX/060V;->A06:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v4, :cond_5

    iget v0, v6, LX/0OSn;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0OSn;->A06:I

    if-eqz v1, :cond_4

    iget v0, v6, LX/0OSn;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0OSn;->A01:I

    :cond_4
    :goto_2
    iget-object v0, v7, LX/060V;->A06:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    goto :goto_0

    :cond_5
    iget-boolean v0, v7, LX/060V;->A0D:Z

    if-eqz v0, :cond_6

    iget v0, v6, LX/0OSn;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0OSn;->A08:I

    goto :goto_2

    :cond_6
    iget v0, v6, LX/0OSn;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0OSn;->A04:I

    if-eqz v1, :cond_7

    iget v0, v6, LX/0OSn;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0OSn;->A00:I

    :cond_7
    iget-wide v2, v6, LX/0OSn;->A0A:J

    iget v0, v7, LX/060V;->A0A:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0OSn;->A0A:J

    iget-boolean v0, v7, LX/060V;->A0C:Z

    if-eqz v0, :cond_8

    iget-wide v2, v6, LX/0OSn;->A09:J

    iget v0, v7, LX/060V;->A0A:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0OSn;->A09:J

    goto :goto_2

    :cond_8
    iget v0, v6, LX/0OSn;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0OSn;->A05:I

    goto :goto_2

    :cond_9
    iget-object v6, v5, LX/0OSb;->A01:LX/0OSn;

    goto :goto_1

    :goto_3
    if-nez v0, :cond_0

    :cond_a
    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_b
    if-eqz v8, :cond_c

    const-string v4, "FAIL"

    const-string v3, "SEGMENTS_FAILED"

    :goto_4
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "LivePrefetchRound"

    const-string v0, "Live prefetch round %s (%s)"

    invoke-static {v1, v0, v2}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0M5F;->A00:LX/0610;

    invoke-static {v5, v0, v4, v3}, LX/0610;->A00(LX/0OSb;LX/0610;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    const-string v4, "SUCCESS"

    const-string v3, "ROUND_COMPLETE"

    goto :goto_4
.end method
