.class public final LX/00NU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/analytics/cobraconfigs/CobraConfigs;

.field public A02:Z

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00NU;->A03:Lcom/instagram/common/session/UserSession;

    const v1, 0x80f0a83

    new-instance v0, LX/02id;

    invoke-direct {v0, v1}, LX/02id;-><init>(I)V

    iput-object v0, p0, LX/00NU;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/00NU;->A04:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/054P;)Lcom/instagram/analytics/cobraconfigs/StaticValue;
    .locals 6

    sget-object v0, Lcom/instagram/analytics/cobraconfigs/StaticValue;->A01:[LX/0VUU;

    sget-object v0, LX/03NJ;->Companion:Lcom/instagram/analytics/cobraconfigs/Value$StringVal$Companion;

    iget-object v5, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x35323192    # -6743863.0f

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5dbe1a0d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    new-instance v1, LX/03NJ;

    invoke-direct {v1, v0}, LX/03NJ;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/analytics/cobraconfigs/StaticValue;

    invoke-direct {v0, v1}, Lcom/instagram/analytics/cobraconfigs/StaticValue;-><init>(Lcom/instagram/analytics/cobraconfigs/Value;)V

    return-object v0

    :cond_3
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/08qL;

    invoke-direct {v1, v0}, LX/08qL;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/00Nk;LX/00OE;)Lcom/instagram/analytics/cobraconfigs/CobraConfigs;
    .locals 20

    const/16 v18, 0x0

    move-object/from16 v5, p0

    iget-object v0, v5, LX/00NU;->A04:Ljava/util/Map;

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, LX/00NU;->A01:Lcom/instagram/analytics/cobraconfigs/CobraConfigs;

    if-eqz v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v1, v4, LX/06wD;->A00:J

    cmp-long v0, v6, v1

    if-lez v0, :cond_2

    :cond_0
    iget-object v3, v5, LX/00NU;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v5, LX/00NU;->A02:Z

    if-nez v0, :cond_1

    const/4 v6, 0x1

    iput-boolean v6, v5, LX/00NU;->A02:Z

    iget v0, v5, LX/00NU;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v5, LX/00NU;->A00:I

    new-instance v8, LX/06ui;

    invoke-direct {v8}, LX/06ui;-><init>()V

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    const-string v1, "instagram_android"

    const-string/jumbo v0, "pageTab"

    invoke-virtual {v8, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v9

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v16

    sget-object v17, LX/00OO;->A00:LX/00OO;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    const-string v11, "IgmCobraConfigSyncQuery"

    const-string/jumbo v13, "xig_cobra_config"

    move-object v12, v10

    move/from16 v19, v18

    invoke-static/range {v9 .. v19}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const-wide/32 v0, 0xea60

    invoke-virtual {v7, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v7

    const-wide/16 v0, 0x3a98

    invoke-interface {v7, v0, v1}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v7

    const v0, 0x58019

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aHi;

    invoke-static {v7, v3}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v1, LX/00PL;

    invoke-direct {v1, v5, v3, v2}, LX/00PL;-><init>(LX/00NU;Ljava/util/concurrent/Executor;I)V

    new-instance v0, LX/00PS;

    invoke-direct {v0, v5, v2}, LX/00PS;-><init>(LX/00NU;I)V

    invoke-interface {v6, v0, v1, v7, v3}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_1
    if-nez v4, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v4, Lcom/instagram/analytics/cobraconfigs/CobraConfigs;

    invoke-direct {v4, v0}, Lcom/instagram/analytics/cobraconfigs/CobraConfigs;-><init>(Ljava/util/List;)V

    :cond_2
    return-object v4
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget v0, p0, LX/00NU;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/00NU;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/00NU;->A02:Z

    iget-object v0, p0, LX/00NU;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
