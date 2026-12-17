.class public final Lcom/instagram/basel/draft/data/repository/ManagedOperationHandle;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1aYl;


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x30

    instance-of v0, p1, LX/0471;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0471;

    iget v0, v5, LX/0471;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0471;->A00:I

    :goto_0
    iget-object v1, v5, LX/0471;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0471;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0471;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0471;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/ManagedOperationHandle;->A00:LX/1aYl;

    iput v2, v5, LX/0471;->A00:I

    check-cast v0, LX/01BU;

    invoke-virtual {v0, v5}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/00oV;

    iget-object v4, v1, LX/00oV;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4
.end method
