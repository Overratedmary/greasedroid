.class public final Lcom/facebook/advancedcryptotransport/plugins/platformstorage/MCCPlatformStorageProviderPluginSessionless;
.super Lcom/facebook/advancedcryptotransport/plugins/platformstorage/Sessionless;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public MCCPlatformStorageProviderImpl_MCCPlatformStorageCopyValue(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v4, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;

    monitor-enter v4

    :try_start_0
    invoke-static {}, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A01()V

    sget-object v0, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0, p1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0F(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v3

    :cond_0
    :try_start_1
    sget-object v0, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0, p1, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A09(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v0, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0, p1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0G(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :try_start_3
    sget-object v0, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0, p1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    :try_start_4
    sget-object v2, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_3
    :try_start_5
    sget-object v0, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0, p1, v3}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_4
    :goto_0
    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public MCCPlatformStorageProviderImpl_MCCPlatformStorageRemoveValue(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A01()V

    sget-object v0, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0, p1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-static {v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    new-instance v0, LX/04mv;

    invoke-direct {v0, v1}, LX/04mv;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    invoke-virtual {v0, p1}, LX/04mv;->A05(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/04mv;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public MCCPlatformStorageProviderImpl_MCCPlatformStorageSaveValue(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v1, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A01()V

    invoke-static {p2, p1}, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/04mv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04mv;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public MCCPlatformStorageProviderImpl_MCCPlatformStorageSaveValueSynchronous(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v1, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A01()V

    invoke-static {p2, p1}, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/04mv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/04mv;->A0B(I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :cond_0
    monitor-exit v1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
