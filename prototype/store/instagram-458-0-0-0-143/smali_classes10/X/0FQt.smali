.class public abstract LX/0FQt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 10

    const/4 v5, 0x1

    iget v1, p1, LX/0GYN;->A00:I

    const/4 v3, 0x0

    if-lez v1, :cond_2

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v7, Ljava/lang/String;

    :goto_0
    if-le v1, v5, :cond_1

    invoke-static {p1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v8, Ljava/lang/String;

    :goto_1
    iget-object v9, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v9, :cond_0

    const v1, 0x7f0b145a

    iget-object v0, v9, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EM5;

    :goto_2
    const-string v4, ")"

    const/4 v0, 0x6

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1b91

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v6, :cond_3

    const-string v0, "Missing DspLinkResultHandler, dropping NotifyDSPLinkResult (partner="

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v4, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0, v3}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    move-object v6, v3

    goto :goto_2

    :cond_1
    move-object v8, v3

    goto :goto_1

    :cond_2
    move-object v7, v3

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0Dxg;->A00(Ljava/lang/String;)LX/0Dxg;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_5

    new-instance p1, LX/0DRr;

    invoke-direct {p1, v3}, LX/0DRr;-><init>(LX/0Dxg;)V

    :goto_3
    instance-of v0, p1, LX/0DRr;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0DRr;

    iget-object v0, v0, LX/0DRr;->A00:LX/0Dxg;

    if-nez v0, :cond_4

    const-string v0, "Unrecognized DSP link partner (partner="

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v4, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0, v3}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const/4 v1, 0x0

    iget-object v0, v6, LX/0EM5;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0EM5;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_5
    if-eqz v8, :cond_6

    invoke-static {v8}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_6
    const/16 v0, 0x816

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance p1, LX/0DRq;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/0DRq;->A00:LX/0Dxg;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_7
    const-string v0, "CANCELLED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance p1, LX/0DRZ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/0DRZ;->A00:LX/0Dxg;

    goto :goto_4

    :cond_8
    new-instance p1, LX/0DRr;

    invoke-direct {p1, p0}, LX/0DRr;-><init>(LX/0Dxg;)V

    goto :goto_3

    :cond_9
    return-object v3
.end method
