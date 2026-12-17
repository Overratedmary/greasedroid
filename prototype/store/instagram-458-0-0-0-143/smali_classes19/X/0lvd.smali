.class public final LX/0lvd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/video/cache/offline/OfflineDownloadManager;


# direct methods
.method public constructor <init>(Lcom/facebook/video/cache/offline/OfflineDownloadManager;)V
    .locals 0

    iput-object p1, p0, LX/0lvd;->A00:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/0lvd;->A00:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    iget-object v5, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0D:LX/0fDL;

    if-eqz v5, :cond_0

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "DownloadRequirementWatcher"

    const-string v0, "stopped monitoring network"

    invoke-static {v2, v0, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v5, LX/0fDL;->A00:Landroid/net/ConnectivityManager;

    iget-object v0, v5, LX/0fDL;->A02:LX/0U7Z;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    const-string v1, "network callback was never registered or was already unregistered"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v5}, LX/0fDL;->A00(LX/0fDL;)V

    throw v0

    :goto_0
    invoke-static {v5}, LX/0fDL;->A00(LX/0fDL;)V

    :cond_0
    iget-object v1, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04:Landroid/os/Handler;

    iget-object v0, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0O:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :goto_1
    iget-object v0, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0B:LX/0fDx;

    iget-object v0, v0, LX/0fDx;->A00:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cjJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0cjJ;->A02:LX/0d0l;

    if-eqz v0, :cond_1

    iget-object v2, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0F:LX/0gJj;

    iget-object v0, v0, LX/0d0l;->A01:LX/00zI;

    iget-object v1, v0, LX/00zI;->A0Q:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    const-string v0, "removed"

    invoke-static {v2, v1, v0}, LX/0gJj;->A01(LX/0gJj;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v6, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0P:Ljava/util/HashMap;

    invoke-static {v6}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cjZ;

    iget-object v1, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0A:LX/0Azm;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Azm;->A0D:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1, v3}, LX/0Azm;->A08(LX/0Azm;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0cjZ;->A01:Ljava/lang/Thread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    iget-object v1, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0F:LX/0gJj;

    const-string v0, "removed"

    invoke-static {v1, v3, v0}, LX/0gJj;->A01(LX/0gJj;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0Q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0R:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A05:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method
