.class public abstract synthetic LX/0aue;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(LX/0YQG;Lcom/facebook/avatar/player/vvp/VvpMutator;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x6

    instance-of v0, p2, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0E4D;

    iget v0, v4, LX/0E4D;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E4D;->A00:I

    :goto_0
    iget-object v3, v4, LX/0E4D;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0E4D;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0E4D;

    invoke-direct {v4, p1, p2, v3}, LX/0E4D;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0E4D;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0E4D;->A00:I

    invoke-virtual {p1, p0, v4}, Lcom/facebook/avatar/player/vvp/VvpMutator;->A00(LX/0YQG;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p1, v4, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/avatar/player/vvp/VvpMutator;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p1, Lcom/facebook/avatar/player/vvp/VvpMutator;->A02:LX/0QPd;

    invoke-interface {v0}, LX/0QPd;->pause()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic A01(LX/0YQG;Lcom/facebook/avatar/player/vvp/VvpMutator;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x7

    instance-of v0, p2, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0E4D;

    iget v0, v4, LX/0E4D;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E4D;->A00:I

    :goto_0
    iget-object v3, v4, LX/0E4D;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0E4D;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0E4D;

    invoke-direct {v4, p1, p2, v3}, LX/0E4D;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0E4D;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0E4D;->A00:I

    invoke-virtual {p1, p0, v4}, Lcom/facebook/avatar/player/vvp/VvpMutator;->A00(LX/0YQG;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p1, v4, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/avatar/player/vvp/VvpMutator;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p1, Lcom/facebook/avatar/player/vvp/VvpMutator;->A02:LX/0QPd;

    invoke-interface {v0}, LX/0QPd;->Gjv()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
