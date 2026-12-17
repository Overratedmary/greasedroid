.class public final Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/repository/common/MemoryCache;

.field public final A01:LX/011h;

.field public final A02:Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

.field public final A03:LX/011g;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/011h;Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;LX/011g;Lcom/instagram/repository/common/MemoryCache;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A03:LX/011g;

    iput-object p4, p0, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A00:Lcom/instagram/repository/common/MemoryCache;

    iput-object p1, p0, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A01:LX/011h;

    iput-object p2, p0, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A02:Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    iput-object p5, p0, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/06QQ;Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;LX/0U2W;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v1, 0x3

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0T44;

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0T44;

    iget v0, v12, LX/0T44;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v12, LX/0T44;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0T44;->A00:I

    :goto_0
    iget-object v4, v12, LX/0T44;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0T44;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_5

    if-eq v1, v6, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0T44;

    invoke-direct {v12, v3}, LX/0T44;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/0U2W;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0U2W;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p2, LX/0U2W;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x20a83c40

    iget v1, p2, LX/0U2W;->A00:I

    const-string v0, "network_request_start"

    invoke-interface {v5, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2
    iget-object v4, p0, LX/06QQ;->A00:LX/0hN3;

    instance-of v0, v4, LX/06QN;

    if-eqz v0, :cond_4

    iget-object v5, p1, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A03:LX/011g;

    iget-object v7, p0, LX/06QQ;->A05:Ljava/lang/String;

    check-cast v4, LX/06QN;

    iget-object v8, v4, LX/06QN;->A00:Ljava/lang/String;

    iget-object v9, p0, LX/06QQ;->A03:Ljava/lang/String;

    iget-object v10, p0, LX/06QQ;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A01:LX/011h;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/011h;->BGP()Ljava/util/List;

    move-result-object v11

    :goto_1
    iget-object v6, p0, LX/06QQ;->A01:Ljava/lang/Integer;

    iput-object p2, v12, LX/0T44;->A01:Ljava/lang/Object;

    iput v3, v12, LX/0T44;->A00:I

    const/4 p0, 0x0

    invoke-virtual/range {v5 .. v13}, LX/011g;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    if-ne v4, v2, :cond_6

    return-object v2

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    instance-of v0, v4, LX/0Er1;

    if-eqz v0, :cond_8

    iget-object v1, p1, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A03:LX/011g;

    check-cast v4, LX/0Er1;

    iget-object v0, v4, LX/0Er1;->A00:Ljava/lang/String;

    iput-object p2, v12, LX/0T44;->A01:Ljava/lang/Object;

    iput v6, v12, LX/0T44;->A00:I

    invoke-virtual {v1, v0, v12}, LX/011g;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_5
    iget-object p2, v12, LX/0T44;->A01:Ljava/lang/Object;

    check-cast p2, LX/0U2W;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    if-eqz p2, :cond_7

    iget-object v0, p2, LX/0U2W;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p2, LX/0U2W;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, p2, LX/0U2W;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v1, p2, LX/0U2W;->A00:I

    const-string v0, "network_request_end"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_7
    return-object v4

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/06QQ;Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;LX/0U2W;LX/0NAF;Z)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, LX/0U2t;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0U2t;

    iget v2, v5, LX/0U2t;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U2t;->A02:I

    :goto_0
    iget-object v2, v5, LX/0U2t;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0U2t;->A02:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_f

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0U2t;

    invoke-direct {v5, p1, p3}, LX/0U2t;-><init>(Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/0U2W;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0U2W;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p2, LX/0U2W;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v1, p2, LX/0U2W;->A00:I

    const-string v0, "cache_lookup_start"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2
    const/4 v1, 0x0

    if-eqz p4, :cond_11

    iget-object v0, p1, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A00:Lcom/instagram/repository/common/MemoryCache;

    check-cast v0, LX/013g;

    iget-object v0, v0, LX/013g;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_3
    :goto_1
    const/4 v8, 0x0

    if-eqz v1, :cond_5

    :cond_4
    iget-object v0, v1, LX/056C;->A00:LX/0Hly;

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/056C;->A01:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    if-eqz v1, :cond_7

    :cond_6
    iget-boolean v0, v1, LX/056C;->A01:Z

    if-ne v0, v6, :cond_7

    iget-object v0, v1, LX/056C;->A00:LX/0Hly;

    const/4 v9, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v9, 0x0

    :cond_8
    if-eqz p2, :cond_b

    if-nez v8, :cond_9

    const/4 v10, 0x0

    if-eqz v9, :cond_a

    :cond_9
    const/4 v10, 0x1

    :cond_a
    iget-object v0, p2, LX/0U2W;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p2, LX/0U2W;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v11, p2, LX/0U2W;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v0, p2, LX/0U2W;->A00:I

    invoke-interface {v11, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v0, "cache_lookup_end"

    invoke-virtual {v2, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "cache_hit"

    invoke-virtual {v2, v0, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "prefetch_hit"

    invoke-virtual {v2, v0, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_b
    if-eqz v1, :cond_e

    iget-boolean v0, v1, LX/056C;->A01:Z

    if-ne v0, v6, :cond_c

    iget-object v0, p1, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A00:Lcom/instagram/repository/common/MemoryCache;

    invoke-virtual {v0, p0}, Lcom/instagram/repository/common/MemoryCache;->A02(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v1, LX/056C;->A00:LX/0Hly;

    if-eqz v0, :cond_e

    new-instance v2, LX/03si;

    invoke-direct {v2, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v8}, LX/0020;->A1O(I)Z

    move-result v1

    if-eqz v3, :cond_d

    const/4 v4, 0x1

    :cond_d
    new-instance v0, LX/0U3X;

    invoke-direct {v0, v2, v1, v4}, LX/0U3X;-><init>(LX/0LP1;ZZ)V

    return-object v0

    :cond_e
    iput v8, v5, LX/0U2t;->A00:I

    iput v3, v5, LX/0U2t;->A01:I

    iput v6, v5, LX/0U2t;->A02:I

    invoke-static {p0, p1, p2, v5}, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A00(LX/06QQ;Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;LX/0U2W;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_10

    return-object v7

    :cond_f
    iget v3, v5, LX/0U2t;->A01:I

    iget v8, v5, LX/0U2t;->A00:I

    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, LX/0LP1;

    goto :goto_2

    :cond_11
    iget-object v0, p0, LX/06QQ;->A00:LX/0hN3;

    instance-of v0, v0, LX/06QN;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A00:Lcom/instagram/repository/common/MemoryCache;

    invoke-virtual {v0, p0}, Lcom/instagram/repository/common/MemoryCache;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/056C;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/056C;->A00:LX/0Hly;

    const/4 v8, 0x1

    if-nez v0, :cond_4

    goto/16 :goto_1
.end method


# virtual methods
.method public final A02(LX/06QQ;LX/0U2W;LX/0NAF;Z)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x1

    instance-of v0, p3, LX/0U2s;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0U2s;

    iget v1, v0, LX/0U2s;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_c

    move-object v3, p3

    check-cast v3, LX/0U2s;

    iget v2, v3, LX/0U2s;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v3, LX/0U2s;->A00:I

    :goto_0
    iget-object v6, v3, LX/0U2s;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0U2s;->A00:I

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_2
    throw v5

    :cond_3
    iget-object v1, v3, LX/0U2s;->A04:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-object v4, v3, LX/0U2s;->A03:Ljava/lang/Object;

    goto :goto_4

    :cond_4
    invoke-static {v6}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06QQ;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/06QQ;->A00:LX/0hN3;

    instance-of v1, v0, LX/06QN;

    if-eqz v1, :cond_9

    check-cast v0, LX/06QN;

    :goto_1
    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06QN;->A00:Ljava/lang/String;

    :goto_2
    if-nez v0, :cond_5

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A02:Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A07()LX/0iOn;

    move-result-object v4

    :cond_7
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v1

    if-eqz v4, :cond_a

    goto :goto_3

    :cond_8
    move-object v0, v4

    goto :goto_2

    :cond_9
    move-object v0, v4

    goto :goto_1

    :goto_3
    :try_start_0
    iget-object v0, p0, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iput-object v4, v3, LX/0U2s;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/0U2s;->A04:Ljava/lang/Object;

    iput v5, v3, LX/0U2s;->A00:I

    invoke-static {p1, p0, p2, v3, p4}, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A01(LX/06QQ;Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;LX/0U2W;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_b

    goto :goto_5

    :goto_4
    invoke-static {v6}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_b
    move-object v0, v6

    check-cast v0, LX/0U3X;

    iget-object v0, v0, LX/0U3X;->A00:LX/0LP1;

    instance-of v3, v0, LX/03si;

    iput-boolean v3, v1, LX/02iz;->A00:Z

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A02:Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    if-eqz v3, :cond_2

    iget-boolean v2, v1, LX/02iz;->A00:Z

    const/4 v1, 0x7

    new-instance v0, LX/0T2F;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0T2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v0}, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A05(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;Lkotlin/jvm/functions/Function0;)V

    throw v5

    :cond_c
    new-instance v3, LX/0U2s;

    invoke-direct {v3, p0, p3}, LX/0U2s;-><init>(Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;LX/0NAF;)V

    goto :goto_0

    :goto_5
    return-object v2

    :goto_6
    if-eqz v4, :cond_d

    iget-object v2, p0, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A02:Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    if-eqz v2, :cond_d

    const/4 v1, 0x7

    new-instance v0, LX/0T2F;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0T2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v0}, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A05(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;Lkotlin/jvm/functions/Function0;)V

    :cond_d
    return-object v6
.end method
