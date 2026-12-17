.class public final LX/00PX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDataPoints()Ljava/util/Collection;
    .locals 13

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-class v1, Lcom/instagram/util/creation/RenderBridge;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/instagram/util/creation/RenderBridge;->A00:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "cj_moz"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/instagram/util/creation/RenderBridge;->A00:Z
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    monitor-exit v1

    invoke-static {}, Lcom/instagram/util/creation/RenderBridge;->getCacheStats()J

    move-result-wide v7

    const-wide/high16 v11, -0x1000000000000L

    and-long/2addr v11, v7

    const/16 v0, 0x30

    shr-long/2addr v11, v0

    const-wide v0, 0xffffffffffffL

    and-long/2addr v7, v0

    sget-object v4, LX/002f;->A19:LX/002f;

    const-wide/16 v5, 0x0

    new-instance v3, LX/003u;

    invoke-direct/range {v3 .. v8}, LX/003u;-><init>(LX/002f;JJ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v8, LX/002f;->A1A:LX/002f;

    new-instance v7, LX/003u;

    move-wide v9, v5

    invoke-direct/range {v7 .. v12}, LX/003u;-><init>(LX/002f;JJ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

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
