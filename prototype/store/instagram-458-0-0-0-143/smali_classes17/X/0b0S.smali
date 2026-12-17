.class public abstract LX/0b0S;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0iTQ;FII)Landroid/graphics/Rect;
    .locals 9

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0elu;->A03:LX/0bNL;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0bNL;->A05:LX/0bNL;

    :cond_1
    const/4 p0, 0x0

    if-lez p2, :cond_c

    if-lez p3, :cond_c

    int-to-float v5, p2

    int-to-float v2, p3

    div-float v0, v5, v2

    invoke-virtual {v1, v0, p1}, LX/0bNL;->A01(FF)LX/0ahc;

    move-result-object v7

    iget v3, v7, LX/0ahc;->A03:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_c

    const/high16 v0, 0x42b40000    # 90.0f

    div-float/2addr v3, v0

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_c

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    iget v3, v7, LX/0ahc;->A02:F

    :goto_0
    mul-float/2addr v3, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    if-eqz v0, :cond_a

    iget v0, v7, LX/0ahc;->A04:F

    :goto_1
    mul-float/2addr v0, v2

    div-float/2addr v0, v1

    iget v6, v7, LX/0ahc;->A00:F

    mul-float/2addr v6, v5

    iget v5, v7, LX/0ahc;->A01:F

    mul-float/2addr v5, v2

    sub-float v2, v6, v3

    sub-float v1, v5, v0

    add-float/2addr v6, v3

    add-float/2addr v5, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_c

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_c

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_c

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_c

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v3

    if-ge v3, v4, :cond_9

    const/4 v3, 0x0

    :cond_2
    :goto_2
    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v2

    if-ge v2, v4, :cond_8

    const/4 v2, 0x0

    :cond_3
    :goto_3
    invoke-static {v6}, LX/03if;->A01(F)I

    move-result v0

    if-ge v0, v4, :cond_7

    const/4 p2, 0x0

    :cond_4
    :goto_4
    invoke-static {v5}, LX/03if;->A01(F)I

    move-result v1

    if-ge v1, v4, :cond_6

    const/4 v1, 0x0

    :cond_5
    :goto_5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v2, p2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :cond_6
    if-le v1, p3, :cond_5

    move v1, p3

    goto :goto_5

    :cond_7
    if-gt v0, p2, :cond_4

    move p2, v0

    goto :goto_4

    :cond_8
    if-le v2, p3, :cond_3

    move v2, p3

    goto :goto_3

    :cond_9
    if-le v3, p2, :cond_2

    move v3, p2

    goto :goto_2

    :cond_a
    iget v0, v7, LX/0ahc;->A02:F

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    iget v3, v7, LX/0ahc;->A04:F

    goto :goto_0

    :cond_c
    return-object p0
.end method

.method public static final A01(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v0}, LX/0C37;->A06(II)I

    move-result v0

    if-gt v0, v2, :cond_0

    iget v1, p0, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v0}, LX/0C37;->A06(II)I

    move-result v0

    if-gt v0, v2, :cond_0

    iget v1, p0, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v0}, LX/0C37;->A06(II)I

    move-result v0

    if-gt v0, v2, :cond_0

    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v0}, LX/0C37;->A06(II)I

    move-result v0

    if-gt v0, v2, :cond_0

    return v2

    :cond_0
    return v3
.end method
