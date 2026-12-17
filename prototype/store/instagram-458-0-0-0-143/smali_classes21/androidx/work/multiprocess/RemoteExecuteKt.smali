.class public abstract Landroidx/work/multiprocess/RemoteExecuteKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ssN;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/00Es;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00Ev;->A00:LX/01BK;

    invoke-static {p2}, LX/08ba;->A01(Ljava/util/concurrent/Executor;)LX/01BK;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/01uj;

    invoke-direct {v0, v4}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v1, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    new-instance v1, LX/0pBG;

    move-object v2, p0

    move-object v3, p1

    move p0, v5

    invoke-direct/range {v1 .. v6}, LX/0pBG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v1, v5}, LX/00Ev;->A00(LX/0NaO;LX/1aXn;Z)LX/00Es;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/os/IInterface;LX/0ssN;LX/0NAF;Z)Ljava/lang/Object;
    .locals 10

    const/4 v5, 0x1

    instance-of v0, p2, LX/0UZ5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0UZ5;

    iget v1, v0, LX/0UZ5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0UZ5;

    iget v2, v4, LX/0UZ5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0UZ5;->A00:I

    :goto_0
    iget-object v2, v4, LX/0UZ5;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0UZ5;->A00:I

    const/4 v7, 0x2

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0UZ5;

    invoke-direct {v4, v5, p2}, LX/0UZ5;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object p0, v4, LX/0UZ5;->A02:Ljava/lang/Object;

    check-cast p0, Landroid/os/IBinder;

    iget-object v8, v4, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    goto :goto_2

    :cond_4
    iget-object p0, v4, LX/0UZ5;->A02:Ljava/lang/Object;

    check-cast p0, Landroid/os/IBinder;

    iget-object v8, v4, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    move-object v9, p0

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    new-instance v6, LX/0pPv;

    invoke-direct/range {v6 .. v11}, LX/0pPv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_7

    :try_start_0
    iput-object v8, v4, LX/0UZ5;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/0UZ5;->A02:Ljava/lang/Object;

    iput-object v6, v4, LX/0UZ5;->A03:Ljava/lang/Object;

    iput v5, v4, LX/0UZ5;->A00:I

    invoke-static {v4, v5}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0pPv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    return-object v3

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, [B

    goto :goto_3

    :cond_7
    iput-object v8, v4, LX/0UZ5;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/0UZ5;->A02:Ljava/lang/Object;

    iput-object v6, v4, LX/0UZ5;->A03:Ljava/lang/Object;

    iput v7, v4, LX/0UZ5;->A00:I

    invoke-static {v4}, LX/0C3B;->A0y(LX/0NAF;)LX/02Li;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0pPv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    return-object v3

    :goto_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iget-object v1, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/IBinder$DeathRecipient;

    if-eqz v1, :cond_9

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_1
    invoke-interface {p0, v1, v0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_9
    return-object v2

    :catchall_0
    move-exception v2

    :try_start_2
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_a

    invoke-static {}, LX/08aq;->A01()V

    sget-object v1, LX/0iHb;->A04:Ljava/lang/String;

    const-string v0, "Unable to execute"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v1, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/IBinder$DeathRecipient;

    if-eqz v1, :cond_b

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_3
    invoke-interface {p0, v1, v0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_3
    .catch Ljava/util/NoSuchElementException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_b
    throw v2
.end method
