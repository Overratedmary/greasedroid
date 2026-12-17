.class public abstract LX/0a8B;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(F)F
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const v1, 0x3d4ccccd    # 0.05f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {p0, v1, v0}, LX/019l;->A05(FFF)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public static final A01(LX/0ZQb;FII)LX/0XXZ;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p0, LX/0ZQb;->A01:F

    invoke-static {v0}, LX/0a8B;->A00(F)F

    move-result v4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    :goto_0
    int-to-float v2, p2

    const v0, 0x3eb33333    # 0.35f

    mul-float v1, v2, v0

    mul-float/2addr v1, v4

    cmpl-float v0, p1, v3

    if-ltz v0, :cond_2

    move v0, v1

    div-float/2addr v1, p1

    :goto_1
    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v5

    if-ge v5, v6, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v4

    if-ge v4, v6, :cond_1

    const/4 v4, 0x0

    :cond_1
    iget v0, p0, LX/0ZQb;->A02:F

    invoke-static {v0, v2}, LX/021Q;->A08(FF)I

    move-result v3

    div-int/lit8 v0, v5, 0x2

    sub-int/2addr v3, v0

    iget v1, p0, LX/0ZQb;->A03:F

    int-to-float v0, p3

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v2

    div-int/lit8 v0, v4, 0x2

    sub-int/2addr v2, v0

    new-instance v1, LX/0XXZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0XXZ;->A03:I

    iput v4, v1, LX/0XXZ;->A00:I

    iput v3, v1, LX/0XXZ;->A01:I

    iput v2, v1, LX/0XXZ;->A02:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    mul-float v0, v1, p1

    goto :goto_1

    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0
.end method
