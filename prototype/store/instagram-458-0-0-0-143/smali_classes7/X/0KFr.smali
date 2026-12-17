.class public final LX/0KFr;
.super LX/01rr;
.source ""


# instance fields
.field public final A00:LX/01rr;

.field public final A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A02:LX/0KDw;


# direct methods
.method public constructor <init>(LX/0KDw;LX/01rr;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0KFr;->A02:LX/0KDw;

    iget v2, p2, LX/01rr;->runnableId:I

    iget v1, p2, LX/01rr;->priority:I

    iget-boolean v0, p2, LX/01rr;->isSendToNetworkThreadPool:Z

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    iput-object p2, p0, LX/0KFr;->A00:LX/01rr;

    iput-object p3, p0, LX/0KFr;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0KFr;->A00:LX/01rr;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v1, p0, LX/0KFr;->A02:LX/0KDw;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0KFr;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v1}, LX/0KDw;->A00(LX/0KDw;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
