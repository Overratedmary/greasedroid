.class public final Lcom/facebook/common/downloadondemand/js/interfaces/JsSegmentFetcherModule;
.super Lcom/facebook/fbreact/specs/NativeSegmentFetcherSpec;
.source ""


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "SegmentFetcher"
.end annotation


# static fields
.field public static final NAME:Ljava/lang/String; = "SegmentFetcher"


# instance fields
.field public final jsSegmentFetcher:LX/16zg;


# direct methods
.method public constructor <init>(LX/0kGI;LX/16zg;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0ykA;-><init>(LX/0kGI;)V

    iput-object p2, p0, Lcom/facebook/common/downloadondemand/js/interfaces/JsSegmentFetcherModule;->jsSegmentFetcher:LX/16zg;

    return-void
.end method

.method public static final synthetic access$registerSegmentInReactContext(Lcom/facebook/common/downloadondemand/js/interfaces/JsSegmentFetcherModule;ILjava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/common/downloadondemand/js/interfaces/JsSegmentFetcherModule;->registerSegmentInReactContext(ILjava/lang/String;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method private final fetchSegmentInternal(DLcom/facebook/react/bridge/ReadableMap;LX/1A17;)V
    .locals 15

    const-string v0, "requestedModuleName"

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "segmentHash"

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/common/downloadondemand/js/interfaces/JsSegmentFetcherModule;->jsSegmentFetcher:LX/16zg;

    move-wide/from16 v5, p1

    double-to-int v0, v5

    const/4 v9, 0x0

    new-instance v1, LX/0tpw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0tpw;->A00:I

    iput-object v4, v1, LX/0tpw;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0tpw;->A02:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0ycE;

    move-object/from16 v5, p4

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0ycE;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0sw3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0sw3;->A01:LX/0tpw;

    iget v6, v1, LX/0tpw;->A00:I

    const v0, 0x1140001

    new-instance v2, LX/0tBz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0tBz;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput v0, v2, LX/0tBz;->A01:I

    iput v6, v2, LX/0tBz;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0sw3;->A00:LX/0tBz;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v3, LX/0ycE;->A01:LX/0veW;

    const-string v0, "hbc-seg-"

    invoke-static {v0, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x209

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v2

    const/4 v11, 0x0

    const-string v0, "resourceFlavor == null"

    invoke-static {v10, v0}, LX/0004;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0vLm;->A01:LX/0vLm;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0tpw;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v11, v0

    :cond_0
    iget-object v6, v3, LX/0ycE;->A00:LX/0vLm;

    const-string v0, "backoffStrategy == null"

    invoke-static {v6, v0}, LX/0004;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v4, LX/0sw3;->A01:LX/0tpw;

    iget-object v14, v4, LX/0sw3;->A00:LX/0tBz;

    iget-object v7, v14, LX/0tBz;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v7, :cond_1

    iget v1, v14, LX/0tBz;->A01:I

    iget v0, v14, LX/0tBz;->A00:I

    invoke-interface {v7, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    :cond_1
    iget-object v7, v14, LX/0tBz;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v7, :cond_5

    iget v1, v14, LX/0tBz;->A01:I

    iget v0, v14, LX/0tBz;->A00:I

    invoke-interface {v7, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    const-string v0, "bundle_name"

    invoke-virtual {v7, v0, v12}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget v1, v13, LX/0tpw;->A00:I

    const-string v0, "segment_id"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v0, 0xca

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v13, LX/0tpw;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "requested_module_name"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_2
    invoke-virtual {v7}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    new-instance v7, LX/0tsp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0tsp;->A04:Ljava/lang/String;

    iput-object v10, v7, LX/0tsp;->A03:Ljava/lang/String;

    iput v2, v7, LX/0tsp;->A00:I

    iput-object v11, v7, LX/0tsp;->A02:Ljava/lang/String;

    iput-object v6, v7, LX/0tsp;->A01:LX/0vLm;

    invoke-static {v12}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0tsp;->A05:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0ycE;->A03:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v8, LX/0veW;->A03:LX/0wdF;

    invoke-static {v0, v7, v2}, LX/0U5V;->A0V(LX/0wdF;LX/0tsp;I)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0svc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0svc;->A00:Ljava/io/File;

    iput-object v0, v1, LX/0svc;->A01:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/01uP;

    invoke-direct {v2, v1}, LX/01uP;-><init>(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0zlO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0zlO;->A01:LX/1A17;

    iput-object v4, v1, LX/0zlO;->A00:LX/0sw3;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_3
    iget-object v6, v8, LX/0veW;->A02:LX/0vGi;

    new-instance v3, LX/0iX9;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0tsp;->A01:LX/0vLm;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/10eF;->A00:LX/0vLm;

    iput-object v1, v3, LX/10eF;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/10eF;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/10eF;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/0iX9;->A00:LX/0veW;

    iput-object v7, v3, LX/0iX9;->A01:LX/0tsp;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0vGi;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10eF;

    if-nez v0, :cond_4

    invoke-interface {v1, v7, v3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10eF;

    if-nez v0, :cond_4

    iget-object v2, v3, LX/10eF;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x1

    new-instance v1, LX/0IyH;

    invoke-direct {v1, v3, v6, v0}, LX/0IyH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iget-object v0, v3, LX/10eF;->A02:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_2
    iget-object v2, v3, LX/10eF;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_2

    :cond_5
    sget-object v7, LX/00np;->A00:LX/00np;

    goto/16 :goto_0
.end method

.method private final registerSegmentInReactContext(ILjava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    invoke-virtual {p0}, LX/0ykA;->getReactApplicationContextIfActiveOrWarn()LX/0kGI;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0kG9;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kG9;->A00:Lcom/facebook/react/runtime/ReactHostImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/runtime/ReactHostImpl;->registerSegment$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_runtime_coreAndroid(ILjava/lang/String;Lcom/facebook/react/bridge/Callback;)LX/0xMk;

    :cond_0
    return-void
.end method


# virtual methods
.method public fetchSegment(DLcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    double-to-int v1, p1

    new-instance v0, LX/0ycH;

    invoke-direct {v0, p0, p4, v1}, LX/0ycH;-><init>(Lcom/facebook/common/downloadondemand/js/interfaces/JsSegmentFetcherModule;Lcom/facebook/react/bridge/Callback;I)V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/facebook/common/downloadondemand/js/interfaces/JsSegmentFetcherModule;->fetchSegmentInternal(DLcom/facebook/react/bridge/ReadableMap;LX/1A17;)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "SegmentFetcher"

    return-object v0
.end method

.method public getSegment(DLcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0ycF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0ycF;->A00:Lcom/facebook/react/bridge/Callback;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, p1, p2, p3, v1}, Lcom/facebook/common/downloadondemand/js/interfaces/JsSegmentFetcherModule;->fetchSegmentInternal(DLcom/facebook/react/bridge/ReadableMap;LX/1A17;)V

    return-void
.end method
