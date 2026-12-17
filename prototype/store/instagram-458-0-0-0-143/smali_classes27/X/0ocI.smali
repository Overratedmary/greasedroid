.class public abstract LX/0ocI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0JtK;)LX/0pS3;
    .locals 7

    if-nez p0, :cond_0

    const/4 v5, 0x0

    return-object v5

    :cond_0
    new-instance v5, LX/0pS3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v2, -0x74042365

    invoke-interface {v4, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    move-object v3, v1

    :cond_1
    :goto_0
    check-cast v3, LX/06Sg;

    if-nez v3, :cond_6

    const/4 v2, 0x0

    :goto_1
    iput-object v2, v5, LX/0pS3;->A00:LX/0pMP;

    iget-object v4, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x73b6ee7d

    invoke-interface {v4, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    move-object v3, v1

    :cond_2
    :goto_2
    check-cast v3, LX/06Sg;

    if-nez v3, :cond_3

    const/4 v2, 0x0

    :goto_3
    iput-object v2, v5, LX/0pS3;->A01:LX/0pMQ;

    return-object v5

    :cond_3
    new-instance v2, LX/0pMQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0pMQ;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_4
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0fyH;

    invoke-direct {v1, v0}, LX/0fyH;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5
    move-object v3, v1

    invoke-interface {v4, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_6
    new-instance v2, LX/0pMP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0pMP;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_7
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0fyG;

    invoke-direct {v1, v0}, LX/0fyG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v3, v1

    invoke-interface {v4, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method
