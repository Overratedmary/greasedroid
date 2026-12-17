.class public final LX/10IC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:I

.field public A01:Landroid/app/Application;

.field public A02:Landroid/content/BroadcastReceiver;

.field public A03:LX/19Sz;

.field public A04:Lcom/facebook/react/runtime/ReactHostImpl;

.field public A05:LX/02qn;

.field public A06:LX/02qn;

.field public A07:LX/01za;

.field public A08:LX/1Adm;

.field public A09:LX/0ykD;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public volatile A0C:Z


# direct methods
.method public static final A00(LX/10IC;)V
    .locals 7

    iget-object v0, p0, LX/10IC;->A04:Lcom/facebook/react/runtime/ReactHostImpl;

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/10IC;->A0B:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/10IC;->A04:Lcom/facebook/react/runtime/ReactHostImpl;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/react/runtime/ReactHostImpl;->memoryPressureRouter:LX/0xbJ;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10IC;->A03:LX/19Sz;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0xbJ;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v6, 0x0

    sget-object v5, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/008F;

    iget-object v0, p0, LX/10IC;->A06:LX/02qn;

    invoke-virtual {v5, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v1, p0, LX/10IC;->A01:Landroid/app/Application;

    iget-object v0, p0, LX/10IC;->A02:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v3, p0, LX/10IC;->A04:Lcom/facebook/react/runtime/ReactHostImpl;

    if-eqz v3, :cond_1

    const-string v2, "ReactInstanceHolder destroy"

    sget-object v0, LX/0xMk;->A0B:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    new-instance v1, LX/0hhw;

    invoke-direct {v1, v6, v3, v2, v0}, LX/0hhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/facebook/react/runtime/ReactHostImpl;->bgExecutor:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, LX/0xMk;->A00(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/0xMk;

    :cond_1
    iput-object v6, p0, LX/10IC;->A04:Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v0, p0, LX/10IC;->A09:LX/0ykD;

    iget-object v1, p0, LX/10IC;->A08:LX/1Adm;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ykD;->A00:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    const-class v1, LX/01lZ;

    iget-object v0, p0, LX/10IC;->A05:LX/02qn;

    invoke-virtual {v5, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    :goto_0
    monitor-exit v4

    :cond_3
    return-void
.end method

.method public static final A01(LX/10IC;)V
    .locals 2

    iget-object v0, p0, LX/10IC;->A04:Lcom/facebook/react/runtime/ReactHostImpl;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/react/runtime/ReactHostImpl;->reactLifecycleStateManager:LX/0tZv;

    iget-object v1, v0, LX/0tZv;->A00:LX/0rIv;

    :goto_0
    sget-object v0, LX/0rIv;->A02:LX/0rIv;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/10IC;->A03()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02()LX/0t2C;
    .locals 17

    move-object/from16 v9, p0

    iget-object v4, v9, LX/10IC;->A04:Lcom/facebook/react/runtime/ReactHostImpl;

    if-nez v4, :cond_5

    iget-object v8, v9, LX/10IC;->A0B:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v4, v9, LX/10IC;->A04:Lcom/facebook/react/runtime/ReactHostImpl;

    if-nez v4, :cond_4

    sget-object v1, LX/0wPe;->A00:LX/0wPe;

    iget-object v12, v9, LX/10IC;->A01:Landroid/app/Application;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v7, 0x0

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v11, "Ig4aBundle.js.hbc"

    const-string v10, ".spk.xz"

    sget-object v6, LX/0gIa;->A00:LX/01pc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-static {v12}, LX/02pd;->A00(Landroid/content/Context;)LX/02pd;

    move-result-object v0

    sget-object v1, LX/0uqv;->A00:LX/06n3;

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v1}, LX/06m1;->Awy(LX/04qp;LX/06n3;)Ljava/io/File;

    move-result-object v0

    const-string v4, "bundle.bytecode"

    invoke-static {v0, v4}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0kFK;

    invoke-direct {v3, v0}, LX/0kFK;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, LX/02pd;->A00(Landroid/content/Context;)LX/02pd;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/06m1;->Awy(LX/04qp;LX/06n3;)Ljava/io/File;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v16, LX/01pd;->A07:Ljava/util/concurrent/Executor;

    const-string v14, "CommonFBRNBundle"

    invoke-static {v11}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".sha256"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "bytecode.sha256"

    new-instance v0, LX/01pA;

    invoke-direct {v0, v2, v1}, LX/01oz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v10}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/01pb;

    invoke-direct {v0, v6, v1, v4}, LX/01pb;-><init>(LX/01pc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v15, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01oz;

    iget-object v0, v1, LX/01oz;->A01:Ljava/lang/String;

    invoke-static {v13, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v1, LX/01oz;->A00:Ljava/io/File;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v11, LX/01pd;

    invoke-direct/range {v11 .. v16}, LX/01pd;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/concurrent/Executor;)V

    new-instance v2, LX/0kE8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0kE8;->A01:LX/0vh4;

    iput-object v11, v2, LX/0kE8;->A00:LX/01pd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v0, v9, LX/10IC;->A07:LX/01za;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0k4V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0k4V;->A00:LX/01za;

    new-instance v0, LX/0uk2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0k4V;->A01:LX/0uk2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    new-instance v0, LX/0k4S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x1

    filled-new-array {v1, v0}, [LX/0vqh;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v4, LX/0vSl;

    invoke-direct {v4}, LX/0vSl;-><init>()V

    const/16 v0, 0x33

    new-instance v3, LX/09So;

    invoke-direct {v3, v0}, LX/09So;-><init>(I)V

    iget-object v1, v4, LX/0vSl;->A02:Ljava/util/List;

    const/4 v6, 0x4

    new-instance v0, LX/0qka;

    invoke-direct {v0, v3, v6}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x16

    new-instance v1, LX/0qpq;

    invoke-direct {v1, v9, v0}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/react/runtime/hermes/HermesInstance;

    invoke-direct {v0}, Lcom/facebook/react/runtime/hermes/HermesInstance;-><init>()V

    new-instance v3, Lcom/facebook/react/defaults/DefaultReactHostDelegate;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/react/defaults/DefaultReactHostDelegate;->A00:LX/0vh4;

    iput-object v11, v3, Lcom/facebook/react/defaults/DefaultReactHostDelegate;->A03:Ljava/util/List;

    iput-object v0, v3, Lcom/facebook/react/defaults/DefaultReactHostDelegate;->A02:Lcom/facebook/react/runtime/JSRuntimeFactory;

    iput-object v1, v3, Lcom/facebook/react/defaults/DefaultReactHostDelegate;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, Lcom/facebook/react/defaults/DefaultReactHostDelegate;->A01:LX/0vSl;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    new-instance v2, Lcom/facebook/react/fabric/ComponentFactory;

    invoke-direct {v2}, Lcom/facebook/react/fabric/ComponentFactory;-><init>()V

    invoke-static {v2}, Lcom/facebook/react/defaults/DefaultComponentsRegistry;->register(Lcom/facebook/react/fabric/ComponentFactory;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0xMk;->A0B:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/facebook/react/runtime/ReactHostImpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, Lcom/facebook/react/runtime/ReactHostImpl;->context:Landroid/content/Context;

    iput-object v3, v4, Lcom/facebook/react/runtime/ReactHostImpl;->reactHostDelegate:Lcom/facebook/react/defaults/DefaultReactHostDelegate;

    iput-object v2, v4, Lcom/facebook/react/runtime/ReactHostImpl;->componentFactory:Lcom/facebook/react/fabric/ComponentFactory;

    iput-object v1, v4, Lcom/facebook/react/runtime/ReactHostImpl;->bgExecutor:Ljava/util/concurrent/Executor;

    iput-object v0, v4, Lcom/facebook/react/runtime/ReactHostImpl;->uiExecutor:Ljava/util/concurrent/Executor;

    iput-boolean v10, v4, Lcom/facebook/react/runtime/ReactHostImpl;->allowPackagerServerAccess:Z

    new-instance v1, LX/0shK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0shK;->A00:Lcom/facebook/react/runtime/ReactHostImpl;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/facebook/react/runtime/ReactHostImpl;->reactHostImplDevHelper:LX/0shK;

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0ykX;

    invoke-direct {v0}, LX/0ykX;-><init>()V

    iput-object v0, v4, Lcom/facebook/react/runtime/ReactHostImpl;->devSupportManager:LX/1AXO;

    new-instance v1, LX/0xbJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v1, LX/0xbJ;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/facebook/react/runtime/ReactHostImpl;->memoryPressureRouter:LX/0xbJ;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/react/runtime/ReactHostImpl;->attachedSurfaces:Ljava/util/Set;

    sget-object v1, LX/0xMk;->A08:LX/0xMk;

    new-instance v0, LX/0xAa;

    invoke-direct {v0, v1}, LX/0xAa;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/facebook/react/runtime/ReactHostImpl;->createReactInstanceTaskRef:LX/0xAa;

    new-instance v0, LX/0xAa;

    invoke-direct {v0, v5}, LX/0xAa;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/facebook/react/runtime/ReactHostImpl;->bridgelessReactContextRef:LX/0xAa;

    sget-object v0, Lcom/facebook/react/runtime/ReactHostImpl;->counter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    iput v3, v4, Lcom/facebook/react/runtime/ReactHostImpl;->id:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v4, Lcom/facebook/react/runtime/ReactHostImpl;->activity:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/facebook/react/runtime/ReactHostImpl;->lastUsedActivityRef:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LX/0tYx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0tYx;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, Lcom/facebook/react/runtime/ReactHostImpl;->stateTracker:LX/0tYx;

    new-instance v1, LX/0tZv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0tZv;->A01:LX/0tYx;

    sget-object v0, LX/0rIv;->A02:LX/0rIv;

    iput-object v0, v1, LX/0tZv;->A00:LX/0rIv;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/facebook/react/runtime/ReactHostImpl;->reactLifecycleStateManager:LX/0tZv;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v4, Lcom/facebook/react/runtime/ReactHostImpl;->reactInstanceEventListeners:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v4, Lcom/facebook/react/runtime/ReactHostImpl;->beforeDestroyListeners:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-static {v12}, LX/0xCj;->A02(Landroid/content/Context;)V

    const/16 v0, 0x13

    new-instance v1, LX/0oNs;

    invoke-direct {v1, v4, v0}, LX/0oNs;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/facebook/react/runtime/ReactHostImpl;->bgExecutor:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, LX/0xMk;->A00(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/0xMk;

    iget-object v0, v4, Lcom/facebook/react/runtime/ReactHostImpl;->memoryPressureRouter:LX/0xbJ;

    iget-object v2, v9, LX/10IC;->A03:LX/19Sz;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0xbJ;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/008F;

    iget-object v0, v9, LX/10IC;->A06:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    iget-object v2, v9, LX/10IC;->A02:Landroid/content/BroadcastReceiver;

    const/16 v0, 0x431

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-object v11, LX/0BeU;->A00:LX/0BeU;

    const/16 v3, 0x258

    const/16 v2, 0x2bc

    const/16 v1, 0x190

    const/16 v0, 0x1f4

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v10

    const/4 v5, 0x0

    :cond_2
    aget v1, v10, v5

    sget-object v0, LX/04xt;->A06:LX/04xt;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v11}, LX/04xt;->A07(LX/07Ee;)LX/0TaV;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0Sar;->Hdi(I)V

    invoke-interface {v0}, LX/0Sar;->ANz()Landroid/graphics/Typeface;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, LX/0wc6;->A02:LX/0wc6;

    const-string v0, "Optimistic VF App Lite "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0wc6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_2

    iget-object v0, v9, LX/10IC;->A09:LX/0ykD;

    iget-object v1, v9, LX/10IC;->A08:LX/1Adm;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0ykD;->A00:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iput-object v4, v9, LX/10IC;->A04:Lcom/facebook/react/runtime/ReactHostImpl;

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_4
    :goto_1
    monitor-exit v8

    :cond_5
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0t2C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0t2C;->A01:Lcom/facebook/react/runtime/ReactHostImpl;

    invoke-static {v4}, LX/0xAa;->A00(Lcom/facebook/react/runtime/ReactHostImpl;)LX/0e9h;

    move-result-object v0

    iput-object v0, v1, LX/0t2C;->A00:LX/0e9h;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A03()V
    .locals 1

    invoke-static {}, LX/0xCh;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/10IC;->A00(LX/10IC;)V

    return-void

    :cond_0
    new-instance v0, LX/10qh;

    invoke-direct {v0, p0}, LX/10qh;-><init>(LX/10IC;)V

    invoke-static {v0}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-virtual {p0}, LX/10IC;->A03()V

    return-void
.end method
