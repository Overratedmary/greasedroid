.class public final LX/0TkP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0E52;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x28

    instance-of v0, p2, LX/0CXg;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0CXg;

    iget v0, v6, LX/0CXg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0CXg;->A00:I

    :goto_0
    iget-object v2, v6, LX/0CXg;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0CXg;->A00:I

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0CXg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0CXg;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v8, p0, LX/0TkP;->A00:LX/0E52;

    iget-object v2, v8, LX/0E52;->A07:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E50;

    iget-object v0, v0, LX/0E50;->A00:LX/02bQ;

    invoke-static {v0, v3}, LX/0Uhh;->A00(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E50;

    iget-boolean v0, v0, LX/0E50;->A03:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0TkP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aA8;

    invoke-virtual {v8, v0}, LX/0E52;->A03(LX/1aA8;)V

    const/16 v0, 0x46

    new-instance v2, LX/0CXh;

    invoke-direct {v2, p0, v4, v0}, LX/0CXh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v6, LX/0CXg;->A02:Ljava/lang/Object;

    iput v7, v6, LX/0CXg;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v6, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    :cond_3
    return-object v5

    :cond_4
    iget-object v3, v6, LX/0CXg;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0E50;

    if-nez v2, :cond_6

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_6
    iget-object v0, v2, LX/0E50;->A00:LX/02bQ;

    invoke-static {v0, v3}, LX/0Uhh;->A00(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0E50;->A03:Z

    if-nez v0, :cond_3

    :cond_7
    return-object v4
.end method
