.class public abstract LX/0WEh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/000X;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    move-object v1, p5

    move-object v9, p4

    move-object v8, p2

    const/4 v3, 0x4

    instance-of v0, p1, LX/0ahv;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0ahv;

    iget v2, v0, LX/0ahv;->$t:I

    const/4 v0, 0x1

    if-eq v2, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object p2, p1

    check-cast p2, LX/0ahv;

    iget v3, p2, LX/0ahv;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, p2, LX/0ahv;->A00:I

    :goto_0
    iget-object v6, p2, LX/0ahv;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, p2, LX/0ahv;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v3, :cond_4

    if-eq v4, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    new-instance p2, LX/0ahv;

    invoke-direct {p2, p1}, LX/0ahv;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v7, p2, LX/0ahv;->A06:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v1, p2, LX/0ahv;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v7, p2, LX/0ahv;->A06:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v1, p2, LX/0ahv;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v9, p2, LX/0ahv;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, p2, LX/0ahv;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object p0, p2, LX/0ahv;->A01:Ljava/lang/Object;

    check-cast p0, LX/000X;

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    :try_start_1
    iput-object p0, p2, LX/0ahv;->A01:Ljava/lang/Object;

    iput-object v8, p2, LX/0ahv;->A03:Ljava/lang/Object;

    iput-object p4, p2, LX/0ahv;->A04:Ljava/lang/Object;

    iput-object p5, p2, LX/0ahv;->A05:Ljava/lang/Object;

    iput-object v7, p2, LX/0ahv;->A06:Ljava/lang/Object;

    iput v3, p2, LX/0ahv;->A00:I

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_6

    return-object v2

    :goto_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/0gQW;

    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object p1

    sget-object p0, LX/00la;->A05:LX/00la;

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    check-cast v0, LX/01tn;

    iget-object p4, v0, LX/01tn;->A01:LX/01tn;

    invoke-virtual {p2}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-virtual {p4, v0}, LX/01BK;->A05(LX/0NaO;)Z

    move-result p5

    if-nez p5, :cond_9

    invoke-virtual {p1}, LX/00lb;->A04()LX/00la;

    move-result-object v4

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v4, v0, :cond_8

    invoke-virtual {p1}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_9

    sget-object v0, LX/0gQW;->A05:LX/0gQW;

    if-ne v6, v0, :cond_7

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v3, v7, LX/02iz;->A00:Z

    goto :goto_2

    :cond_7
    invoke-interface {v9, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    new-instance v0, LX/00le;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v4, LX/0pP3;

    invoke-direct/range {v4 .. v9}, LX/0pP3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p2, LX/0ahv;->A01:Ljava/lang/Object;

    iput-object v0, p2, LX/0ahv;->A03:Ljava/lang/Object;

    iput-object v0, p2, LX/0ahv;->A04:Ljava/lang/Object;

    iput-object v1, p2, LX/0ahv;->A05:Ljava/lang/Object;

    iput-object v7, p2, LX/0ahv;->A06:Ljava/lang/Object;

    iput v5, p2, LX/0ahv;->A00:I

    move-object p3, v4

    invoke-static/range {p0 .. p5}, LX/00oA;->A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_2
    iget-boolean v0, v7, LX/02iz;->A00:Z

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-boolean v0, v7, LX/02iz;->A00:Z

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    throw v2
.end method
