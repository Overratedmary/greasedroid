.class public final LX/08oN;
.super LX/06Ke;
.source ""


# instance fields
.field public A00:LX/04eY;

.field public A01:LX/04eY;

.field public A02:[F


# virtual methods
.method public final A00(J)J
    .locals 9

    invoke-static {p1, p2}, LX/04eQ;->A03(J)F

    move-result v1

    invoke-static {p1, p2}, LX/04eQ;->A02(J)F

    move-result v4

    invoke-static {p1, p2}, LX/04eQ;->A01(J)F

    move-result v3

    invoke-static {p1, p2}, LX/04eQ;->A00(J)F

    move-result v6

    iget-object v0, p0, LX/08oN;->A01:LX/04eY;

    iget-object v2, v0, LX/04eY;->A02:LX/0Dho;

    float-to-double v0, v1

    invoke-interface {v2, v0, v1}, LX/0Dho;->EGj(D)D

    move-result-wide v0

    double-to-float v8, v0

    float-to-double v0, v4

    invoke-interface {v2, v0, v1}, LX/0Dho;->EGj(D)D

    move-result-wide v0

    double-to-float v5, v0

    float-to-double v0, v3

    invoke-interface {v2, v0, v1}, LX/0Dho;->EGj(D)D

    move-result-wide v0

    double-to-float v2, v0

    iget-object v4, p0, LX/08oN;->A02:[F

    const/4 v0, 0x0

    aget v1, v4, v0

    mul-float/2addr v1, v8

    const/4 v0, 0x3

    aget v0, v4, v0

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    const/4 v0, 0x6

    aget v0, v4, v0

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    const/4 v0, 0x1

    aget v3, v4, v0

    mul-float/2addr v3, v8

    const/4 v0, 0x4

    aget v0, v4, v0

    mul-float/2addr v0, v5

    add-float/2addr v3, v0

    const/4 v0, 0x7

    aget v0, v4, v0

    mul-float/2addr v0, v2

    add-float/2addr v3, v0

    const/4 v0, 0x2

    aget v7, v4, v0

    mul-float/2addr v7, v8

    const/4 v0, 0x5

    aget v0, v4, v0

    mul-float/2addr v0, v5

    add-float/2addr v7, v0

    const/16 v0, 0x8

    aget v0, v4, v0

    mul-float/2addr v0, v2

    add-float/2addr v7, v0

    iget-object v5, p0, LX/08oN;->A00:LX/04eY;

    iget-object v2, v5, LX/04eY;->A04:LX/0Dho;

    float-to-double v0, v1

    invoke-interface {v2, v0, v1}, LX/0Dho;->EGj(D)D

    move-result-wide v0

    double-to-float v4, v0

    float-to-double v0, v3

    invoke-interface {v2, v0, v1}, LX/0Dho;->EGj(D)D

    move-result-wide v0

    double-to-float v3, v0

    float-to-double v0, v7

    invoke-interface {v2, v0, v1}, LX/0Dho;->EGj(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v5, v4, v3, v0, v6}, LX/04fI;->A04(LX/06Kd;FFFF)J

    move-result-wide v0

    return-wide v0
.end method
