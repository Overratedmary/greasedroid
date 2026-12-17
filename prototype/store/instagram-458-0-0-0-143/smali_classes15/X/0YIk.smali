.class public final LX/0YIk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0aHi;

.field public A02:LX/0lss;

.field public A03:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Lcom/facebookpay/logging/FBPayLoggerData;Ljava/lang/Integer;Ljava/lang/String;)LX/0UGh;
    .locals 20

    const/4 v10, 0x0

    const/16 v19, 0x0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    move-object/from16 v4, p0

    iput-wide v0, v4, LX/0YIk;->A00:J

    if-eqz v2, :cond_3

    const-string v6, "fetch_auth_flows_cached_content_init"

    :goto_0
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "logger_data"

    move-object/from16 v5, p1

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "product"

    move-object/from16 v3, p3

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0YIk;->A02:LX/0lss;

    invoke-interface {v0, v6, v1}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    iget-object v0, v4, LX/0YIk;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "actor_id"

    invoke-static {v6, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v6

    const-string v1, "fixed_client_mutation_id"

    const-string v0, "client_mutation_id"

    invoke-static {v6, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payment_type"

    invoke-static {v6, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-static {v6, v10, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mobile_biometric_hardware"

    invoke-static {v6, v10, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "product_id"

    invoke-static {v6, v10, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "input"

    invoke-static {v6, v7, v12}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v9

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v16

    sget-object v17, LX/0kmk;->A00:LX/0kmk;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    const-string v11, "IGFBPayAuthFlowsContentQuery"

    const/16 v18, 0xc

    move-object v13, v10

    invoke-static/range {v9 .. v19}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    if-eqz v2, :cond_2

    const-wide v0, 0x9a7ec800L

    invoke-virtual {v7, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v7, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    :goto_1
    iget-object v1, v4, LX/0YIk;->A01:LX/0aHi;

    sget-object v0, LX/0ddt;->A00:LX/0ddt;

    invoke-static {v10, v1, v7, v0}, LX/0UGh;->A00(LX/0aRK;LX/0aHi;LX/01RQ;LX/0Lst;)LX/0UGh;

    move-result-object v1

    new-instance v0, LX/0dcX;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0dcX;-><init>(Lcom/facebookpay/logging/FBPayLoggerData;LX/0YIk;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/0dcT;->ACF(LX/0llv;)V

    return-object v1

    :cond_2
    const-wide/16 v0, 0x0

    invoke-virtual {v7, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v6

    invoke-interface {v6, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    goto :goto_1

    :cond_3
    const-string v6, "fetch_auth_flows_content_init"

    goto/16 :goto_0
.end method
