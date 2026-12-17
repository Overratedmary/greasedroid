.class public abstract LX/0Y0S;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(JJ)I
    .locals 7

    const-wide/16 v5, 0x0

    cmp-long v0, p0, v5

    if-lez v0, :cond_1

    cmp-long v0, p2, v5

    if-lez v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {v0, v1, p2, p3}, LX/03h6;->A00(JJ)J

    move-result-wide v3

    invoke-static {v0, v1, p2, p3}, LX/01Ud;->A00(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    const-wide/16 v5, 0x1

    :cond_0
    add-long/2addr v3, v5

    long-to-int v0, v3

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
