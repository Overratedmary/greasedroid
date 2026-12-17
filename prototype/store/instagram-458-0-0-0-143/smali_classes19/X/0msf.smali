.class public final LX/0msf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0msf;->A00:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    iput-object p3, p0, LX/0msf;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0msf;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v7, p0, LX/0msf;->A00:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    iget-boolean v0, v7, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0T:Z

    if-nez v0, :cond_6

    iget-object v3, v7, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0H:LX/0S8j;

    iget-object v10, p0, LX/0msf;->A02:Ljava/lang/String;

    invoke-static {v3, v10}, LX/0S8j;->A00(LX/0S8j;Ljava/lang/Object;)LX/0cTQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0cTQ;->A01:LX/0bu5;

    if-nez v8, :cond_1

    :cond_0
    sget-object v8, LX/0bu5;->A09:LX/0bu5;

    :cond_1
    iget-object v0, v7, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A09:LX/08AD;

    iget-object v6, v0, LX/08AD;->A06:LX/05VK;

    const-wide/16 v11, -0x1

    if-eqz v6, :cond_2

    iget-wide v13, v6, LX/05VK;->A02:J

    iget-object v1, v6, LX/05VK;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v11, v6, LX/05VK;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    const-wide/16 v13, -0x1

    :goto_0
    iget-object v0, v7, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0B:LX/0fDx;

    iget-object v0, v0, LX/0fDx;->A00:Ljava/util/PriorityQueue;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cjJ;

    iget-object v0, v0, LX/0cjJ;->A02:LX/0d0l;

    iget-object v0, v0, LX/0d0l;->A01:LX/00zI;

    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_4
    iget-object v5, v7, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0P:Ljava/util/HashMap;

    invoke-virtual {v5, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const-string v2, "OfflineDownloadManager"

    if-eqz v0, :cond_5

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "video: %s cancelling active download"

    invoke-static {v2, v0, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0Q:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0A:LX/0Azm;

    iget-object v0, v1, LX/0Azm;->A0D:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1, v10}, LX/0Azm;->A08(LX/0Azm;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cjZ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0cjZ;->A01:Ljava/lang/Thread;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_5
    iget-object v1, v7, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0F:LX/0gJj;

    const-string v0, "removed"

    invoke-static {v1, v10, v0}, LX/0gJj;->A01(LX/0gJj;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0S8j;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0S8j;->A00:LX/0aNH;

    invoke-virtual {v0, v10}, LX/0aNH;->A00(Ljava/lang/String;)V

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "video: %s removed, evicting cached data"

    invoke-static {v2, v0, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A03:Landroid/os/Handler;

    iget-object v9, p0, LX/0msf;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0nkd;

    invoke-direct/range {v5 .. v14}, LX/0nkd;-><init>(LX/05VK;Lcom/facebook/video/cache/offline/OfflineDownloadManager;LX/0bu5;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v7, v10}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A01(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/lang/String;)V

    :cond_6
    return-void
.end method
