.class public abstract Lcom/instagram/video/live/mvvm/model/repository/IgLiveGiftCommentConverterKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aHk;Ljava/lang/String;LX/0NAF;LX/1aA8;J)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p2, LX/0Zey;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Zey;

    iget v0, v6, LX/0Zey;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Zey;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Zey;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Zey;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0Zey;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Zey;

    invoke-direct {v6, v3, p2}, LX/0Zey;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0Zgz;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0Zgz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, p3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x3e

    new-instance v0, LX/0BVF;

    invoke-direct {v0, v2, p0, v3, v1}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v6, LX/0Zey;->A00:I

    invoke-static {v6, v0, p4, p5}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
