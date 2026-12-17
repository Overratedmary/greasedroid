.class public final LX/0m0b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0hrT;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0m0b;->A03:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(LX/0hrT;)LX/0oQZ;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0m0b;->A02:LX/0hrT;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0m0b;->A02:LX/0hrT;

    :cond_0
    iget-object v0, p0, LX/0m0b;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oQZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A01(Z)LX/0oQZ;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0m0b;->A06:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    iget-boolean v0, p0, LX/0m0b;->A0A:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0m0b;->A0A:Z

    iget-wide v2, p0, LX/0m0b;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0m0b;->A01:J

    iput-boolean v4, p0, LX/0m0b;->A08:Z

    iput-boolean v4, p0, LX/0m0b;->A09:Z

    iput-boolean v4, p0, LX/0m0b;->A07:Z

    iput-boolean v4, p0, LX/0m0b;->A05:Z

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0m0b;->A0A:Z

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0m0b;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oQZ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(LX/0hrT;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p1, LX/0hrT;->A01:J

    iget-wide v1, p0, LX/0m0b;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0m0b;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final A03(LX/0hrT;Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    iput-boolean v2, p0, LX/0m0b;->A06:Z

    iget-object v0, p0, LX/0m0b;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0m0b;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LX/0m0b;->A02(LX/0hrT;)V

    goto :goto_1

    :goto_0
    move-object v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized A04(LX/0oQZ;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0m0b;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    iget-wide v2, p0, LX/0m0b;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0m0b;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final declared-synchronized A05(LX/0oQZ;J)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, LX/0m0b;->A06(LX/0oQZ;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0m0b;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0m0b;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0m0b;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0m0b;->A09:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0m0b;->A08:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06(LX/0oQZ;J)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0m0b;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-wide v1, p0, LX/0m0b;->A00:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0m0b;->A06:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
