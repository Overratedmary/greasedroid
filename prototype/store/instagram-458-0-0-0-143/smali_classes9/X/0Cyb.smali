.class public final LX/0Cyb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0SL5;

.field public A01:LX/1aYl;

.field public volatile A02:Z


# virtual methods
.method public final A00(LX/0NAF;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3a

    instance-of v0, p1, LX/0364;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0364;

    iget v0, v5, LX/0364;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0364;->A00:I

    :goto_0
    iget-object v2, v5, LX/0364;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0364;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0364;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0364;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Cyb;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/0357;

    invoke-direct {v0, p0, v2, v1}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v5, LX/0364;->A00:I

    invoke-static {v5, v0, p2, p3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method
