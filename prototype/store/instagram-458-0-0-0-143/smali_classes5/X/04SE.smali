.class public final LX/04SE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qn9;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final Buf(LX/0NAF;J)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v13, v0, LX/04SE;->A00:Landroid/content/Context;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide/16 v8, -0x1

    :try_start_0
    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {v13, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isBackgroundRestricted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0gl4;->A00(Ljava/lang/Boolean;)J

    move-result-wide v8

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    :try_start_1
    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v13, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0gl4;->A00(Ljava/lang/Boolean;)J

    move-result-wide v6

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-wide/16 v6, -0x1

    :goto_3
    :try_start_2
    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v13, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_2

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0gl4;->A00(Ljava/lang/Boolean;)J

    move-result-wide v10

    goto :goto_5

    :cond_2
    const/4 v0, 0x0

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const-wide/16 v10, -0x1

    :goto_5
    const-wide/16 v4, -0x1

    :try_start_3
    const-class v0, Landroid/app/usage/UsageStatsManager;

    invoke-virtual {v13, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/usage/UsageStatsManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/usage/UsageStatsManager;->getAppStandbyBucket()I

    move-result v0

    int-to-long v4, v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_3
    :try_start_4
    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v13, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0gl4;->A00(Ljava/lang/Boolean;)J

    move-result-wide v2

    goto :goto_7

    :cond_4
    const/4 v0, 0x0

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    const-wide/16 v2, -0x1

    :goto_7
    const-wide/16 v0, -0x1

    :try_start_5
    const-class v12, Landroid/net/ConnectivityManager;

    invoke-virtual {v13, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/net/ConnectivityManager;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v12

    if-nez v12, :cond_5

    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_5
    invoke-virtual {v13, v12}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v13

    if-eqz v13, :cond_8

    const/16 v12, 0x11

    invoke-virtual {v13, v12}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_8

    :cond_6
    const/16 v12, 0x10

    invoke-virtual {v13, v12}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x2

    goto :goto_9

    :cond_7
    const-wide/16 v0, 0x1

    goto :goto_9

    :goto_8
    const-wide/16 v0, 0x3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :cond_8
    :goto_9
    const-string v13, "7090000"

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v8, v9}, Ljava/lang/Long;-><init>(J)V

    new-instance v14, LX/017L;

    invoke-direct {v14, v13, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "7090001"

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v15, LX/017L;

    invoke-direct {v15, v9, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "7090002"

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v10, v11}, Ljava/lang/Long;-><init>(J)V

    new-instance v8, LX/017L;

    invoke-direct {v8, v7, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "7090003"

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v7, LX/017L;

    invoke-direct {v7, v9, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "7090004"

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, LX/017L;

    invoke-direct {v4, v6, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "7090005"

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    filled-new-array/range {v14 .. v19}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0jpc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jpc;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final F4N(LX/098Q;J)V
    .locals 0

    return-void
.end method

.method public final F4R(J)V
    .locals 0

    return-void
.end method
