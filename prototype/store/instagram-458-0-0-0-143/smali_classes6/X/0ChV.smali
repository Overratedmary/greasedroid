.class public final LX/0ChV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:LX/06Vh;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0ChV;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0ChV;->A00:LX/06Vh;

    iget-object v1, v0, LX/06Vh;->A08:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v6, v0, LX/06Vh;->A04:[LX/02aD;

    monitor-exit v1

    if-eqz v6, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    array-length v5, v6

    if-lez v5, :cond_4

    const/4 v4, 0x0

    :goto_0
    aget-object v3, v6, v4

    iget-object v0, p0, LX/0ChV;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0ChV;->A04:Z

    iget-boolean v2, p0, LX/0ChV;->A03:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0ChV;->A02:Z

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/02aD;->G1w()V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_4

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0ChV;->A00:LX/06Vh;

    iget-boolean v0, p0, LX/0ChV;->A02:Z

    invoke-interface {v3, v1, v0}, LX/02aD;->G1d(LX/06Vh;Z)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0ChV;->A00:LX/06Vh;

    iget-boolean v0, p0, LX/0ChV;->A02:Z

    if-eqz v2, :cond_3

    invoke-interface {v3, v1, v0}, LX/02aD;->G1t(LX/06Vh;Z)V

    goto :goto_1

    :cond_3
    invoke-interface {v3, v0}, LX/02aD;->G1a(Z)V

    goto :goto_1

    :cond_4
    sget-object v1, LX/06Vh;->A0A:Ljava/util/Queue;

    monitor-enter v1

    :try_start_1
    invoke-interface {v1, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    monitor-exit v1

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
