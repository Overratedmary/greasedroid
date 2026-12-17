.class public abstract LX/0ABi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gXa;)Ljava/lang/Long;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_1

    iget-wide v5, p0, LX/0gXa;->A01:J

    iget-wide v7, p0, LX/0gXa;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-ltz v0, :cond_1

    const-wide/16 v3, 0x0

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    neg-long v3, v5

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
