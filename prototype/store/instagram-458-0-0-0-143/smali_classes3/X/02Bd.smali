.class public abstract LX/02Bd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)J
    .locals 8

    sget-wide v1, LX/04fb;->A01:J

    cmp-long v0, p0, v1

    if-eqz v0, :cond_4

    sget-wide v1, LX/04fb;->A02:J

    cmp-long v0, p0, v1

    if-eqz v0, :cond_4

    const-wide/16 v6, 0x0

    cmp-long v0, p0, v6

    if-ltz v0, :cond_3

    long-to-int v0, p0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-ltz v0, :cond_4

    :cond_0
    const-wide v1, 0x7fffffffffffffffL

    sget-object v0, LX/04es;->A08:LX/04es;

    invoke-static {v0, v1, v2}, LX/04ex;->A08(LX/04es;J)J

    move-result-wide v2

    xor-long v4, p0, v2

    cmp-long v0, v4, v6

    if-ltz v0, :cond_2

    long-to-int v0, v4

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    long-to-int v0, p0

    and-int/lit8 v1, v0, 0x1

    long-to-int v0, v2

    and-int/lit8 v0, v0, 0x1

    sub-int/2addr v1, v0

    if-gtz v1, :cond_4

    :cond_1
    :goto_0
    invoke-static {p0, p1}, LX/04fb;->A06(J)J

    move-result-wide v0

    return-wide v0

    :cond_2
    cmp-long v0, p0, v2

    if-ltz v0, :cond_1

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    cmp-long v0, p0, v6

    if-gez v0, :cond_0

    :cond_4
    const-string v1, "Animation duration must be finite, nonnegative, and fit in Long nanoseconds."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
