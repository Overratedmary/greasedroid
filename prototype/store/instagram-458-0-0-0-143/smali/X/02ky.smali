.class public final LX/02ky;
.super LX/0o5K;
.source ""


# instance fields
.field public A00:Lcom/facebook/mobileconfig/MobileConfigResolvedParamsReceiver;

.field public A01:LX/0PwD;

.field public volatile A02:LX/0o5K;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/02ky;->A01:LX/0PwD;

    .line 5
    .line 6
    iput-object v0, p0, LX/02ky;->A00:Lcom/facebook/mobileconfig/MobileConfigResolvedParamsReceiver;

    .line 7
    .line 8
    new-instance v0, LX/02kz;

    .line 9
    .line 10
    invoke-direct {v0}, LX/02kz;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LX/02ky;->A02:LX/0o5K;

    .line 14
    .line 15
    return-void
.end method

.method public static A00(LX/0o5K;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    :goto_0
    instance-of v0, p0, LX/02ky;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast p0, LX/02ky;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object p0, p0, LX/02ky;->A02:LX/0o5K;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v1

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0

    .line 15
    :cond_0
    instance-of v0, p0, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_1
    check-cast p0, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    .line 21
    .line 22
    return-object p0
.end method

.method public static A01(LX/0o5K;)LX/02lp;
    .locals 2

    .line 0
    :goto_0
    instance-of v0, p0, LX/02ky;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast p0, LX/02ky;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object p0, p0, LX/02ky;->A02:LX/0o5K;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v1

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0

    .line 15
    :cond_0
    instance-of v0, p0, LX/02lp;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_1
    check-cast p0, LX/02lp;

    .line 21
    .line 22
    return-object p0
.end method


# virtual methods
.method public final fetchNames(ZLcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ky;->A02:LX/0o5K;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/0o5K;->fetchNames(ZLcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final getDataDirPath()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ky;->A02:LX/0o5K;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0o5K;->getDataDirPath()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final getLastNormalUpdateTimestamp()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/02ky;->A02:LX/0o5K;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0o5K;->getLastNormalUpdateTimestamp()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final getLatestHandle()LX/0iPW;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ky;->A02:LX/0o5K;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0o5K;->getLatestHandle()LX/0iPW;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final getOrCreateOverridesTable()LX/0Lzl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ky;->A02:LX/0o5K;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0o5K;->getOrCreateOverridesTable()LX/0Lzl;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final isConsistencyLoggingNeeded(LX/0HBt;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ky;->A02:LX/0o5K;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/0o5K;->isConsistencyLoggingNeeded(LX/0HBt;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final isValid()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ky;->A02:LX/0o5K;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0o5K;->isValid()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final logAccessWithoutExposure(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ky;->A02:LX/0o5K;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/0o5K;->logAccessWithoutExposure(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final logConfigs(Ljava/lang/String;LX/0HBt;Ljava/util/Map;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ky;->A02:LX/0o5K;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2, p3}, LX/0o5K;->logConfigs(Ljava/lang/String;LX/0HBt;Ljava/util/Map;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final logExposure(Ljava/lang/String;JLjava/lang/String;)V
    .locals 4

    .line 268435456
    const-string v3, ""

    .line 268435457
    .line 268435458
    const-wide/16 v1, 0x0

    .line 268435459
    .line 268435460
    iget-object v0, p0, LX/02ky;->A02:LX/0o5K;

    .line 268435461
    .line 268435462
    invoke-virtual {v0, p1, v1, v2, v3}, LX/0o5K;->logExposure(Ljava/lang/String;JLjava/lang/String;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public final logExposure(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/02ky;->A02:LX/0o5K;

    .line 1
    .line 2
    move-object v1, p1

    .line 3
    move-wide v2, p2

    .line 4
    move-object v4, p4

    .line 5
    move-object v5, p5

    .line 6
    invoke-virtual/range {v0 .. v5}, LX/0o5K;->logExposure(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final declared-synchronized setResolvedParamsReceiver(Lcom/facebook/mobileconfig/MobileConfigResolvedParamsReceiver;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, LX/02ky;->A00:Lcom/facebook/mobileconfig/MobileConfigResolvedParamsReceiver;

    .line 2
    .line 3
    iget-object v0, p0, LX/02ky;->A02:LX/0o5K;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/0o5K;->setResolvedParamsReceiver(Lcom/facebook/mobileconfig/MobileConfigResolvedParamsReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final syncFetchReason()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/02ky;->A02:LX/0o5K;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0o5K;->syncFetchReason()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final tryLogExposuresInJava(Ljava/util/Set;)Ljava/util/Set;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ky;->A02:LX/0o5K;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/0o5K;->tryLogExposuresInJava(Ljava/util/Set;)Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final updateConfigs(LX/042g;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ky;->A02:LX/0o5K;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/0o5K;->updateConfigs(LX/042g;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final updateEmergencyPushConfigs()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ky;->A02:LX/0o5K;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0o5K;->updateEmergencyPushConfigs()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
