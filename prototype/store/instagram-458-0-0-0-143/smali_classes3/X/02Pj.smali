.class public abstract LX/02Pj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FIIJ)J
    .locals 5

    invoke-static {p3, p4}, LX/00Z0;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3, p4}, LX/00Z0;->A03(J)I

    move-result v1

    invoke-static {p3, p4}, LX/00Z0;->A01(J)I

    move-result v0

    if-gt p1, v0, :cond_1

    if-gt v1, p1, :cond_1

    sget-object v0, LX/00Z2;->A00:LX/00Z2;

    invoke-virtual {v0, p3, p4}, LX/00Z2;->A03(J)I

    move-result v2

    invoke-virtual {v0, p3, p4}, LX/00Z2;->A02(J)I

    move-result v1

    invoke-virtual {v0, p3, p4}, LX/00Z2;->A00(J)I

    move-result v0

    invoke-static {v2, p1, v1, v0}, LX/00Z1;->A04(IIII)J

    move-result-wide v2

    :goto_0
    invoke-static {p3, p4}, LX/00Z0;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, LX/00Z0;->A02(J)I

    move-result v1

    invoke-static {p3, p4}, LX/00Z0;->A00(J)I

    move-result v0

    if-gt p2, v0, :cond_0

    if-gt v1, p2, :cond_0

    sget-object v0, LX/00Z2;->A00:LX/00Z2;

    invoke-virtual {v0, v2, v3}, LX/00Z2;->A03(J)I

    move-result v4

    invoke-virtual {v0, v2, v3}, LX/00Z2;->A01(J)I

    move-result v1

    invoke-virtual {v0, v2, v3}, LX/00Z2;->A02(J)I

    move-result v0

    invoke-static {v4, v1, v0, p2}, LX/00Z1;->A04(IIII)J

    move-result-wide v2

    :cond_0
    invoke-static {p0, v2, v3}, LX/02Pj;->A01(FJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    move-wide v2, p3

    goto :goto_0
.end method

.method public static final A01(FJ)J
    .locals 7

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-lez v0, :cond_c

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p1, p2}, LX/00Z0;->A07(J)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p1, p2}, LX/00Z0;->A06(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/00Z0;->A03(J)I

    move-result v1

    invoke-static {p1, p2}, LX/00Z0;->A02(J)I

    move-result v0

    invoke-static {v1, v0}, LX/02Oy;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p1, p2}, LX/00Z0;->A01(J)I

    move-result v6

    int-to-float v0, v6

    div-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v5, v0

    invoke-static {p1, p2}, LX/00Z0;->A00(J)I

    move-result v4

    int-to-float v0, v4

    mul-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    invoke-static {p1, p2}, LX/00Z0;->A09(J)Z

    move-result v1

    if-nez v1, :cond_8

    if-eqz v2, :cond_8

    invoke-static {p1, p2}, LX/00Z0;->A08(J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p1, p2}, LX/00Z0;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_8

    if-le v5, v4, :cond_b

    :cond_1
    move v5, v4

    :cond_2
    :goto_0
    const v2, 0x7fffffff

    if-ne v3, v2, :cond_6

    const v1, 0x7fffffff

    :cond_3
    :goto_1
    if-eq v5, v2, :cond_4

    invoke-static {p1, p2}, LX/00Z0;->A02(J)I

    move-result v2

    invoke-static {p1, p2}, LX/00Z1;->A00(J)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v2, v0, :cond_5

    if-lt v5, v2, :cond_4

    move v2, v5

    if-le v5, v0, :cond_4

    move v2, v0

    :cond_4
    :goto_2
    invoke-static {v1, v2}, LX/02Oy;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_5
    invoke-static {v5, v2, v0}, LX/019l;->A08(III)I

    move-result v2

    goto :goto_2

    :cond_6
    invoke-static {p1, p2}, LX/00Z0;->A03(J)I

    move-result v1

    invoke-static {p1, p2}, LX/00Z1;->A01(J)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v1, v0, :cond_7

    if-lt v3, v1, :cond_3

    move v1, v3

    if-le v3, v0, :cond_3

    move v1, v0

    goto :goto_1

    :cond_7
    invoke-static {v3, v1, v0}, LX/019l;->A08(III)I

    move-result v1

    goto :goto_1

    :cond_8
    if-eqz v1, :cond_9

    move v3, v6

    invoke-static {p1, p2}, LX/00Z0;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-gt v5, v4, :cond_1

    goto :goto_0

    :cond_9
    invoke-static {p1, p2}, LX/00Z0;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_a

    move v5, v4

    if-eqz v2, :cond_2

    if-gt v3, v6, :cond_b

    goto :goto_0

    :cond_a
    if-nez v2, :cond_b

    invoke-static {p1, p2}, LX/00Z0;->A06(J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x0

    const/4 v3, 0x0

    goto :goto_0

    :cond_b
    move v3, v6

    goto :goto_0

    :cond_c
    sget-wide v0, LX/02Pk;->A01:J

    return-wide v0
.end method

.method public static final A02(J)J
    .locals 4

    invoke-static {p0, p1}, LX/00Z0;->A09(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/00Z0;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/00Z0;->A01(J)I

    move-result v1

    invoke-static {p0, p1}, LX/00Z0;->A00(J)I

    move-result v0

    int-to-long p0, v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, p0

    return-wide v2

    :cond_0
    sget-wide v2, LX/02Pk;->A01:J

    return-wide v2
.end method

.method public static final A03(JII)J
    .locals 2

    invoke-static {p0, p1}, LX/00Z0;->A07(J)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0, p1}, LX/00Z0;->A06(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/00Z0;->A03(J)I

    move-result v0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p0, p1}, LX/00Z0;->A02(J)I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, LX/02Oy;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {p0, p1}, LX/00Z0;->A01(J)I

    move-result p2

    :cond_1
    invoke-static {p0, p1}, LX/00Z0;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/00Z0;->A00(J)I

    move-result p3

    :cond_2
    invoke-static {p2, p3}, LX/02Oy;->A00(II)J

    move-result-wide v0

    return-wide v0
.end method
