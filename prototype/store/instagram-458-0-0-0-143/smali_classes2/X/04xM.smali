.class public abstract LX/04xM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04xN;)LX/04fT;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/04xN;->A01:I

    int-to-float v4, v0

    iget v0, p0, LX/04xN;->A03:I

    int-to-float v3, v0

    iget v0, p0, LX/04xN;->A02:I

    int-to-float v2, v0

    iget v0, p0, LX/04xN;->A00:I

    int-to-float v1, v0

    new-instance v0, LX/04fT;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04fT;-><init>(FFFF)V

    return-object v0
.end method

.method public static final A01(JJ)LX/04xN;
    .locals 5

    const/16 v2, 0x20

    shr-long v0, p0, v2

    long-to-int v4, v0

    invoke-static {p0, p1}, LX/03Ib;->A00(J)I

    move-result v3

    shr-long v1, p2, v2

    long-to-int v0, v1

    add-int v2, v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int v0, p2

    add-int v1, v3, v0

    new-instance v0, LX/04xN;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04xN;-><init>(IIII)V

    return-object v0
.end method

.method public static final A02(LX/04fT;)LX/04xN;
    .locals 5

    iget v0, p0, LX/04fT;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v0, p0, LX/04fT;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v0, p0, LX/04fT;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v0, p0, LX/04fT;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    new-instance v0, LX/04xN;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04xN;-><init>(IIII)V

    return-object v0
.end method
