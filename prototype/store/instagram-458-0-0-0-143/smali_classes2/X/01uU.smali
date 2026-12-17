.class public final LX/01uU;
.super LX/06v9;
.source ""


# instance fields
.field public A00:LX/01vM;


# virtual methods
.method public final A0C()V
    .locals 3

    iget-object v2, p0, LX/01uU;->A00:LX/01vM;

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v0, v2, LX/01vM;->A00:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v2, LX/01vM;->A02:LX/01uU;

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    return-void
.end method

.method public final A0D(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "index",
            "returnValue"
        }
    .end annotation

    return-void
.end method

.method public final A0E(Ljava/lang/Integer;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "reason"
        }
    .end annotation

    const/4 v1, 0x0

    iput-object v1, p0, LX/06v9;->A00:Lcom/google/common/collect/ImmutableCollection;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iput-object v1, p0, LX/01uU;->A00:LX/01vM;

    :cond_0
    return-void
.end method

.method public final interruptTask()V
    .locals 1

    iget-object v0, p0, LX/01uU;->A00:LX/01vM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06vK;->A03()V

    :cond_0
    return-void
.end method
