.class public Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile sGeneratePageopt:Z = false

.field public static volatile sPageoptDeps:[B = null

.field public static volatile sPageoptMaxExtendRangeBytes:I = 0x0

.field public static volatile sPageoptMaxGapFill:I = 0x0

.field public static volatile sProfileCount:I = 0x0

.field public static volatile sProfilerCanRunHere:Z = true


# instance fields
.field public isDefaultProcess:Z

.field public mAppContext:Landroid/content/Context;

.field public mDisableErrnoGuard:Z

.field public mEnableOptimizer:Z

.field public mEnableProfiler:Z

.field public mEnableReadahead:Z

.field public mEnableStaticOptimizer:Z

.field public mInitializationError:Z

.field public mLibSigChainIntegrationDisabled:Z

.field public mLibcoldstartFadviseBackgroundOnly:Z

.field public mPageoptDeps:[B

.field public mPageoptDir:Ljava/lang/String;

.field public mPageoptMaxExtendRangeBytes:I

.field public mPageoptMaxGapFill:I

.field public mPrefaultsPerFault:I

.field public mProfileCount:I

.field public volatile mProfileDiscarded:Z

.field public volatile mProfilerArmed:Z

.field public mProfilerGranularityChunks:I

.field public mProfilerStartMode:I

.field public mProfilerStopMode:I

.field public volatile mProfilerStopped:Z

.field public mProfilesDir:Ljava/lang/String;

.field public mReadaheadWindow:I

.field public volatile mResolvedStartType:I

.field public mServiceFaultsFirst:Z

.field public mStaticOptimizerMaxRangeCount:I

.field public volatile mUffdPtr:J

.field public mWaitForDalvikInternals:Z


# direct methods
.method private discardProfile()V
    .locals 11

    :try_start_0
    move-object v3, p0

    const-string v2, "Ending the profiling window failed with error "

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mProfilerStopped:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mProfilerStopped:Z

    iget-boolean v0, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mProfilerArmed:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->profilingScenario()I

    move-result v9

    const/4 v8, 0x0

    iget-wide v4, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mUffdPtr:J

    iget-object v6, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mProfilesDir:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mPageoptDeps:[B

    sget-object v0, LX/0m94;->A07:Lcom/facebook/superpack/superattic/UffdLoader;

    const-string v10, "libcoldstart.so"

    invoke-static/range {v4 .. v10}, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->endProfilingWindow(JLjava/lang/String;[BZILjava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "SuperAttic"

    invoke-static {v2, v0}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v3

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "SuperAttic"

    const-string v0, "Failed to discard the profile for this start type"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static native endProfilingWindow(JLjava/lang/String;[BZILjava/lang/String;)I
.end method

.method public static getSoFileLoaderForExperiment(Landroid/content/Context;)LX/0Lml;
    .locals 19

    const/4 v9, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/01pt;->A00(Landroid/content/Context;)LX/01qa;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/01qa;->A5Y:Z

    if-eqz v0, :cond_b

    iget-boolean v8, v1, LX/01qa;->A5U:Z

    if-eqz v8, :cond_0

    iget-boolean v0, v1, LX/01qa;->A5M:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    if-eqz v8, :cond_2

    :cond_1
    iget-boolean v0, v1, LX/01qa;->A5Q:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    iget-boolean v0, v1, LX/01qa;->A5o:Z

    move/from16 v18, v0

    iget-boolean v0, v1, LX/01qa;->A5b:Z

    move/from16 v17, v0

    new-instance v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v16, 0x0

    const-wide/16 v2, 0x0

    iput-wide v2, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mUffdPtr:J

    iput-boolean v9, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mProfilerStopped:Z

    iput-boolean v9, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mProfilerArmed:Z

    iput-boolean v9, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mProfileDiscarded:Z

    iput v9, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mResolvedStartType:I

    iget-boolean v0, v1, LX/01qa;->A5N:Z

    iput-boolean v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mDisableErrnoGuard:Z

    iget-boolean v0, v1, LX/01qa;->A5i:Z

    iput-boolean v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mServiceFaultsFirst:Z

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mAppContext:Landroid/content/Context;

    iget-boolean v0, v1, LX/01qa;->A5a:Z

    iput-boolean v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mEnableProfiler:Z

    iget-boolean v14, v1, LX/01qa;->A5X:Z

    iput-boolean v14, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mEnableStaticOptimizer:Z

    iget v0, v1, LX/01qa;->A0I:I

    if-gtz v0, :cond_4

    const/16 v0, 0x40

    :cond_4
    iput v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mStaticOptimizerMaxRangeCount:I

    const/4 v11, 0x1

    if-nez v14, :cond_5

    iget-boolean v0, v1, LX/01qa;->A5Z:Z

    const/4 v13, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v13, 0x0

    :cond_6
    iput-boolean v13, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mEnableOptimizer:Z

    iget v12, v1, LX/01qa;->A09:I

    iput v12, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mPageoptMaxExtendRangeBytes:I

    iget v5, v1, LX/01qa;->A0A:I

    iput v5, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mPageoptMaxGapFill:I

    iget v0, v1, LX/01qa;->A0B:I

    iput v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mPrefaultsPerFault:I

    iget-boolean v0, v1, LX/01qa;->A5W:Z

    iput-boolean v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mEnableReadahead:Z

    iget-boolean v0, v1, LX/01qa;->A5O:Z

    iput-boolean v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mLibSigChainIntegrationDisabled:Z

    iget-boolean v0, v1, LX/01qa;->A5p:Z

    iput-boolean v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mWaitForDalvikInternals:Z

    iget v0, v1, LX/01qa;->A0G:I

    iput v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mReadaheadWindow:I

    iget-boolean v0, v1, LX/01qa;->A4E:Z

    iput-boolean v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mLibcoldstartFadviseBackgroundOnly:Z

    iget v0, v1, LX/01qa;->A0D:I

    iput v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mProfilerGranularityChunks:I

    iget v4, v1, LX/01qa;->A0C:I

    iput v4, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mProfileCount:I

    iget v0, v1, LX/01qa;->A0E:I

    iput v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mProfilerStartMode:I

    iget v0, v1, LX/01qa;->A0F:I

    iput v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mProfilerStopMode:I

    iget-object v1, v1, LX/01qa;->A0w:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/pageopt"

    invoke-static {v0, v15}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mPageoptDir:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-static {v0}, LX/0uQo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mProfilesDir:Ljava/lang/String;

    invoke-static {}, LX/00Hy;->A00()LX/00Hy;

    move-result-object v0

    invoke-virtual {v0}, LX/00Hy;->A04()Z

    move-result v0

    iput-boolean v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->isDefaultProcess:Z

    if-nez v13, :cond_7

    if-eqz v14, :cond_8

    :cond_7
    const/16 v16, 0x1

    :cond_8
    sput-boolean v16, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->sGeneratePageopt:Z

    sput v12, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->sPageoptMaxExtendRangeBytes:I

    sput v5, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->sPageoptMaxGapFill:I

    sput v4, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->sProfileCount:I

    :try_start_0
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    int-to-long v4, v0

    move-object/from16 v0, p0

    invoke-static {v0, v4, v5}, LX/0urZ;->A00(Landroid/content/Context;J)[B

    move-result-object v12

    iput-object v12, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mPageoptDeps:[B

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    array-length v4, v12

    array-length v1, v5

    add-int v0, v4, v1

    new-array v0, v0, [B

    invoke-static {v12, v9, v0, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5, v9, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v12, v0

    iput-object v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mPageoptDeps:[B

    :cond_9
    sput-object v12, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->sPageoptDeps:[B

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v1, "SuperAttic"

    const-string v0, "Failed to compute apk deps block"

    invoke-static {v1, v0, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v11, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mInitializationError:Z

    :goto_0
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0m94;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/facebook/superpack/superattic/UffdLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, Lcom/facebook/superpack/superattic/UffdLoader;->mInitializedUffd:Z

    iput-wide v2, v1, Lcom/facebook/superpack/superattic/UffdLoader;->mUffdPtr:J

    invoke-static {v9}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/superpack/superattic/UffdLoader;->mUffdInitStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v10, v1, Lcom/facebook/superpack/superattic/UffdLoader;->mHandler:Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0m94;->A00:Lcom/facebook/superpack/superattic/UffdLoader;

    iput-boolean v8, v4, LX/0m94;->A01:Z

    iput-boolean v7, v4, LX/0m94;->A03:Z

    iput-boolean v6, v4, LX/0m94;->A04:Z

    move/from16 v0, v18

    iput-boolean v0, v4, LX/0m94;->A05:Z

    move/from16 v0, v17

    iput-boolean v0, v4, LX/0m94;->A02:Z

    sput-object v1, LX/0m94;->A07:Lcom/facebook/superpack/superattic/UffdLoader;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_a
    const/16 v0, 0x85e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v4, 0x0

    return-object v4
.end method

.method public static native initPageOptimizerUffd(Ljava/lang/String;Ljava/lang/String;[BZZIZIIILjava/lang/String;)J
.end method

.method private profilingScenario()I
    .locals 4

    iget v3, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mResolvedStartType:I

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundStartupDetector:Lcom/facebook/perf/background/BackgroundStartupDetector;

    if-eqz v0, :cond_0

    sget v2, Lcom/facebook/perf/background/BackgroundStartupDetector;->_coldStartMode:I

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    if-nez v3, :cond_2

    move v3, v1

    :cond_2
    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x0

    :cond_3
    return v0

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x3

    return v0
.end method

.method public static native sweepAndGeneratePageopt(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;ZIII)Z
.end method


# virtual methods
.method public synthetic lambda$initUffd$0$com-facebook-superpack-superattic-PageOptimizerUffdHandler(I)V
    .locals 5

    const-string v4, "SuperAttic"

    :try_start_0
    iput p1, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mResolvedStartType:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0020;->A1Q(II)Z

    move-result v1

    :try_start_1
    iget v2, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mProfilerStartMode:I

    if-eq v2, v3, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    goto :goto_0

    :cond_0
    xor-int/lit8 v1, v1, 0x1

    :goto_0
    if-nez v1, :cond_1

    iput-boolean v3, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mProfileDiscarded:Z

    new-instance v2, LX/10mf;

    invoke-direct {v2, p0}, LX/10mf;-><init>(Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;)V

    const-string v1, "SuperAtticDiscard"

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setDaemon(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    const-string v0, "Could not start the discard thread, revealing here"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->discardProfile()V

    :cond_1
    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to settle the profiler on the resolved start type"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic lambda$initUffd$1$com-facebook-superpack-superattic-PageOptimizerUffdHandler()V
    .locals 2

    const/16 v1, 0xa

    const v0, 0x4d94071a    # 3.1043667E8f

    invoke-static {v1, v0}, LX/06o7;->A02(II)V

    invoke-direct {p0}, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->discardProfile()V

    return-void
.end method
