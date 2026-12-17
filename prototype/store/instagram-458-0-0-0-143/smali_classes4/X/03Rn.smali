.class public abstract LX/03Rn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FJ)J
    .locals 7

    const/16 v6, 0x20

    shr-long v1, p1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, p0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, p0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v6

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    return-wide v2
.end method

.method public static final A01(LX/0IAX;LX/067b;LX/0glW;)LX/067b;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p0, LX/0IAX;->A00:F

    iget-object v0, p0, LX/0IAX;->A01:LX/0212;

    invoke-static {p1, v0, p2, v1}, LX/03Rn;->A02(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/067b;LX/0212;LX/0glW;F)LX/067b;
    .locals 1

    new-instance v0, LX/03Rr;

    invoke-direct {v0, p1, p2, p3}, LX/03Rr;-><init>(LX/0212;LX/0glW;F)V

    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/067b;LX/0glW;FJ)LX/067b;
    .locals 2

    new-instance v1, LX/03Rp;

    invoke-direct {v1, p3, p4}, LX/03Rp;-><init>(J)V

    new-instance v0, LX/03Rr;

    invoke-direct {v0, v1, p1, p2}, LX/03Rr;-><init>(LX/0212;LX/0glW;F)V

    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/067b;LX/0glW;J)LX/067b;
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, p1, v0, p2, p3}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/067b;LX/0glW;J)LX/067b;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0, p2, p3}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/067b;LX/0glW;J)LX/067b;
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p0, p1, v0, p2, p3}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    return-object v0
.end method
