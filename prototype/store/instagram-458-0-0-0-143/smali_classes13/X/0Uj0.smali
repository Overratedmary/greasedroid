.class public abstract LX/0Uj0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0q8D;J)Ljava/lang/Object;
    .locals 6

    const/16 v1, 0x25

    instance-of v0, p0, LX/0Zfa;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0Zfa;

    iget v0, v5, LX/0Zfa;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0Zfa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Zfa;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Zfa;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0Zfa;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Zfa;

    invoke-direct {v5, p0}, LX/0Zfa;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0Zff;

    invoke-direct {v0, p2, v2, v1}, LX/0Zff;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v5, LX/0Zfa;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0Zfa;->A00:I

    invoke-static {v5, v0, p3, p4}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/0Zfa;->A02:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
