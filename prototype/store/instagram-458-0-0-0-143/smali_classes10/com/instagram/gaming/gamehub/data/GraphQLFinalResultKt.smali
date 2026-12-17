.class public abstract Lcom/instagram/gaming/gamehub/data/GraphQLFinalResultKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LP1;)LX/02qg;
    .locals 3

    instance-of v0, p0, LX/03si;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/03si;

    iget-object v1, p0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qg;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/02qg;->DaZ()LX/0a6i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0a6i;->isFinal()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    instance-of v0, p0, LX/04mB;

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v2
.end method

.method public static final A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p0, LX/0N4J;

    if-eqz v0, :cond_0

    move-object v6, p0

    check-cast v6, LX/0N4J;

    iget v0, v6, LX/0N4J;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0N4J;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0N4J;->A00:I

    :goto_0
    iget-object v1, v6, LX/0N4J;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0N4J;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0N4J;

    invoke-direct {v6, v3, p0}, LX/0N4J;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0NP4;

    invoke-direct {v0, v1, v2}, LX/0NP4;-><init>(ILX/0NAF;)V

    invoke-static {v0, p1}, LX/05Mz;->A01(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/03vf;

    move-result-object v1

    iput v3, v6, LX/0N4J;->A00:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0Fw9;->A00(Ljava/util/Collection;LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/03si;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/02qg;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/02qg;->DaZ()LX/0a6i;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0a6i;->isFinal()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    invoke-static {v1}, LX/018F;->A0d(Ljava/util/List;)LX/03c6;

    move-result-object v0

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LP1;

    invoke-static {v0}, Lcom/instagram/gaming/gamehub/data/GraphQLFinalResultKt;->A00(LX/0LP1;)LX/02qg;

    move-result-object v2

    if-eqz v2, :cond_5

    :cond_6
    invoke-static {v2}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_8

    check-cast v3, LX/04mB;

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/04mB;->A00:Ljava/lang/Object;

    if-nez v0, :cond_9

    :cond_8
    const-string v0, "Expected a non-null GraphQL result, but none arrived"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_9
    new-instance v5, LX/04mB;

    invoke-direct {v5, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v5
.end method
