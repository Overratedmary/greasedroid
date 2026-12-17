.class public final LX/0NCa;
.super LX/07Dl;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x4

    const/4 v2, 0x0

    const-string v1, "preloadFeedViewpointExitLoggingClasses"

    const v0, 0x14ff9d85

    invoke-direct {p0, v0, v3, v1, v2}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    invoke-static {}, Linstagram/features/feed/mainfeed/fragment/FeedViewpointExitLoggingClassPreloader;->A00()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadIsClassPreloadRunMarker()V

    invoke-static {}, Linstagram/features/feed/mainfeed/fragment/FeedViewpointExitLoggingClassPreloader;->preloadClasses()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "FeedViewpointExitLoggingClassPreloader"

    const/16 v0, 0x27a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
