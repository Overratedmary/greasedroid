.class public final LX/00QL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002d;


# instance fields
.field public final A00:LX/00QN;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00QN;->A06:LX/00QN;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/00QP;

    invoke-direct {v1, v0}, LX/00QP;-><init>(Ljava/util/concurrent/ExecutorService;)V

    new-instance v0, LX/00QN;

    invoke-direct {v0, v1}, LX/00QN;-><init>(LX/00QP;)V

    sput-object v0, LX/00QN;->A06:LX/00QN;

    iput-object v0, p0, LX/00QL;->A00:LX/00QN;

    return-void

    :cond_0
    const-string v1, "BitmapMemoryTimelineMetric has already been created!"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final getDataPoints()Ljava/util/Collection;
    .locals 6

    const/4 v0, 0x4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, LX/00QL;->A00:LX/00QN;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/00QN;->A01:LX/00QY;

    iget v4, v0, LX/00QY;->A00:I

    iget-wide v2, v0, LX/00QY;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v1, LX/002f;->A0D:LX/002f;

    new-instance v0, LX/003u;

    invoke-direct {v0, v1, v2, v3}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/002f;->A0C:LX/002f;

    int-to-long v1, v4

    new-instance v0, LX/003u;

    invoke-direct {v0, v3, v1, v2}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final shouldCollectMetrics(I)Z
    .locals 1

    const/high16 v0, 0x10000

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldCollectMetrics(ILX/003x;)Z
    .locals 1

    .line 268435456
    invoke-static {p2, p0, p1}, LX/002e;->A00(LX/003x;LX/002d;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    return v0
.end method

.method public final synthetic supportsIndexedDataPoints()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
