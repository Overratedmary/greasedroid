.class public abstract synthetic LX/0Fw9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Collection;LX/0NAF;LX/0q8D;)Ljava/lang/Object;
    .locals 6

    const/16 v1, 0xa

    instance-of v0, p1, LX/0N5r;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0N5r;

    iget v0, v5, LX/0N5r;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0N5r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0N5r;->A00:I

    :goto_0
    iget-object v4, v5, LX/0N5r;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0N5r;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0N5r;

    invoke-direct {v5, p1}, LX/0N5r;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0N5r;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x3d

    new-instance v0, LX/034U;

    invoke-direct {v0, p0, v1}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v5, LX/0N5r;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0N5r;->A00:I

    invoke-interface {p2, v0, v5}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    return-object p0
.end method
