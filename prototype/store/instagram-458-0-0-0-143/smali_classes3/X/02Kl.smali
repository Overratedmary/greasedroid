.class public abstract LX/02Kl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00l4;)LX/1aA8;
    .locals 7

    :goto_0
    iget-object v2, p0, LX/00l4;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1aA8;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/1aA8;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v5, LX/03ly;

    invoke-direct {v5, v6}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    check-cast v0, LX/01tn;

    iget-object v4, v0, LX/01tn;->A01:LX/01tn;

    invoke-virtual {v5, v4}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    new-instance v3, LX/02Kx;

    invoke-direct {v3, p0, v0}, LX/02Kx;-><init>(LX/00l4;LX/0NaO;)V

    :cond_1
    invoke-virtual {v2, v6, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    new-instance v1, LX/08hN;

    invoke-direct {v1, v3, v6, v2}, LX/08hN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v4, v1, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v0, LX/07xS;

    invoke-direct {v0, v3, p0, v2}, LX/07xS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-object v3

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_1

    goto :goto_0
.end method
