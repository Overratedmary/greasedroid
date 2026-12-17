.class public final Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsNetworkDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aHi;

.field public A01:LX/0Sru;

.field public A02:Ljava/util/EnumMap;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static A00(LX/06ui;)LX/06ui;
    .locals 2

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    const-string v0, "enable_audience_in_light_media"

    invoke-virtual {p0, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "enable_thumbnails_in_light_media"

    invoke-virtual {p0, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v0, 0xf

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final A01(LX/0n9z;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x3

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0RNc;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0RNc;

    iget v1, v0, LX/0RNc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, v5

    check-cast v2, LX/0RNc;

    iget v3, v2, LX/0RNc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0RNc;->A00:I

    :goto_0
    iget-object v4, v2, LX/0RNc;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v6, v2, LX/0RNc;->A00:I

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v2, LX/0RNc;

    invoke-direct {v2, p0, v5, v4, v0}, LX/0RNc;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v8

    invoke-static {v8}, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsNetworkDataSource;->A00(LX/06ui;)LX/06ui;

    move-result-object v7

    invoke-static {p1}, LX/0wns;->A00(LX/0n9z;)Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0x82

    new-instance v0, LX/06uq;

    invoke-direct {v0, v6, p2, v4}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v0, "teams"

    invoke-virtual {v8, v0, v4}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0Rls;->A00:LX/0Rls;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "SportsTeamHighlightsQuery"

    const-string v8, "ig_sports_favorite_team_feed"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A0R(Lcom/facebook/pando/PandoGraphQLRequest;)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsNetworkDataSource;->A00:LX/0aHi;

    iput-object p1, v2, LX/0RNc;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0RNc;->A02:Ljava/lang/Object;

    iput v3, v2, LX/0RNc;->A00:I

    invoke-static {v0, v1, v2}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5

    return-object v5

    :cond_4
    iget-object p2, v2, LX/0RNc;->A02:Ljava/lang/Object;

    iget-object p1, v2, LX/0RNc;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x6184d43c

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    move-object v2, v1

    :cond_6
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_7

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x1e47bc9a

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v8}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x62f6fe4

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    goto :goto_3

    :cond_a
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0Cse;

    invoke-direct {v1, v0}, LX/0Cse;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v2, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_c
    if-eqz v2, :cond_9

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CtA;

    invoke-direct {v0, v1}, LX/0CtA;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v7, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_f
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0CtB;

    invoke-direct {v1, v0}, LX/0CtB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_10
    move-object v2, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_11
    const/16 v0, 0x42

    new-instance v2, LX/0S1X;

    invoke-direct {v2, v0}, LX/0S1X;-><init>(I)V

    const/16 v1, 0xc

    new-instance v0, LX/0pFe;

    invoke-direct {v0, v3, p0, v1}, LX/0pFe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v2, v0}, LX/0wns;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/02bQ;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsNetworkDataSource;->A01:LX/0Sru;

    monitor-enter v1

    :try_start_0
    invoke-static {p1, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v2}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v5

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_12
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_13

    const/16 v0, 0x871

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "Couldn\'t load the %s team\'s Highlights"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0n9z;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x15

    instance-of v0, p2, LX/0RNf;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0RNf;

    iget v0, v2, LX/0RNf;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0RNf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0RNf;->A00:I

    :goto_0
    iget-object v5, v2, LX/0RNf;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v2, LX/0RNf;->A00:I

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0RNf;

    invoke-direct {v2, p0, p2, v4}, LX/0RNf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v7

    invoke-static {v7}, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsNetworkDataSource;->A00(LX/06ui;)LX/06ui;

    move-result-object v6

    invoke-static {p1}, LX/0wns;->A00(LX/0n9z;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "league"

    invoke-static {v7, v0, v5}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0Rlr;->A00:LX/0Rlr;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "SportsLeagueHighlightsQuery"

    const-string v7, "ig_sports_league_highlights"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A0R(Lcom/facebook/pando/PandoGraphQLRequest;)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsNetworkDataSource;->A00:LX/0aHi;

    iput-object p1, v2, LX/0RNf;->A01:Ljava/lang/Object;

    iput v3, v2, LX/0RNf;->A00:I

    invoke-static {v0, v1, v2}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v2, LX/0RNf;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v5}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v1

    const/16 v0, 0xb

    new-instance v5, LX/0pFe;

    invoke-direct {v5, v4, p0, v0}, LX/0pFe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v1, :cond_4

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x78298270

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_5
    const/16 v0, 0x43

    new-instance v2, LX/0S1X;

    invoke-direct {v2, v0}, LX/0S1X;-><init>(I)V

    const/16 v1, 0x12b

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v5, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0wns;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/02bQ;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsNetworkDataSource;->A02:Ljava/util/EnumMap;

    invoke-virtual {v0, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CsE;

    invoke-direct {v0, v1}, LX/0CsE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v8, v7, v3, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_8
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x871

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Couldn\'t load the %s Highlights"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
