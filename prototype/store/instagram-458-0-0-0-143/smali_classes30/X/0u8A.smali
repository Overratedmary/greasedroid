.class public abstract LX/0u8A;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(I)V
    .locals 2

    instance-of v0, p0, LX/0gTG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0gTG;

    iget-object v0, v0, LX/0gTG;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u8A;

    invoke-virtual {v0, p1}, LX/0u8A;->A00(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A01(I)V
    .locals 3

    instance-of v0, p0, LX/0gU7;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0gU7;

    iget v1, v2, LX/0gU7;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0l6M;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/10hD;

    invoke-direct {v0, v2}, LX/10hD;-><init>(LX/0gU7;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0gTG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0gTG;

    iget-object v0, v0, LX/0gTG;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u8A;

    invoke-virtual {v0, p1}, LX/0u8A;->A01(I)V

    goto :goto_0
.end method

.method public A02(LX/0ru3;I)V
    .locals 2

    instance-of v0, p0, LX/0gTG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0gTG;

    iget-object v0, v0, LX/0gTG;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u8A;

    invoke-virtual {v0, p1, p2}, LX/0u8A;->A02(LX/0ru3;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A03(LX/1AFk;I)V
    .locals 8

    instance-of v0, p0, LX/0gU7;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0gU7;

    iget v1, v2, LX/0gU7;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0gU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xiK;

    iget-object v0, v0, LX/0xiK;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0V7t;->A0P(Ljava/util/Iterator;)LX/0wCA;

    move-result-object v0

    iget-object v6, v0, LX/0wCA;->A03:LX/0x0z;

    iget-object v0, v6, LX/0x0z;->A02:LX/0vvy;

    iget-object v0, v0, LX/0vvy;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0u8A;

    iget-object v0, v6, LX/0x0z;->A02:LX/0vvy;

    iget-object v0, v0, LX/0vvy;->A03:LX/0vjE;

    const-wide/16 v2, -0x1

    new-instance v1, LX/0xiU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0xiU;->A01:LX/1AFk;

    iput-object v0, v1, LX/0xiU;->A02:LX/0vjE;

    iput-wide v2, v1, LX/0xiU;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, p2}, LX/0u8A;->A03(LX/1AFk;I)V

    goto :goto_0

    :cond_1
    iget-object v6, v2, LX/0gU7;->A00:Ljava/lang/Object;

    check-cast v6, LX/0xjT;

    iget-object v5, v6, LX/0xjT;->A0A:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v6, LX/0xjT;->A06:Z

    if-nez v0, :cond_2

    iget-object v4, v6, LX/0xjT;->A07:Landroid/util/LongSparseArray;

    invoke-interface {p1}, LX/1AFk;->getTimestamp()J

    move-result-wide v2

    new-instance v1, LX/0xhV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0xhV;->A00:LX/1AFk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v2, v3, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-static {v6}, LX/0xjT;->A00(LX/0xjT;)V

    :cond_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    instance-of v0, p0, LX/0gTG;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0gTG;

    iget-object v0, v0, LX/0gTG;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u8A;

    invoke-virtual {v0, p1, p2}, LX/0u8A;->A03(LX/1AFk;I)V

    goto :goto_1

    :cond_4
    return-void
.end method
