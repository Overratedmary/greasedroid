.class public abstract LX/0ZWm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0I9F;)LX/0Yn9;
    .locals 10

    invoke-static {p0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v6, :cond_9

    invoke-static {p0}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6cd0ef9c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v8, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, 0x2878cec

    invoke-interface {v8, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x146cc149

    invoke-static {v1, v0}, LX/081P;->A0H(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_1
    const v0, 0x2a9f5518

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v2, v1

    :cond_1
    const v0, 0x5d50723d

    invoke-interface {v7, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    new-instance v7, LX/0aRS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0aRS;->A01:Ljava/lang/String;

    iput-object v2, v7, LX/0aRS;->A00:Ljava/lang/String;

    iput-boolean v0, v7, LX/0aRS;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x16093423

    invoke-static {v0, v2}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    move-object v3, v9

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x10330436

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v9

    :cond_3
    invoke-static {v9}, LX/0ihS;->A00(Ljava/lang/Integer;)I

    move-result v2

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x113551ae

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v1}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v0

    :goto_3
    new-instance v1, LX/0Yn9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Yn9;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0Yn9;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0Yn9;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0Yn9;->A01:LX/0aRS;

    iput-object v3, v1, LX/0Yn9;->A02:Ljava/lang/Integer;

    iput v2, v1, LX/0Yn9;->A00:I

    iput-boolean v0, v1, LX/0Yn9;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    move-object v3, v9

    goto :goto_1

    :cond_6
    move-object v7, v9

    goto :goto_2

    :cond_7
    invoke-interface {v8, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0I9B;

    invoke-direct {v1, v0}, LX/0I9B;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v2, v1

    invoke-interface {v8, v7, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_9
    return-object v9
.end method
