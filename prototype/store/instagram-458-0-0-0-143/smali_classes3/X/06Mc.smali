.class public abstract LX/06Mc;
.super LX/00rl;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/Executor;

.field public volatile A01:LX/03kK;

.field public volatile A02:LX/03kK;


# virtual methods
.method public final A08(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, LX/00rl;->A08(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    iget-object v0, p0, LX/06Mc;->A02:LX/03kK;

    const-string v1, " waiting="

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v0, "mTask="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, LX/06Mc;->A02:LX/03kK;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    :cond_0
    iget-object v0, p0, LX/06Mc;->A01:LX/03kK;

    if-eqz v0, :cond_1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v0, "mCancellingTask="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, LX/06Mc;->A01:LX/03kK;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    :cond_1
    return-void
.end method

.method public abstract A09()Ljava/lang/Object;
.end method

.method public A0A()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public A0B()V
    .locals 1

    invoke-virtual {p0}, LX/00rl;->A05()V

    new-instance v0, LX/03kK;

    invoke-direct {v0, p0}, LX/03kK;-><init>(LX/06Mc;)V

    iput-object v0, p0, LX/06Mc;->A02:LX/03kK;

    invoke-virtual {p0}, LX/06Mc;->A0C()V

    return-void
.end method

.method public final A0C()V
    .locals 4

    iget-object v0, p0, LX/06Mc;->A01:LX/03kK;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/06Mc;->A02:LX/03kK;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/06Mc;->A00:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/06Mc;->A0A()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/06Mc;->A00:Ljava/util/concurrent/Executor;

    :cond_0
    iget-object v3, p0, LX/06Mc;->A02:LX/03kK;

    iget-object v2, p0, LX/06Mc;->A00:Ljava/util/concurrent/Executor;

    iget-object v1, v3, LX/03kK;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-object v0, v3, LX/03kK;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v1, "We should never reach this state"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Cannot execute task: the task is already running."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/03kK;->A03:Ljava/lang/Integer;

    iget-object v0, v3, LX/03kK;->A00:Ljava/util/concurrent/FutureTask;

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    return-void
.end method

.method public final A0D(LX/03kK;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06Mc;->A01:LX/03kK;

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, LX/00rl;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/00rl;->A07:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/06Mc;->A0B()V

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const/4 v0, 0x0

    iput-object v0, p0, LX/06Mc;->A01:LX/03kK;

    invoke-virtual {p0}, LX/06Mc;->A0C()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00rl;->A04:Z

    goto :goto_0
.end method
