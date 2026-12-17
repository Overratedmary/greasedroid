.class public abstract LX/0m4g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/000X;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x7

    instance-of v0, p1, LX/0reV;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0reV;

    iget v0, v6, LX/0reV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0reV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0reV;->A00:I

    :goto_0
    iget-object v4, v6, LX/0reV;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0reV;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v6, LX/0reV;

    invoke-direct {v6, v3, p1}, LX/0reV;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v5

    sget-object v4, LX/00la;->A05:LX/00la;

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    check-cast v0, LX/01tn;

    iget-object p0, v0, LX/01tn;->A01:LX/01tn;

    invoke-virtual {v6}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01BK;->A05(LX/0NaO;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v5}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_5

    invoke-virtual {v5}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_4
    const/16 v0, 0x16

    new-instance v7, LX/0X5W;

    invoke-direct {v7, p2, v0}, LX/0X5W;-><init>(Ljava/lang/Object;I)V

    iput v3, v6, LX/0reV;->A00:I

    invoke-static/range {v4 .. v9}, LX/00oA;->A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_5
    const/4 v0, 0x0

    new-instance v1, LX/00le;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A01(LX/000X;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, LX/0rXf;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0rXf;

    iget v2, v7, LX/0rXf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rXf;->A00:I

    :goto_0
    iget-object v5, v7, LX/0rXf;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v7, LX/0rXf;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_4

    if-eq v4, v2, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v7, LX/0rXf;

    invoke-direct {v7, p1}, LX/0rXf;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v6

    sget-object v5, LX/00la;->A05:LX/00la;

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    check-cast v0, LX/01tn;

    iget-object v9, v0, LX/01tn;->A01:LX/01tn;

    invoke-virtual {v7}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v6}, LX/00lb;->A04()LX/00la;

    move-result-object v4

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v4, v0, :cond_9

    invoke-virtual {v6}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x4

    new-instance v8, LX/0WY9;

    invoke-direct {v8, v0}, LX/0WY9;-><init>(I)V

    iput-object p0, v7, LX/0rXf;->A01:Ljava/lang/Object;

    iput-object p2, v7, LX/0rXf;->A02:Ljava/lang/Object;

    iput-object p3, v7, LX/0rXf;->A03:Ljava/lang/Object;

    iput v1, v7, LX/0rXf;->A00:I

    invoke-static/range {v5 .. v10}, LX/00oA;->A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget-object p3, v7, LX/0rXf;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p2, v7, LX/0rXf;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object p0, v7, LX/0rXf;->A01:Ljava/lang/Object;

    check-cast p0, LX/000X;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    iput-object p0, v7, LX/0rXf;->A01:Ljava/lang/Object;

    iput-object p2, v7, LX/0rXf;->A02:Ljava/lang/Object;

    iput-object p3, v7, LX/0rXf;->A03:Ljava/lang/Object;

    iput v2, v7, LX/0rXf;->A00:I

    invoke-static {v7}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    iget-object p3, v7, LX/0rXf;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p2, v7, LX/0rXf;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object p0, v7, LX/0rXf;->A01:Ljava/lang/Object;

    check-cast p0, LX/000X;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0}, LX/0E7E;->A1R(LX/000X;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_8

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    :cond_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_9
    const/4 v0, 0x0

    new-instance v1, LX/00le;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
