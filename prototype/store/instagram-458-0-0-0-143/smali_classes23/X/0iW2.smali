.class public abstract LX/0iW2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Object;


# virtual methods
.method public final A00(LX/0tnM;)V
    .locals 14

    iget-object v2, p0, LX/0iW2;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_1

    iget-object v4, p0, LX/0iW2;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0iW2;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    const-string v7, "server_driven_minimum_force_refetch_key"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v7, v0, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v3

    const-string v0, "ohai_config"

    invoke-virtual {v3, v0}, LX/04mv;->A05(Ljava/lang/String;)V

    invoke-virtual {v3, v7, v1, v2}, LX/04mv;->A07(Ljava/lang/String;J)V

    invoke-virtual {v3}, LX/04mv;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "OHAIConfigFetcherBase"

    const-string v0, "Failed to clear OHAI Configs and update minimum force refetch value"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    :cond_1
    iget-object v4, p0, LX/0iW2;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v9, p0, LX/0iW2;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    const-string v8, "ohai_config"

    const-string v0, ""

    invoke-virtual {v9, v8, v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    :try_start_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/08am;->A03:LX/08as;

    sget-object v0, LX/0rAT;->A00:LX/0rAT;

    invoke-virtual {v1, v2, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;

    if-eqz v7, :cond_2
    :try_end_2
    .catch LX/055c; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v2, v7, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A04:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v5, v2

    if-gez v0, :cond_2

    invoke-interface {p1, v7}, LX/0tnM;->GPE(Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "OHAIConfigFetcherBase"

    const-string v0, "Failed to parse OHAI Config from local storage"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    monitor-enter v4

    :try_start_3
    invoke-virtual {v9}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/04mv;->A05(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/04mv;->A0A()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "OHAIConfigFetcherBase"

    const-string v0, "Failed to remove OHAI Config from local storage"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    monitor-exit v4

    new-instance v5, LX/0kUQ;

    invoke-direct {v5, p1, p0}, LX/0kUQ;-><init>(LX/0tnM;LX/0iW2;)V

    move-object v6, p0

    check-cast v6, LX/0e0F;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0rzg;->A00:LX/0rzg;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGDirectOHAIConfigsQuery"

    const-string v9, "xfb_ohai_configurations"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v3, v6, LX/0e0F;->A01:LX/0aHi;

    const/4 v0, 0x1

    new-instance v2, LX/0nu0;

    invoke-direct {v2, v5, v6, v0}, LX/0nu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0ntY;

    invoke-direct {v1, v5, v0}, LX/0ntY;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0e0F;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
