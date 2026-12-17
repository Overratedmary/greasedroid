.class public final Lcom/instagram/madrid/accountmode/data/MadridViewerFieldsRefreshRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x33

    instance-of v0, p1, LX/0Vlo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Vlo;

    iget v1, v0, LX/0Vlo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/0Vlo;

    iget v3, v1, LX/0Vlo;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v1, LX/0Vlo;->A00:I

    :goto_0
    iget-object v5, v1, LX/0Vlo;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0Vlo;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v3, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v1, LX/0Vlo;

    invoke-direct {v1, p0, p1, v4, v0}, LX/0Vlo;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v5

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0Vyp;->A00:LX/0Vyp;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "MadridViewerFieldsRefreshQuery"

    const/4 v0, 0x0

    const-string v7, "viewer"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const-wide/16 v4, 0x0

    invoke-virtual {v6, v4, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v6, v4, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v6, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    const/4 v0, 0x3

    invoke-virtual {v6, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    iget-object v0, p0, Lcom/instagram/madrid/accountmode/data/MadridViewerFieldsRefreshRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput v3, v1, LX/0Vlo;->A00:I

    invoke-static {v6, v0, v1}, LX/0ITN;->A00(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_6

    :cond_4
    return-object v2

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    invoke-static {v5}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DDX;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LX/0DDX;->A00()LX/0D9x;

    move-result-object v0

    invoke-virtual {v0}, LX/0D9x;->A00()LX/0Ctc;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/03lB;->A05:LX/03lB;

    const v0, -0x2492b049

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/03lB;

    :goto_1
    invoke-virtual {v6}, LX/0DDX;->A00()LX/0D9x;

    move-result-object v0

    invoke-virtual {v0}, LX/0D9x;->A00()LX/0Ctc;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/05Vz;->A03:LX/05Vz;

    const v0, 0x2cd3b894

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Vz;

    :goto_2
    invoke-static {v0}, LX/0ZgS;->A00(LX/05Vz;)Ljava/lang/Integer;

    move-result-object v7

    iget-object v10, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v5, -0x30accdee

    invoke-interface {v10, v5, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    move-object v4, v1

    :cond_7
    :goto_3
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_12

    iget-object v4, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0WwB;->A03:LX/0WwB;

    const v0, 0x738ce8c1

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WwB;

    :goto_4
    new-instance v4, LX/0N4Q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0N4Q;->A01:LX/03lB;

    iput-object v7, v4, LX/0N4Q;->A02:Ljava/lang/Integer;

    iput-object v0, v4, LX/0N4Q;->A00:LX/0WwB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/0DDX;->A00()LX/0D9x;

    move-result-object v0

    invoke-virtual {v0}, LX/0D9x;->A00()LX/0Ctc;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/03lB;->A05:LX/03lB;

    const v0, -0x2492b049

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/03lB;

    :goto_5
    invoke-virtual {v6}, LX/0DDX;->A00()LX/0D9x;

    move-result-object v0

    invoke-virtual {v0}, LX/0D9x;->A00()LX/0Ctc;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/05Vz;->A03:LX/05Vz;

    const v0, 0x2cd3b894

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/05Vz;

    :cond_8
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v6

    iget-object v5, p0, Lcom/instagram/madrid/accountmode/data/MadridViewerFieldsRefreshRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "pk"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v7, :cond_10

    const/4 v1, -0x1

    :goto_6
    if-eq v1, v3, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v7, 0x0

    :goto_7
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    :cond_9
    if-nez v7, :cond_c

    :cond_a
    return-object v4

    :cond_b
    const-string v1, "madrid_onboarding_status"

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    :try_start_0
    sget-object v1, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {v2, v3}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, LX/06s3;->close()V

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v3

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    iget-object v0, v3, LX/02bn;->A01:LX/07Da;

    if-ne v1, v0, :cond_e

    invoke-virtual {v5}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v5}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v1

    iget-object v0, v3, LX/02bn;->A03:LX/02bt;

    invoke-virtual {v0, v1}, LX/02bt;->A05(LX/02gl;)V

    iget-object v0, v3, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-ne v0, v5, :cond_d

    iget-object v0, v3, LX/02bn;->A02:LX/02bs;

    invoke-static {v1}, LX/053M;->A00(LX/02gl;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0222;->A0a(LX/02bs;)LX/0TAI;

    move-result-object v1

    const-string v0, "current"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_d
    :try_start_4
    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_e
    :try_start_5
    const-string v0, "UserSession belongs to another device"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    monitor-exit v3

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    invoke-static {v2, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_8
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v1, "MadridViewerFieldsRefresh"

    const-string v0, "Could not save the viewer Madrid fields."

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_f
    const-string v1, "madrid_account_mode"

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v7, 0x1

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto/16 :goto_6

    :cond_11
    move-object v7, v2

    goto/16 :goto_5

    :cond_12
    move-object v0, v2

    goto/16 :goto_4

    :cond_13
    invoke-interface {v10, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, LX/0Ctb;

    invoke-direct {v1, v0}, LX/0Ctb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_14
    move-object v4, v1

    invoke-interface {v10, v9, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_15
    move-object v0, v2

    goto/16 :goto_2

    :cond_16
    move-object v8, v2

    goto/16 :goto_1

    :cond_17
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_18

    check-cast v5, LX/04mB;

    iget-object v1, v5, LX/04mB;->A00:Ljava/lang/Object;

    const-string v0, "Could not refresh the viewer Madrid fields: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MadridViewerFieldsRefresh"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_18
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
