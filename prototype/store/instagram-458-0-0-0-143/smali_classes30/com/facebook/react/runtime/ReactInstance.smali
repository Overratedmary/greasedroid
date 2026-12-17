.class public final Lcom/facebook/react/runtime/ReactInstance;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public final context:LX/0kG9;

.field public final fabricUIManager:Lcom/facebook/react/fabric/FabricUIManager;

.field public final javaScriptContextHolder:LX/0rz4;

.field public final javaTimerManager:Lcom/facebook/react/modules/core/JavaTimerManager;

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public final reactQueueConfiguration:LX/0tCS;

.field public final turboModuleManager:Lcom/facebook/react/internal/turbomodule/core/TurboModuleManager;

.field public final viewManagerResolver:LX/0u1d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ReactInstance"

    sput-object v0, Lcom/facebook/react/runtime/ReactInstance;->TAG:Ljava/lang/String;

    const-string v0, "rninstance"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(LX/0kG9;Lcom/facebook/react/defaults/DefaultReactHostDelegate;Lcom/facebook/react/fabric/ComponentFactory;LX/1AXO;LX/17Ez;ZLcom/facebook/react/runtime/ReactHostInspectorTarget;)V
    .locals 19

    move-object/from16 v8, p2

    move-object/from16 v5, p3

    move-object/from16 v13, p4

    invoke-static {v8, v5, v13}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p1

    iput-object v7, v6, Lcom/facebook/react/runtime/ReactInstance;->context:LX/0kG9;

    const-string v3, "ReactInstance.initialize"

    const v2, 0x29b12e16

    const-wide/16 v0, 0x2000

    invoke-static {v0, v1, v3, v2}, LX/03vm;->A03(JLjava/lang/String;I)V

    const-string v2, "v_native"

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v10, LX/0vQk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0vQk;->A00:Ljava/lang/Integer;

    iput-object v2, v10, LX/0vQk;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "v_js"

    new-instance v3, LX/0vQk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0vQk;->A00:Ljava/lang/Integer;

    iput-object v2, v3, LX/0vQk;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0vQk;->A02:LX/0vQk;

    move-object/from16 v12, p5

    invoke-static {v2, v12}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->A00(LX/0vQk;LX/17Ez;)Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;

    move-result-object v9

    invoke-static {v3, v12}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->A00(LX/0vQk;LX/17Ez;)Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;

    move-result-object v4

    invoke-static {v10, v12}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->A00(LX/0vQk;LX/17Ez;)Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;

    move-result-object v2

    new-instance v3, LX/0tCS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0tCS;->A02:Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;

    iput-object v2, v3, LX/0tCS;->A01:Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;

    iput-object v4, v3, LX/0tCS;->A00:Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, Lcom/facebook/react/runtime/ReactInstance;->reactQueueConfiguration:LX/0tCS;

    invoke-virtual {v7, v3}, LX/0e9h;->A0E(LX/0tCS;)V

    iget-object v11, v3, LX/0tCS;->A00:Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;

    iget-object v10, v3, LX/0tCS;->A01:Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;

    sget-object v9, LX/0wNd;->A00:LX/0wNd;

    const/16 v16, 0x0

    sget-object v2, LX/0wk3;->A05:LX/0wk3;

    if-nez v2, :cond_1

    new-instance v4, LX/0wk3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0rUr;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15

    new-array v14, v15, [Ljava/util/ArrayDeque;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v15, :cond_0

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    aput-object v2, v14, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v14, v4, LX/0wk3;->A04:[Ljava/util/ArrayDeque;

    const/4 v3, 0x2

    new-instance v2, LX/0jKw;

    invoke-direct {v2, v4, v3}, LX/0jKw;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0wk3;->A01:Landroid/view/Choreographer$FrameCallback;

    new-instance v2, LX/10yM;

    invoke-direct {v2, v9, v4}, LX/10yM;-><init>(LX/0wNd;LX/0wk3;)V

    invoke-static {v2}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v4, LX/0wk3;->A05:LX/0wk3;

    :cond_1
    new-instance v9, Lcom/facebook/react/runtime/JSTimerExecutor;

    invoke-direct {v9}, Lcom/facebook/react/runtime/JSTimerExecutor;-><init>()V

    sget-object v2, LX/0wk3;->A05:LX/0wk3;

    if-eqz v2, :cond_9

    const/4 v3, 0x1

    new-instance v4, Lcom/facebook/react/modules/core/JavaTimerManager;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lcom/facebook/react/modules/core/JavaTimerManager;->reactApplicationContext:LX/0kGI;

    iput-object v9, v4, Lcom/facebook/react/modules/core/JavaTimerManager;->javaScriptTimerExecutor:Lcom/facebook/react/runtime/JSTimerExecutor;

    iput-object v2, v4, Lcom/facebook/react/modules/core/JavaTimerManager;->reactChoreographer:LX/0wk3;

    iput-object v13, v4, Lcom/facebook/react/modules/core/JavaTimerManager;->devSupportManager:LX/1AXO;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v4, Lcom/facebook/react/modules/core/JavaTimerManager;->timerGuard:Ljava/lang/Object;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v4, Lcom/facebook/react/modules/core/JavaTimerManager;->idleCallbackGuard:Ljava/lang/Object;

    invoke-static {}, LX/0U5V;->A0H()Landroid/util/SparseArray;

    move-result-object v2

    iput-object v2, v4, Lcom/facebook/react/modules/core/JavaTimerManager;->timerIdsToTimers:Landroid/util/SparseArray;

    invoke-static {v3}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v4, Lcom/facebook/react/modules/core/JavaTimerManager;->isPaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v16 .. v16}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v4, Lcom/facebook/react/modules/core/JavaTimerManager;->isDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v16 .. v16}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v4, Lcom/facebook/react/modules/core/JavaTimerManager;->isRunningTasks:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, LX/0xeM;

    invoke-direct {v2, v4}, LX/0xeM;-><init>(Lcom/facebook/react/modules/core/JavaTimerManager;)V

    iput-object v2, v4, Lcom/facebook/react/modules/core/JavaTimerManager;->timerFrameCallback:LX/0xeM;

    new-instance v2, LX/0xeL;

    invoke-direct {v2, v4}, LX/0xeL;-><init>(Lcom/facebook/react/modules/core/JavaTimerManager;)V

    iput-object v2, v4, Lcom/facebook/react/modules/core/JavaTimerManager;->idleFrameCallback:LX/0xeL;

    sget-object v13, LX/11nl;->A00:LX/11nl;

    const/16 v3, 0xb

    new-instance v2, Ljava/util/PriorityQueue;

    invoke-direct {v2, v3, v13}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v2, v4, Lcom/facebook/react/modules/core/JavaTimerManager;->timers:Ljava/util/PriorityQueue;

    invoke-virtual {v7, v4}, LX/0e9h;->A0C(LX/1A9N;)V

    invoke-static {v7}, LX/0wdW;->A00(LX/0e9h;)LX/0wdW;

    move-result-object v13

    monitor-enter v13

    :try_start_0
    iget-object v2, v13, LX/0wdW;->A04:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v13, LX/0wdW;->A03:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/facebook/react/modules/core/JavaTimerManager;->onHeadlessJsTaskStart(I)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v13

    sget-object v2, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v2}, LX/0ylO;->keepTimersRunningWhileHostPausedAndroid()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, LX/10lk;

    invoke-direct {v2, v4}, LX/10lk;-><init>(Lcom/facebook/react/modules/core/JavaTimerManager;)V

    invoke-static {v2}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    :cond_3
    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, Lcom/facebook/react/runtime/ReactInstance;->javaTimerManager:Lcom/facebook/react/modules/core/JavaTimerManager;

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, Lcom/facebook/react/devsupport/InspectorFlags;->getIsProfilingBuild()Z

    move-result v2

    const/16 v17, 0x0

    if-eqz v2, :cond_5

    :cond_4
    const/16 v17, 0x1

    :cond_5
    iget-object v3, v8, Lcom/facebook/react/defaults/DefaultReactHostDelegate;->A02:Lcom/facebook/react/runtime/JSRuntimeFactory;

    new-instance v2, LX/0ylN;

    invoke-direct {v2, v12, v6}, LX/0ylN;-><init>(LX/17Ez;Lcom/facebook/react/runtime/ReactInstance;)V

    const/16 v16, 0x0

    move-object/from16 v18, p7

    move-object v12, v10

    move-object v13, v4

    move-object v14, v9

    move-object v15, v2

    move-object v9, v6

    move-object v10, v3

    invoke-direct/range {v9 .. v18}, Lcom/facebook/react/runtime/ReactInstance;->initHybrid(Lcom/facebook/react/runtime/JSRuntimeFactory;Lcom/facebook/react/bridge/queue/MessageQueueThread;Lcom/facebook/react/bridge/queue/MessageQueueThread;Lcom/facebook/react/modules/core/JavaTimerManager;Lcom/facebook/react/runtime/JSTimerExecutor;Lcom/facebook/react/interfaces/exceptionmanager/ReactJsExceptionHandler;Lcom/facebook/react/runtime/BindingsInstaller;ZLcom/facebook/react/runtime/ReactHostInspectorTarget;)Lcom/facebook/jni/HybridData;

    move-result-object v2

    iput-object v2, v6, Lcom/facebook/react/runtime/ReactInstance;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-direct {v6}, Lcom/facebook/react/runtime/ReactInstance;->getJavaScriptContext()J

    new-instance v2, LX/0rz4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/facebook/react/runtime/ReactInstance;->javaScriptContextHolder:LX/0rz4;

    const-string v3, "ReactInstance.initialize#initTurboModules"

    const v2, -0xf3ebaf5

    invoke-static {v0, v1, v3, v2}, LX/03vm;->A03(JLjava/lang/String;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v3, v7, LX/0kG9;->A00:Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v4, v3, Lcom/facebook/react/runtime/ReactHostImpl;->devSupportManager:LX/1AXO;

    new-instance v2, LX/0ylW;

    invoke-direct {v2, v3}, LX/0ylW;-><init>(Lcom/facebook/react/runtime/ReactHostImpl;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0k47;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0k47;->A00:LX/1AXO;

    iput-object v2, v3, LX/0k47;->A01:LX/19Zz;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v8, Lcom/facebook/react/defaults/DefaultReactHostDelegate;->A03:Ljava/util/List;

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v8, Lcom/facebook/react/defaults/DefaultReactHostDelegate;->A01:LX/0vSl;

    invoke-static {v11}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iput-object v9, v2, LX/0vSl;->A01:Ljava/util/List;

    iput-object v7, v2, LX/0vSl;->A00:LX/0kGI;

    if-eqz v9, :cond_8

    iget-object v2, v2, LX/0vSl;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_6
    new-instance v8, Lcom/facebook/react/defaults/DefaultTurboModuleManagerDelegate;

    invoke-direct {v8, v7, v9, v4}, Lcom/facebook/react/defaults/DefaultTurboModuleManagerDelegate;-><init>(LX/0kGI;Ljava/util/List;Ljava/util/List;)V

    invoke-direct {v6}, Lcom/facebook/react/runtime/ReactInstance;->getUnbufferedRuntimeExecutor()Lcom/facebook/react/bridge/RuntimeExecutor;

    move-result-object v10

    sget-object v2, Lcom/facebook/react/internal/turbomodule/core/TurboModuleManager;->Companion:LX/0wGa;

    invoke-virtual {v6}, Lcom/facebook/react/runtime/ReactInstance;->getJSCallInvokerHolder()Lcom/facebook/react/turbomodule/core/CallInvokerHolderImpl;

    move-result-object v4

    invoke-direct {v6}, Lcom/facebook/react/runtime/ReactInstance;->getNativeMethodCallInvokerHolder()Lcom/facebook/react/turbomodule/core/NativeMethodCallInvokerHolderImpl;

    move-result-object v3

    new-instance v2, Lcom/facebook/react/internal/turbomodule/core/TurboModuleManager;

    invoke-direct {v2, v10, v8, v4, v3}, Lcom/facebook/react/internal/turbomodule/core/TurboModuleManager;-><init>(Lcom/facebook/react/bridge/RuntimeExecutor;Lcom/facebook/react/internal/turbomodule/core/TurboModuleManagerDelegate;Lcom/facebook/react/turbomodule/core/CallInvokerHolderImpl;Lcom/facebook/react/turbomodule/core/NativeMethodCallInvokerHolderImpl;)V

    iput-object v2, v6, Lcom/facebook/react/runtime/ReactInstance;->turboModuleManager:Lcom/facebook/react/internal/turbomodule/core/TurboModuleManager;

    const v2, 0x31d78e8d

    invoke-static {v0, v1, v2}, LX/03vm;->A02(JI)V

    const-string v3, "ReactInstance.initialize#initFabric"

    const v2, -0x31ef1585

    invoke-static {v0, v1, v3, v2}, LX/03vm;->A03(JLjava/lang/String;I)V

    new-instance v9, LX/0u1d;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0u1d;->A01:Ljava/util/List;

    iput-object v7, v9, LX/0u1d;->A00:LX/0kG9;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v9, LX/0u1d;->A02:Ljava/util/Map;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, Lcom/facebook/react/runtime/ReactInstance;->viewManagerResolver:LX/0u1d;

    new-instance v2, LX/0ymK;

    invoke-direct {v2, v6}, LX/0ymK;-><init>(Lcom/facebook/react/runtime/ReactInstance;)V

    invoke-static {v10, v2}, Lcom/facebook/react/uimanager/ComponentNameResolverBinding;->install(Lcom/facebook/react/bridge/RuntimeExecutor;Ljava/lang/Object;)V

    sget-object v2, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v2}, LX/0ylO;->useNativeViewConfigsInBridgelessMode()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    sget-object v4, LX/0ymP;->A00:LX/0ymP;

    new-instance v3, LX/0ymL;

    invoke-direct {v3, v6, v8}, LX/0ymL;-><init>(Lcom/facebook/react/runtime/ReactInstance;Ljava/util/Map;)V

    new-instance v2, LX/0ymM;

    invoke-direct {v2, v6, v8}, LX/0ymM;-><init>(Lcom/facebook/react/runtime/ReactInstance;Ljava/util/Map;)V

    invoke-static {v10, v4, v3, v2}, Lcom/facebook/react/uimanager/UIConstantsProviderBinding;->install(Lcom/facebook/react/bridge/RuntimeExecutor;Lcom/facebook/react/uimanager/UIConstantsProviderBinding$DefaultEventTypesProvider;Lcom/facebook/react/uimanager/UIConstantsProviderBinding$ConstantsForViewManagerProvider;Lcom/facebook/react/uimanager/UIConstantsProviderBinding$ConstantsProvider;)V

    :cond_7
    new-instance v4, Lcom/facebook/react/fabric/events/EventBeatManager;

    invoke-direct {v4}, Lcom/facebook/react/fabric/events/EventBeatManager;-><init>()V

    sget-boolean v2, Lcom/facebook/react/fabric/FabricUIManager;->IS_DEVELOPMENT_ENVIRONMENT:Z

    new-instance v3, LX/0xbK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v3, LX/0xbK;->A01:Ljava/util/Map;

    iput-object v9, v3, LX/0xbK;->A00:LX/0u1d;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/facebook/react/fabric/FabricUIManager;

    invoke-direct {v2, v7, v3, v4}, Lcom/facebook/react/fabric/FabricUIManager;-><init>(LX/0kGI;LX/0xbK;LX/19gy;)V

    iput-object v2, v6, Lcom/facebook/react/runtime/ReactInstance;->fabricUIManager:Lcom/facebook/react/fabric/FabricUIManager;

    invoke-static {v7}, LX/0xCj;->A02(Landroid/content/Context;)V

    new-instance v7, Lcom/facebook/react/fabric/FabricUIManagerBinding;

    invoke-direct {v7}, Lcom/facebook/react/fabric/FabricUIManagerBinding;-><init>()V

    invoke-virtual {v6}, Lcom/facebook/react/runtime/ReactInstance;->getBufferedRuntimeExecutor()Lcom/facebook/react/bridge/RuntimeExecutor;

    move-result-object v8

    invoke-direct {v6}, Lcom/facebook/react/runtime/ReactInstance;->getRuntimeScheduler()Lcom/facebook/react/bridge/RuntimeScheduler;

    move-result-object v9

    move-object v10, v2

    move-object v11, v4

    move-object v12, v5

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/react/fabric/FabricUIManagerBinding;->register(Lcom/facebook/react/bridge/RuntimeExecutor;Lcom/facebook/react/bridge/RuntimeScheduler;Lcom/facebook/react/fabric/FabricUIManager;Lcom/facebook/react/fabric/events/EventBeatManager;Lcom/facebook/react/fabric/ComponentFactory;)V

    invoke-virtual {v2}, Lcom/facebook/react/fabric/FabricUIManager;->initialize()V

    const v2, 0x30d05fc1

    invoke-static {v0, v1, v2}, LX/03vm;->A02(JI)V

    const v2, -0x1c85e393

    invoke-static {v0, v1, v2}, LX/03vm;->A02(JI)V

    return-void

    :cond_8
    const-string v0, "A set of ReactPackages must be provided to create ReactPackageTurboModuleManagerDelegate"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    const-string v0, "ReactChoreographer needs to be initialized."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final synthetic access$loadJSBundleFromFile(Lcom/facebook/react/runtime/ReactInstance;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "Ig4aBundle.js.hbc"

    invoke-direct {p0, p1, v0}, Lcom/facebook/react/runtime/ReactInstance;->loadJSBundleFromFile(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final native getJavaScriptContext()J
.end method

.method private final native getNativeMethodCallInvokerHolder()Lcom/facebook/react/turbomodule/core/NativeMethodCallInvokerHolderImpl;
.end method

.method private final native getRuntimeScheduler()Lcom/facebook/react/bridge/RuntimeScheduler;
.end method

.method private final native getUnbufferedRuntimeExecutor()Lcom/facebook/react/bridge/RuntimeExecutor;
.end method

.method private final native handleMemoryPressureJs(I)V
.end method

.method private final native initHybrid(Lcom/facebook/react/runtime/JSRuntimeFactory;Lcom/facebook/react/bridge/queue/MessageQueueThread;Lcom/facebook/react/bridge/queue/MessageQueueThread;Lcom/facebook/react/modules/core/JavaTimerManager;Lcom/facebook/react/runtime/JSTimerExecutor;Lcom/facebook/react/interfaces/exceptionmanager/ReactJsExceptionHandler;Lcom/facebook/react/runtime/BindingsInstaller;ZLcom/facebook/react/runtime/ReactHostInspectorTarget;)Lcom/facebook/jni/HybridData;
.end method

.method private final native loadJSBundleFromAssets(Landroid/content/res/AssetManager;Ljava/lang/String;)V
.end method

.method private final native loadJSBundleFromFile(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private final native registerSegmentNative(ILjava/lang/String;)V
.end method


# virtual methods
.method public final native callFunctionOnModule(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;)V
.end method

.method public final native getBufferedRuntimeExecutor()Lcom/facebook/react/bridge/RuntimeExecutor;
.end method

.method public final native getJSCallInvokerHolder()Lcom/facebook/react/turbomodule/core/CallInvokerHolderImpl;
.end method

.method public final getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;
    .locals 3

    const-class v0, Lcom/facebook/react/module/annotations/ReactModule;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/module/annotations/ReactModule;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/react/module/annotations/ReactModule;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/react/runtime/ReactInstance;->turboModuleManager:Lcom/facebook/react/internal/turbomodule/core/TurboModuleManager;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/runtime/ReactInstance;->turboModuleManager:Lcom/facebook/react/internal/turbomodule/core/TurboModuleManager;

    invoke-virtual {v0, v2}, Lcom/facebook/react/internal/turbomodule/core/TurboModuleManager;->getModule(Ljava/lang/String;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final handleMemoryPressure(I)V
    .locals 2

    :try_start_0
    invoke-direct {p0, p1}, Lcom/facebook/react/runtime/ReactInstance;->handleMemoryPressureJs(I)V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "ReactInstance"

    const-string v0, "Native method handleMemoryPressureJs is called earlier than librninstance.so got ready."

    invoke-static {v0, v1}, LX/13zt;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final registerSegment(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/react/runtime/ReactInstance;->registerSegmentNative(ILjava/lang/String;)V

    return-void
.end method

.method public final startSurface(LX/0vti;)V
    .locals 7

    const-string v6, "ReactInstance"

    iget-object v0, p1, LX/0vti;->A01:Lcom/facebook/react/fabric/SurfaceHandlerBinding;

    invoke-virtual {v0}, Lcom/facebook/react/fabric/SurfaceHandlerBinding;->getSurfaceId()I

    const-string v1, "ReactInstance.startSurface"

    const v0, -0xd22bf99

    const-wide/16 v2, 0x2000

    invoke-static {v2, v3, v1, v0}, LX/03vm;->A03(JLjava/lang/String;I)V

    iget-object v0, p1, LX/0vti;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_0

    const-string v1, "surfaceView\'s is NOT equal to View.NO_ID before calling startSurface."

    new-instance v0, LX/0k9K;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setId(I)V

    :cond_0
    iget-object v0, p1, LX/0vti;->A01:Lcom/facebook/react/fabric/SurfaceHandlerBinding;

    invoke-virtual {v0}, Lcom/facebook/react/fabric/SurfaceHandlerBinding;->isRunning()Z

    move-result v0

    iget-object v4, p0, Lcom/facebook/react/runtime/ReactInstance;->fabricUIManager:Lcom/facebook/react/fabric/FabricUIManager;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0vti;->A01:Lcom/facebook/react/fabric/SurfaceHandlerBinding;

    invoke-virtual {v4, v0, v5}, Lcom/facebook/react/fabric/FabricUIManager;->attachRootView(Lcom/facebook/react/fabric/SurfaceHandlerBinding;Landroid/view/View;)V

    :goto_0
    const v0, 0x789bafa9

    invoke-static {v2, v3, v0}, LX/03vm;->A02(JI)V

    return-void

    :cond_1
    iget-object v1, p1, LX/0vti;->A01:Lcom/facebook/react/fabric/SurfaceHandlerBinding;

    iget-object v0, p1, LX/0vti;->A00:Landroid/content/Context;

    invoke-virtual {v4, v1, v0, v5}, Lcom/facebook/react/fabric/FabricUIManager;->startSurface(Lcom/facebook/react/fabric/SurfaceHandlerBinding;Landroid/content/Context;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    const-string v0, "Starting surface without a view is not supported, use prerenderSurface instead."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final native unregisterFromInspector()V
.end method
