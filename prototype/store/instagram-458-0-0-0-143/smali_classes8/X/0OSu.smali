.class public final LX/0OSu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:LX/0N4B;

.field public A01:Lcom/google/common/util/concurrent/ListenableFuture;


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/0OSu;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    instance-of v0, v2, LX/0rwB;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, LX/0rwB;

    check-cast v1, LX/0i3s;

    instance-of v0, v1, LX/0hzH;

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0i3s;->a:Ljava/lang/Object;

    instance-of v0, v1, LX/0vLk;

    if-eqz v0, :cond_2

    check-cast v1, LX/0vLk;

    iget-object v6, v1, LX/0vLk;->A00:Ljava/lang/Throwable;

    iget-object v4, p0, LX/0OSu;->A00:LX/0N4B;

    :goto_0
    instance-of v0, v6, Ljava/util/concurrent/TimeoutException;

    iget-object v5, v4, LX/0N4B;->A01:LX/0HwY;

    const-string v3, "BillingClientTesting"

    if-eqz v0, :cond_1

    sget-object v2, LX/0BFw;->A16:LX/0BFw;

    sget-object v1, LX/0BGq;->A0F:LX/0BGq;

    sget-object v0, LX/0BIv;->A06:LX/0BIx;

    invoke-virtual {v5, v0, v1, v2}, LX/0HwY;->A0X(LX/0BIx;LX/0BGq;LX/0BFw;)V

    const-string v0, "Asynchronous call to Billing Override Service timed out."

    :goto_1
    invoke-static {v3, v0, v6}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v4, LX/0N4B;->A03:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    sget-object v2, LX/0BFw;->A0s:LX/0BFw;

    sget-object v1, LX/0BGq;->A0F:LX/0BGq;

    sget-object v0, LX/0BIv;->A06:LX/0BIx;

    invoke-virtual {v5, v0, v1, v2}, LX/0HwY;->A0X(LX/0BIx;LX/0BGq;LX/0BFw;)V

    const-string v0, "An error occurred while retrieving billing override."

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Future was expected to be done: %s"

    invoke-static {v0, v1}, LX/0wDf;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_3
    :goto_2
    throw v1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    :goto_3
    :try_start_1
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v0, 0x1

    goto :goto_3

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_3

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :goto_4
    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    iget-object v4, p0, LX/0OSu;->A00:LX/0N4B;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    iget-object v3, v4, LX/0N4B;->A01:LX/0HwY;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v2, v4, LX/0N4B;->A02:LX/0BGq;

    sget-object v0, LX/0BIv;->A00:LX/0BIx;

    const-string v0, "Billing override value was set by a license tester."

    invoke-static {v0, v1}, LX/0BJA;->A00(Ljava/lang/String;I)LX/0BIx;

    move-result-object v1

    sget-object v0, LX/0BFw;->A0m:LX/0BFw;

    invoke-virtual {v3, v1, v2, v0}, LX/0HwY;->A0X(LX/0BIx;LX/0BGq;LX/0BFw;)V

    iget-object v0, v4, LX/0N4B;->A00:LX/00Lw;

    invoke-interface {v0, v1}, LX/00Lw;->accept(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v6

    iget-object v4, p0, LX/0OSu;->A00:LX/0N4B;

    goto :goto_0

    :catch_1
    move-exception v0

    iget-object v4, p0, LX/0OSu;->A00:LX/0N4B;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0OSu;->A00:LX/0N4B;

    const/16 v0, 0x20

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "u4{"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v3, v1, v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :goto_0
    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method
