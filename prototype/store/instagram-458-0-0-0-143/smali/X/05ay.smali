.class public abstract synthetic LX/05ay;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v1, p0, LX/06Pd;->A02:LX/05bc;

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    const-string/jumbo v0, "connectionManager"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    iget-object v0, v1, LX/05bc;->A06:LX/0rce;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, v1, LX/05bc;->A00:LX/0wpd;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, LX/0wpd;->isOpen()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, LX/06Pd;->A0L()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    :cond_1
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_2
    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v0, LX/05kl;->A00:LX/05kl;

    .line 45
    .line 46
    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-static {p0, p1, p2}, LX/05ay;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public static final A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v1, 0x0

    .line 2
    new-instance v0, LX/0C2f;

    .line 3
    .line 4
    invoke-direct {v0, p0, p2, v2, v1}, LX/0C2f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, v0}, LX/05ay;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static final A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v0, 0x2

    .line 2
    new-instance v2, LX/08Dx;

    .line 3
    .line 4
    invoke-direct {v2, p2, v1, v0}, LX/08Dx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v0, LX/00rR;->A01:LX/00rS;

    .line 12
    .line 13
    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/00rR;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, LX/00rR;->A00:LX/018o;

    .line 22
    .line 23
    invoke-static {p1, v0, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 29
    .line 30
    invoke-static {p1}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v0, 0x1

    .line 35
    new-instance v3, LX/02cq;

    .line 36
    .line 37
    invoke-direct {v3, v0, v1}, LX/02cq;-><init>(ILX/0NAF;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, LX/02cq;->A0F()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    iget-object v1, p0, LX/06Pd;->A04:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    const-string/jumbo v0, "internalTransactionExecutor"

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    throw v0

    .line 58
    :cond_1
    new-instance v0, LX/03Kr;

    .line 59
    .line 60
    invoke-direct {v0, p0, v2, v3}, LX/03Kr;-><init>(LX/06Pd;LX/1aXn;LX/0Ngu;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    :catch_0
    move-exception v2

    .line 68
    const-string/jumbo v1, "Unable to acquire a thread to perform the database transaction."

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0}, LX/02cq;->AQr(Ljava/lang/Throwable;)Z

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method
