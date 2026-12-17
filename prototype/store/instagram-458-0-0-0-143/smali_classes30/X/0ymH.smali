.class public final LX/0ymH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19aZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/react/runtime/ReactHostImpl;I)V
    .locals 0

    iput p2, p0, LX/0ymH;->$t:I

    iput-object p1, p0, LX/0ymH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0ymH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ymH;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final bridge synthetic HqN(LX/0xMk;)Ljava/lang/Object;
    .locals 15

    iget v2, p0, LX/0ymH;->$t:I

    move-object/from16 v3, p1

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v1, 0x3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0xMk;->A06()Z

    move-result v0

    if-eq v2, v1, :cond_2

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0xMk;->A07()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0ymH;->A00:Ljava/lang/Object;

    check-cast v1, LX/19aZ;

    :goto_0
    sget-object v0, LX/0xMk;->A0A:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v1, v0}, LX/0xMk;->A03(LX/19aZ;Ljava/util/concurrent/Executor;)LX/0xMk;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0xMk;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0xMk;->A04()Ljava/lang/Exception;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/0ymH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v0, v2, Lcom/facebook/react/runtime/ReactHostImpl;->reactHostDelegate:Lcom/facebook/react/defaults/DefaultReactHostDelegate;

    iget-object v0, v0, Lcom/facebook/react/defaults/DefaultReactHostDelegate;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getOrCreateStartTask() failure: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Lcom/facebook/react/runtime/ReactHostImpl;->access$getOrCreateDestroyTask(Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;Ljava/lang/Exception;)LX/0xMk;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0ymH;

    invoke-direct {v1, v3, v0}, LX/0ymH;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0xMk;->A0A:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/0xMk;->A03(LX/19aZ;Ljava/util/concurrent/Executor;)LX/0xMk;

    move-result-object v1

    return-object v1

    :cond_1
    sget-object v1, LX/0ymG;->A00:LX/0ymG;

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0xMk;->A07()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0ymH;->A00:Ljava/lang/Object;

    check-cast v1, LX/19aZ;

    sget-object v0, LX/0xMk;->A0A:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v1, v0}, LX/0xMk;->A02(LX/19aZ;Ljava/util/concurrent/Executor;)LX/0xMk;

    move-result-object v1

    return-object v1

    :cond_3
    sget-object v1, LX/0xMk;->A06:LX/0xMk;

    return-object v1

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, p0, LX/0ymH;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    sget-object v0, LX/0xMk;->A0B:Ljava/util/concurrent/Executor;

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, LX/0xMk;->A04()Ljava/lang/Exception;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0vxj;

    invoke-direct {v0}, LX/0vxj;-><init>()V

    invoke-virtual {v0, v1}, LX/0vxj;->A01(Ljava/lang/Exception;)V

    iget-object v1, v0, LX/0vxj;->A00:LX/0xMk;

    return-object v1

    :cond_7
    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0xMk;->A05()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_11

    check-cast v5, LX/0vh4;

    iget-object v4, p0, LX/0ymH;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v1, v4, Lcom/facebook/react/runtime/ReactHostImpl;->bridgelessReactContextRef:LX/0xAa;

    const/16 v0, 0xce

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v9, "BridgelessAtomicRef: Failed to create object. Reason: "

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0xAa;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v7, :cond_8

    invoke-virtual {v1}, LX/0xAa;->A01()Ljava/lang/Object;

    move-result-object v8

    goto :goto_4

    :cond_8
    iget-object v0, v1, LX/0xAa;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v0, v6, :cond_10

    iget-object v0, v1, LX/0xAa;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eq v0, v8, :cond_9

    iput-object v8, v1, LX/0xAa;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    goto :goto_2

    :cond_9
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    monitor-exit v1

    if-eqz v0, :cond_a

    :try_start_1
    iget-object v2, v4, Lcom/facebook/react/runtime/ReactHostImpl;->stateTracker:LX/0tYx;

    const-string v0, "Creating BridgelessReactContext"

    invoke-virtual {v2, v3, v0}, LX/0tYx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/react/runtime/ReactHostImpl;->context:Landroid/content/Context;

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0kG9;

    invoke-direct {v2, v0}, LX/0e9h;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, LX/0kG9;->A00:Lcom/facebook/react/runtime/ReactHostImpl;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v2, LX/0kG9;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0wFm;->A00()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v2, v1, LX/0xAa;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iput-object v7, v1, LX/0xAa;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    invoke-virtual {v1}, LX/0xAa;->A01()Ljava/lang/Object;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    monitor-enter v1

    :try_start_5
    iput-object v6, v1, LX/0xAa;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0xAa;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v1

    const-string v0, "BridgelessAtomicRef: Failed to create object."

    invoke-static {v0, v2}, LX/0U5V;->A0c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_a
    monitor-enter v1

    :goto_3
    :try_start_6
    iget-object v0, v1, LX/0xAa;->A01:Ljava/lang/Integer;

    if-ne v0, v8, :cond_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_3
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_1
    const/4 v2, 0x1

    goto :goto_3

    :cond_b
    if-eqz v2, :cond_c

    :try_start_8
    invoke-static {}, LX/021Q;->A1K()V

    :cond_c
    iget-object v0, v1, LX/0xAa;->A01:Ljava/lang/Integer;

    if-eq v0, v6, :cond_f

    invoke-virtual {v1}, LX/0xAa;->A01()Ljava/lang/Object;

    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_4
    monitor-exit v1

    :goto_5
    check-cast v8, LX/0kG9;

    iget-object v0, v4, Lcom/facebook/react/runtime/ReactHostImpl;->devSupportManager:LX/1AXO;

    iput-object v0, v8, LX/0e9h;->A01:LX/19Rz;

    iget-object v1, v4, Lcom/facebook/react/runtime/ReactHostImpl;->stateTracker:LX/0tYx;

    const-string v0, "Creating ReactInstance"

    invoke-virtual {v1, v3, v0}, LX/0tYx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/react/runtime/ReactInstance;->TAG:Ljava/lang/String;

    iget-object v9, v4, Lcom/facebook/react/runtime/ReactHostImpl;->reactHostDelegate:Lcom/facebook/react/defaults/DefaultReactHostDelegate;

    iget-object v10, v4, Lcom/facebook/react/runtime/ReactHostImpl;->componentFactory:Lcom/facebook/react/fabric/ComponentFactory;

    iget-object v11, v4, Lcom/facebook/react/runtime/ReactHostImpl;->devSupportManager:LX/1AXO;

    new-instance v12, LX/0ykM;

    invoke-direct {v12, v4}, LX/0ykM;-><init>(Lcom/facebook/react/runtime/ReactHostImpl;)V

    iget-object v0, v4, Lcom/facebook/react/runtime/ReactHostImpl;->reactHostInspectorTarget:Lcom/facebook/react/runtime/ReactHostInspectorTarget;

    if-nez v0, :cond_d

    invoke-static {}, Lcom/facebook/react/devsupport/InspectorFlags;->getFuseboxEnabled()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, Lcom/facebook/react/runtime/ReactHostInspectorTarget;

    invoke-direct {v1, v4}, Lcom/facebook/react/runtime/ReactHostInspectorTarget;-><init>(Lcom/facebook/react/runtime/ReactHostImpl;)V

    new-instance v0, LX/0ykW;

    invoke-direct {v0, v4, v1}, LX/0ykW;-><init>(Lcom/facebook/react/runtime/ReactHostImpl;Lcom/facebook/react/runtime/ReactHostInspectorTarget;)V

    invoke-virtual {v1, v0}, Lcom/facebook/react/runtime/ReactHostInspectorTarget;->registerTracingStateListener(Lcom/facebook/react/devsupport/inspector/TracingStateListener;)J

    iput-object v1, v4, Lcom/facebook/react/runtime/ReactHostImpl;->reactHostInspectorTarget:Lcom/facebook/react/runtime/ReactHostInspectorTarget;

    :cond_d
    iget-object v14, v4, Lcom/facebook/react/runtime/ReactHostImpl;->reactHostInspectorTarget:Lcom/facebook/react/runtime/ReactHostInspectorTarget;

    new-instance v7, Lcom/facebook/react/runtime/ReactInstance;

    invoke-direct/range {v7 .. v14}, Lcom/facebook/react/runtime/ReactInstance;-><init>(LX/0kG9;Lcom/facebook/react/defaults/DefaultReactHostDelegate;Lcom/facebook/react/fabric/ComponentFactory;LX/1AXO;LX/17Ez;ZLcom/facebook/react/runtime/ReactHostInspectorTarget;)V

    iput-object v7, v4, Lcom/facebook/react/runtime/ReactHostImpl;->reactInstance:Lcom/facebook/react/runtime/ReactInstance;

    invoke-static {v7}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v2, LX/0yjm;

    invoke-direct {v2, v4, v0}, LX/0yjm;-><init>(Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/ref/WeakReference;)V

    iput-object v2, v4, Lcom/facebook/react/runtime/ReactHostImpl;->memoryPressureListener:LX/19Sz;

    iget-object v0, v4, Lcom/facebook/react/runtime/ReactHostImpl;->memoryPressureRouter:LX/0xbJ;

    iget-object v1, v0, LX/0xbJ;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v0, v7, Lcom/facebook/react/runtime/ReactInstance;->reactQueueConfiguration:LX/0tCS;

    iget-object v1, v0, LX/0tCS;->A01:Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;

    new-instance v0, LX/10lx;

    invoke-direct {v0, v7}, LX/10lx;-><init>(Lcom/facebook/react/runtime/ReactInstance;)V

    invoke-virtual {v1, v0}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->runOnQueue(Ljava/lang/Runnable;)Z

    iget-object v1, v4, Lcom/facebook/react/runtime/ReactHostImpl;->stateTracker:LX/0tYx;

    const-string v0, "Loading JS Bundle"

    invoke-virtual {v1, v3, v0}, LX/0tYx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "ReactInstance.loadJSBundle"

    const v0, -0x57f05511

    const-wide/16 v1, 0x2000

    invoke-static {v1, v2, v6, v0}, LX/03vm;->A03(JLjava/lang/String;I)V

    new-instance v0, LX/0yjS;

    invoke-direct {v0, v7}, LX/0yjS;-><init>(Lcom/facebook/react/runtime/ReactInstance;)V

    invoke-virtual {v5, v0}, LX/0vh4;->A00(LX/16zv;)Ljava/lang/String;

    const v0, 0x499a586c    # 1264397.5f

    invoke-static {v1, v2, v0}, LX/03vm;->A02(JI)V

    iget-object v1, v4, Lcom/facebook/react/runtime/ReactHostImpl;->stateTracker:LX/0tYx;

    const-string v0, "DevSupportManager.onNewReactContextCreated()"

    invoke-virtual {v1, v3, v0}, LX/0tYx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/11jZ;->A00:LX/11jZ;

    iget-object v0, v8, LX/0e9h;->A03:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    invoke-static {v0}, LX/00Ak;->A00(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)Z

    new-instance v1, LX/0sxK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0sxK;->A01:Lcom/facebook/react/runtime/ReactInstance;

    iput-object v8, v1, LX/0sxK;->A00:LX/0e9h;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    :try_start_9
    iget-object v0, v1, LX/0xAa;->A03:Ljava/lang/String;

    invoke-static {v9, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_6

    :cond_10
    iget-object v0, v1, LX/0xAa;->A03:Ljava/lang/String;

    invoke-static {v9, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
