.class public abstract LX/0ZMS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qNF;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x9

    instance-of v0, p1, LX/0E5G;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0E5G;

    iget v1, v0, LX/0E5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0E5G;

    iget v2, v5, LX/0E5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E5G;->A00:I

    :goto_0
    iget-object v4, v5, LX/0E5G;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0E5G;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0E5G;

    invoke-direct {v5, v3, p1}, LX/0E5G;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, LX/046u;->A04:LX/046u;

    iput v1, v5, LX/0E5G;->A00:I

    invoke-static {v0, p0, v5}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A01(LX/046u;LX/0qNF;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    :cond_5
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
