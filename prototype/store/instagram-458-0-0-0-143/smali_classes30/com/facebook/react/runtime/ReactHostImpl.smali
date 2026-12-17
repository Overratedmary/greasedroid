.class public final Lcom/facebook/react/runtime/ReactHostImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final counter:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public activity:Ljava/util/concurrent/atomic/AtomicReference;

.field public allowPackagerServerAccess:Z

.field public attachedSurfaces:Ljava/util/Set;

.field public beforeDestroyListeners:Ljava/util/List;

.field public bgExecutor:Ljava/util/concurrent/Executor;

.field public bridgelessReactContextRef:LX/0xAa;

.field public componentFactory:Lcom/facebook/react/fabric/ComponentFactory;

.field public context:Landroid/content/Context;

.field public createReactInstanceTaskRef:LX/0xAa;

.field public defaultHardwareBackBtnHandler:LX/19Zz;

.field public destroyTask:LX/0xMk;

.field public devSupportManager:LX/1AXO;

.field public frameTimingsObserver:Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;

.field public volatile hostInvalidated:Z

.field public id:I

.field public lastUsedActivityRef:Ljava/util/concurrent/atomic/AtomicReference;

.field public memoryPressureListener:LX/19Sz;

.field public memoryPressureRouter:LX/0xbJ;

.field public reactHostDelegate:Lcom/facebook/react/defaults/DefaultReactHostDelegate;

.field public reactHostImplDevHelper:LX/0shK;

.field public reactHostInspectorTarget:Lcom/facebook/react/runtime/ReactHostInspectorTarget;

.field public reactInstance:Lcom/facebook/react/runtime/ReactInstance;

.field public reactInstanceEventListeners:Ljava/util/List;

.field public reactLifecycleStateManager:LX/0tZv;

.field public startTask:LX/0xMk;

.field public stateTracker:LX/0tYx;

.field public uiExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/facebook/react/runtime/ReactHostImpl;->counter:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final synthetic access$getOrCreateDestroyTask(Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;Ljava/lang/Exception;)LX/0xMk;
    .locals 5

    iget-object v1, p0, Lcom/facebook/react/runtime/ReactHostImpl;->stateTracker:LX/0tYx;

    const-string v2, "getOrCreateDestroyTask()"

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0tYx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/react/runtime/ReactHostImpl;->destroyTask:LX/0xMk;

    if-nez v0, :cond_0

    const/4 v4, 0x2

    new-instance v3, LX/0qsn;

    invoke-direct {v3, p1, p0, v4}, LX/0qsn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/react/runtime/ReactHostImpl;->stateTracker:LX/0tYx;

    const-string v0, "Resetting createReactInstance task ref"

    invoke-virtual {v1, v2, v0}, LX/0tYx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/react/runtime/ReactHostImpl;->createReactInstanceTaskRef:LX/0xAa;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/0xAa;->A01()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, LX/0xAa;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    check-cast v2, LX/0xMk;

    new-instance v1, LX/0ymI;

    invoke-direct {v1, p0, p1, v3, v4}, LX/0ymI;-><init>(Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;LX/1aXn;I)V

    iget-object v0, p0, Lcom/facebook/react/runtime/ReactHostImpl;->uiExecutor:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/0xMk;->A03(LX/19aZ;Ljava/util/concurrent/Executor;)LX/0xMk;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0ymD;

    invoke-direct {v1, p0, v3, v0}, LX/0ymD;-><init>(Lcom/facebook/react/runtime/ReactHostImpl;LX/1aXn;I)V

    iget-object v0, p0, Lcom/facebook/react/runtime/ReactHostImpl;->bgExecutor:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/0xMk;->A03(LX/19aZ;Ljava/util/concurrent/Executor;)LX/0xMk;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0ymI;

    invoke-direct {v1, p0, p1, v3, v0}, LX/0ymI;-><init>(Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;LX/1aXn;I)V

    iget-object v0, p0, Lcom/facebook/react/runtime/ReactHostImpl;->uiExecutor:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/0xMk;->A03(LX/19aZ;Ljava/util/concurrent/Executor;)LX/0xMk;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0ymD;

    invoke-direct {v1, p0, v3, v0}, LX/0ymD;-><init>(Lcom/facebook/react/runtime/ReactHostImpl;LX/1aXn;I)V

    iget-object v0, p0, Lcom/facebook/react/runtime/ReactHostImpl;->bgExecutor:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/0xMk;->A03(LX/19aZ;Ljava/util/concurrent/Executor;)LX/0xMk;

    move-result-object v2

    new-instance v1, LX/0ylZ;

    invoke-direct {v1, p0, p1}, LX/0ylZ;-><init>(Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;)V

    sget-object v0, LX/0xMk;->A0A:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/0xMk;->A02(LX/19aZ;Ljava/util/concurrent/Executor;)LX/0xMk;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/runtime/ReactHostImpl;->destroyTask:LX/0xMk;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-object v0
