.class public abstract LX/0m2e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0m0E;FFFF)LX/0mXF;
    .locals 3

    iget v2, p0, LX/0m0E;->A01:F

    sub-float/2addr p3, v2

    iget v1, p0, LX/0m0E;->A02:F

    sub-float/2addr p4, v1

    mul-float v0, p3, p1

    add-float/2addr v2, v0

    mul-float v0, p4, p2

    sub-float/2addr v2, v0

    mul-float/2addr p3, p2

    add-float/2addr v1, p3

    mul-float/2addr p4, p1

    add-float/2addr v1, p4

    new-instance v0, LX/0mXF;

    invoke-direct {v0, v2, v1}, LX/0mXF;-><init>(FF)V

    return-object v0
.end method

.method public static final A01(LX/0m0E;F)LX/0jN5;
    .locals 9

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    iget v2, p0, LX/0m0E;->A04:F

    iget v0, p0, LX/0m0E;->A06:F

    invoke-static {p0, v4, v3, v2, v0}, LX/0m2e;->A00(LX/0m0E;FFFF)LX/0mXF;

    move-result-object v8

    iget v1, p0, LX/0m0E;->A05:F

    invoke-static {p0, v4, v3, v1, v0}, LX/0m2e;->A00(LX/0m0E;FFFF)LX/0mXF;

    move-result-object v7

    iget v0, p0, LX/0m0E;->A00:F

    invoke-static {p0, v4, v3, v1, v0}, LX/0m2e;->A00(LX/0m0E;FFFF)LX/0mXF;

    move-result-object v6

    invoke-static {p0, v4, v3, v2, v0}, LX/0m2e;->A00(LX/0m0E;FFFF)LX/0mXF;

    move-result-object v5

    new-instance v4, LX/0jN5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0jN5;->A03:LX/0mXF;

    iput-object v7, v4, LX/0jN5;->A04:LX/0mXF;

    iput-object v6, v4, LX/0jN5;->A01:LX/0mXF;

    iput-object v5, v4, LX/0jN5;->A00:LX/0mXF;

    iget v3, v8, LX/0mXF;->A00:F

    iget v0, v7, LX/0mXF;->A00:F

    add-float/2addr v3, v0

    iget v0, v6, LX/0mXF;->A00:F

    add-float/2addr v3, v0

    iget v0, v5, LX/0mXF;->A00:F

    add-float/2addr v3, v0

    const/high16 v2, 0x40800000    # 4.0f

    div-float/2addr v3, v2

    iget v1, v8, LX/0mXF;->A01:F

    iget v0, v7, LX/0mXF;->A01:F

    add-float/2addr v1, v0

    iget v0, v6, LX/0mXF;->A01:F

    add-float/2addr v1, v0

    iget v0, v5, LX/0mXF;->A01:F

    add-float/2addr v1, v0

    div-float/2addr v1, v2

    new-instance v0, LX/0mXF;

    invoke-direct {v0, v3, v1}, LX/0mXF;-><init>(FF)V

    iput-object v0, v4, LX/0jN5;->A02:LX/0mXF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
