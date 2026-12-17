.class public abstract LX/0tMV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WG6;)LX/0tfO;
    .locals 12

    iget-object v2, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0dZf;->A03:LX/0dZf;

    const v0, 0x456b481f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    const/4 v9, 0x0

    if-nez v4, :cond_0

    return-object v9

    :cond_0
    if-ne v4, v1, :cond_1

    return-object v9

    :cond_1
    iget-object v2, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0iG9;->A0N:LX/0iG9;

    const v0, 0x853d9e2

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v9

    :cond_2
    if-ne v3, v1, :cond_3

    return-object v9

    :cond_3
    iget-object v2, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0dYh;->A03:LX/0dYh;

    const v0, -0x35181873    # -7599046.5f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v9

    :cond_4
    iget-object v7, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x66f3e78

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    move-object v8, v1

    :cond_5
    :goto_0
    check-cast v8, LX/06Sg;

    if-nez v8, :cond_9

    move-object v8, v9

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0HFo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0HFo;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_1
    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x315e48ad

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v9

    :cond_7
    new-instance v6, LX/0tfO;

    invoke-direct/range {v6 .. v11}, LX/0tfO;-><init>(LX/0HFo;LX/0tdP;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_8
    move-object v11, v9

    goto :goto_1

    :cond_9
    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36ebbd

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x696db44

    invoke-interface {v0, v5}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v6, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0sMA;->A03:LX/0sMA;

    const v0, 0x459e54a1

    invoke-interface {v6, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0sMA;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36ebbd

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v6

    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v5}, LX/08lS;->BPO(I)I

    move-result v5

    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x54346ad4

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v7, v0, v6, v5}, LX/0tdP;->A00(Ljava/lang/Integer;Ljava/lang/Long;II)LX/0tdP;

    move-result-object v8

    if-nez v8, :cond_6

    return-object v9

    :cond_a
    move-object v0, v9

    goto :goto_3

    :cond_b
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0i5B;

    invoke-direct {v1, v0}, LX/0i5B;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d
    move-object v8, v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_e
    return-object v9

    :cond_f
    return-object v9
.end method
