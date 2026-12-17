.class public final LX/0m94;
.super LX/06k4;
.source ""


# static fields
.field public static final A06:Ljava/util/Set;

.field public static volatile A07:Lcom/facebook/superpack/superattic/UffdLoader;


# instance fields
.field public A00:Lcom/facebook/superpack/superattic/UffdLoader;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, LX/0m94;->A06:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final EgE(Ljava/lang/String;I)V
    .locals 28

    const/16 v0, 0x2f

    move-object/from16 v5, p1

    invoke-virtual {v5, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    invoke-static {v0, v5}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/0m94;->A01:Z

    const-string v3, "SuperAttic"

    if-eqz v0, :cond_10

    :try_start_0
    iget-boolean v2, v7, LX/0m94;->A05:Z

    iget-boolean v0, v7, LX/0m94;->A03:Z

    move/from16 v20, v0

    iget-boolean v0, v7, LX/0m94;->A04:Z

    move/from16 v19, v0

    sget-boolean v0, LX/06jC;->A05:Z

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v1, 0x6

    if-le v8, v1, :cond_10

    invoke-static {v4}, LX/06jC;->A00(Ljava/lang/String;)I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_10

    sget-object v14, LX/06jC;->A02:[B

    if-eqz v14, :cond_10

    add-int/2addr v6, v8

    sub-int/2addr v6, v1

    move v13, v6

    :goto_0
    array-length v0, v14

    if-ge v13, v0, :cond_0

    aget-byte v1, v14, v13

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v6, v13, :cond_1

    aget-byte v1, v14, v6

    const/16 v0, 0x3b

    if-eq v1, v0, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    if-ge v6, v13, :cond_10

    const/4 v12, 0x1

    add-int/lit8 v8, v6, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v10, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_2
    const/4 v9, 0x2

    if-ge v8, v13, :cond_a

    aget-byte v15, v14, v8

    const/16 v0, 0x20

    if-ne v15, v0, :cond_2

    if-eqz v18, :cond_9

    if-eqz v17, :cond_8

    invoke-static {v11, v1}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_2
    const/16 v0, 0x3a

    if-eq v15, v0, :cond_3

    const/16 v0, 0x2c

    if-ne v15, v0, :cond_7

    const/4 v0, 0x2

    :goto_3
    if-le v0, v6, :cond_10

    if-eqz v18, :cond_5

    if-eqz v17, :cond_4

    goto :goto_4

    :cond_3
    const/4 v0, 0x1

    goto :goto_3

    :goto_4
    invoke-static {v11, v1}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_4
    add-int/lit8 v16, v16, 0x1

    const/16 v18, 0x0

    const/4 v1, 0x0

    :cond_5
    rem-int v16, v16, v9

    if-nez v16, :cond_10

    move/from16 v17, v19

    if-ne v0, v12, :cond_6

    move/from16 v17, v20

    :cond_6
    move v6, v0

    const/16 v16, 0x0

    goto :goto_6

    :cond_7
    const/16 v0, 0x30

    if-lt v15, v0, :cond_10

    const/16 v0, 0x39

    if-gt v15, v0, :cond_10

    mul-int/lit8 v1, v1, 0xa

    add-int/lit8 v0, v15, -0x30

    add-int/2addr v1, v0

    if-ltz v1, :cond_10

    const/16 v18, 0x1

    goto :goto_6

    :cond_8
    :goto_5
    add-int/lit8 v16, v16, 0x1

    const/16 v18, 0x0

    const/4 v1, 0x0

    :cond_9
    :goto_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_a
    if-eqz v18, :cond_c

    if-eqz v17, :cond_b

    invoke-static {v11, v1}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_b
    add-int/lit8 v16, v16, 0x1

    :cond_c
    rem-int v16, v16, v9

    if-nez v16, :cond_10

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    new-array v6, v8, [J

    :goto_7
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_d

    invoke-virtual {v11, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v13, 0x1000

    mul-long/2addr v0, v13

    aput-wide v0, v6, v10

    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v11, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v13

    aput-wide v0, v6, v12

    add-int/lit8 v10, v10, 0x2

    goto :goto_7

    :cond_d
    if-lt v8, v9, :cond_10

    sget-boolean v0, LX/0wwB;->A02:Z

    if-nez v0, :cond_e

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/0wwB;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v1, LX/0wwB;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_10
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, LX/0wwB;->A01()V

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_e
    div-int/2addr v8, v9

    new-array v12, v8, [J

    new-array v11, v8, [J

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v8, :cond_f

    mul-int/lit8 v9, v10, 0x2

    aget-wide v0, v6, v9

    aput-wide v0, v12, v10

    add-int/lit8 v0, v9, 0x1

    aget-wide v0, v6, v0

    aput-wide v0, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_f
    invoke-static {v5, v12, v11, v2}, Lcom/facebook/superpack/superattic/UffdLoader;->fadviseRanges(Ljava/lang/String;[J[JZ)I

    move-result v2

    if-eqz v2, :cond_10

    const-string v0, "fadvise failed for "

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": native error "

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Prefetch failed for "

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", continuing without it"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_a
    const-string v14, "libcoldstart.so"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v6, v7, LX/0m94;->A00:Lcom/facebook/superpack/superattic/UffdLoader;

    iget-boolean v0, v7, LX/0m94;->A02:Z

    if-eqz v0, :cond_11

    invoke-static {}, LX/0GhN;->A00()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_11
    sget-object v2, LX/0m94;->A06:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    :try_start_3
    iget-boolean v0, v7, LX/0m94;->A05:Z

    move/from16 v27, v0

    invoke-static {}, LX/0wwB;->A00()V

    iget-boolean v0, v6, Lcom/facebook/superpack/superattic/UffdLoader;->mInitializedUffd:Z

    if-nez v0, :cond_25

    iget-object v0, v6, Lcom/facebook/superpack/superattic/UffdLoader;->mUffdInitStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-virtual {v0, v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_25
    :try_end_3
    .catch LX/14jy; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    iget-object v10, v6, Lcom/facebook/superpack/superattic/UffdLoader;->mHandler:Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;

    iget-boolean v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mInitializationError:Z

    if-eqz v0, :cond_12

    const-wide/16 v0, 0x0

    goto/16 :goto_18

    :cond_12
    iget-boolean v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mEnableProfiler:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_13

    iget-boolean v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->isDefaultProcess:Z

    const/16 v18, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/16 v18, 0x0

    :cond_14
    iget-boolean v13, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mEnableOptimizer:Z

    invoke-static {}, LX/0wse;->A01()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "Not arming: armed faults are not serviced on this Android release"

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_15
    if-nez v18, :cond_17

    if-eqz v13, :cond_16

    goto :goto_c

    :goto_b
    const/16 v18, 0x0

    const/4 v13, 0x0

    :cond_16
    const/4 v12, 0x0

    goto :goto_e

    :cond_17
    :goto_c
    iget-object v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mAppContext:Landroid/content/Context;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {v0}, LX/0wse;->A02(Landroid/content/Context;)Z

    move-result v11

    if-eqz v11, :cond_18

    goto :goto_d
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catch_1
    :try_start_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Treating ART as affected, version lookup failed: %s"

    invoke-static {v3, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_d
    iget-boolean v1, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mServiceFaultsFirst:Z

    iget-boolean v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mDisableErrnoGuard:Z

    if-eqz v1, :cond_18

    const/4 v12, 0x1

    if-eqz v0, :cond_19

    :cond_18
    const/4 v12, 0x0

    if-eqz v11, :cond_19

    const-string v0, "Not arming: this ART fault handler cannot service a fault it does not own"

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x0

    const/4 v13, 0x0

    :cond_19
    :goto_e
    sput-boolean v18, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->sProfilerCanRunHere:Z

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundStartupDetector:Lcom/facebook/perf/background/BackgroundStartupDetector;

    if-eqz v0, :cond_1c

    sget v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->_coldStartMode:I

    const/4 v11, 0x1

    if-eq v1, v7, :cond_1a

    const/4 v11, 0x0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1c

    goto :goto_f

    :cond_1a
    iget v1, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mProfilerStartMode:I

    if-eq v1, v7, :cond_1e

    goto :goto_11

    :cond_1b
    :goto_f
    iget v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mProfilerStartMode:I

    if-eq v0, v7, :cond_1d

    :cond_1c
    :goto_10
    iget-boolean v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mDisableErrnoGuard:Z

    if-eqz v0, :cond_1f

    goto :goto_12

    :goto_11
    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    :cond_1d
    const/16 v18, 0x0

    :cond_1e
    if-eqz v11, :cond_1c

    iget-boolean v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mLibcoldstartFadviseBackgroundOnly:Z

    if-eqz v0, :cond_1c

    const/4 v13, 0x0

    goto :goto_10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_12
    :try_start_7
    invoke-static {}, LX/0wwB;->A00()V

    invoke-static {v8}, Lcom/facebook/superpack/superattic/profiler/MemoryProfiler;->nativeSetErrnoGuardEnabled(Z)V

    goto :goto_14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_1f
    :try_start_8
    iget-boolean v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mServiceFaultsFirst:Z

    if-eqz v0, :cond_20
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-static {}, LX/0wwB;->A00()V

    invoke-static {v7}, Lcom/facebook/superpack/superattic/profiler/MemoryProfiler;->nativeSetServiceFaultsFirst(Z)V

    goto :goto_14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    :try_start_a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "not servicing faults first: %s"

    goto :goto_13

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "errno guard kill switch not applied: %s"

    :goto_13
    invoke-static {v3, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_20
    :goto_14
    if-eqz v12, :cond_21
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-static {}, LX/0wwB;->A00()V

    invoke-static {v7}, Lcom/facebook/superpack/superattic/profiler/MemoryProfiler;->nativeSetFrontRequired(Z)V

    goto :goto_15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    :try_start_c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "standing down, cannot require the signal front: %s"

    invoke-static {v3, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sput-boolean v8, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->sProfilerCanRunHere:Z

    const/16 v18, 0x0

    const/4 v13, 0x0

    :cond_21
    :goto_15
    iget-object v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mPageoptDir:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mProfilesDir:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mPageoptDeps:[B

    move-object/from16 v17, v0

    iget v15, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mPrefaultsPerFault:I

    iget-boolean v12, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mEnableReadahead:Z

    iget v11, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mReadaheadWindow:I

    iget v1, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mProfilerGranularityChunks:I

    iget v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mProfileCount:I

    move/from16 v21, v12

    move/from16 v22, v11

    move/from16 v23, v1

    move/from16 v24, v0

    move-object/from16 v25, v14

    move/from16 v19, v13

    move/from16 v20, v15

    move-object/from16 v15, v26

    invoke-static/range {v15 .. v25}, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->initPageOptimizerUffd(Ljava/lang/String;Ljava/lang/String;[BZZIZIIILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mUffdPtr:J

    iget-wide v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mUffdPtr:J

    const-wide/16 v12, 0x0

    cmp-long v11, v0, v12

    if-ltz v11, :cond_22

    goto :goto_16

    :cond_22
    if-eqz v18, :cond_23

    goto :goto_17

    :goto_16
    const-wide/16 v12, 0x1000

    cmp-long v11, v0, v12

    if-gez v11, :cond_22

    :cond_23
    const/4 v9, 0x0

    :goto_17
    iput-boolean v9, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mProfilerArmed:Z

    iget-boolean v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mProfilerArmed:Z

    if-eqz v0, :cond_24

    new-instance v1, LX/0ypD;

    invoke-direct {v1, v10}, LX/0ypD;-><init>(Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;)V

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundStartupDetector:Lcom/facebook/perf/background/BackgroundStartupDetector;

    if-eqz v0, :cond_24

    new-instance v0, LX/0nw6;

    invoke-direct {v0, v1}, LX/0nw6;-><init>(LX/0tjy;)V

    invoke-static {v0}, Lcom/facebook/perf/background/BackgroundStartupDetector;->getColdStartMode(LX/0Llw;)V

    :cond_24
    iget-wide v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mUffdPtr:J

    :goto_18
    iput-wide v0, v6, Lcom/facebook/superpack/superattic/UffdLoader;->mUffdPtr:J

    iput-boolean v7, v6, Lcom/facebook/superpack/superattic/UffdLoader;->mInitializedUffd:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_25
    :try_start_d
    iget-boolean v0, v6, Lcom/facebook/superpack/superattic/UffdLoader;->mInitializedUffd:Z

    if-eqz v0, :cond_26

    iget-wide v0, v6, Lcom/facebook/superpack/superattic/UffdLoader;->mUffdPtr:J

    :goto_19
    iget-object v9, v6, Lcom/facebook/superpack/superattic/UffdLoader;->mHandler:Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;

    iget-boolean v6, v9, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mWaitForDalvikInternals:Z

    if-nez v6, :cond_27

    iget-boolean v6, v9, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mLibSigChainIntegrationDisabled:Z

    const/4 v12, 0x0

    if-nez v6, :cond_28

    goto :goto_1a

    :cond_26
    const-wide/16 v0, 0x0

    goto :goto_19

    :cond_27
    :goto_1a
    const/4 v12, 0x1

    :cond_28
    iget-boolean v6, v9, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mEnableStaticOptimizer:Z

    if-eqz v6, :cond_29

    iget-object v8, v9, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mPageoptDir:Ljava/lang/String;

    :goto_1b
    iget-object v7, v9, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mPageoptDeps:[B

    iget v6, v9, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->mStaticOptimizerMaxRangeCount:I

    move-wide v9, v0

    move-object v11, v5

    move-object v13, v8

    move-object v14, v7

    move v15, v6

    move/from16 v16, v27

    invoke-static/range {v9 .. v16}, Lcom/facebook/superpack/superattic/UffdLoader;->loadLibraryWithUffd(JLjava/lang/String;ZLjava/lang/String;[BIZ)I

    move-result v6

    if-eqz v6, :cond_2d

    goto :goto_1c

    :cond_29
    const/4 v8, 0x0

    goto :goto_1b

    :goto_1c
    const/4 v0, 0x6

    if-eq v6, v0, :cond_2a

    const-string v0, "Failed to load library "

    invoke-static {v0, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with SuperAttic: error code "

    invoke-static {v0, v1, v6}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/UnsatisfiedLinkError;

    invoke-direct {v1, v0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    goto :goto_1d

    :cond_2a
    const-string v0, "JNI_OnLoad failed for "

    invoke-static {v0, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " after SuperAttic loaded it"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/14jy;

    invoke-direct {v1, v0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    goto :goto_1d

    :catchall_4
    move-exception v1

    iget-object v0, v6, Lcom/facebook/superpack/superattic/UffdLoader;->mUffdInitStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_1d
    throw v1
    :try_end_d
    .catch LX/14jy; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_d .. :try_end_d} :catch_3

    :catch_2
    move-exception v0

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    throw v0

    :cond_2b
    const-string v0, "JNI_OnLoad already failed for "

    invoke-static {v0, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", not running it again"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/14jy;

    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_3
    move-exception v2

    const-string v0, "SuperAttic load failed for "

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", falling back to SoFileLoaderImpl"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    invoke-static {v5}, Ljava/lang/System;->load(Ljava/lang/String;)V

    :cond_2d
    return-void
.end method
