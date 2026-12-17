.class public abstract LX/05tL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05tK;)Z
    .locals 6

    const/4 v5, 0x0

    const v4, -0xf58f8f0

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const-string v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/09oA;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/09oA;->A09()LX/09ji;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09ji;->A09()LX/08yT;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    invoke-virtual {v1}, LX/09oA;->A0A()LX/09jj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09jj;->A09()LX/08yV;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method
