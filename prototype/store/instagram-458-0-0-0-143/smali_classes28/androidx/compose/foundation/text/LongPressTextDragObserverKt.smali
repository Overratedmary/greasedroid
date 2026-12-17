.class public abstract Landroidx/compose/foundation/text/LongPressTextDragObserverKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qNG;LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p2, LX/1Koz;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1Koz;

    iget v0, v5, LX/1Koz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Koz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Koz;->A00:I

    :goto_0
    iget-object v4, v5, LX/1Koz;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/1Koz;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Koz;

    invoke-direct {v5, v3, p2}, LX/1Koz;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0oVh;

    invoke-direct {v0, p0, p1, v1}, LX/0oVh;-><init>(LX/0qNG;LX/1aUl;LX/0NAF;)V

    iput v2, v5, LX/1Koz;->A00:I

    invoke-static {v5, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
