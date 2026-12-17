.class public abstract Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcherKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QFe;LX/0NAF;J)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x8

    instance-of v0, p1, LX/0E5G;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0E5G;

    iget v0, v6, LX/0E5G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0E5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0E5G;->A00:I

    :goto_0
    iget-object v2, v6, LX/0E5G;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0E5G;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0E5G;

    invoke-direct {v6, v3, p1}, LX/0E5G;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0QFe;->isLoading()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v3, 0x0

    const/4 v2, 0x7

    const/16 v1, 0x2a

    new-instance v0, LX/0G4B;

    invoke-direct {v0, p0, v3, v2, v1}, LX/0G4B;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput v4, v6, LX/0E5G;->A00:I

    invoke-static {v6, v0, p2, p3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v2}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method
