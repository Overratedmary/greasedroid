.class public final LX/0gC9;
.super LX/01rr;
.source ""


# instance fields
.field public final A00:LX/01rr;

.field public final A01:Z

.field public final synthetic A02:LX/0prw;


# direct methods
.method public constructor <init>(LX/01rr;LX/0prw;Z)V
    .locals 3

    iput-object p2, p0, LX/0gC9;->A02:LX/0prw;

    iget v2, p1, LX/01rr;->runnableId:I

    iget v1, p1, LX/01rr;->priority:I

    iget-boolean v0, p1, LX/01rr;->isSendToNetworkThreadPool:Z

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    iput-object p1, p0, LX/0gC9;->A00:LX/01rr;

    iput-boolean p3, p0, LX/0gC9;->A01:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0gC9;->A00:LX/01rr;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, LX/0gC9;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0gC9;->A02:LX/0prw;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/0prw;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    invoke-static {v1}, LX/0prw;->A01(LX/0prw;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v2

    iget-boolean v0, p0, LX/0gC9;->A01:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0gC9;->A02:LX/0prw;

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, LX/0prw;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    invoke-static {v1}, LX/0prw;->A01(LX/0prw;)V

    :cond_1
    throw v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gC9;->A00:LX/01rr;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
