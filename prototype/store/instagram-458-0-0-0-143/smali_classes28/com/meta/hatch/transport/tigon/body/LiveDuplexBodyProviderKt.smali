.class public abstract Lcom/meta/hatch/transport/tigon/body/LiveDuplexBodyProviderKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/tigon/TigonBodyStream;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0NAF;LX/01BV;LX/021X;)Ljava/lang/Object;
    .locals 11

    move-object v3, p0

    move-object v6, p1

    move-object v7, p2

    move-object/from16 v8, p6

    move-object/from16 v4, p5

    const/4 p1, 0x2

    move-object v5, p4

    instance-of v0, p4, LX/1Kqn;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/1Kqn;

    iget v1, v0, LX/1Kqn;->$t:I

    const/4 v0, 0x1

    if-eq v1, p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, v5

    check-cast v9, LX/1Kqn;

    iget v2, v9, LX/1Kqn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/1Kqn;->A00:I

    :goto_0
    iget-object v1, v9, LX/1Kqn;->A0A:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/1Kqn;->A00:I

    const/16 p6, 0x0

    const/16 p5, 0x3

    const/4 p0, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v5, :cond_5

    if-eq v2, p1, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v9, LX/1Kqn;

    invoke-direct {v9, p1, p4}, LX/1Kqn;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v6, v9, LX/1Kqn;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v9, LX/1Kqn;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Nbe;

    iget-object v3, v9, LX/1Kqn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/tigon/TigonBodyStream;

    goto/16 :goto_5

    :cond_4
    iget v2, v9, LX/1Kqn;->A01:I

    iget-object p4, v9, LX/1Kqn;->A09:Ljava/lang/Object;

    check-cast p4, LX/0ndJ;

    iget-object p2, v9, LX/1Kqn;->A08:Ljava/lang/Object;

    check-cast p2, LX/03tl;

    iget-object v8, v9, LX/1Kqn;->A07:Ljava/lang/Object;

    check-cast v8, LX/021X;

    iget-object p3, v9, LX/1Kqn;->A06:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v9, LX/1Kqn;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v9, LX/1Kqn;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v9, LX/1Kqn;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Nbe;

    iget-object v3, v9, LX/1Kqn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/tigon/TigonBodyStream;

    goto :goto_2

    :cond_5
    iget v2, v9, LX/1Kqn;->A01:I

    iget-object p2, v9, LX/1Kqn;->A08:Ljava/lang/Object;

    check-cast p2, LX/03tl;

    iget-object v8, v9, LX/1Kqn;->A07:Ljava/lang/Object;

    check-cast v8, LX/021X;

    iget-object p3, v9, LX/1Kqn;->A06:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v9, LX/1Kqn;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v9, LX/1Kqn;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v9, LX/1Kqn;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Nbe;

    iget-object v3, v9, LX/1Kqn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/tigon/TigonBodyStream;

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v4}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object p2

    const/4 v2, 0x0

    :cond_7
    iput-object v3, v9, LX/1Kqn;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/1Kqn;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/1Kqn;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/1Kqn;->A05:Ljava/lang/Object;

    iput-object p3, v9, LX/1Kqn;->A06:Ljava/lang/Object;

    iput-object v8, v9, LX/1Kqn;->A07:Ljava/lang/Object;

    iput-object p2, v9, LX/1Kqn;->A08:Ljava/lang/Object;

    iput-object p0, v9, LX/1Kqn;->A09:Ljava/lang/Object;

    iput v2, v9, LX/1Kqn;->A01:I

    iput v5, v9, LX/1Kqn;->A00:I

    invoke-virtual {p2, v9}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_8

    goto :goto_3

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p2}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LX/0ndJ;

    if-eqz p4, :cond_a

    iput-object v3, v9, LX/1Kqn;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/1Kqn;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/1Kqn;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/1Kqn;->A05:Ljava/lang/Object;

    iput-object p3, v9, LX/1Kqn;->A06:Ljava/lang/Object;

    iput-object v8, v9, LX/1Kqn;->A07:Ljava/lang/Object;

    iput-object p2, v9, LX/1Kqn;->A08:Ljava/lang/Object;

    iput-object p4, v9, LX/1Kqn;->A09:Ljava/lang/Object;

    iput v2, v9, LX/1Kqn;->A01:I

    iput p1, v9, LX/1Kqn;->A00:I

    invoke-static {v7, v9, v8}, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBodyProviderKt;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0NAF;LX/021X;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_9

    goto :goto_4

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object p4, p4, LX/0ndJ;->A00:[B

    array-length v1, p4

    move/from16 v0, p6

    invoke-interface {v3, p4, v0, v1}, Lcom/facebook/tigon/TigonBodyStream;->transferBytes([BII)I

    move-result v0

    if-ne v5, v0, :cond_7

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "live duplex stream canceled"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/0Nbe;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_6

    :goto_3
    return-object v10

    :goto_4
    return-object v10

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    if-nez v2, :cond_e

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v3, v9, LX/1Kqn;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/1Kqn;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/1Kqn;->A04:Ljava/lang/Object;

    iput-object p0, v9, LX/1Kqn;->A05:Ljava/lang/Object;

    iput-object p0, v9, LX/1Kqn;->A06:Ljava/lang/Object;

    iput-object p0, v9, LX/1Kqn;->A07:Ljava/lang/Object;

    iput-object p0, v9, LX/1Kqn;->A08:Ljava/lang/Object;

    iput-object p0, v9, LX/1Kqn;->A09:Ljava/lang/Object;

    iput v2, v9, LX/1Kqn;->A01:I

    move/from16 v0, p5

    iput v0, v9, LX/1Kqn;->A00:I

    invoke-static {v7, v9, v8}, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBodyProviderKt;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0NAF;LX/021X;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_c

    return-object v10

    :goto_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_d
    invoke-interface {v3}, Lcom/facebook/tigon/TigonBodyStream;->writeEOM()V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "live duplex writer failed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/0Nbe;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_6

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :catch_1
    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A01(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0NAF;LX/021X;)Ljava/lang/Object;
    .locals 6

    const/16 v1, 0x2b

    instance-of v0, p1, LX/1Ksm;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/1Ksm;

    iget v0, v5, LX/1Ksm;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Ksm;->A00:I

    :goto_0
    iget-object v2, v5, LX/1Ksm;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/1Ksm;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Ksm;

    invoke-direct {v5, p1}, LX/1Ksm;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0R86;

    invoke-direct {v0, p0, v2, v1}, LX/0R86;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p0, v5, LX/1Ksm;->A02:Ljava/lang/Object;

    iput v3, v5, LX/1Ksm;->A00:I

    invoke-static {v5, v0, p2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p0, v5, LX/1Ksm;->A02:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
