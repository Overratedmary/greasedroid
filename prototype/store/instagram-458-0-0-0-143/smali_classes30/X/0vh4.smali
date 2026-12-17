.class public abstract LX/0vh4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/16zv;)Ljava/lang/String;
    .locals 5

    instance-of v0, p0, LX/0kFK;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0kFK;

    iget-object v3, v0, LX/0kFK;->A00:Ljava/lang/String;

    const-string v2, "Ig4aBundle.js.hbc"

    check-cast p1, LX/0yjS;

    iget-object v1, p1, LX/0yjS;->A00:Lcom/facebook/react/runtime/ReactInstance;

    sget-object v0, Lcom/facebook/react/runtime/ReactInstance;->TAG:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/react/runtime/ReactInstance;->context:LX/0kG9;

    iget-object v0, v0, LX/0kG9;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v1, v3, v2}, Lcom/facebook/react/runtime/ReactInstance;->access$loadJSBundleFromFile(Lcom/facebook/react/runtime/ReactInstance;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    move-object v4, p0

    check-cast v4, LX/0kE8;

    monitor-enter v4

    :try_start_0
    iget-object v3, v4, LX/0kE8;->A00:LX/01pd;

    if-eqz v3, :cond_3

    sget-object v0, LX/0rY0;->A0b:LX/0rY0;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/0rY0;)V

    sget-object v2, LX/01pd;->A06:LX/01qe;

    iget-object v1, v3, LX/01pd;->A03:Ljava/lang/String;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/01qe;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    if-eqz v0, :cond_1

    sget-object v0, LX/0rY0;->A0Z:LX/0rY0;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/0rY0;)V

    :cond_1
    invoke-virtual {v3}, LX/01pd;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0rY0;->A0c:LX/0rY0;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/0rY0;)V

    :cond_2
    sget-object v0, LX/0rY0;->A0a:LX/0rY0;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/0rY0;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0kE8;->A00:LX/01pd;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    :goto_0
    monitor-exit v4

    iget-object v0, v4, LX/0kE8;->A01:LX/0vh4;

    invoke-virtual {v0, p1}, LX/0vh4;->A00(LX/16zv;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
