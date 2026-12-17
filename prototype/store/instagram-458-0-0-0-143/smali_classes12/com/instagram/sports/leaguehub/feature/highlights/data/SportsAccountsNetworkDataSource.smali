.class public final Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsAccountsNetworkDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aHi;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/0JY9;


# direct methods
.method public static final A00(Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsAccountsNetworkDataSource;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0xc

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0RNd;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0RNd;

    iget v0, v4, LX/0RNd;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RNd;->A00:I

    :goto_0
    iget-object v1, v4, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0RNd;->A00:I

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v3}, LX/0RNd;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "usernames"

    invoke-virtual {v6, v0, p1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0Rlq;->A00:LX/0Rlq;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "SportsHighlightAuthorsQuery"

    const-string v9, "xdt_users_by_usernames"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A0R(Lcom/facebook/pando/PandoGraphQLRequest;)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsAccountsNetworkDataSource;->A00:LX/0aHi;

    iput v3, v4, LX/0RNd;->A00:I

    invoke-static {v0, v1, v4}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x5edf0be3

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7efe2987

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x34407250

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0hyH;

    invoke-direct {v0, v1}, LX/0hyH;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0wna;->A00(LX/0hyH;)LX/0qT5;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CsB;

    invoke-direct {v0, v1}, LX/0CsB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v6, v5, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_9
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "Couldn\'t load the accounts"

    const-string v0, "SportsAccountsNetworkDataSource"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v3

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v5, 0x1

    instance-of v0, p2, LX/0RNb;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0RNb;

    iget v0, v3, LX/0RNb;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0RNb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNb;->A00:I

    :goto_0
    iget-object v2, v3, LX/0RNb;->A06:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0RNb;->A00:I

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0RNb;

    invoke-direct {v3, p0, p2, v5}, LX/0RNb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/0RNb;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v3, LX/0RNb;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v4, v3, LX/0RNb;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object p1, v3, LX/0RNb;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsAccountsNetworkDataSource;->A02:LX/0JY9;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0JY9;->A02:Ljava/util/List;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsAccountsNetworkDataSource;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    iget-wide v0, v4, LX/0JY9;->A00:J

    sub-long/2addr v7, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v7, v1

    if-gez v0, :cond_3

    iget-object v4, v4, LX/0JY9;->A01:Ljava/util/List;

    return-object v4

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v0, 0x1e

    invoke-static {p1, v0}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object p1, v3, LX/0RNb;->A01:Ljava/lang/Object;

    iput-object v4, v3, LX/0RNb;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/0RNb;->A03:Ljava/lang/Object;

    iput-object v4, v3, LX/0RNb;->A05:Ljava/lang/Object;

    iput v5, v3, LX/0RNb;->A00:I

    invoke-static {p0, v1, v3}, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsAccountsNetworkDataSource;->A00(Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsAccountsNetworkDataSource;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_4

    move-object v1, v4

    :goto_2
    check-cast v2, Ljava/lang/Iterable;

    if-nez v2, :cond_5

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_4
    return-object v6

    :cond_5
    invoke-static {v2, v1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsAccountsNetworkDataSource;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0JY9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0JY9;->A02:Ljava/util/List;

    iput-object v4, v1, LX/0JY9;->A01:Ljava/util/List;

    iput-wide v2, v1, LX/0JY9;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsAccountsNetworkDataSource;->A02:LX/0JY9;

    return-object v4
.end method
