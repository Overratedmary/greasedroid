.class public Lcom/facebook/catalyst/modules/storage/AsyncStorageModule;
.super Lcom/facebook/fbreact/specs/NativeAsyncSQLiteDBStorageSpec;
.source ""


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "AsyncSQLiteDBStorage"
.end annotation


# instance fields
.field public mAsyncStorageHelper:LX/0tBp;

.field public final mExecutor:LX/11zS;

.field public mReactDatabaseSupplier:LX/0eUH;

.field public mShuttingDown:Z


# direct methods
.method public constructor <init>(LX/0kGI;)V
    .locals 1

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-direct {p0, p1, v0}, Lcom/facebook/catalyst/modules/storage/AsyncStorageModule;-><init>(LX/0kGI;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(LX/0kGI;Ljava/util/concurrent/Executor;)V
    .locals 6

    .line 268435456
    invoke-direct {p0, p1}, LX/0ykA;-><init>(LX/0kGI;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-boolean v0, p0, Lcom/facebook/catalyst/modules/storage/AsyncStorageModule;->mShuttingDown:Z

    .line 268435461
    .line 268435462
    invoke-static {p1}, LX/0e9h;->A00(LX/0e9h;)LX/19Rz;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v1

    .line 268435466
    new-instance v5, LX/11zS;

    .line 268435467
    .line 268435468
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    new-instance v0, Ljava/util/ArrayDeque;

    .line 268435472
    .line 268435473
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v0, v5, LX/11zS;->A01:Ljava/util/ArrayDeque;

    .line 268435477
    .line 268435478
    iput-object p2, v5, LX/11zS;->A02:Ljava/util/concurrent/Executor;

    .line 268435479
    .line 268435480
    iput-object v1, v5, LX/11zS;->A00:LX/19Rz;

    .line 268435481
    .line 268435482
    const/4 v0, 0x0

    .line 268435483
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435484
    .line 268435485
    iput-object v5, p0, Lcom/facebook/catalyst/modules/storage/AsyncStorageModule;->mExecutor:LX/11zS;

    .line 268435486
    .line 268435487
    sget-object v4, LX/0eUH;->A02:LX/0eUH;

    .line 268435488
    .line 268435489
    if-nez v4, :cond_0

    .line 268435490
    .line 268435491
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 268435492
    .line 268435493
    .line 268435494
    move-result-object v3

    .line 268435495
    const/4 v2, 0x0

    .line 268435496
    const/4 v1, 0x1

    .line 268435497
    const-string v0, "RKStorage"

    .line 268435498
    .line 268435499
    new-instance v4, LX/0eUH;

    .line 268435500
    .line 268435501
    invoke-direct {v4, v3, v0, v2, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 268435502
    .line 268435503
    .line 268435504
    iput-object v3, v4, LX/0eUH;->A00:Landroid/content/Context;

    .line 268435505
    .line 268435506
    sput-object v4, LX/0eUH;->A02:LX/0eUH;

    .line 268435507
    .line 268435508
    :cond_0
    iput-object v4, p0, Lcom/facebook/catalyst/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:LX/0eUH;

    .line 268435509
    .line 268435510
    new-instance v1, LX/0tBp;

    .line 268435511
    .line 268435512
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435513
    .line 268435514
    .line 268435515
    new-instance v0, LX/0yjU;

    .line 268435516
    .line 268435517
    invoke-direct {v0, v1}, LX/0yjU;-><init>(LX/0tBp;)V

    .line 268435518
    .line 268435519
    .line 268435520
    iput-object v0, v1, LX/0tBp;->A02:LX/19Rz;

    .line 268435521
    .line 268435522
    iput-object v5, v1, LX/0tBp;->A01:LX/11zS;

    .line 268435523
    .line 268435524
    iput-object v4, v1, LX/0tBp;->A00:LX/0eUH;

    .line 268435525
    .line 268435526
    const/4 v0, 0x0

    .line 268435527
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435528
    .line 268435529
    iput-object v1, p0, Lcom/facebook/catalyst/modules/storage/AsyncStorageModule;->mAsyncStorageHelper:LX/0tBp;

    .line 268435530
    .line 268435531
    return-void
.end method

.method private ensureDatabase()Lcom/facebook/react/bridge/WritableMap;
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/catalyst/modules/storage/AsyncStorageModule;->mShuttingDown:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/catalyst/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:LX/0eUH;

    invoke-virtual {v0}, LX/0eUH;->A04()V

    return-object v1

    :cond_0
    const-string v0, "Database Error"

    invoke-static {v0}, LX/0uKO;->A00(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v1

    return-object v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0uKO;->A00(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public clear(Lcom/facebook/react/bridge/Callback;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/catalyst/modules/storage/AsyncStorageModule;->mAsyncStorageHelper:LX/0tBp;

    iget-object v1, v2, LX/0tBp;->A01:LX/11zS;

    new-instance v0, LX/10xP;

    invoke-direct {v0, v2, p1}, LX/10xP;-><init>(LX/0tBp;Lcom/facebook/react/bridge/Callback;)V

    invoke-virtual {v1, v0}, LX/11zS;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public clearSensitiveData()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/catalyst/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:LX/0eUH;

    monitor-enter v3

    :try_start_0
    invoke-static {v3}, LX/0eUH;->A00(LX/0eUH;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v1, "catalystLocalStorage"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v3}, LX/0eUH;->A01(LX/0eUH;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    invoke-static {v3}, LX/0eUH;->A02(LX/0eUH;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Clearing and deleting database RKStorage failed"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :goto_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public getAllKeys(Lcom/facebook/react/bridge/Callback;)V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/catalyst/modules/storage/AsyncStorageModule;->ensureDatabase()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v2, p0, Lcom/facebook/catalyst/modules/storage/AsyncStorageModule;->mAsyncStorageHelper:LX/0tBp;

    iget-object v1, v2, LX/0tBp;->A01:LX/11zS;

    new-instance v0, LX/10xN;

    invoke-direct {v0, v2, p1}, LX/10xN;-><init>(LX/0tBp;Lcom/facebook/react/bridge/Callback;)V

    invoke-virtual {v1, v0}, LX/11zS;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public initialize()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/catalyst/modules/storage/AsyncStorageModule;->mShuttingDown:Z

    return-void
.end method

.method public invalidate()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/catalyst/modules/storage/AsyncStorageModule;->mShuttingDown:Z

    return-void
.end method

.method public multiGet(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V
    .locals 5

    invoke-direct {p0}, Lcom/facebook/catalyst/modules/storage/AsyncStorageModule;->ensureDatabase()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    const/4 v4, 0x1

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/facebook/catalyst/modules/storage/AsyncStorageModule;->mAsyncStorageHelper:LX/0tBp;

    if-nez p1, :cond_1

    const/4 v3, 0x0

    const-string v0, "Invalid key"

    invoke-static {v0}, LX/0uKO;->A00(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    :goto_0
    aput-object v3, v1, v4

    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/0tBp;->A01:LX/11zS;

    new-instance v0, LX/11Yz;

    invoke-direct {v0, v2, p2, p1}, LX/11Yz;-><init>(LX/0tBp;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/ReadableArray;)V

    invoke-virtual {v1, v0}, LX/11zS;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public multiMerge(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/catalyst/modules/storage/AsyncStorageModule;->ensureDatabase()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/catalyst/modules/storage/AsyncStorageModule;->mAsyncStorageHelper:LX/0tBp;

    iget-object v1, v2, LX/0tBp;->A01:LX/11zS;

    new-instance v0, LX/11ZA;

    invoke-direct {v0, v2, p2, p1}, LX/11ZA;-><init>(LX/0tBp;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/ReadableArray;)V

    invoke-virtual {v1, v0}, LX/11zS;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p2, v0}, LX/0V7t;->A1C(Lcom/facebook/react/bridge/Callback;Ljava/lang/Object;)V

    return-void
.end method

.method public multiRemove(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/catalyst/modules/storage/AsyncStorageModule;->ensureDatabase()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/catalyst/modules/storage/AsyncStorageModule;->mAsyncStorageHelper:LX/0tBp;

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Invalid key"

    invoke-static {v0}, LX/0uKO;->A00(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v0

    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, v2, LX/0tBp;->A01:LX/11zS;

    new-instance v0, LX/11Zz;

    invoke-direct {v0, v2, p2, p1}, LX/11Zz;-><init>(LX/0tBp;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/ReadableArray;)V

    invoke-virtual {v1, v0}, LX/11zS;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public multiSet(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/catalyst/modules/storage/AsyncStorageModule;->ensureDatabase()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/catalyst/modules/storage/AsyncStorageModule;->mAsyncStorageHelper:LX/0tBp;

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Invalid key"

    invoke-static {v0}, LX/0uKO;->A00(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v0

    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, v2, LX/0tBp;->A01:LX/11zS;

    new-instance v0, LX/11YA;

    invoke-direct {v0, v2, p2, p1}, LX/11YA;-><init>(LX/0tBp;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/ReadableArray;)V

    invoke-virtual {v1, v0}, LX/11zS;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
