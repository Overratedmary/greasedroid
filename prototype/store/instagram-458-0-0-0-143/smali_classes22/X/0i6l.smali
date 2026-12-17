.class public final LX/0i6l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Z


# direct methods
.method public static A00(LX/0hL6;III)LX/0i6l;
    .locals 7

    iget-boolean v6, p0, LX/0hL6;->A03:Z

    iget v4, p0, LX/0hL6;->A02:I

    iget v5, p0, LX/0hL6;->A01:I

    if-lez p1, :cond_7

    if-lez p2, :cond_7

    const-string v1, "physicalRotation"

    if-eqz v4, :cond_0

    const/16 v0, 0x5a

    if-eq v4, v0, :cond_0

    const/16 v0, 0xb4

    if-eq v4, v0, :cond_0

    const/16 v0, 0x10e

    if-eq v4, v0, :cond_0

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must be 0, 90, 180 or 270, not "

    invoke-static {v0, v1, v4}, LX/0S55;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "displayRotation"

    if-eqz v5, :cond_1

    const/16 v0, 0x5a

    if-eq v5, v0, :cond_1

    const/16 v0, 0xb4

    if-eq v5, v0, :cond_1

    const/16 v0, 0x10e

    if-eq v5, v0, :cond_1

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must be 0, 90, 180 or 270, not "

    invoke-static {v0, v1, v5}, LX/0S55;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    rem-int/lit16 v0, v5, 0xb4

    const/4 v3, 0x1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v2

    const/16 v1, 0x10e

    packed-switch p3, :pswitch_data_0

    const/4 v3, 0x0

    :pswitch_0
    const/4 v1, 0x0

    :goto_0
    :pswitch_1
    if-eqz v2, :cond_2

    const/4 v5, 0x0

    :cond_2
    sub-int/2addr v4, v5

    add-int v0, v1, v4

    if-eqz v3, :cond_3

    sub-int v0, v1, v4

    :cond_3
    if-eqz v6, :cond_5

    if-eqz v2, :cond_4

    if-eqz v3, :cond_6

    add-int/lit16 v0, v0, 0xb4

    :cond_4
    :goto_1
    xor-int/lit8 v3, v3, 0x1

    :cond_5
    rem-int/lit16 v0, v0, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    new-instance v1, LX/0i6l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0i6l;->A01:I

    iput p2, v1, LX/0i6l;->A00:I

    iput v0, v1, LX/0i6l;->A02:I

    iput-boolean v3, v1, LX/0i6l;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    add-int/lit16 v0, v0, -0xb4

    goto :goto_1

    :pswitch_2
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_3
    const/4 v3, 0x0

    :pswitch_4
    const/16 v1, 0x5a

    goto :goto_0

    :pswitch_5
    const/4 v3, 0x0

    :pswitch_6
    const/16 v1, 0xb4

    goto :goto_0

    :cond_7
    const-string v0, "A photo has pixels, not "

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " by "

    invoke-static {v0, v1, p2}, LX/0S55;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final A01(FF)Landroid/graphics/RectF;
    .locals 7

    const/4 v6, 0x0

    cmpl-float v0, p1, v6

    if-lez v0, :cond_3

    cmpl-float v0, p2, v6

    if-lez v0, :cond_3

    iget v0, p0, LX/0i6l;->A02:I

    rem-int/lit16 v1, v0, 0xb4

    if-nez v1, :cond_1

    iget v0, p0, LX/0i6l;->A01:I

    :goto_0
    int-to-float v5, v0

    if-nez v1, :cond_0

    iget v0, p0, LX/0i6l;->A00:I

    :goto_1
    int-to-float v4, v0

    mul-float v3, v5, p2

    mul-float v2, v4, p1

    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float v0, v3, v2

    if-lez v0, :cond_2

    div-float/2addr v2, p2

    sub-float/2addr v5, v2

    div-float/2addr v5, v1

    add-float/2addr v2, v5

    invoke-static {v5, v6, v2, v4}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, LX/0i6l;->A01:I

    goto :goto_1

    :cond_1
    iget v0, p0, LX/0i6l;->A00:I

    goto :goto_0

    :cond_2
    div-float/2addr v3, p1

    sub-float/2addr v4, v3

    div-float/2addr v4, v1

    add-float/2addr v3, v4

    invoke-static {v6, v4, v5, v3}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "A cell has an area, not "

    invoke-static {v0, p1}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0Rv3;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Landroid/graphics/Matrix;)V
    .locals 3

    iget v1, p0, LX/0i6l;->A02:I

    int-to-float v0, v1

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v2, 0x0

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_4

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0i6l;->A01:I

    int-to-float v0, v0

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0i6l;->A03:Z

    if-eqz v0, :cond_1

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v0, p0, LX/0i6l;->A02:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_2

    iget v0, p0, LX/0i6l;->A01:I

    :goto_1
    int-to-float v0, v0

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/0i6l;->A00:I

    goto :goto_1

    :cond_3
    iget v0, p0, LX/0i6l;->A01:I

    int-to-float v1, v0

    iget v0, p0, LX/0i6l;->A00:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_0

    :cond_4
    iget v0, p0, LX/0i6l;->A00:I

    int-to-float v0, v0

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_0
.end method

.method public final A03(Landroid/graphics/Matrix;Landroid/graphics/RectF;)V
    .locals 4

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0i6l;->A01(FF)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {p0, p1}, LX/0i6l;->A02(Landroid/graphics/Matrix;)V

    invoke-static {p1, v3}, LX/0S55;->A0r(Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v1, p2, Landroid/graphics/RectF;->left:F

    iget v0, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method
