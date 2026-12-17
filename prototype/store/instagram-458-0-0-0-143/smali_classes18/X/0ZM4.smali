.class public final LX/0ZM4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:[F

.field public A01:[F

.field public A02:[F


# direct methods
.method private final A00(II)F
    .locals 3

    iget-object v0, p0, LX/0ZM4;->A00:[F

    aget v2, v0, p2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    const v0, 0x3d521ff3    # 0.0513f

    add-float/2addr v2, v0

    iget-object v0, p0, LX/0ZM4;->A01:[F

    aget v0, v0, p1

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    if-le p1, p2, :cond_0

    iget-object v1, p0, LX/0ZM4;->A02:[F

    aget v0, v1, p1

    add-float/2addr v2, v0

    add-int/lit8 v0, p2, 0x1

    aget v0, v1, v0

    sub-float/2addr v2, v0

    return v2

    :cond_0
    if-ge p1, p2, :cond_1

    iget-object v1, p0, LX/0ZM4;->A02:[F

    aget v0, v1, p2

    add-float/2addr v2, v0

    add-int/lit8 v0, p1, 0x1

    aget v0, v1, v0

    sub-float/2addr v2, v0

    neg-float v2, v2

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A01(FIZ)F
    .locals 7

    iget-object v0, p0, LX/0ZM4;->A00:[F

    array-length v0, v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    add-int/lit8 v5, v0, -0x1

    int-to-float v0, v5

    invoke-static {p1, v6, v0}, LX/019l;->A05(FFF)F

    move-result v4

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v3, v0

    int-to-float v0, v3

    sub-float/2addr v4, v0

    invoke-static {p2, v5}, LX/019l;->A07(II)I

    move-result v0

    invoke-direct {p0, v0, v3}, LX/0ZM4;->A00(II)F

    move-result v2

    cmpg-float v0, v4, v6

    if-eqz v0, :cond_1

    invoke-static {p2, v5}, LX/019l;->A07(II)I

    move-result v1

    add-int/lit8 v0, v3, 0x1

    invoke-direct {p0, v1, v0}, LX/0ZM4;->A00(II)F

    move-result v0

    invoke-static {v0, v2, v4}, LX/0821;->A02(FFF)F

    move-result v2

    :cond_1
    if-eqz p3, :cond_2

    neg-float v0, v2

    return v0

    :cond_2
    return v2
.end method
