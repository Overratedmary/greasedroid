.class public abstract LX/05tO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05tN;)Z
    .locals 6

    const/4 v5, 0x0

    const v4, -0xfd7cc17

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/09oa;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/09oa;->A09()LX/09jk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09jk;->A09()LX/08yX;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    invoke-virtual {v1}, LX/09oa;->A0A()LX/09jl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09jl;->A09()LX/08zB;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method
