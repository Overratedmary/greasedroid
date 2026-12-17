.class public abstract synthetic LX/05Mz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;LX/0HJW;)LX/02cp;
    .locals 6

    const/16 v3, 0x34

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/08hH;

    iget v0, v5, LX/08hH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/08hH;->A00:I

    :goto_0
    iget-object v4, v5, LX/08hH;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/08hH;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/08hH;

    invoke-direct {v5, v3, p2}, LX/08hH;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iput-object p1, v5, LX/08hH;->A02:Ljava/lang/Object;

    iput v1, v5, LX/08hH;->A00:I

    invoke-interface {p3, p0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p1, v5, LX/08hH;->A02:Ljava/lang/Object;

    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/04ih;

    invoke-direct {v0, p1}, LX/04ih;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A01(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/03vf;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/043o;

    invoke-direct {v1, v0, p0, p1}, LX/043o;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function3;LX/0q8D;)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v1}, LX/03vf;-><init>(LX/1aXn;)V

    return-object v0
.end method
