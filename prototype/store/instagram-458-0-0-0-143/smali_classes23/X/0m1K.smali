.class public abstract LX/0m1K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0srk;)I
    .locals 4

    check-cast p0, LX/0nNw;

    iget-object v3, p0, LX/0nNw;->A09:LX/02i5;

    sget-object v2, LX/02i5;->A03:LX/02i5;

    iget-object v0, p0, LX/0nNw;->A0D:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0Nan;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0C5H;->A08(II)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/0SS3;->A06(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public static final A01(LX/0srk;I)I
    .locals 7

    check-cast p0, LX/0nNw;

    iget v0, p0, LX/0nNw;->A07:I

    neg-int v2, v0

    iget v0, p0, LX/0nNw;->A01:I

    add-int/2addr v2, v0

    if-nez p1, :cond_0

    return v2

    :cond_0
    iget v0, p0, LX/0nNw;->A04:I

    int-to-long v3, v0

    int-to-long v5, p1

    mul-long/2addr v3, v5

    const-wide/16 v0, 0x1

    sub-long/2addr v5, v0

    iget v0, p0, LX/0nNw;->A05:I

    int-to-long v0, v0

    mul-long/2addr v5, v0

    add-long/2addr v3, v5

    int-to-long v0, v2

    add-long/2addr v3, v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide/32 v3, 0x7fffffff

    :cond_1
    long-to-int v0, v3

    return v0
.end method
