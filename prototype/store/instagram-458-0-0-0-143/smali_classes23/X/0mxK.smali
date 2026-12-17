.class public abstract LX/0mxK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFFFFF)F
    .locals 2

    const/4 v1, 0x0

    cmpg-float v0, p5, v1

    if-lez v0, :cond_0

    cmpg-float v0, p1, v1

    if-lez v0, :cond_0

    cmpg-float v0, p2, v1

    if-lez v0, :cond_0

    div-float/2addr p3, p5

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v0, v1, p1

    div-float/2addr v1, p2

    sub-float/2addr v0, v1

    mul-float/2addr p3, v0

    add-float/2addr p0, p3

    mul-float/2addr p5, p2

    div-float/2addr p4, p5

    sub-float/2addr p0, p4

    :cond_0
    return p0
.end method

.method public static A01(LX/0m0f;FFF)F
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p2, p3}, LX/0mxK;->A03(LX/0m0f;FF)LX/07RE;

    move-result-object p0

    invoke-static {p1, p0}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final A02(LX/0m0f;LX/0mSU;FFFFF)LX/0j8n;
    .locals 14

    move-object v0, p1

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v1, v0, LX/0mSU;->A00:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v5

    if-gez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    move/from16 v7, p2

    invoke-static {v7, v5, v1}, LX/019l;->A05(FFF)F

    move-result v8

    const v0, 0x3f866666    # 1.05f

    cmpg-float v0, v8, v0

    if-gez v0, :cond_1

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_1
    move-object v4, p0

    iget v1, p0, LX/0m0f;->A06:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float v9, p5, v1

    const/4 v10, 0x0

    iget v11, p0, LX/0m0f;->A00:F

    move/from16 v6, p3

    invoke-static/range {v6 .. v11}, LX/0mxK;->A00(FFFFFF)F

    move-result v2

    iget v1, p0, LX/0m0f;->A01:F

    div-float v0, v11, v0

    add-float/2addr v1, v0

    sub-float p1, p6, v1

    move/from16 v12, p4

    move v13, v7

    move p0, v8

    move/from16 p2, v10

    move/from16 p3, v11

    invoke-static/range {v12 .. v17}, LX/0mxK;->A00(FFFFFF)F

    move-result v3

    iget-object v1, v4, LX/0m0f;->A08:LX/0lYE;

    cmpg-float v0, v8, v5

    if-gtz v0, :cond_2

    invoke-virtual {v1, v2}, LX/0lYE;->A02(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0lYE;->A01(I)F

    move-result v2

    :goto_0
    invoke-static {v4, v3, v8, v2}, LX/0mxK;->A01(LX/0m0f;FFF)F

    move-result v0

    new-instance v1, LX/0j8n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0j8n;->A02:F

    iput v2, v1, LX/0j8n;->A00:F

    iput v0, v1, LX/0j8n;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-virtual {v4, v8, v10}, LX/0m0f;->A08(FF)LX/0m0f;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0m0f;->A04(F)F

    move-result v2

    goto :goto_0
.end method

.method public static final A03(LX/0m0f;FF)LX/07RE;
    .locals 12

    iget v6, p0, LX/0m0f;->A00:F

    mul-float v11, v6, p1

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_5

    cmpg-float v0, v11, v5

    if-lez v0, :cond_5

    iget-object v7, p0, LX/0m0f;->A08:LX/0lYE;

    iget-object v4, v7, LX/0lYE;->A00:LX/0bf2;

    iget-object v0, v4, LX/0bf2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v9, 0x0

    :cond_0
    mul-float/2addr v9, v11

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    iget v2, p0, LX/0m0f;->A01:F

    div-float/2addr v6, v0

    add-float/2addr v2, v6

    sub-float v1, v2, v9

    iget v0, p0, LX/0m0f;->A03:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v11

    add-float/2addr v2, v9

    iget v0, p0, LX/0m0f;->A02:F

    sub-float/2addr v2, v0

    div-float/2addr v2, v11

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_4

    new-instance v3, LX/07RE;

    invoke-direct {v3, v1, v2}, LX/07RE;-><init>(FF)V

    return-object v3

    :cond_1
    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v3, p2

    iget v2, p0, LX/0m0f;->A00:F

    const/4 v1, 0x0

    cmpg-float v0, v2, v5

    if-lez v0, :cond_2

    iget v1, p0, LX/0m0f;->A06:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    mul-float/2addr v2, p1

    div-float/2addr v1, v2

    :cond_2
    invoke-virtual {v7, p2}, LX/0lYE;->A02(F)I

    move-result v0

    const/high16 v10, 0x3f100000    # 0.5625f

    invoke-virtual {v4, v0}, LX/0bf2;->A03(I)F

    move-result v0

    div-float v9, v10, v0

    iget-object v0, v4, LX/0bf2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_0

    invoke-virtual {v4, v7}, LX/0bf2;->A04(I)F

    move-result v0

    invoke-static {v0, v3}, LX/021Q;->A00(FF)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v10, v0

    add-float/2addr v0, v1

    cmpg-float v0, v2, v0

    if-gez v0, :cond_3

    invoke-virtual {v4, v7}, LX/0bf2;->A03(I)F

    move-result v0

    div-float v0, v10, v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v9

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v5, v2, v1}, LX/019l;->A05(FFF)F

    move-result v0

    new-instance v3, LX/07RE;

    invoke-direct {v3, v0, v0}, LX/07RE;-><init>(FF)V

    return-object v3

    :cond_5
    new-instance v3, LX/07RE;

    invoke-direct {v3, v5, v5}, LX/07RE;-><init>(FF)V

    return-object v3
.end method
