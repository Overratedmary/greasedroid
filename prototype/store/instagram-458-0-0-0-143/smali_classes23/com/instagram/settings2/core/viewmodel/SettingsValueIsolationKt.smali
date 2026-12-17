.class public abstract Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolationKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0W7T;)LX/0W7T;
    .locals 1

    instance-of v0, p0, Lcom/instagram/settings2/core/model/IfValue;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/settings2/core/model/IfValue;

    iget-object v0, p0, Lcom/instagram/settings2/core/model/IfValue;->A01:LX/0W7T;

    invoke-static {v0}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolationKt;->A00(LX/0W7T;)LX/0W7T;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1e

    instance-of v0, p1, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0W5G;

    iget v1, v0, LX/0W5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0W5G;

    iget v2, v5, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0W5G;->A00:I

    :goto_0
    iget-object v4, v5, LX/0W5G;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0W5G;->A00:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v5, LX/0W5G;

    invoke-direct {v5, v3, p1}, LX/0W5G;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object p3, v5, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p2, v5, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object p0, v5, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v5, LX/0W5G;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0W5G;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0W5G;->A03:Ljava/lang/Object;

    iput v1, v5, LX/0W5G;->A00:I

    invoke-interface {p4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    if-ne v4, v3, :cond_7

    return-object v3

    :cond_6
    :try_start_1
    iput-object p0, v5, LX/0W5G;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/0W5G;->A02:Ljava/lang/Object;

    iput-object p3, v5, LX/0W5G;->A03:Ljava/lang/Object;

    iput v0, v5, LX/0W5G;->A00:I

    invoke-interface {p4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual {p0, v2, v3}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A04(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_7
    return-object v4

    :cond_8
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget v0, p0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A02:I

    invoke-static {p0, v3, v2}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A00(Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method
