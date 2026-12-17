.class public abstract LX/0EZG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 12

    const-string v7, "SEARCH_BOX"

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81136100076cf0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x841361000804d9L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v10

    const-wide/16 v1, 0x0

    cmpl-double v0, v10, v1

    if-lez v0, :cond_2

    sget-object v1, LX/0F1V;->A00:LX/0F1V;

    const-class v0, LX/0Un0;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Un0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v0, v2, LX/0Un0;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long v0, v8, v5

    long-to-double v5, v0

    const-wide v0, 0x40ed4c0000000000L    # 60000.0

    mul-double/2addr v10, v0

    cmpg-double v0, v5, v10

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Un0;->A00:Ljava/lang/Long;

    :cond_2
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "trigger_point"

    invoke-static {v2, v0, v7}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0F3A;->A00:LX/0F3A;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGInitiateIGSearchWarmUpQuery"

    const-string v7, "xig_initiate_ig_search_warm_up"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setRetryable(Z)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v4}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v3}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v4

    invoke-static {p0}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v3

    sget-object v2, LX/0F3Y;->A00:LX/0F3Y;

    sget-object v1, LX/0F3J;->A00:LX/0F3J;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method
