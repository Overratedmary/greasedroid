.class public abstract Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLExecutionKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x2

    instance-of v0, p2, LX/0Zey;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Zey;

    iget v0, v4, LX/0Zey;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Zey;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zey;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Zey;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zey;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Zey;

    invoke-direct {v4, v3, p2}, LX/0Zey;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0Zey;->A00:I

    invoke-static {p0, p1, v4}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_6

    check-cast v1, LX/03si;

    iget-object v3, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/02qg;

    invoke-interface {v3}, LX/02qg;->DaZ()LX/0a6i;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/pando/Summary;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/facebook/pando/Summary;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/facebook/pando/Summary;->source:Ljava/lang/String;

    const-string v0, "network"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v2, Lcom/facebook/pando/Summary;->isFinal:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/facebook/pando/Summary;->allErrors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "Missing freemium response"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    const-string v1, "Freemium response is not a complete error-free network result"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    return-object v1

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
