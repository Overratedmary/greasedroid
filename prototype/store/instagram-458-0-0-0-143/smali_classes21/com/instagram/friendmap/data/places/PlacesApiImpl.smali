.class public final Lcom/instagram/friendmap/data/places/PlacesApiImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aHi;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/4 v5, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0TR9;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0TR9;

    iget v0, v4, LX/0TR9;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TR9;->A00:I

    :goto_0
    iget-object v2, v4, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0TR9;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v3, v5}, LX/0TR9;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TR9;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/friendmap/data/places/PlacesApiImpl;->A00:LX/0aHi;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {p1}, LX/0213;->A09(Ljava/lang/Object;)LX/06ui;

    move-result-object v1

    const-string v0, "id"

    invoke-static {v6, v0, p1}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0pPk;->A00:LX/0pPk;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "FriendMapPlacesDetailsQuery"

    const-string v9, "fetch__XIGFriendMapPlace"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v5, v4, LX/0TR9;->A00:I

    invoke-static {v2, v0, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0S71;->A0b(Ljava/lang/Object;)LX/03si;

    move-result-object v2

    :cond_4
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_6

    return-object v2

    :cond_5
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0213;->A0U(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
