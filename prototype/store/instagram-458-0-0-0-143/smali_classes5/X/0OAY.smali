.class public abstract LX/0OAY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Jsa;)LX/0pVA;
    .locals 7

    if-nez p0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    new-instance v3, LX/0pVA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0pVA;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7ad0b3e8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0pVA;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v2, 0x313c79

    invoke-interface {v4, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1

    move-object v5, v1

    :cond_1
    :goto_0
    check-cast v5, LX/06Sg;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    new-instance v2, LX/06CV;

    invoke-direct {v2}, LX/06CV;-><init>()V

    invoke-static {v5, v2}, LX/00M7;->A0I(LX/06Sg;LX/06CV;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/06CV;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x48c76ed9

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    iput-object v4, v2, LX/06CV;->A00:Ljava/lang/Integer;

    move-object v4, v2

    :cond_3
    iput-object v4, v3, LX/0pVA;->A01:LX/06CV;

    iget-object v4, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x6e69c05e

    invoke-interface {v4, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    move-object v5, v1

    :cond_4
    :goto_1
    check-cast v5, LX/06Sg;

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    new-instance v2, LX/06CV;

    invoke-direct {v2}, LX/06CV;-><init>()V

    invoke-static {v5, v2}, LX/00M7;->A0I(LX/06Sg;LX/06CV;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/06CV;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x48c76ed9

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    iput-object v4, v2, LX/06CV;->A00:Ljava/lang/Integer;

    move-object v4, v2

    :cond_6
    iput-object v4, v3, LX/0pVA;->A00:LX/06CV;

    return-object v3

    :cond_7
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0JsX;

    invoke-direct {v1, v0}, LX/0JsX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v5, v1

    invoke-interface {v4, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_9
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0JsZ;

    invoke-direct {v1, v0}, LX/0JsZ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v5, v1

    invoke-interface {v4, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method
