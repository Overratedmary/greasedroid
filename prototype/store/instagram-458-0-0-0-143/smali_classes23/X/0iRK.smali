.class public final LX/0iRK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final A00()LX/0jGW;
    .locals 9

    :try_start_0
    iget-object v2, p0, LX/0iRK;->A00:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v8, Landroid/net/ConnectivityManager;

    :goto_0
    const-string v0, "power"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/os/PowerManager;

    :goto_1
    const-string v0, "activity"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/app/ActivityManager;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/app/ActivityManager;

    goto :goto_2

    :cond_0
    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v8, v1

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_2
    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    :cond_3
    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-ne v0, v6, :cond_4

    const/4 v7, 0x1

    :cond_4
    invoke-virtual {v1, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-ne v0, v6, :cond_5

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    xor-int/lit8 v5, v0, 0x1

    const/4 v4, 0x3

    if-eqz v3, :cond_9

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_8

    invoke-virtual {v3}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    move-result v0

    if-lt v0, v4, :cond_8

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v3, 0x1

    :goto_5
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    xor-int/lit8 v2, v0, 0x1

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v4, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    new-instance v1, LX/0jGW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0jGW;->A03:Z

    iput-boolean v6, v1, LX/0jGW;->A01:Z

    iput-boolean v5, v1, LX/0jGW;->A04:Z

    iput-boolean v3, v1, LX/0jGW;->A05:Z

    iput-boolean v2, v1, LX/0jGW;->A02:Z

    iput-boolean v0, v1, LX/0jGW;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0jGW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0jGW;->A03:Z

    iput-boolean v2, v1, LX/0jGW;->A01:Z

    iput-boolean v0, v1, LX/0jGW;->A04:Z

    iput-boolean v0, v1, LX/0jGW;->A05:Z

    iput-boolean v0, v1, LX/0jGW;->A02:Z

    iput-boolean v0, v1, LX/0jGW;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
