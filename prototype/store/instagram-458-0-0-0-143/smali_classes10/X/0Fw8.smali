.class public abstract LX/0Fw8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Landroid/view/Window;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x22

    instance-of v0, p2, LX/0N6r;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0N6r;

    iget v0, v4, LX/0N6r;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0N6r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0N6r;->A00:I

    :goto_0
    iget-object v2, v4, LX/0N6r;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0N6r;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_4

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0N6r;

    invoke-direct {v4, v3, p2}, LX/0N6r;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const v0, 0x7f0b4192

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x3c

    new-instance v2, LX/0U5q;

    invoke-direct {v2, v1, p0, v5, v0}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p0, v4, LX/0N6r;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/0N6r;->A02:Ljava/lang/Object;

    iput v7, v4, LX/0N6r;->A00:I

    const-wide/16 v0, 0x3e8

    invoke-static {v4, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object p1, v4, LX/0N6r;->A02:Ljava/lang/Object;

    iget-object p0, v4, LX/0N6r;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v5

    :cond_6
    const/16 v0, 0x28

    new-instance v2, LX/0NN8;

    invoke-direct {v2, p0, p1, v5, v0}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v4, LX/0N6r;->A01:Ljava/lang/Object;

    iput-object v5, v4, LX/0N6r;->A02:Ljava/lang/Object;

    iput v6, v4, LX/0N6r;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {v4, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-object v0
.end method
