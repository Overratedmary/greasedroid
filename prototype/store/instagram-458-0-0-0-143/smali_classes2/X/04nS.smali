.class public abstract LX/04nS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()J
    .locals 2

    const/16 v0, 0x10

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01()J
    .locals 2

    const/16 v0, 0x12

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02()J
    .locals 2

    const/16 v0, 0x14

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A03()J
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0xc

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A04()J
    .locals 2

    const/16 v0, 0xe

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A05()J
    .locals 2

    const/16 v0, 0xd

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A06()J
    .locals 2

    const/16 v0, 0x18

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A07()J
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0xa

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A08(D)J
    .locals 3

    const-wide v1, 0x200000000L

    double-to-float v0, p0

    invoke-static {v0, v1, v2}, LX/04nS;->A0C(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A09(D)J
    .locals 3

    const-wide v1, 0x100000000L

    double-to-float v0, p0

    invoke-static {v0, v1, v2}, LX/04nS;->A0C(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0A(F)J
    .locals 2

    const-wide v0, 0x200000000L

    invoke-static {p0, v0, v1}, LX/04nS;->A0C(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0B(F)J
    .locals 6

    const-wide v4, 0x100000000L

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    sget-object v0, LX/04nT;->A02:[LX/04nU;

    return-wide v4
.end method

.method public static final A0C(FJ)J
    .locals 3

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr p1, v2

    sget-object v0, LX/04nT;->A02:[LX/04nU;

    return-wide p1
.end method

.method public static final A0D(I)J
    .locals 3

    const-wide v1, 0x200000000L

    int-to-float v0, p0

    invoke-static {v0, v1, v2}, LX/04nS;->A0C(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0E(I)J
    .locals 5

    int-to-float v0, p0

    const-wide v4, 0x100000000L

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    sget-object v0, LX/04nT;->A02:[LX/04nU;

    return-wide v4
.end method

.method public static final A0F(J)V
    .locals 3

    sget-object v0, LX/04nT;->A02:[LX/04nU;

    const-wide v0, 0xff00000000L

    and-long/2addr p0, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const-string v1, "Cannot perform operation for Unspecified type."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method public static final A0G(JJ)V
    .locals 7

    sget-object v0, LX/04nT;->A02:[LX/04nU;

    const-wide v5, 0xff00000000L

    and-long v1, p0, v5

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    and-long v1, p2, v5

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/04nT;->A01(J)J

    move-result-wide v3

    invoke-static {p2, p3}, LX/04nT;->A01(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/04nT;->A01(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04nU;->A00(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, p3}, LX/04nT;->A01(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04nU;->A00(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Cannot perform operation for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, "Cannot perform operation for Unspecified type."

    :goto_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
