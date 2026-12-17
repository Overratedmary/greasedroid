.class public final Lcom/instagram/basel/muse/repository/auth/EditsMuseAccessTokenProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a8n;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Aov(LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x17

    instance-of v0, p1, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0TUu;

    iget v0, v2, LX/0TUu;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0TUu;->A00:I

    :goto_0
    iget-object v1, v2, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0TUu;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_0
    invoke-static {p0, p1, v4}, LX/0TUu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TUu;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v5

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0pNg;->A00:LX/0pNg;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "EditsMuseTokenExchangeMutation"

    const-string v7, "edits_hatch_token_exchange"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseAccessTokenProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    iput v4, v2, LX/0TUu;->A00:I

    invoke-static {v0, v1, v2}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_c

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/00eY;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/07BB;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/07BB;->EVQ()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v0, "The Muse token exchange returned a GraphQL error"

    new-instance v4, LX/0m8D;

    invoke-direct {v4, v1, v2, v0, v2}, LX/0m8D;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :cond_4
    check-cast v1, LX/02qg;

    invoke-static {v1}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v7, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, -0x1951f5a2

    invoke-interface {v7, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    move-object v5, v1

    :cond_5
    :goto_1
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_a

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7391c8a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    const/4 v0, 0x1

    if-eqz v5, :cond_b

    :goto_3
    invoke-static {v3, v0, v4}, LX/0rqE;->A00(Ljava/lang/String;ZZ)V

    if-eqz v5, :cond_6

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x555b206b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_6
    new-instance v0, LX/0vbw;

    invoke-direct {v0, v3, v2}, LX/0vbw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_7
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0XRW;

    invoke-direct {v1, v0}, LX/0XRW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v5, v1

    invoke-interface {v7, v6, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_9
    move-object v5, v2

    :cond_a
    move-object v3, v2

    const/4 v0, 0x0

    if-eqz v8, :cond_b

    goto :goto_2

    :cond_b
    const/4 v4, 0x0

    goto :goto_3

    :cond_c
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_d

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    check-cast v1, LX/04mB;

    iget-object v2, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "The Muse token exchange request failed"

    const/4 v0, 0x0

    new-instance v4, LX/0m8D;

    invoke-direct {v4, v3, v0, v1, v2}, LX/0m8D;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v4

    throw v4
.end method
