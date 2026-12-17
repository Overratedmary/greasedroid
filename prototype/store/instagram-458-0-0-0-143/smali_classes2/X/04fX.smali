.class public final LX/04fX;
.super LX/06Kl;
.source ""


# virtual methods
.method public final A01(LX/06Kh;LX/06La;)I
    .locals 1

    invoke-virtual {p2, p1}, LX/06Kx;->AwC(LX/06Kh;)I

    move-result v0

    return v0
.end method

.method public final A02(LX/06La;J)J
    .locals 8

    iget-object v1, p1, LX/06La;->A0C:LX/04xD;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p2, p3, v0}, LX/04xD;->Eqd(JZ)J

    move-result-wide p2

    :cond_0
    iget-wide v2, p1, LX/06La;->A01:J

    const/16 v7, 0x20

    shr-long v4, p2, v7

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v4, v2, v7

    long-to-int v0, v4

    int-to-float v0, v0

    add-float/2addr v6, v0

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int v0, p2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v4

    long-to-int v0, v2

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v7

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    return-wide v2
.end method

.method public final A03(LX/06La;)Ljava/util/Map;
    .locals 2

    iget-object v0, p1, LX/06La;->A09:LX/0Nan;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nan;->B1u()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Asking for measurement result of unmeasured layout modifier"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
