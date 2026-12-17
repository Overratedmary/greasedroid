.class public final LX/06Y9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/05D7;


# instance fields
.field public final A00:Landroid/os/HandlerThread;

.field public final A01:LX/06Y8;

.field public final A02:LX/00At;

.field public final A03:LX/00Bq;

.field public final A04:LX/0qOC;

.field public final A05:Ljava/util/concurrent/Executor;

.field public final A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/06YT;->A00:LX/06YT;

    new-instance v0, LX/05D7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/05D7;->A00:LX/0a5l;

    sput-object v0, LX/06Y9;->A09:LX/05D7;

    return-void
.end method

.method public constructor <init>(LX/06Y8;LX/0qOC;Z)V
    .locals 4

    const/4 v3, 0x1

    sget-object v0, LX/06Y9;->A09:LX/05D7;

    invoke-virtual {v0}, LX/05D7;->A00()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/os/HandlerThread;

    sget-object v1, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    sget-object v0, LX/00A0;->A00:LX/00A0;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Y9;->A01:LX/06Y8;

    iput-object v2, p0, LX/06Y9;->A00:Landroid/os/HandlerThread;

    iput-object p2, p0, LX/06Y9;->A04:LX/0qOC;

    iput-object v1, p0, LX/06Y9;->A03:LX/00Bq;

    iput-object v0, p0, LX/06Y9;->A02:LX/00At;

    iput-boolean p3, p0, LX/06Y9;->A08:Z

    iput-boolean p3, p0, LX/06Y9;->A07:Z

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/06Z0;

    invoke-direct {v0, v1}, LX/06Z0;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, LX/06Y9;->A05:Ljava/util/concurrent/Executor;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06Y9;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, LX/06Y9;->A05:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    new-instance v1, LX/0JnH;

    invoke-direct {v1, p0, v0}, LX/0JnH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A00(LX/06Y9;LX/04VR;LX/09D3;Ljava/lang/String;)Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;
    .locals 7

    const-string v1, "BloksComponentQueryDiskCache:readAndDeserializeDiskRecord:"

    :try_start_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/06Y9;->A04:LX/0qOC;

    invoke-interface {v4}, LX/0qOC;->currentMonotonicTimestamp()J

    move-result-wide v0

    const-string v2, "io_read_start"

    invoke-virtual {p2, v2, v0, v1}, LX/0KWi;->A00(Ljava/lang/String;J)V

    iget-object v0, p0, LX/06Y9;->A01:LX/06Y8;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06Y8;->A00:Lcom/facebook/stash/core/Stash;

    invoke-interface {v0, p3}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;)[B

    move-result-object v6

    invoke-interface {v4}, LX/0qOC;->currentMonotonicTimestamp()J

    move-result-wide v0

    const-string v2, "io_read_end"

    invoke-virtual {p2, v2, v0, v1}, LX/0KWi;->A00(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_1
    const/4 v5, 0x0

    if-eqz v6, :cond_6

    invoke-interface {v4}, LX/0qOC;->currentMonotonicTimestamp()J

    move-result-wide v0

    const-string v2, "deserialize_start"

    invoke-virtual {p2, v2, v0, v1}, LX/0KWi;->A00(Ljava/lang/String;J)V

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_1
    new-instance v0, Ljava/io/ObjectInputStream;

    invoke-direct {v0, v3}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.componentquery.cache.ComponentQueryDiskCacheRecord"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    if-nez v2, :cond_4

    move-object v2, v5

    :cond_2
    :goto_0
    invoke-interface {v4}, LX/0qOC;->currentMonotonicTimestamp()J

    move-result-wide v3

    const-string v0, "deserialize_end"

    invoke-virtual {p2, v0, v3, v4}, LX/0KWi;->A00(Ljava/lang/String;J)V

    if-eqz v2, :cond_6

    iget-boolean v0, p0, LX/06Y9;->A08:Z

    if-eqz v0, :cond_3

    iget-wide v3, v2, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->responseTimestampMs:J

    iget-wide v0, v2, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->responseWallClockTimestampMs:J

    invoke-static {p0, v3, v4, v0, v1}, LX/06Y9;->A01(LX/06Y9;JJ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v3, v2, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->data:Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;

    iget-object v6, v2, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->resources:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    iget-wide p0, v2, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->responseWallClockTimestampMs:J

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;-><init>(Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;JLcom/instagram/common/bloks/payload/BloksComponentQueryResources;J)V

    :cond_3
    return-object v2

    :cond_4
    :try_start_2
    iget-object v0, v2, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->resources:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;->asyncComponentQueries:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/bloks/payload/BloksACQResources;

    if-nez v0, :cond_5

    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-virtual {p1}, LX/04VR;->A01()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/06Y9;->A05:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    new-instance v1, LX/0LCI;

    invoke-direct {v1, p1, p0, v3, v0}, LX/0LCI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    move-object v2, v5

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    return-object v5

    :catchall_2
    move-exception v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_7
    throw v1
.end method

.method public static final A01(LX/06Y9;JJ)Ljava/lang/Long;
    .locals 6

    iget-object v0, p0, LX/06Y9;->A02:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v2

    sub-long/2addr v2, p3

    const-wide/16 v4, 0x0

    cmp-long v0, p3, v4

    if-lez v0, :cond_1

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/06Y9;->A03:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v4

    cmp-long v0, p1, v4

    if-gtz v0, :cond_0

    sub-long v0, v4, p1

    :goto_0
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    move-wide v0, v4

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/06Y9;Ljava/util/Map;)V
    .locals 5

    :try_start_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BloksComponentQueryDiskCache:flush_metadata"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    iget-object v4, p0, LX/06Y9;->A01:LX/06Y8;

    const-string v3, "__disk_metadata"

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/io/ObjectOutputStream;

    invoke-direct {v2, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v4, LX/06Y8;->A00:Lcom/facebook/stash/core/Stash;

    invoke-interface {v0, v3, v1}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    iget-object v0, p0, LX/06Y9;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v3

    :try_start_6
    const-string v2, "BloksComponentQueryDiskCache"

    const-string v1, "Failed to update metadata map"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v3}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_1
    return-void

    :catchall_2
    move-exception v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_2
    throw v1
.end method


# virtual methods
.method public final A03(LX/04VR;)LX/09H3;
    .locals 10

    const-string v0, "disk_cache"

    new-instance v6, LX/09D3;

    invoke-direct {v6, v0}, LX/0KWi;-><init>(Ljava/lang/String;)V

    move-object v5, p1

    invoke-virtual {p1}, LX/04VR;->A01()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v4, LX/0KNm;

    move-object v7, p0

    invoke-direct/range {v4 .. v9}, LX/0KNm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v5, Ljava/util/concurrent/FutureTask;

    invoke-direct {v5, v4}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v0, p0, LX/06Y9;->A05:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/06Y9;->A00:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v4

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    sget-object v0, LX/02Wj;->A01:LX/0VUU;

    invoke-static {v4}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    move v1, v3

    :goto_0
    if-ge v3, v2, :cond_0

    const v0, 0x8fa876c

    :try_start_0
    invoke-static {v4, v1, v0}, LX/06o7;->A03(III)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    :try_start_1
    invoke-virtual {v5}, Ljava/util/concurrent/FutureTask;->run()V

    invoke-virtual {v5}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x3334720

    invoke-static {v4, v2, v0}, LX/06o7;->A03(III)V

    check-cast v3, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;

    iget-object v0, v6, LX/0KWi;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v6, LX/0KWi;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/09H2;

    invoke-direct {v0, v2, v1}, LX/0KXA;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    new-instance v1, LX/09H3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/09H3;->A01:Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;

    iput-object v0, v1, LX/09H3;->A00:LX/0KXA;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x7a37b488

    invoke-static {v4, v2, v0}, LX/06o7;->A03(III)V

    throw v1
.end method

.method public final A04(Ljava/lang/String;)Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06Y9;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/06Y9;->A08:Z

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-wide v2, v4, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;->responseCreatedTimestampMs:J

    iget-wide v0, v4, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;->responseWallClockTimestampMs:J

    invoke-static {p0, v2, v3, v0, v1}, LX/06Y9;->A01(LX/06Y9;JJ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v8, v4, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;->resources:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    iget-wide v9, v4, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;->responseWallClockTimestampMs:J

    new-instance v5, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;

    invoke-direct/range {v5 .. v10}, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;-><init>(JLcom/instagram/common/bloks/payload/BloksComponentQueryResources;J)V

    :cond_1
    return-object v5
.end method
