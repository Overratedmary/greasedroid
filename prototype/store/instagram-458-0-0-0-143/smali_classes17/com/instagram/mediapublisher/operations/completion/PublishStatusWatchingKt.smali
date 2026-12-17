.class public abstract Lcom/instagram/mediapublisher/operations/completion/PublishStatusWatchingKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XOY;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x17

    instance-of v0, p2, LX/0E8F;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0E8F;

    iget v0, v4, LX/0E8F;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0E8F;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E8F;->A00:I

    :goto_0
    iget-object v1, v4, LX/0E8F;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v6, v4, LX/0E8F;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0E8F;

    invoke-direct {v4, v3, p2}, LX/0E8F;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kAS;

    invoke-interface {v0, p0, p1}, LX/0kAS;->I1z(LX/0XOY;Ljava/lang/String;)LX/0q8D;

    move-result-object v1

    new-instance v0, LX/0H6E;

    invoke-direct {v0, p0, v2}, LX/0H6E;-><init>(LX/0XOY;LX/0NAF;)V

    invoke-static {v0, v1}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v6

    const/16 v1, 0x2c

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, v1, v2}, LX/0Ryf;-><init>(ILX/0NAF;)V

    iput-object p0, v4, LX/0E8F;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/0E8F;->A02:Ljava/lang/Object;

    iput-object p3, v4, LX/0E8F;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0E8F;->A00:I

    invoke-static {v4, v0, v6}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p3, v4, LX/0E8F;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p1, v4, LX/0E8F;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v4, LX/0E8F;->A01:Ljava/lang/Object;

    check-cast p0, LX/0XOY;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0jlL;

    instance-of v0, v1, LX/0epO;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0epO;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0epO;->A00:LX/0acc;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0acc;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    :goto_2
    instance-of v0, v0, LX/0jls;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0XOY;->A00()V

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_2

    :cond_5
    return-object v1
.end method
