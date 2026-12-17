.class public abstract LX/0aux;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PSI;)LX/06Sg;
    .locals 5

    instance-of v0, p0, LX/0RZp;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/0RZp;

    invoke-virtual {p0}, LX/0RZp;->A00()LX/0Q3Q;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x73d40089

    invoke-interface {p0, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_3

    invoke-interface {p0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Q3P;

    invoke-direct {v1, v0}, LX/0Q3P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_0
    :goto_0
    move-object v2, v1

    invoke-interface {p0, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_1
    :goto_1
    check-cast v2, LX/06Sg;

    return-object v2

    :cond_2
    instance-of v0, p0, LX/0RcI;

    if-eqz v0, :cond_4

    check-cast p0, LX/0RcI;

    invoke-virtual {p0}, LX/0RcI;->A00()LX/0Q44;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x59104119

    invoke-interface {p0, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_3

    invoke-interface {p0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Q43;

    invoke-direct {v1, v0}, LX/0Q43;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_4
    return-object v1
.end method

.method public static final A01(LX/0PSI;)LX/0V77;
    .locals 6

    instance-of v0, p0, LX/0Q3P;

    if-eqz v0, :cond_0

    check-cast p0, LX/06Sg;

    iget-object v5, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x5be4a56

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA6(I)LX/0V77;

    move-result-object v2

    const/4 v1, 0x5

    :goto_0
    new-instance v0, LX/0jmo;

    invoke-direct {v0, v1}, LX/0jmo;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0V77;->map(Lkotlin/jvm/functions/Function1;)LX/0V77;

    move-result-object v0

    invoke-interface {v5, v4, v0, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :goto_1
    check-cast v0, LX/0V77;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q43;

    if-eqz v0, :cond_2

    check-cast p0, LX/06Sg;

    iget-object v5, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x5be4a56

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA6(I)LX/0V77;

    move-result-object v2

    const/4 v1, 0x6

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0PSI;)LX/0Rf8;
    .locals 7

    instance-of v0, p0, LX/0Q3O;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    check-cast p0, LX/06Sg;

    iget-object v5, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x33ae02

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    :goto_1
    const v0, -0x5d5a75b7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v6, LX/0Rf8;

    invoke-direct {v6, v0}, LX/0Rf8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1
    return-object v6

    :cond_2
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0Q3L;

    invoke-direct {v1, v0}, LX/0Q3L;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0RZx;

    if-eqz v0, :cond_1

    check-cast p0, LX/0RZx;

    invoke-virtual {p0}, LX/0RZx;->A00()LX/0Q3T;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4479c483

    const-string v0, "XFBGENAIPersonaSection"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_1
.end method
