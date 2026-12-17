.class public final Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0aHi;


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x17

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0U8t;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0U8t;

    iget v0, v4, LX/0U8t;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U8t;->A00:I

    :goto_0
    iget-object v6, v4, LX/0U8t;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U8t;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0U8t;

    invoke-direct {v4, p0, v5, v3, v0}, LX/0U8t;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v8, p5

    if-ne v8, v0, :cond_9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    const-string v1, "includePopularGames"

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "includeAllGames"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "allGamesLimit"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "allGamesCursor"

    move-object/from16 v1, p2

    invoke-static {v6, v0, v1}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/1LaJ;->A00:LX/1LaJ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGGameHubCatalogQuery"

    const-string v10, "ig_game_hub_gaming"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v6

    iget-wide v0, p0, Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;->A01:J

    invoke-interface {v6, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v6

    iget-wide v0, p0, Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;->A00:J

    invoke-interface {v6, v0, v1}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v2}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v6

    iget-object v1, p0, Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;->A02:LX/0aHi;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v1, v6, v0}, LX/02Jw;->A02(LX/0aHi;LX/01RQ;Ljava/util/concurrent/Executor;)LX/04cj;

    move-result-object v0

    iput v2, v4, LX/0U8t;->A00:I

    invoke-static {v4, v0}, Lcom/instagram/gaming/gamehub/data/GraphQLFinalResultKt;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/0LP1;

    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_7

    check-cast v6, LX/03si;

    iget-object v0, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iSu;

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    invoke-interface {v0}, LX/02qg;->DaZ()LX/0a6i;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0a6i;->isFinal()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    new-instance v3, LX/0p3o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0p3o;->A00:LX/0iSu;

    iput-boolean v1, v3, LX/0p3o;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    return-object v3

    :cond_7
    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Expected an All Games limit exactly when the field is included"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
