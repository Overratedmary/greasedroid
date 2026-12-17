.class public abstract LX/0Ypd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFFZ)LX/0Ws5;
    .locals 9

    const/high16 v4, 0x3f800000    # 1.0f

    const v0, 0x3ed22d0e    # 0.4105f

    sub-float v8, v4, v0

    mul-float/2addr v8, p0

    const/high16 v3, 0x41a00000    # 20.0f

    sub-float v1, v8, v3

    const/high16 v0, 0x42840000    # 66.0f

    sub-float/2addr v1, v0

    div-float/2addr v1, p2

    const v0, 0x3ecccccd    # 0.4f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v4}, LX/019l;->A05(FFF)F

    move-result v2

    sub-float v5, p0, v3

    const/high16 v6, 0x40000000    # 2.0f

    div-float v0, p1, v6

    sub-float v1, v5, v0

    sub-float/2addr p0, v8

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr p0, v0

    div-float v0, v8, v6

    add-float/2addr p0, v0

    sub-float/2addr p0, v1

    div-float v0, p2, v6

    sub-float/2addr v5, v0

    sub-float/2addr v5, v1

    invoke-static {p2, v8}, LX/04rF;->A00(FF)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/04rF;->A00(FF)I

    move-result v0

    if-gtz v0, :cond_2

    invoke-static {p0, v1}, LX/04rF;->A00(FF)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    :goto_0
    const/high16 v0, 0x42600000    # 56.0f

    add-float/2addr p1, v0

    sub-float/2addr p1, v3

    sub-float/2addr p1, p2

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    const/high16 v0, 0x41900000    # 18.0f

    :cond_1
    sub-float/2addr p1, v0

    sub-float/2addr v4, v7

    mul-float/2addr p1, v4

    div-float/2addr p1, v6

    add-float/2addr v3, p1

    new-instance v1, LX/0Ws5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Ws5;->A00:F

    iput v3, v1, LX/0Ws5;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {p0, v5, v1, v4}, LX/0D4I;->A00(FFFF)F

    move-result v7

    goto :goto_0
.end method