.end method

.method public static final synthetic access$getOrCreateStartTask(Lcom/facebook/react/runtime/ReactHostImpl;)LX/0xMk;
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/runtime/ReactHostImpl;->startTask:LX/0xMk;

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/react/runtime/ReactHostImpl;->stateTracker:LX/0tYx;

    const-string v1, "getOrCreateStartTask()"

    const-string v0, "Schedule"

    invoke-virtual {v2, v1, v0}, LX/0tYx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0wFm;->A00()V

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->useTurboModuleInterop()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "ReactNativeFeatureFlags.useTurboModuleInterop() should be set to FALSE when Strict Mode is enabled"

    invoke-static {v1, v0}, LX/00Ak;->A03(ZLjava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0}, Lcom/facebook/react/runtime/ReactHostImpl;->waitThenCallGetOrCreateReactInstanceTaskWithRetries(II)LX/0xMk;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0ymH;

    invoke-direct {v1, p0, v0}, LX/0ymH;-><init>(Lcom/facebook/react/runtime/ReactHostImpl;I)V

    iget-object v0, p0, Lcom/facebook/react/runtime/ReactHostImpl;->bgExecutor:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/0xMk;->A03(LX/19aZ;Ljava/util/concurrent/Executor;)LX/0xMk;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/runtime/ReactHostImpl;->startTask:LX/0xMk;

    :cond_0
    return-object v0
.end method

.method public static final synthetic access$raiseSoftException(Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "getOrCreateDestroyTask()"

    invoke-direct {p0, v0, p2, p3}, Lcom/facebook/react/runtime/ReactHostImpl;->raiseSoftException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$waitThenCallGetOrCreateReactInstanceTask(Lcom/facebook/react/runtime/ReactHostImpl;)LX/0xMk;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0}, Lcom/facebook/react/runtime/ReactHostImpl;->waitThenCallGetOrCreateReactInstanceTaskWithRetries(II)LX/0xMk;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$waitThenCallGetOrCreateReactInstanceTaskWithRetries(Lcom/facebook/react/runtime/ReactHostImpl;II)LX/0xMk;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/react/runtime/ReactHostImpl;->waitThenCallGetOrCreateReactInstanceTaskWithRetries(II)LX/0xMk;

    move-result-object p0

    return-object p0
.end method

