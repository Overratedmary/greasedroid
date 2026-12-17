.class public final LX/00NL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002d;
.implements LX/00Ym;


# instance fields
.field public A00:I

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/00NL;->A01:Ljava/util/Set;

    invoke-static {p0}, LX/00VA;->A01(LX/00Ym;)V

    return-void
.end method


# virtual methods
.method public final Fno(LX/00ox;)V
    .locals 2

    invoke-virtual {p1}, LX/00ox;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/00ox;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/00NL;->A01:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    invoke-virtual {p1}, LX/00ox;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/00ox;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/00NL;->A01:Ljava/util/Set;

    monitor-enter v0

    :try_start_1
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :cond_1
    return-void
.end method

.method public final getDataPoints()Ljava/util/Collection;
    .locals 8

    iget-object v3, p0, LX/00NL;->A01:Ljava/util/Set;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v2

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget v0, p0, LX/00NL;->A00:I

    if-le v2, v0, :cond_0

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    :cond_0
    iput v0, p0, LX/00NL;->A00:I

    sget-object v3, LX/002f;->A04:LX/002f;

    int-to-long v4, v0

    int-to-long v6, v2

    new-instance v2, LX/003u;

    invoke-direct/range {v2 .. v7}, LX/003u;-><init>(LX/002f;JJ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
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

    const/high16 v0, 0x20000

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
