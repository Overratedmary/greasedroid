.class public abstract LX/0ax0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x30

    instance-of v0, p0, LX/0T9W;

    if-eqz v0, :cond_0

    move-object v6, p0

    check-cast v6, LX/0T9W;

    iget v0, v6, LX/0T9W;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0T9W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T9W;->A00:I

    :goto_0
    iget-object v5, v6, LX/0T9W;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0T9W;->A00:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0T9W;

    invoke-direct {v6, v3, p0}, LX/0T9W;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v2, v6, LX/0T9W;->A02:Ljava/lang/Object;

    iput v1, v6, LX/0T9W;->A00:I

    invoke-interface {p3, v2, v0, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, v6, LX/0T9W;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0j0j;

    if-eqz v5, :cond_4

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Xw1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Xw1;->A00:LX/0j0j;

    iput-object v2, v1, LX/0Xw1;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    return-object v3
.end method

.method public static final A01(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;
    .locals 10

    const/4 v1, 0x5

    instance-of v0, p0, LX/0jym;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0jym;

    iget v0, v5, LX/0jym;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0jym;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jym;->A03:I

    :goto_0
    iget-object v1, v5, LX/0jym;->A08:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v7, v5, LX/0jym;->A03:I

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 p0, 0x0

    if-eqz v7, :cond_2

    if-eq v7, v0, :cond_3

    if-eq v7, v2, :cond_1

    if-eq v7, v3, :cond_6

    if-eq v7, v4, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0jym;

    invoke-direct {v5, p0}, LX/0jym;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v8, v5, LX/0jym;->A02:I

    iget v7, v5, LX/0jym;->A01:I

    iget v9, v5, LX/0jym;->A00:I

    iget-object p3, v5, LX/0jym;->A07:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p4, v5, LX/0jym;->A06:Ljava/lang/Object;

    check-cast p4, LX/1aXn;

    iget-object p2, v5, LX/0jym;->A05:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v5, LX/0jym;->A04:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v5, LX/0jym;->A04:Ljava/lang/Object;

    iput-object p2, v5, LX/0jym;->A05:Ljava/lang/Object;

    iput-object p4, v5, LX/0jym;->A06:Ljava/lang/Object;

    iput-object p3, v5, LX/0jym;->A07:Ljava/lang/Object;

    iput v0, v5, LX/0jym;->A03:I

    invoke-interface {p1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    iget-object p3, v5, LX/0jym;->A07:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p4, v5, LX/0jym;->A06:Ljava/lang/Object;

    check-cast p4, LX/1aXn;

    iget-object p2, v5, LX/0jym;->A05:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v5, LX/0jym;->A04:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    if-nez v1, :cond_c

    const/4 v8, 0x0

    const/4 v9, 0x2

    :goto_1
    iput-object p1, v5, LX/0jym;->A04:Ljava/lang/Object;

    iput-object p2, v5, LX/0jym;->A05:Ljava/lang/Object;

    iput-object p4, v5, LX/0jym;->A06:Ljava/lang/Object;

    iput-object p3, v5, LX/0jym;->A07:Ljava/lang/Object;

    iput v9, v5, LX/0jym;->A00:I

    iput v8, v5, LX/0jym;->A01:I

    iput v8, v5, LX/0jym;->A02:I

    iput v2, v5, LX/0jym;->A03:I

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_5

    move v7, v8

    :goto_2
    if-eqz v1, :cond_a

    iput-object p1, v5, LX/0jym;->A04:Ljava/lang/Object;

    iput-object p2, v5, LX/0jym;->A05:Ljava/lang/Object;

    iput-object p4, v5, LX/0jym;->A06:Ljava/lang/Object;

    iput-object p3, v5, LX/0jym;->A07:Ljava/lang/Object;

    iput v9, v5, LX/0jym;->A00:I

    iput v7, v5, LX/0jym;->A01:I

    iput v8, v5, LX/0jym;->A02:I

    iput v3, v5, LX/0jym;->A03:I

    invoke-interface {p4, v1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    :cond_5
    return-object v6

    :cond_6
    iget v8, v5, LX/0jym;->A02:I

    iget v7, v5, LX/0jym;->A01:I

    iget v9, v5, LX/0jym;->A00:I

    iget-object p3, v5, LX/0jym;->A07:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p4, v5, LX/0jym;->A06:Ljava/lang/Object;

    check-cast p4, LX/1aXn;

    iget-object p2, v5, LX/0jym;->A05:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v5, LX/0jym;->A04:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0gQX;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_b

    iput-object p1, v5, LX/0jym;->A04:Ljava/lang/Object;

    iput-object p2, v5, LX/0jym;->A05:Ljava/lang/Object;

    iput-object p4, v5, LX/0jym;->A06:Ljava/lang/Object;

    iput-object p3, v5, LX/0jym;->A07:Ljava/lang/Object;

    iput v9, v5, LX/0jym;->A00:I

    iput v7, v5, LX/0jym;->A01:I

    iput v8, v5, LX/0jym;->A02:I

    iput v4, v5, LX/0jym;->A03:I

    invoke-interface {p1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    return-object v6

    :cond_8
    iget v7, v5, LX/0jym;->A01:I

    iget v9, v5, LX/0jym;->A00:I

    iget-object p3, v5, LX/0jym;->A07:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p4, v5, LX/0jym;->A06:Ljava/lang/Object;

    check-cast p4, LX/1aXn;

    iget-object p2, v5, LX/0jym;->A05:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v5, LX/0jym;->A04:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    if-nez v1, :cond_c

    add-int/lit8 v8, v7, 0x1

    if-ge v8, v9, :cond_b

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0dHj;->A05:LX/0dHj;

    goto :goto_3

    :cond_b
    sget-object v0, LX/0dHj;->A03:LX/0dHj;

    :goto_3
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_c
    return-object v1
.end method

.method public static final A02(LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x2f

    instance-of v0, p0, LX/0T9W;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0T9W;

    iget v1, v0, LX/0T9W;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0T9W;

    iget v2, v4, LX/0T9W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9W;->A00:I

    :goto_0
    iget-object v3, v4, LX/0T9W;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T9W;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0T9W;

    invoke-direct {v4, v3, p0}, LX/0T9W;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object p2, v4, LX/0T9W;->A02:Ljava/lang/Object;

    check-cast p2, LX/1aXn;

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-object p2, v4, LX/0T9W;->A02:Ljava/lang/Object;

    iput v0, v4, LX/0T9W;->A00:I

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_5
    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, LX/0dHj;->A06:LX/0dHj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