.method private final callWithExistingReactInstance(Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/0xMk;
    .locals 4

    iget-object v0, p0, Lcom/facebook/react/runtime/ReactHostImpl;->createReactInstanceTaskRef:LX/0xAa;

    invoke-virtual {v0}, LX/0xAa;->A01()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xMk;

    const/4 v0, 0x1

    new-instance v2, LX/0ymI;

    invoke-direct {v2, p0, p1, p3, v0}, LX/0ymI;-><init>(Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0ymH;

    invoke-direct {v0, v2, v1}, LX/0ymH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p2}, LX/0xMk;->A03(LX/19aZ;Ljava/util/concurrent/Executor;)LX/0xMk;

    move-result-object v0

    return-object v0
.end method

.method private final captureScreenshot(Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/facebook/react/runtime/ReactHostImpl;->activity:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v1, :cond_4

    if-lez v0, :cond_4

    invoke-static {v1, v0}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const-string v0, "jpeg"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_0
    if-ltz p2, :cond_0

    const/16 v0, 0x65

    if-ge p2, v0, :cond_0

    :goto_1
    invoke-static {v1, v3, v2, p2}, LX/08WZ;->A02(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 p2, 0x50

    goto :goto_1

    :cond_1
    const-string v0, "webp"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSY:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    :cond_2
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    :cond_3
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method private final getHostMetadata()Ljava/util/Map;
    .locals 10

    iget-object v3, p0, Lcom/facebook/react/runtime/ReactHostImpl;->context:Landroid/content/Context;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v0, v1, Landroid/content/pm/PackageItemInfo;->labelRes:I

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    if-nez v0, :cond_1

    iget-object v0, v1, Landroid/content/pm/PackageItemInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "appDisplayName"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v0, "appIdentifier"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v1, "platform"

    const-string v0, "android"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "deviceName"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    sget-object v1, LX/0wNe;->A00:Ljava/util/Map;

    const-string v0, "major"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v0, "minor"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v0, "patch"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "prerelease"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "-"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v9}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reactNativeVersion"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v7, v6, v5, v4, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, ""

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    move-object v1, v2

    goto :goto_0
.end method

.method private final loadNetworkResource(Ljava/lang/String;Lcom/facebook/react/devsupport/inspector/InspectorNetworkRequestListener;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, LX/0mWi;

    invoke-direct {v0}, LX/0mWi;-><init>()V

    invoke-virtual {v0, p1}, LX/0mWi;->A01(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0mWi;->A00()LX/0ioI;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/0mDV;->A00:LX/0q2g;

    invoke-virtual {v0, v1}, LX/0q2g;->A00(LX/0ioI;)LX/0q2f;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0ntf;

    invoke-direct {v0, p2, v1}, LX/0ntf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0q2f;->A07(LX/0toj;)V

    return-void

    :catch_0
    const-string v0, "Not a valid URL: "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/facebook/react/devsupport/inspector/InspectorNetworkRequestListener;->onError(Ljava/lang/String;)V

    return-void
.end method

.method private final raiseSoftException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "raiseSoftException("

    invoke-static {v0, p1}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/react/runtime/ReactHostImpl;->stateTracker:LX/0tYx;

    invoke-virtual {v0, v1, p2}, LX/0tYx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, p2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/13zt;

    invoke-direct {v1, v0, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "ReactHost"

    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic raiseSoftException$default(Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/react/runtime/ReactHostImpl;->raiseSoftException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final setEmulatedMedia(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0mtQ;

    invoke-direct {v0, p1}, LX/0mtQ;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final setPausedInDebuggerMessage(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final waitThenCallGetOrCreateReactInstanceTaskWithRetries(II)LX/0xMk;
    .locals 9

    const-string v3, "waitThenCallGetOrCreateReactInstanceTaskWithRetries"

    iget-object v4, p0, Lcom/facebook/react/runtime/ReactHostImpl;->destroyTask:LX/0xMk;

    if-eqz v4, :cond_1

    if-ge p1, p2, :cond_0

    iget-object v2, p0, Lcom/facebook/react/runtime/ReactHostImpl;->stateTracker:LX/0tYx;

    const-string v0, "React Native is tearing down.Wait for teardown to finish, before trying again (try count = "

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0tYx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0ymC;

    invoke-direct {v3, p0, p1, p2}, LX/0ymC;-><init>(Lcom/facebook/react/runtime/ReactHostImpl;II)V

    iget-object v2, p0, Lcom/facebook/react/runtime/ReactHostImpl;->bgExecutor:Ljava/util/concurrent/Executor;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/0ymH;

    invoke-direct {v0, v3, v1}, LX/0ymH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0xMk;->A03(LX/19aZ;Ljava/util/concurrent/Executor;)LX/0xMk;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const-string v0, "React Native is tearing down. Not wait for teardown to finish: reached max retries."

    invoke-direct {p0, v3, v0, v1}, Lcom/facebook/react/runtime/ReactHostImpl;->raiseSoftException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v2, p0, Lcom/facebook/react/runtime/ReactHostImpl;->stateTracker:LX/0tYx;

    const/4 v1, 0x0

    const/16 v0, 0xce

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v1}, LX/0tYx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/react/runtime/ReactHostImpl;->createReactInstanceTaskRef:LX/0xAa;

    const-string v3, "BridgelessAtomicRef: Failed to create object. Reason: "

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0xAa;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v6, :cond_2

    invoke-virtual {v2}, LX/0xAa;->A01()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_2
    iget-object v0, v2, LX/0xAa;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v0, v4, :cond_a

    iget-object v0, v2, LX/0xAa;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eq v0, v1, :cond_3

    iput-object v1, v2, LX/0xAa;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_7

    :try_start_1
    iget-object v1, p0, Lcom/facebook/react/runtime/ReactHostImpl;->stateTracker:LX/0tYx;

    const-string v0, "Start"

    invoke-virtual {v1, v5, v0}, LX/0tYx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/react/runtime/ReactHostImpl;->hostInvalidated:Z

    const/4 v7, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Cannot start a new ReactInstance on an invalidated ReactHost"

    invoke-static {v1, v0}, LX/00Ak;->A03(ZLjava/lang/String;)V

    sget-object v0, LX/0rY0;->A0S:LX/0rY0;

    invoke-static {v0, v7}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/0rY0;I)V

    iget-object v3, p0, Lcom/facebook/react/runtime/ReactHostImpl;->stateTracker:LX/0tYx;

    const/4 v1, 0x0

    const-string v0, "getJSBundleLoader()"

    invoke-virtual {v3, v0, v1}, LX/0tYx;->A00(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, p0, Lcom/facebook/react/runtime/ReactHostImpl;->reactHostDelegate:Lcom/facebook/react/defaults/DefaultReactHostDelegate;

    iget-object v1, v0, Lcom/facebook/react/defaults/DefaultReactHostDelegate;->A00:LX/0vh4;

    sget-object v0, LX/0xMk;->A0B:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_4

    sget-object v5, LX/0xMk;->A08:LX/0xMk;

    goto :goto_2

    :cond_4
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/0xMk;->A09:LX/0xMk;

    goto :goto_2

    :cond_5
    sget-object v5, LX/0xMk;->A07:LX/0xMk;

    goto :goto_2

    :cond_6
    new-instance v0, LX/0vxj;

    invoke-direct {v0}, LX/0vxj;-><init>()V

    invoke-virtual {v0, v1}, LX/0vxj;->A02(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0vxj;->A00:LX/0xMk;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v1

    :try_start_3
    sget-object v0, LX/0xMk;->A0B:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0vxj;

    invoke-direct {v0}, LX/0vxj;-><init>()V

    invoke-virtual {v0, v1}, LX/0vxj;->A01(Ljava/lang/Exception;)V

    iget-object v5, v0, LX/0vxj;->A00:LX/0xMk;

    :goto_2
    new-instance v3, LX/0ymH;

    invoke-direct {v3, p0, v8}, LX/0ymH;-><init>(Lcom/facebook/react/runtime/ReactHostImpl;I)V

    iget-object v1, p0, Lcom/facebook/react/runtime/ReactHostImpl;->bgExecutor:Ljava/util/concurrent/Executor;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x3

    new-instance v0, LX/0ymH;

    invoke-direct {v0, v3, v7}, LX/0ymH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v1}, LX/0xMk;->A03(LX/19aZ;Ljava/util/concurrent/Executor;)LX/0xMk;

    move-result-object v5

    const/4 v1, 0x6

    new-instance v0, LX/0T15;

    invoke-direct {v0, p0, v1}, LX/0T15;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/12ie;

    invoke-direct {v1, v0}, LX/12ie;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/facebook/react/runtime/ReactHostImpl;->uiExecutor:Ljava/util/concurrent/Executor;

    invoke-virtual {v5, v1, v0}, LX/0xMk;->A02(LX/19aZ;Ljava/util/concurrent/Executor;)LX/0xMk;

    sget-object v3, LX/0ymF;->A00:LX/0ymF;

    sget-object v1, LX/0xMk;->A0A:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0ymH;

    invoke-direct {v0, v3, v7}, LX/0ymH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v1}, LX/0xMk;->A03(LX/19aZ;Ljava/util/concurrent/Executor;)LX/0xMk;

    move-result-object v0

    iput-object v0, v2, LX/0xAa;->A02:Ljava/lang/Object;

    monitor-enter v2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iput-object v6, v2, LX/0xAa;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    invoke-virtual {v2}, LX/0xAa;->A01()Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v2

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v1

    monitor-enter v2

    :try_start_6
    iput-object v4, v2, LX/0xAa;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0xAa;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v2

    const-string v0, "BridgelessAtomicRef: Failed to create object."

    invoke-static {v0, v1}, LX/0U5V;->A0c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    monitor-enter v2

    :goto_3
    :try_start_7
    iget-object v0, v2, LX/0xAa;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    goto :goto_3
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_2
    const/4 v8, 0x1

    goto :goto_3

    :cond_8
    if-eqz v8, :cond_9

    :try_start_9
    invoke-static {}, LX/021Q;->A1K()V

    :cond_9
    iget-object v0, v2, LX/0xAa;->A01:Ljava/lang/Integer;

    if-eq v0, v4, :cond_b

    invoke-virtual {v2}, LX/0xAa;->A01()Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_4
    monitor-exit v2

    :goto_5
    check-cast v0, LX/0xMk;

    return-object v0

    :cond_a
    :try_start_a
    iget-object v0, v2, LX/0xAa;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_6

    :cond_b
    iget-object v0, v2, LX/0xAa;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final callFunctionOnModule$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_runtime_coreAndroid(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;)LX/0xMk;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "callFunctionOnModule(\""

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\", \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\")"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0qpT;

    invoke-direct {v1, p2, p1, v0, p3}, LX/0qpT;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, LX/0xMk;->A0A:Ljava/util/concurrent/Executor;

    invoke-direct {p0, v2, v0, v1}, Lcom/facebook/react/runtime/ReactHostImpl;->callWithExistingReactInstance(Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/0xMk;

    move-result-object v0

    return-object v0
.end method

.method public final handleHostException$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_runtime_coreAndroid(Ljava/lang/Exception;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "handleHostException(message = \""

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\")"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/react/runtime/ReactHostImpl;->stateTracker:LX/0tYx;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0tYx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/react/runtime/ReactHostImpl;->reactHostDelegate:Lcom/facebook/react/defaults/DefaultReactHostDelegate;

    iget-object v0, v0, Lcom/facebook/react/defaults/DefaultReactHostDelegate;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0xMk;->A0B:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    new-instance v1, LX/0hhw;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0hhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/facebook/react/runtime/ReactHostImpl;->bgExecutor:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, LX/0xMk;->A00(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/0xMk;

    return-void
.end method

.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 4

    const-string v0, "onActivityResult(activity = \""

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\", requestCode = \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\", resultCode = \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\", data = \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\")"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0xAa;->A00(Lcom/facebook/react/runtime/ReactHostImpl;)LX/0e9h;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0e9h;->A0A:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Qz;

    :try_start_0
    invoke-interface {v0, p2, p3, p4}, LX/19Qz;->F1o(IILandroid/content/Intent;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v2, v0}, LX/0e9h;->A0F(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const-string v0, "Tried to access onActivityResult while context is not ready"

    invoke-direct {p0, v3, v0, v1}, Lcom/facebook/react/runtime/ReactHostImpl;->raiseSoftException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final registerSegment$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_runtime_coreAndroid(ILjava/lang/String;Lcom/facebook/react/bridge/Callback;)LX/0xMk;
    .locals 8

    const-string v0, "registerSegment(segmentId = \""

    move v6, p1

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\", path = \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\")"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object v3, p0

    iget-object v1, p0, Lcom/facebook/react/runtime/ReactHostImpl;->stateTracker:LX/0tYx;

    const-string v0, "Schedule"

    invoke-virtual {v1, v4, v0}, LX/0tYx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    new-instance v1, LX/0qnI;

    move-object v2, p3

    invoke-direct/range {v1 .. v7}, LX/0qnI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v0, LX/0xMk;->A0A:Ljava/util/concurrent/Executor;

    invoke-direct {p0, v4, v0, v1}, Lcom/facebook/react/runtime/ReactHostImpl;->callWithExistingReactInstance(Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/0xMk;

    move-result-object v0

    return-object v0
.end method

.method public final stopSurface$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_runtime_coreAndroid(LX/0vti;)LX/0xMk;
    .locals 5

    iget-object v0, p1, LX/0vti;->A01:Lcom/facebook/react/fabric/SurfaceHandlerBinding;

    invoke-virtual {v0}, Lcom/facebook/react/fabric/SurfaceHandlerBinding;->getSurfaceId()I

    move-result v1

    const-string v0, "stopSurface(surfaceId = "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ")"

    invoke-static {v4, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/react/runtime/ReactHostImpl;->stateTracker:LX/0tYx;

    const-string v0, "Schedule"

    invoke-virtual {v1, v3, v0}, LX/0tYx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/react/runtime/ReactHostImpl;->stateTracker:LX/0tYx;

    iget-object v0, p1, LX/0vti;->A01:Lcom/facebook/react/fabric/SurfaceHandlerBinding;

    invoke-virtual {v0}, Lcom/facebook/react/fabric/SurfaceHandlerBinding;->getSurfaceId()I

    move-result v1

    const-string v0, "detachSurface(surfaceId = "

    invoke-static {v0, v4, v1}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0tYx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/react/runtime/ReactHostImpl;->attachedSurfaces:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/runtime/ReactHostImpl;->attachedSurfaces:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p0, Lcom/facebook/react/runtime/ReactHostImpl;->bgExecutor:Ljava/util/concurrent/Executor;

    const/4 v1, 0x1

    new-instance v0, LX/0sbc;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0sbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {p0, v3, v2, v0}, Lcom/facebook/react/runtime/ReactHostImpl;->callWithExistingReactInstance(Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/0xMk;

    move-result-object v2

    sget-object v1, LX/0ymG;->A00:LX/0ymG;

    sget-object v0, LX/0xMk;->A0A:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/0xMk;->A03(LX/19aZ;Ljava/util/concurrent/Executor;)LX/0xMk;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
