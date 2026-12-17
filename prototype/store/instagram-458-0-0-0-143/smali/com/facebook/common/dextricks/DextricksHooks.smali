.class public Lcom/facebook/common/dextricks/DextricksHooks;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static onColdStartDone()V
    .locals 7

    .line 0
    const-class v6, LX/01pf;

    .line 1
    .line 2
    monitor-enter v6

    .line 3
    :try_start_0
    sget-object v0, LX/01pf;->A00:Lcom/facebook/common/dextricks/jit/ScopedJitSuspend;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/jit/ScopedJitSuspend;->close()V

    .line 10
    .line 11
    .line 12
    const-string v2, "GlobalJitSuspend"

    .line 13
    .line 14
    const-string/jumbo v1, "Resuming JIT"

    .line 15
    .line 16
    .line 17
    new-array v0, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v2, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :catch_0
    move-exception v3

    .line 24
    :try_start_2
    const-string v2, "GlobalJitSuspend"

    .line 25
    .line 26
    const-string v1, "Failed to resume JIT"

    .line 27
    .line 28
    new-array v0, v5, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v1, v0}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v2, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    .line 37
    :goto_0
    :try_start_3
    sput-object v4, LX/01pf;->A00:Lcom/facebook/common/dextricks/jit/ScopedJitSuspend;

    .line 38
    .line 39
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_4
    sput-object v4, LX/01pf;->A00:Lcom/facebook/common/dextricks/jit/ScopedJitSuspend;

    .line 42
    .line 43
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 44
    :cond_0
    :goto_1
    monitor-exit v6

    .line 45
    return-void

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 48
    throw v0
.end method

.method public static onDexLoadStart(Landroid/content/Context;)V
    .locals 3

    .line 0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x20

    .line 3
    .line 4
    if-gt v2, v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x100

    .line 7
    .line 8
    invoke-static {v1, v2}, Lcom/facebook/common/dextricks/RuntimeInternals;->installArtHacks(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v2, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v1, "DextricksHooks"

    .line 18
    .line 19
    const-string v0, "Could not install ART_HACK_DEX_PC_LINENUM"

    .line 20
    .line 21
    invoke-static {v1, v0, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const-string/jumbo v0, "STARTUP_JIT_SUSPEND"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, LX/00Au;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const-class p0, LX/01pf;

    .line 34
    .line 35
    monitor-enter p0

    .line 36
    :try_start_0
    sget-object v0, LX/01pf;->A00:Lcom/facebook/common/dextricks/jit/ScopedJitSuspend;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Lcom/facebook/common/dextricks/jit/ScopedJitSuspend;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/facebook/common/dextricks/jit/ScopedJitSuspend;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, LX/01pf;->A00:Lcom/facebook/common/dextricks/jit/ScopedJitSuspend;

    .line 46
    .line 47
    const-string v2, "GlobalJitSuspend"

    .line 48
    .line 49
    const-string/jumbo v1, "Suspending JIT"

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    new-array v0, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v2, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw v0

    .line 62
    :cond_1
    :goto_0
    monitor-exit p0

    .line 63
    :cond_2
    return-void
.end method
