.class public final LX/03sR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

.field public A01:Z

.field public A02:Lcom/instagram/analytics/igmconfigs/CobraImpressionConfig;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03sR;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/03sR;->A04:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/02qg;LX/03sR;)V
    .locals 9

    invoke-interface {p0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x71816218

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    sget-object v1, LX/08am;->A03:LX/08as;

    sget-object v0, Lcom/instagram/analytics/igmconfigs/CobraImpressionConfig;->A01:[LX/0VUU;

    sget-object v0, LX/0Cqo;->A00:LX/0Cqo;

    invoke-virtual {v1, v2, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/055c; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string/jumbo v0, "serialization_exception"

    goto :goto_0

    :catch_1
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "illegal_argument_exception"

    :goto_0
    invoke-virtual {v1, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V

    :cond_0
    :goto_1
    check-cast v3, Lcom/instagram/analytics/igmconfigs/CobraImpressionConfig;

    if-nez v3, :cond_1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    const/4 v5, 0x3

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    new-instance v3, Lcom/instagram/analytics/igmconfigs/CobraImpressionConfig;

    move-wide v8, v6

    invoke-direct/range {v3 .. v9}, LX/03sT;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;IJJ)V

    iput-object v0, v3, Lcom/instagram/analytics/igmconfigs/CobraImpressionConfig;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iput-object v3, p1, LX/03sR;->A02:Lcom/instagram/analytics/igmconfigs/CobraImpressionConfig;

    iget-object v1, p1, LX/03sR;->A04:Ljava/util/Map;

    sget-object v0, LX/03sS;->A03:LX/03sS;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dvm;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0Dvm;->FHz(LX/03sT;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(LX/03sS;LX/0Dvm;)Lcom/instagram/analytics/igmconfigs/Viper2mConfig;
    .locals 23

    const/4 v6, 0x0

    move-object/from16 v5, p0

    iget-object v0, v5, LX/03sR;->A04:Ljava/util/Map;

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v5, LX/03sR;->A00:Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    if-eqz v7, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, v7, LX/03sT;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-object v7

    :cond_0
    const/4 v4, 0x0

    const-string v3, ""

    const-string/jumbo v0, "ttlMillis"

    invoke-static {v3, v0, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v3, v4

    :cond_1
    :goto_0
    move-object v8, v4

    :goto_1
    instance-of v0, v8, LX/03sT;

    if-eqz v0, :cond_5

    move-object v0, v8

    check-cast v0, LX/03sT;

    :goto_2
    if-eqz v3, :cond_2

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v0, v0, LX/03sT;->A00:J

    cmp-long v2, v10, v0

    if-lez v2, :cond_4

    :cond_2
    iget-object v7, v5, LX/03sR;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v5, LX/03sR;->A01:Z

    if-nez v0, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/03sR;->A01:Z

    new-instance v11, LX/06ui;

    invoke-direct {v11}, LX/06ui;-><init>()V

    new-instance v10, LX/06ui;

    invoke-direct {v10}, LX/06ui;-><init>()V

    const-string/jumbo v1, "viper"

    const-string v0, "configType"

    invoke-virtual {v11, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v12

    invoke-virtual {v11}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v18

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v19

    sget-object v20, LX/03sU;->A00:LX/03sU;

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    const-string v14, "IgmConfigSyncQuery"

    const-string/jumbo v16, "xig_twoMeasurement_platform_config"

    move-object v15, v13

    move/from16 v21, v6

    move/from16 v22, v6

    invoke-static/range {v12 .. v22}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    const-wide/32 v0, 0xea60

    invoke-virtual {v10, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v10

    const-wide/16 v0, 0x3a98

    invoke-interface {v10, v0, v1}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v12

    const v0, 0x58019

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aHi;

    new-instance v10, LX/08eZ;

    invoke-direct {v10, v9, v5, v2}, LX/08eZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/08Bg;

    invoke-direct {v1, v5, v2}, LX/08Bg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v7}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v11, v1, v10, v12, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_3
    if-nez v3, :cond_4

    :goto_3
    check-cast v4, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    if-eqz v4, :cond_7

    iput-object v4, v5, LX/03sR;->A00:Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    return-object v4

    :cond_4
    move-object v4, v8

    goto :goto_3

    :cond_5
    move-object v0, v4

    goto/16 :goto_2

    :cond_6
    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    sget-object v1, LX/08am;->A03:LX/08as;

    sget-object v0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->Companion:Lcom/instagram/analytics/igmconfigs/Viper2mConfig$Companion;

    sget-object v0, LX/1Iul;->A00:LX/1Iul;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/055c; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "illegal_argument_exception"

    goto :goto_4

    :catch_1
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string/jumbo v0, "serialization_exception"

    :goto_4
    invoke-virtual {v1, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    new-instance v4, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    invoke-direct {v4, v6, v6, v6}, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;-><init>(ZZZ)V

    return-object v4
.end method

.method public final onSessionWillEnd()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/03sR;->A00:Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    iput-object v0, p0, LX/03sR;->A02:Lcom/instagram/analytics/igmconfigs/CobraImpressionConfig;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03sR;->A01:Z

    iget-object v0, p0, LX/03sR;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
