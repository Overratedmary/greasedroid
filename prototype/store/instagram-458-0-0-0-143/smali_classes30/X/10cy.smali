.class public final synthetic LX/10cy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:LX/020j;

.field public synthetic A01:LX/0vsJ;


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/10cy;->A01:LX/0vsJ;

    iget-object v4, p0, LX/10cy;->A00:LX/020j;

    iget-object v0, v6, LX/0vsJ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    const/4 v5, 0x0

    if-ltz v0, :cond_3

    if-nez v0, :cond_2

    move-object v3, v6

    instance-of v0, v6, LX/0qUo;

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/0qUo;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_0
    sput-boolean v0, LX/0qUo;->A04:Z

    iget-object v0, v1, LX/0qUo;->A02:LX/1AAS;

    invoke-interface {v0}, LX/1AAS;->I4l()V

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
    move-object v2, v6

    check-cast v2, LX/0qUp;

    monitor-enter v3

    :try_start_2
    iget-object v1, v2, LX/0qUp;->A01:LX/0qDm;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0vj2;->A00()V

    iput-object v0, v2, LX/0qUp;->A01:LX/0qDm;

    :cond_1
    sget-object v1, LX/0qUp;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_0
    monitor-exit v3

    iget-object v0, v6, LX/0vsJ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    sget-object v0, LX/10XB;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LX/0uuQ;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/020j;->A01(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
