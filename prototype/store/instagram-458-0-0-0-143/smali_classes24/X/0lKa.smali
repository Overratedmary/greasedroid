.class public abstract LX/0lKa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:[B


# instance fields
.field public A00:Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;

.field public A01:LX/0iW2;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, LX/0lKa;->A04:[B

    return-void
.end method

.method public static final A00(LX/0lKa;LX/0voD;Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;)V
    .locals 12

    const/16 v0, 0x81f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    iget-object v0, p0, LX/0lKa;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, LX/0iQC;

    sget-object v2, LX/0lKa;->A04:[B

    new-instance v1, LX/0mxJ;

    invoke-direct {v1, p0, p1, p2}, LX/0mxJ;-><init>(LX/0lKa;LX/0voD;Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;)V

    iget-object v8, v3, LX/0iQC;->A00:LX/0kQR;

    new-instance v0, LX/0mx9;

    invoke-direct {v0, v1, v3}, LX/0mx9;-><init>(LX/0tar;LX/0iQC;)V

    new-instance v11, LX/0mxP;

    invoke-direct {v11, v8, v0, v2}, LX/0mxP;-><init>(LX/0kQR;LX/0tar;[B)V

    monitor-enter v8

    :try_start_0
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v10, v8, LX/0kQR;->A02:LX/0lyN;

    monitor-enter v10

    :try_start_1
    invoke-static {v10}, LX/0lyN;->A00(LX/0lyN;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iZZ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v6, LX/0iZZ;->A03:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    if-nez v7, :cond_0

    move-object v7, v6

    goto :goto_1

    :cond_1
    iget-object v1, v6, LX/0iZZ;->A05:Ljava/lang/String;

    monitor-enter v10

    :try_start_3
    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v10}, LX/0lyN;->A00(LX/0lyN;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v0}, LX/0lyN;->A02(LX/0lyN;Ljava/util/Map;)V

    goto :goto_2
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :try_start_5
    invoke-virtual {v10}, LX/0lyN;->A05()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    monitor-exit v10

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :cond_2
    if-nez v7, :cond_3

    new-instance v2, LX/0mxO;

    invoke-direct {v2, v8, v11}, LX/0mxO;-><init>(LX/0kQR;LX/0tas;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v8, LX/0kQR;->A01:LX/0k1J;

    iget-object v3, v8, LX/0kQR;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0kQR;->A03:Ljava/lang/String;

    new-instance v7, LX/0kCM;

    invoke-direct {v7, v8, v2}, LX/0kCM;-><init>(LX/0kQR;LX/0tas;)V

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0k1J;->A00:LX/0iQC;

    iget-object v6, v0, LX/0iQC;->A03:LX/0iG4;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "projectName"

    invoke-virtual {v2, v0, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0BSC;->A0E()LX/0qo4;

    move-result-object v8

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p1

    sget-object p2, LX/0qYT;->A00:LX/0qYT;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGDirectACSConfigQuery"

    const-string v10, "acs_config"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v3, v6, LX/0iG4;->A00:LX/0aHi;

    new-instance v2, LX/0mYq;

    invoke-direct {v2, v7, v6, v5}, LX/0mYq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0mYk;

    invoke-direct {v1, v7, v5}, LX/0mYk;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0iG4;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void

    :cond_3
    invoke-virtual {v11, v7}, LX/0mxP;->GOQ(LX/0iZZ;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
