.class public abstract LX/0BWq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CSe;)LX/0KM4;
    .locals 8

    if-eqz p0, :cond_3

    iget-object v4, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x56538e8e

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_0

    move-object p0, v1

    :cond_0
    :goto_0
    check-cast p0, LX/06Sg;

    if-eqz p0, :cond_3

    iget-object v2, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0BX3;->A03:LX/0BX3;

    const v0, -0x660c94cb

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0BX3;

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6cd372be

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2fdde76

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4f14c1a0

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v4

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1dbd2578

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v3

    iget-object v2, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0BX6;->A05:LX/0BX6;

    const v0, -0xdb08d70

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0BX6;

    if-eqz v6, :cond_3

    if-eqz v7, :cond_3

    if-eqz v5, :cond_3

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xf19ba6d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0KM4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0KM4;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0KM4;->A03:Ljava/lang/String;

    iput-boolean v3, v1, LX/0KM4;->A05:Z

    iput-object v7, v1, LX/0KM4;->A01:LX/0BX3;

    iput-boolean v4, v1, LX/0KM4;->A06:Z

    iput-object v2, v1, LX/0KM4;->A00:LX/0BX6;

    iput-object v0, v1, LX/0KM4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0CSb;

    invoke-direct {v1, v0}, LX/0CSb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2
    move-object p0, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    return-object v1
.end method
