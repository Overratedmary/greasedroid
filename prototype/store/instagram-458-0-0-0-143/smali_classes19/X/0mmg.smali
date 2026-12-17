.class public final LX/0mmg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

.field public final synthetic A01:LX/0d0l;


# direct methods
.method public constructor <init>(Lcom/facebook/video/cache/offline/OfflineDownloadManager;LX/0d0l;)V
    .locals 0

    iput-object p1, p0, LX/0mmg;->A00:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    iput-object p2, p0, LX/0mmg;->A01:LX/0d0l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v3, p0, LX/0mmg;->A00:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    iget-boolean v0, v3, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0T:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0mmg;->A01:LX/0d0l;

    iget-object v0, v5, LX/0d0l;->A01:LX/00zI;

    iget-object v8, v0, LX/00zI;->A0Q:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0P:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "OfflineDownloadManager"

    if-eqz v0, :cond_1

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "video: %s schedule skipped, already downloading"

    :goto_0
    invoke-static {v2, v0, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v3, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0B:LX/0fDx;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0fDx;->A00:Ljava/util/PriorityQueue;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v7, v3, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0H:LX/0S8j;

    invoke-static {v7, v8}, LX/0S8j;->A00(LX/0S8j;Ljava/lang/Object;)LX/0cTQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0cTQ;->A01:LX/0bu5;

    :goto_1
    sget-object v0, LX/0bu5;->A03:LX/0bu5;

    if-ne v1, v0, :cond_6

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "video: %s schedule skipped, already completed"

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cjJ;

    iget-object v0, v0, LX/0cjJ;->A02:LX/0d0l;

    iget-object v0, v0, LX/0d0l;->A01:LX/00zI;

    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "video: %s schedule skipped, already queued"

    goto :goto_0

    :cond_6
    invoke-virtual {v4, v5}, LX/0fDx;->A00(LX/0d0l;)V

    iget-object v4, v7, LX/0S8j;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0bu5;->A08:LX/0bu5;

    new-instance v1, LX/0cTQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0cTQ;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0cTQ;->A01:LX/0bu5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v3, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0F:LX/0gJj;

    iget-object v4, v5, LX/0d0l;->A00:LX/0cx8;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0C:LX/0fe2;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    iget-object v0, v5, LX/0d0l;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const-string v12, "UNKNOWN"

    :goto_2
    invoke-virtual/range {v7 .. v12}, LX/0gJj;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "video: %s scheduled for download, priority=%s"

    invoke-static {v2, v0, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A00(Lcom/facebook/video/cache/offline/OfflineDownloadManager;)V

    return-void

    :cond_7
    const-string v12, "REELS"

    goto :goto_2

    :cond_8
    const-string v12, "FEED"

    goto :goto_2
.end method
