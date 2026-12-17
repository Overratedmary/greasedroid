.class public final Lcom/facebook/video/cache/offline/OfflineDownloadManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/os/Handler;

.field public A05:Landroid/os/HandlerThread;

.field public A06:LX/0Lkx;

.field public A07:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public A08:LX/0Enl;

.field public A09:LX/08AD;

.field public A0A:LX/0Azm;

.field public A0B:LX/0fDx;

.field public A0C:LX/0fe2;

.field public A0D:LX/0fDL;

.field public A0E:LX/0cT2;

.field public A0F:LX/0gJj;

.field public A0G:LX/0khL;

.field public A0H:LX/0S8j;

.field public A0I:LX/07yw;

.field public A0J:LX/07pd;

.field public A0K:LX/06q7;

.field public A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A0M:LX/07ou;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Runnable;

.field public A0P:Ljava/util/HashMap;

.field public A0Q:Ljava/util/Set;

.field public A0R:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0S:Z

.field public volatile A0T:Z


# direct methods
.method public static final A00(Lcom/facebook/video/cache/offline/OfflineDownloadManager;)V
    .locals 10

    iget-boolean v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0T:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0S:Z

    const/4 v4, 0x0

    const-string v2, "OfflineDownloadManager"

    if-eqz v0, :cond_1

    const-string v1, "processNextDownloads skipped, downloads paused"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0C:LX/0fe2;

    iget-object v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0J:LX/07pd;

    invoke-virtual {v0}, LX/07pd;->A00()Landroid/net/ConnectivityManager;

    move-result-object v6

    iget-object v5, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0E:LX/0cT2;

    iget v1, v7, LX/0fe2;->A00:I

    if-eqz v1, :cond_5

    const/4 v3, 0x1

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_2

    const/4 v3, 0x0

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_4

    :cond_2
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz v3, :cond_3

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0C:LX/0fe2;

    iget v0, v0, LX/0fe2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "processNextDownloads skipped, requirements not met (flags=%d)"

    invoke-static {v2, v0, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget v0, v7, LX/0fe2;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/0020;->A1O(I)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0P:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A00:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0B:LX/0fDx;

    iget-object v0, v0, LX/0fDx;->A00:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cjJ;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0cjJ;->A02:LX/0d0l;

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/0d0l;->A01:LX/00zI;

    iget-object v6, v0, LX/00zI;->A0Q:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v1, LX/07dA;->AAv:Z

    if-eqz v0, :cond_6

    sget-object v8, LX/0bv6;->A05:LX/0bv6;

    :goto_2
    filled-new-array {v6, v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "video: %s rejected, offline downloads shed (%s)"

    invoke-static {v2, v0, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0H:LX/0S8j;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, LX/0S8j;->A03(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0F:LX/0gJj;

    const-string v0, "Disabled by egress control"

    invoke-virtual {v1, v8, v6, v0, v4}, LX/0gJj;->A03(LX/0bv6;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v7, LX/0d0l;->A02:LX/0fyr;

    if-eqz v5, :cond_5

    new-instance v3, LX/0cNd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0cNd;->A00:LX/0bv6;

    :goto_3
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, LX/0fyr;->A00(LX/0cNd;)V

    goto :goto_1

    :cond_6
    iget-boolean v0, v1, LX/07dA;->A4q:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A08:LX/0Enl;

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/0Enl;->shouldApplyDccTreatment(I)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v8, LX/0bv6;->A04:LX/0bv6;

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-wide v0, v0, LX/07dA;->A2d:J

    iget-object v3, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A02:Landroid/content/Context;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    :goto_4
    const-wide/16 v8, 0x0

    cmp-long v3, v0, v8

    if-lez v3, :cond_9

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v8

    cmp-long v3, v8, v0

    if-gez v3, :cond_9

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v6, v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "video: %s insufficient disk space (usable=%d < min=%d), failing download"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0H:LX/0S8j;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, LX/0S8j;->A03(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0F:LX/0gJj;

    sget-object v1, LX/0bv6;->A06:LX/0bv6;

    const-string v0, "Insufficient disk space"

    invoke-virtual {v3, v1, v6, v0, v4}, LX/0gJj;->A03(LX/0bv6;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v7, LX/0d0l;->A02:LX/0fyr;

    if-eqz v5, :cond_5

    new-instance v3, LX/0cNd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0cNd;->A00:LX/0bv6;

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    goto :goto_4

    :cond_9
    iget-object v1, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0F:LX/0gJj;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0gJj;->A06:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0gJj;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v3, v1, LX/0gJj;->A00:LX/01zy;

    const v1, 0x1d0765

    const-string v0, "dequeued"

    invoke-virtual {v3, v1, v5, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_a
    iget-object v8, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0P:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "video: %s starting download, active=%d/%d"

    invoke-static {v2, v0, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0H:LX/0S8j;

    invoke-static {v0, v6}, LX/0S8j;->A00(LX/0S8j;Ljava/lang/Object;)LX/0cTQ;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/0bu5;->A07:LX/0bu5;

    iput-object v0, v1, LX/0cTQ;->A01:LX/0bu5;

    :cond_b
    new-instance v5, LX/0cjZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0cjZ;->A00:LX/0d0l;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Cdl;

    invoke-direct {v0, v5, p0, v7, v6}, LX/0Cdl;-><init>(LX/0cjZ;Lcom/facebook/video/cache/offline/OfflineDownloadManager;LX/0d0l;Ljava/lang/String;)V

    new-instance v3, LX/0mmh;

    invoke-direct {v3, p0, v0}, LX/0mmh;-><init>(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/lang/Runnable;)V

    const-string v0, "OfflineDownloadWorker-"

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05m8;

    invoke-direct {v0, v3, v1}, LX/05m8;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v0, v5, LX/0cjZ;->A01:Ljava/lang/Thread;

    invoke-virtual {v8, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_1
.end method

.method public static final A01(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0R:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0elA;

    :try_start_0
    iget-object v4, v0, LX/0elA;->A00:LX/08wx;

    iget-object v0, v4, LX/08wx;->A0D:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/08wx;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/08wx;->A0Q:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05mi;

    iget-object v0, v0, LX/05mi;->A0B:Ljava/lang/String;

    invoke-static {v0, v1, p1, v3}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    iput-object v3, v4, LX/08wx;->A0Q:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/08wx;->A0B(LX/08wx;Ljava/util/Collection;)V

    iget-object v0, v4, LX/08wx;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/08wx;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05aN;

    iget-object v1, v0, LX/05aN;->A01:LX/1aA8;

    const/16 v0, 0x12

    invoke-static {v4, p1, v1, v0}, LX/0SYt;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OfflineDownloadManager"

    const-string v0, "Listener threw on onVideoRemoved"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A02(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0N:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0T:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04:Landroid/os/Handler;

    new-instance v0, LX/0mmf;

    invoke-direct {v0, p0, p1}, LX/0mmf;-><init>(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)LX/0bu5;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0H:LX/0S8j;

    invoke-static {v0, p1}, LX/0S8j;->A00(LX/0S8j;Ljava/lang/Object;)LX/0cTQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cTQ;->A01:LX/0bu5;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0bu5;->A09:LX/0bu5;

    :cond_1
    return-object v0
.end method

.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xd

    instance-of v0, p1, LX/0U1p;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0U1p;

    iget v0, v5, LX/0U1p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U1p;->A00:I

    :goto_0
    iget-object v3, v5, LX/0U1p;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0U1p;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    if-eq v2, v4, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0U1p;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0H:LX/0S8j;

    iput v1, v5, LX/0U1p;->A00:I

    iget-object v0, v0, LX/0S8j;->A02:LX/02qy;

    invoke-virtual {v0, v5}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v3, LX/03uj;->A01:LX/03uj;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0TVs;

    invoke-direct {v0, p0, v2, v1}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v5, LX/0U1p;->A00:I

    invoke-static {v5, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0T:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04:Landroid/os/Handler;

    new-instance v0, LX/0msf;

    invoke-direct {v0, p0, p2, p1}, LX/0msf;-><init>(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
