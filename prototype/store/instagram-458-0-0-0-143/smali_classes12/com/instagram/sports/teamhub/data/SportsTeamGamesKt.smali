.class public abstract Lcom/instagram/sports/teamhub/data/SportsTeamGamesKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aHi;LX/0n9z;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p2

    move-object/from16 v4, p1

    const/16 v6, 0x16

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0RNf;

    if-eqz v0, :cond_0

    move-object v3, v7

    check-cast v3, LX/0RNf;

    iget v0, v3, LX/0RNf;->$t:I

    if-ne v0, v6, :cond_0

    iget v5, v3, LX/0RNf;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v5, v2

    if-eqz v0, :cond_0

    sub-int/2addr v5, v2

    iput v5, v3, LX/0RNf;->A00:I

    :goto_0
    iget-object v5, v3, LX/0RNf;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v8, v3, LX/0RNf;->A00:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0RNf;

    invoke-direct {v3, v6, v7}, LX/0RNf;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v5, "NBA"

    goto :goto_1

    :pswitch_1
    const-string v5, "EPL"

    goto :goto_1

    :pswitch_2
    const-string v5, "NFL"

    goto :goto_1

    :pswitch_3
    const-string v5, "NCAAF"

    goto :goto_1

    :pswitch_4
    const-string v5, "NHL"

    goto :goto_1

    :pswitch_5
    const-string v5, "UCL"

    goto :goto_1

    :pswitch_6
    const-string v5, "LALIGA"

    goto :goto_1

    :pswitch_7
    const-string v5, "UEL"

    goto :goto_1

    :pswitch_8
    const-string v5, "UECL"

    :goto_1
    const-string v0, "league"

    invoke-virtual {v9, v0, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x192a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0Rlt;->A00:LX/0Rlt;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "SportsTeamGamesQuery"

    const-string v12, "ig_sports_team_games"

    invoke-static/range {v10 .. v16}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A0R(Lcom/facebook/pando/PandoGraphQLRequest;)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v7}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v0

    iput-object v4, v3, LX/0RNf;->A02:Ljava/lang/Object;

    iput-object v1, v3, LX/0RNf;->A03:Ljava/lang/Object;

    iput v2, v3, LX/0RNf;->A00:I

    move-object/from16 v5, p0

    invoke-static {v5, v0, v3}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v1, v3, LX/0RNf;->A03:Ljava/lang/Object;

    iget-object v4, v3, LX/0RNf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0n9z;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x5247bdc2

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5e5ef8fa

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0iTh;

    invoke-direct {v0, v1}, LX/0iTh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0, v4}, LX/10Wr;->A00(LX/0iTh;LX/0n9z;)LX/0qdJ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CtG;

    invoke-direct {v0, v1}, LX/0CtG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v7, v6, v3, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v6

    return-object v6

    :cond_a
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SportsTeamGames"

    const-string v0, "Couldn\'t load the games of team %s"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
