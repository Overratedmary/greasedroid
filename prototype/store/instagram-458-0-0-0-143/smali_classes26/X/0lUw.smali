.class public final LX/0lUw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nWm;


# instance fields
.field public final synthetic A00:LX/0j0y;


# direct methods
.method public constructor <init>(LX/0j0y;)V
    .locals 0

    iput-object p1, p0, LX/0lUw;->A00:LX/0j0y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOx()V
    .locals 5

    iget-object v4, p0, LX/0lUw;->A00:LX/0j0y;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0j0y;->A04:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A12(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fXw;

    iput-object v0, v4, LX/0j0y;->A02:LX/0fXw;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/32 v0, 0x493e0

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0j0y;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final G5Z()V
    .locals 7

    iget-object v6, p0, LX/0lUw;->A00:LX/0j0y;

    monitor-enter v6

    :try_start_0
    iget-wide v4, v6, LX/0j0y;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x2710

    add-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0j0y;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
