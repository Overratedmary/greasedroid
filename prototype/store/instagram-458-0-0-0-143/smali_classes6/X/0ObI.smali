.class public final LX/0ObI;
.super LX/028f;
.source ""


# virtual methods
.method public final declared-synchronized AR1()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/028f;->A01:LX/07oe;

    iget-object v2, v0, LX/07oe;->A00:Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppReminder;

    if-eqz v2, :cond_0

    sget-object v1, LX/07ix;->A01:LX/07ix;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/07ix;->A03(Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppReminder;I)V

    :cond_0
    sget-object v2, LX/07rA;->A01:LX/07rk;

    iget-object v1, p0, LX/028f;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/07rk;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized ATk()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, LX/028f;->ATk()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized H62(Ljava/lang/Integer;)V
    .locals 10

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :try_start_1
    sget-object v1, LX/05VS;->A0s:LX/05VS;

    new-instance v2, LX/05Vv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05VX;

    invoke-direct {v0, p1}, LX/05VX;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {p0, v0, v2}, LX/028f;->A06(LX/05VX;LX/05Vv;)Ljava/util/LinkedHashMap;

    move-result-object v6

    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/16 v2, 0xce

    new-instance v0, LX/0S89;

    invoke-direct {v0, p0, v2}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v6, v0}, LX/028f;->A04(Ljava/util/Map;Lkotlin/jvm/functions/Function0;)LX/0OqU;

    move-result-object v4

    const/16 v0, 0xcf

    new-instance v7, LX/0S89;

    invoke-direct {v7, p0, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x61

    new-instance v8, LX/0SVW;

    invoke-direct {v8, p0, p1, v0}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v9}, LX/0OqU;->A00(LX/028f;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0Hmt;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v1, v3, p0, v6, v9}, LX/028f;->A02(LX/05VS;LX/07wr;LX/028f;Ljava/util/Map;Z)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :try_start_4
    iget-object v1, v0, LX/0Hmt;->A00:LX/05VS;

    iget-object v0, v0, LX/0Hmt;->A01:LX/07wr;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v1, v0, p0, v6, v9}, LX/028f;->A02(LX/05VS;LX/07wr;LX/028f;Ljava/util/Map;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-static {v1, v3, p0, v6, v9}, LX/028f;->A02(LX/05VS;LX/07wr;LX/028f;Ljava/util/Map;Z)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method
