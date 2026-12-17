.class public final LX/0lvc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/video/cache/offline/OfflineDownloadManager;


# direct methods
.method public constructor <init>(Lcom/facebook/video/cache/offline/OfflineDownloadManager;)V
    .locals 0

    iput-object p1, p0, LX/0lvc;->A00:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/0lvc;->A00:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    iget-boolean v0, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0T:Z

    if-nez v0, :cond_3

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0S:Z

    iget-object v0, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0P:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0Q:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0H:LX/0S8j;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0S8j;->A00(LX/0S8j;Ljava/lang/Object;)LX/0cTQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0cTQ;->A01:LX/0bu5;

    :goto_1
    sget-object v0, LX/0bu5;->A08:LX/0bu5;

    const-string v2, "OfflineDownloadManager"

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0bu5;->A07:LX/0bu5;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0bu5;->A04:LX/0bu5;

    if-eq v1, v0, :cond_1

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "video: %s pause skipped, status=%s not in flight"

    invoke-static {v2, v0, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "video: %s preempting active download"

    invoke-static {v2, v0, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0A:LX/0Azm;

    iget-object v0, v1, LX/0Azm;->A0D:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v5}, LX/0Azm;->A08(LX/0Azm;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method
