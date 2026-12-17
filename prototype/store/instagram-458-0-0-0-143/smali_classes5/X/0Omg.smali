.class public abstract LX/0Omg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02i5;LX/0fdU;J)J
    .locals 8

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    iget v1, p1, LX/0fdU;->A00:I

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    const-wide v6, 0xffffffffL

    const/16 v5, 0x20

    if-eqz v0, :cond_1

    shr-long/2addr p2, v5

    :goto_0
    long-to-int v0, p2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sget-object v0, LX/02i5;->A02:LX/02i5;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_1
    int-to-long v0, v0

    shl-long/2addr v2, v5

    and-long/2addr v0, v6

    or-long/2addr v2, v0

    return-wide v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    and-long/2addr p2, v6

    goto :goto_0

    :cond_2
    return-wide p2
.end method

.method public static final A01(LX/02i5;LX/0fdU;LX/0A1j;)J
    .locals 8

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    iget v1, p1, LX/0fdU;->A00:I

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    const-wide v6, 0xffffffffL

    const/16 v5, 0x20

    if-eqz v0, :cond_1

    iget-wide v1, p2, LX/0A1j;->A02:J

    shr-long/2addr v1, v5

    :goto_0
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sget-object v0, LX/02i5;->A02:LX/02i5;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_1
    int-to-long v0, v0

    shl-long/2addr v2, v5

    and-long/2addr v0, v6

    or-long/2addr v2, v0

    return-wide v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-wide v1, p2, LX/0A1j;->A02:J

    and-long/2addr v1, v6

    goto :goto_0

    :cond_2
    iget-wide v2, p2, LX/0A1j;->A02:J

    return-wide v2
.end method

.method public static final A02(LX/02i5;LX/0fdU;LX/0A1j;)J
    .locals 8

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    iget v1, p1, LX/0fdU;->A00:I

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    const-wide v6, 0xffffffffL

    const/16 v5, 0x20

    if-eqz v0, :cond_1

    iget-wide v1, p2, LX/0A1j;->A03:J

    shr-long/2addr v1, v5

    :goto_0
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sget-object v0, LX/02i5;->A02:LX/02i5;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_1
    int-to-long v0, v0

    shl-long/2addr v2, v5

    and-long/2addr v0, v6

    or-long/2addr v2, v0

    return-wide v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-wide v1, p2, LX/0A1j;->A03:J

    and-long/2addr v1, v6

    goto :goto_0

    :cond_2
    iget-wide v2, p2, LX/0A1j;->A03:J

    return-wide v2
.end method
