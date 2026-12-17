.class public abstract LX/00d5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00d4;)Z
    .locals 6

    const/4 v5, 0x0

    const v3, -0x2a2470a6

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const-string/jumbo v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0AFN;

    invoke-direct {v3, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x4

    new-instance v1, LX/07v9;

    invoke-direct {v1, v0}, LX/07v9;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xa

    new-instance v1, LX/08B5;

    invoke-direct {v1, v0}, LX/08B5;-><init>(I)V

    const v0, -0x1ae0c112

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0AFN;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AFM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AFM;->A09()LX/09Nj;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    return v5
.end method
