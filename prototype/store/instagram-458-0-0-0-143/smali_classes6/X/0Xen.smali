.class public final LX/0Xen;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0HMz;


# direct methods
.method public constructor <init>(LX/0HMz;JJ)V
    .locals 0

    iput-object p1, p0, LX/0Xen;->A02:LX/0HMz;

    iput-wide p2, p0, LX/0Xen;->A00:J

    iput-wide p4, p0, LX/0Xen;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 12

    iget-object v8, p0, LX/0Xen;->A02:LX/0HMz;

    iget-wide v0, p0, LX/0Xen;->A00:J

    iget-wide v3, p0, LX/0Xen;->A01:J

    iget-object v5, v8, LX/0HMz;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v2, v8, LX/0HMz;->A02:LX/07Dc;

    invoke-static {v2, v5}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v2, "ard_ems_element"

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v7, v8, LX/0HMz;->A03:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, "device_only"

    :cond_0
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v11, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v10}, LX/0HNp;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v8, LX/0HMz;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    const/4 v2, 0x1

    invoke-virtual {v5, v9, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    iget-object v5, v8, LX/0HMz;->A04:Ljava/util/concurrent/Executor;

    new-instance v2, LX/0Wom;

    invoke-direct {v2, v8, v11, v7}, LX/0Wom;-><init>(LX/0HMz;Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v5, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    const-string v5, "IgDiskCacheWrapperProviderFactory"

    const-string v2, "EMS sweep executor rejected; skipping sweep this activation (logout wipe is authoritative)"

    invoke-static {v5, v7, v2}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/0HNp;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v0, "Failed to create EMS cache dir: "

    invoke-static {v0, v10}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v5, 0x7

    new-instance v2, LX/0eUg;

    invoke-direct {v2, v8, v5}, LX/0eUg;-><init>(Ljava/lang/Object;I)V

    const-string v8, "EMS cache directory tombstoned (session ended): "

    sget-object v5, LX/0HNp;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v5

    :try_start_1
    invoke-virtual {v2}, LX/0eUg;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Qbq;

    if-nez v7, :cond_5

    new-instance v9, Lcom/facebook/cameracore/ardelivery/xplatcache/basicimpl/FileCacheBasicImpl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, Lcom/facebook/cameracore/ardelivery/xplatcache/basicimpl/FileCacheBasicImpl;->directory:Ljava/lang/String;

    const-wide/16 v7, 0x0

    cmp-long v2, v3, v7

    if-gez v2, :cond_3

    const-wide/16 v3, 0x0

    :cond_3
    invoke-static {v6, v0, v1, v3, v4}, Lcom/facebook/cameracore/ardelivery/xplatcache/basicimpl/FileCacheBasicImpl;->initHybrid(Ljava/lang/String;JJ)Lcom/facebook/jni/HybridData;

    move-result-object v2

    iput-object v2, v9, Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;->mHybridData:Lcom/facebook/jni/HybridData;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0Qbq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0Qbq;->A01:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    iput-wide v0, v7, LX/0Qbq;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v5, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v8, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_1
    monitor-exit v5

    if-eqz v7, :cond_7

    iget-wide v4, v7, LX/0Qbq;->A00:J

    cmp-long v2, v4, v0

    if-eqz v2, :cond_6

    const-string v3, "EmsElementCacheRegistry"

    const-string v2, "getOrCreate requested maxSizeBytes=%d for %s but existing wrapper is %d; keeping existing"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return-object v7

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_7
    sget-object v0, LX/0PfH;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
