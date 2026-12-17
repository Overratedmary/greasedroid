.class public final LX/0Fju;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Fju;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fju;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Fju;->A00:LX/0Fju;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/01za;)Lcom/facebook/models/IgModelLoader;
    .locals 4

    :try_start_0
    sget-object v1, LX/0Gw0;->A00:LX/0Gw0;

    const-class v0, LX/0Hp0;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hp0;

    monitor-enter v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v3, LX/0Hp0;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Fju;->A02(LX/01za;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0S77;

    invoke-direct {v1, p0, v0}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/0Fju;->A01(LX/01za;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Lcom/facebook/models/IgModelLoader;

    move-result-object v0

    iput-object v0, v3, LX/0Hp0;->A00:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v3

    check-cast v0, Lcom/facebook/models/IgModelLoader;

    return-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/0Fju;

    const-string v0, "Dependency not initialized while constructing IgModelLoader"

    goto :goto_0

    :catch_1
    move-exception v2

    const-class v1, LX/0Fju;

    const-string v0, "I/O failure while constructing IgModelLoader"

    goto :goto_0

    :catch_2
    move-exception v2

    const-class v1, LX/0Fju;

    const-string v0, "Access denied while constructing IgModelLoader"

    :goto_0
    invoke-static {v1, v0, v2}, LX/01oo;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/01za;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Lcom/facebook/models/IgModelLoader;
    .locals 12

    move-object v6, p0

    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02zi;

    invoke-static {p0}, LX/02zi;->A01(LX/07Dc;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v9

    sget-object v0, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;->$redex_init_class:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v10, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-direct {v10, v0}, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    sget-object v0, LX/0FxQ;->A01:LX/0Fh2;

    invoke-virtual {v0, p0}, LX/0Fh2;->A00(LX/01za;)LX/0FxQ;

    move-result-object v0

    new-instance v3, LX/0Gyr;

    invoke-direct {v3, v0}, LX/0Gyr;-><init>(LX/0FxQ;)V

    sget-object v0, LX/03ep;->A01:Lcom/facebook/xanalytics/XAnalyticsHolder;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, Lcom/facebook/models/IgModelLoader;->Companion:LX/0Hp1;

    move-object v7, p1

    move p1, p3

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    const/4 v11, 0x0

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/03ep;->A01:Lcom/facebook/xanalytics/XAnalyticsHolder;

    new-instance v0, Lcom/facebook/models/ManifestLoaderProxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/models/ManifestLoaderProxy;->mManifestLoader:Lcom/facebook/models/interfaces/IManifestLoader;

    move-object v5, v7

    move-object v7, v9

    move-object v8, v10

    move-object v9, v0

    move v10, v1

    move p0, p3

    invoke-static/range {v5 .. v12}, Lcom/facebook/models/IgModelLoader;->initHybridV2WithJavaManifestLoader(Ljava/lang/String;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/models/ManifestLoaderProxy;IZZ)Lcom/facebook/jni/HybridData;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/facebook/models/IgModelLoader;

    invoke-direct {v0, v1}, Lcom/facebook/models/interfaces/ModelLoaderBase;-><init>(Lcom/facebook/jni/HybridData;)V

    return-object v0

    :cond_0
    new-instance v4, LX/0GYn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    instance-of v5, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_1

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81151b000175e3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    const/4 p3, 0x0

    if-eqz v5, :cond_2

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81151b000275e4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v8, LX/03ep;->A01:Lcom/facebook/xanalytics/XAnalyticsHolder;

    new-instance v11, Lcom/facebook/models/ManifestLoaderProxy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, Lcom/facebook/models/ManifestLoaderProxy;->mManifestLoader:Lcom/facebook/models/interfaces/IManifestLoader;

    new-instance p0, Lcom/facebook/models/VoltronModuleLoaderProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/facebook/models/VoltronModuleLoaderProxy;->voltronModuleLoader:LX/0Rkn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v7 .. v15}, Lcom/facebook/models/IgModelLoader;->initHybridWithJavaManifestLoader(Ljava/lang/String;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/models/ManifestLoaderProxy;Lcom/facebook/models/VoltronModuleLoaderProxy;ZZZ)Lcom/facebook/jni/HybridData;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A02(LX/01za;)Ljava/io/File;
    .locals 4

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v3

    sget-object v2, LX/0FsL;->A00:LX/04qi;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/02py;

    invoke-direct {v0, v1}, LX/02py;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v0, v2}, LX/06m1;->A03(LX/02py;LX/04qi;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/02py;->A02:LX/02py;

    goto :goto_0
.end method
