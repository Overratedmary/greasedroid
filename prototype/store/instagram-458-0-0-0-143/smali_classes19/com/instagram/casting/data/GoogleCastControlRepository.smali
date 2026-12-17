.class public final Lcom/instagram/casting/data/GoogleCastControlRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0xOc;

.field public A02:LX/0xLx;


# direct methods
.method public static final A00(Lcom/instagram/casting/data/GoogleCastControlRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x21

    instance-of v0, p1, LX/0U1p;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0U1p;

    iget v0, v7, LX/0U1p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0U1p;->A00:I

    :goto_0
    iget-object v4, v7, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0U1p;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_5

    if-eq v2, v5, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0U1p;

    invoke-direct {v7, p0, p1, v3}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/casting/data/GoogleCastControlRepository;->A01:LX/0xOc;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/casting/data/GoogleCastControlRepository;->A02:LX/0xLx;

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_3
    return-object v0

    :cond_4
    iput v1, v7, LX/0U1p;->A00:I

    sget-object v0, LX/0egq;->A00:Lcom/instagram/casting/data/MainThreadTaskLoader;

    invoke-virtual {v0, v7}, Lcom/instagram/casting/data/MainThreadTaskLoader;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    if-nez v4, :cond_7

    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A02:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0omp;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0omp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v7, LX/0U1p;->A00:I

    invoke-static {v7, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6
.end method
