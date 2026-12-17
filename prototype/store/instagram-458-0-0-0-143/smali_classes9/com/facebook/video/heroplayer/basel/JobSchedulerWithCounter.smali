.class public final Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01BK;

.field public A01:LX/1aA8;

.field public A02:LX/021X;


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x2

    instance-of v0, p1, LX/0471;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0471;

    iget v0, v6, LX/0471;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0471;->A00:I

    :goto_0
    iget-object v2, v6, LX/0471;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0471;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0471;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0471;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;->A02:LX/021X;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0okx;

    invoke-direct {v0, v1, v2}, LX/0okx;-><init>(ILX/0NAF;)V

    iput v4, v6, LX/0471;->A00:I

    invoke-static {v6, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
