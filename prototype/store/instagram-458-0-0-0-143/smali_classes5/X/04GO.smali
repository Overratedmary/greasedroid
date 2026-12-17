.class public abstract LX/04GO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04GM;)Z
    .locals 6

    const/4 v5, 0x0

    const v4, 0x8f0a01d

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

    new-instance v2, LX/0MRc;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0MRc;->A09()LX/0MRb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0MRc;->A09()LX/0MRb;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6fdb1d4a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "ELIGIBLE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0MRc;->A09()LX/0MRb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0MRb;->A09()LX/0Kb4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0MRc;->A09()LX/0MRb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0MRb;->A09()LX/0Kb4;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x616be328

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
.end method
