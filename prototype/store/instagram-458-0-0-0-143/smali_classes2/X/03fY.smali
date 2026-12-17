.class public abstract LX/03fY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03fX;)Ljava/lang/Boolean;
    .locals 5

    const v4, 0x7094e152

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

    new-instance v2, LX/09jq;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    const v1, 0x46ae0f6e

    invoke-interface {v0, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/09jq;->A09()LX/08zH;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
