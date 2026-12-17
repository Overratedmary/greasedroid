.class public abstract LX/01Aj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01Ag;)Z
    .locals 6

    const/4 v5, 0x0

    const v4, -0xda5817d

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0ACO;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0ACO;->A09()LX/0ACN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ACN;->A09()LX/0ACM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ACM;->A09()LX/09La;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method
