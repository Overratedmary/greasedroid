.class public abstract LX/0DMW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;LX/0NAF;J)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x13

    instance-of v0, p1, LX/0298;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0298;

    iget v1, v0, LX/0298;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0298;

    iget v2, v4, LX/0298;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0298;->A00:I

    :goto_0
    iget-object v7, v4, LX/0298;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0298;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v1, :cond_4

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0298;

    invoke-direct {v4, v3, p1}, LX/0298;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v3, v4, LX/0298;->A03:Ljava/lang/Object;

    check-cast v3, LX/06Om;

    iget-object p0, v4, LX/0298;->A02:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v4, LX/0298;->A02:Ljava/lang/Object;

    iput v1, v4, LX/0298;->A00:I

    invoke-static {v4, p2, p3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v3, LX/0FVV;

    invoke-direct {v3, v2, v0}, LX/0FVV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :try_start_1
    const/4 v1, 0x0

    new-instance v0, LX/0FLb;

    invoke-direct {v0, p0, v1, p2, p3}, LX/0FLb;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0NAF;J)V

    invoke-static {v0, v2}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v0

    iput-object p0, v4, LX/0298;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/0298;->A03:Ljava/lang/Object;

    iput v6, v4, LX/0298;->A00:I

    invoke-static {v4, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_1
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_8
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    throw v0
.end method

.method public static final A01(LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xd

    instance-of v0, p0, LX/0FFf;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0FFf;

    iget v1, v0, LX/0FFf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0FFf;

    iget v2, v5, LX/0FFf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0FFf;->A00:I

    :goto_0
    iget-object v4, v5, LX/0FFf;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0FFf;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0FFf;

    invoke-direct {v5, v3, p0}, LX/0FFf;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to prepare the initial Direct reshare chain: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1333c73

    invoke-virtual {v2, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v1

    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v1, v0}, LX/02rf;->A03(Ljava/util/concurrent/CancellationException;LX/0NaO;)V

    iput v2, v5, LX/0FFf;->A00:I

    invoke-static {v5}, LX/00sP;->A06(LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0
.end method
