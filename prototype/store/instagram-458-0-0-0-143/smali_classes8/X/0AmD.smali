.class public final LX/0AmD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0AlH;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/Map;

.field public A03:LX/0VUU;


# direct methods
.method public static final A00(LX/0AmD;Ljava/lang/String;)LX/0AnB;
    .locals 13

    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02zi;

    iget-object v5, p0, LX/0AmD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02zi;->A01(LX/07Dc;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v8

    sget-object v0, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;->$redex_init_class:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v9, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-direct {v9, v0}, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    sget-object v0, LX/0FxQ;->A01:LX/0Fh2;

    invoke-virtual {v0, v5}, LX/0Fh2;->A00(LX/01za;)LX/0FxQ;

    move-result-object v0

    new-instance v3, LX/0Gyr;

    invoke-direct {v3, v0}, LX/0Gyr;-><init>(LX/0FxQ;)V

    sget-object v0, LX/03ep;->A01:Lcom/facebook/xanalytics/XAnalyticsHolder;

    const v0, 0x2401e

    const/4 v11, 0x1

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TS9;

    invoke-virtual {v0}, LX/0TS9;->A00()Z

    move-result v1

    sget-object v0, Lcom/facebook/models/IgModelLoader;->Companion:LX/0Hp1;

    move-object v6, p1

    if-eqz v1, :cond_0

    const/4 v12, 0x0

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/03ep;->A01:Lcom/facebook/xanalytics/XAnalyticsHolder;

    new-instance v10, Lcom/facebook/models/ManifestLoaderProxy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, Lcom/facebook/models/ManifestLoaderProxy;->mManifestLoader:Lcom/facebook/models/interfaces/IManifestLoader;

    move p0, v12

    invoke-static/range {v6 .. v13}, Lcom/facebook/models/IgModelLoader;->initHybridV2WithJavaManifestLoader(Ljava/lang/String;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/models/ManifestLoaderProxy;IZZ)Lcom/facebook/jni/HybridData;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/facebook/models/IgModelLoader;

    invoke-direct {v0, v1}, Lcom/facebook/models/interfaces/ModelLoaderBase;-><init>(Lcom/facebook/jni/HybridData;)V

    new-instance v1, LX/0AnB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AnB;->A00:Lcom/facebook/models/interfaces/ModelLoaderBase;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v4, LX/0GYn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 p0, 0x0

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81151b000175e3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    :cond_1
    const/4 p1, 0x0

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81151b000275e4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    :cond_2
    const/4 v12, 0x0

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v7, LX/03ep;->A01:Lcom/facebook/xanalytics/XAnalyticsHolder;

    new-instance v10, Lcom/facebook/models/ManifestLoaderProxy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, Lcom/facebook/models/ManifestLoaderProxy;->mManifestLoader:Lcom/facebook/models/interfaces/IManifestLoader;

    new-instance v11, Lcom/facebook/models/VoltronModuleLoaderProxy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, Lcom/facebook/models/VoltronModuleLoaderProxy;->voltronModuleLoader:LX/0Rkn;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v6 .. v14}, Lcom/facebook/models/IgModelLoader;->initHybridWithJavaManifestLoader(Ljava/lang/String;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/models/ManifestLoaderProxy;Lcom/facebook/models/VoltronModuleLoaderProxy;ZZZ)Lcom/facebook/jni/HybridData;

    move-result-object v1

    goto :goto_0
.end method
