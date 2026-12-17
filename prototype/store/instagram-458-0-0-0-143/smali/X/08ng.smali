.class public final LX/08ng;
.super LX/01Bv;
.source ""


# virtual methods
.method public final A03()LX/0q8D;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01Bv;->A00:LX/0q8D;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04(Ljava/lang/Integer;LX/0NaO;I)LX/01Bt;
    .locals 2

    .line 0
    iget-object v1, p0, LX/01Bv;->A00:LX/0q8D;

    .line 1
    .line 2
    new-instance v0, LX/08ng;

    .line 3
    .line 4
    invoke-direct {v0, p1, p2, v1, p3}, LX/01Bv;-><init>(Ljava/lang/Integer;LX/0NaO;LX/0q8D;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final A06(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, LX/01Bv;->A00:LX/0q8D;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 7
    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    :cond_0
    return-object v1
.end method
