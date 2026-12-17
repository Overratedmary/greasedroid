.class public final LX/0HTo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;
.implements LX/0PVs;


# static fields
.field public static final A01:Ljava/util/Map;


# instance fields
.field public final A00:LX/0HVo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HUN;

    invoke-direct {v0}, LX/0HUN;-><init>()V

    sput-object v0, LX/0HTo;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0aaO;LX/07Dc;Ljava/util/concurrent/Executor;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v1, LX/0HUo;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0HUo;->A02:LX/0HVM;

    move-object v8, p3

    invoke-virtual {v0, p3}, LX/0HVM;->A00(LX/07Dc;)LX/0HUo;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatSparsLogger;->initHybrid()Lcom/facebook/jni/HybridData;

    new-instance v1, LX/0HVN;

    invoke-direct {v1, p3}, LX/0HVN;-><init>(LX/07Dc;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v6

    :cond_0
    move-object v2, p1

    invoke-static {p1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HTo;->A01:Ljava/util/Map;

    :goto_0
    new-instance v4, LX/0HVk;

    invoke-direct {v4, v1, v0}, LX/0HVk;-><init>(LX/0HVN;Ljava/util/Map;)V

    invoke-static {p3}, Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;->getInstance(LX/07Dc;)Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

    move-result-object v7

    new-instance v1, LX/0HVo;

    move-object v5, p2

    move-object v9, p4

    invoke-direct/range {v1 .. v9}, LX/0HVo;-><init>(Landroid/content/Context;LX/0OvU;LX/0HVk;LX/0aaO;Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;LX/07Dc;Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, LX/0HTo;->A00:LX/0HVo;

    return-void

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A00(LX/0a0n;)LX/0HOP;
    .locals 2

    iget-object v1, p0, LX/0HTo;->A00:LX/0HVo;

    iget-object v0, v1, LX/0HVo;->A0A:LX/0HOP;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0HVo;->A00(LX/0HVo;)V

    :cond_0
    iget-object v0, v1, LX/0HVo;->A0A:LX/0HOP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, LX/0HOP;->A0B(LX/0a0n;)V

    iget-object v0, v1, LX/0HVo;->A0A:LX/0HOP;

    return-object v0
.end method

.method public final A01(LX/0Pm0;LX/0a0n;)V
    .locals 3

    iget-object v2, p0, LX/0HTo;->A00:LX/0HVo;

    iget-object v1, v2, LX/0HVo;->A09:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0Hma;

    invoke-direct {v0, p1, v2, p2}, LX/0Hma;-><init>(LX/0Pm0;LX/0HVo;LX/0a0n;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 0

    return-void
.end method
