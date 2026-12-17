.class public abstract LX/01H6;
.super LX/01H5;
.source ""

# interfaces
.implements LX/0aa8;
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public A00:LX/07De;


# virtual methods
.method public FYG()V
    .locals 3

    iget-object v0, p0, LX/01H6;->A00:LX/07De;

    const-string/jumbo v2, "task"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/07De;->A0C()Z

    move-result v1

    iget-object v0, p0, LX/01H6;->A00:LX/07De;

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/07De;->A06()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01H5;->A03(Ljava/lang/Object;)V

    return-void

    :cond_2
    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/07De;->A05()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/01H5;->A02(Ljava/lang/Exception;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "SimpleListenableTask"

    return-object v0
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 2

    sget-object v1, LX/07De;->A03:LX/03mk;

    invoke-interface {p0}, LX/0aa8;->DDP()I

    move-result v0

    invoke-virtual {v1, p0, v0}, LX/03mk;->A01(Ljava/util/concurrent/Callable;I)LX/01ID;

    move-result-object v0

    iput-object v0, p0, LX/01H6;->A00:LX/07De;

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, LX/01H6;->A00:LX/07De;

    if-nez v0, :cond_0

    const-string/jumbo v0, "task"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
