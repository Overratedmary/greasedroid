.class public final LX/00NJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002d;


# instance fields
.field public volatile A00:Z


# virtual methods
.method public final getDataPoints()Ljava/util/Collection;
    .locals 4

    sget-object v2, LX/01AC;->A00:[Ljava/lang/String;

    const/16 v0, 0x8

    new-array v1, v0, [J

    const-string v0, "/proc/self/status"

    invoke-static {v0, v1, v2}, LX/00He;->A02(Ljava/lang/String;[J[Ljava/lang/String;)Z

    const/4 v0, 0x7

    aget-wide v2, v1, v0

    sget-object v1, LX/002f;->A0L:LX/002f;

    new-instance v0, LX/003u;

    invoke-direct {v0, v1, v2, v3}, LX/003u;-><init>(LX/002f;J)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final shouldCollectMetrics(I)Z
    .locals 1

    iget-boolean v0, p0, LX/00NJ;->A00:Z

    if-eqz v0, :cond_0

    and-int/lit16 v0, p1, 0x2000

    if-eqz v0, :cond_0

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
