.class public final LX/0kOX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0taq;


# instance fields
.field public final synthetic A00:LX/0hzU;


# direct methods
.method public constructor <init>(LX/0hzU;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0kOX;->A00:LX/0hzU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTY(LX/0dPt;)V
    .locals 3

    iget-object v2, p0, LX/0kOX;->A00:LX/0hzU;

    monitor-enter v2

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0hzU;->A02:Z

    iget-object v1, v2, LX/0hzU;->A04:LX/0taq;

    iget-object v0, v2, LX/0hzU;->A03:Landroid/os/Handler;

    invoke-static {v0, p1, v1}, LX/0iF2;->A00(Landroid/os/Handler;LX/0dPt;LX/0taq;)V

    :goto_0
    iget-object v1, v2, LX/0hzU;->A05:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v2, p0, LX/0kOX;->A00:LX/0hzU;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0hzU;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    iget-boolean v0, v2, LX/0hzU;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0hzU;->A01:Z

    if-eqz v0, :cond_0

    iget v0, v2, LX/0hzU;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0hzU;->A04:LX/0taq;

    iget-object v0, v2, LX/0hzU;->A03:Landroid/os/Handler;

    invoke-static {v1, v0}, LX/0iF2;->A01(LX/0taq;Landroid/os/Handler;)V

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
