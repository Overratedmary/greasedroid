.class public final LX/0gC8;
.super LX/01rr;
.source ""


# instance fields
.field public final A00:LX/01rr;

.field public final synthetic A01:LX/0prx;


# direct methods
.method public constructor <init>(LX/01rr;LX/0prx;)V
    .locals 3

    iput-object p2, p0, LX/0gC8;->A01:LX/0prx;

    iget v2, p1, LX/01rr;->runnableId:I

    iget v1, p1, LX/01rr;->priority:I

    iget-boolean v0, p1, LX/01rr;->isSendToNetworkThreadPool:Z

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    new-instance v0, LX/02ig;

    invoke-direct {v0, p1}, LX/02ig;-><init>(LX/01rr;)V

    iput-object v0, p0, LX/0gC8;->A00:LX/01rr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0gC8;->A00:LX/01rr;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0gC8;->A01:LX/0prx;

    monitor-enter v1

    :try_start_1
    const/4 v0, 0x0

    iput v0, v1, LX/0prx;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    invoke-static {v1}, LX/0prx;->A02(LX/0prx;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0gC8;->A01:LX/0prx;

    monitor-enter v1

    :try_start_2
    const/4 v0, 0x0

    iput v0, v1, LX/0prx;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    throw v2

    :catchall_1
    move-exception v2

    monitor-exit v1

    throw v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gC8;->A00:LX/01rr;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
