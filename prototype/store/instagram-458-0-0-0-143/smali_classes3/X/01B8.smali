.class public abstract LX/01B8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01B7;)Z
    .locals 6

    const/4 v5, 0x0

    const v4, 0x6b211bba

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

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0AGi;

    invoke-direct {v4, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4}, LX/0AGi;->A09()LX/09Oh;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/06Sz;->A0I:LX/06Sz;

    const v2, 0x6db2efa

    invoke-interface {v1, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v4}, LX/0AGi;->A09()LX/09Oh;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Sz;->A00(Ljava/lang/String;)LX/06Sz;

    move-result-object v2

    sget-object v0, LX/06Sz;->A0F:LX/06Sz;

    if-eq v2, v0, :cond_5

    sget-object v1, LX/0LLr;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v5

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MCU;

    invoke-virtual {v0}, LX/0MCU;->A01()LX/06Sz;

    move-result-object v0

    if-ne v2, v0, :cond_4

    :cond_5
    const/4 v5, 0x1

    return v5
.end method
