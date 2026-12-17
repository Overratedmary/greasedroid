.class public abstract LX/0wHz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0KRf;
    .locals 5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const/16 v2, 0x8

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    new-instance v1, LX/0KRe;

    invoke-direct {v1, v0}, LX/0KRe;-><init>([F)V

    const-string v0, "aPosition"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v4, v3, v0}, LX/0U5V;->A0N(Ljava/util/AbstractMap;Ljava/util/ArrayList;[F)LX/0KRf;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A01(LX/0DR1;[F[F)V
    .locals 9

    const/4 v6, 0x0

    move-object v5, p1

    invoke-static {p1, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {p2, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, LX/0DR1;->A0H:Landroid/graphics/RectF;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_7

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    const/4 v8, 0x0

    invoke-static {p1, v6, v1, v0, v8}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v0, p0, LX/0DR1;->A0H:Landroid/graphics/RectF;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v0, p0, LX/0DR1;->A0H:Landroid/graphics/RectF;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v6, v1, v0, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget-boolean v0, p0, LX/0DR1;->A0W:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/0DR1;->A07:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_4

    iget v0, p0, LX/0DR1;->A06:I

    iget v1, p0, LX/0DR1;->A08:I

    :goto_0
    iget-object v4, p0, LX/0DR1;->A0H:Landroid/graphics/RectF;

    if-nez v4, :cond_0

    sget-object v4, LX/0DR1;->A0X:Landroid/graphics/RectF;

    :cond_0
    int-to-float v3, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v3, v0

    int-to-float v1, v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v1, v0

    div-float/2addr v3, v1

    iget v0, p0, LX/0DR1;->A0B:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_1

    div-float v3, v2, v3

    :cond_1
    iget v0, p0, LX/0DR1;->A0C:I

    int-to-float v1, v0

    div-float/2addr v1, v3

    iget v0, p0, LX/0DR1;->A0A:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {p2, v6, v2, v1, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p1, v6, v0, v0, v8}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v1, p0, LX/0DR1;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {p1, v6, v0, v2, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_3
    iget v0, p0, LX/0DR1;->A0B:I

    int-to-float v7, v0

    const/high16 p1, -0x40800000    # -1.0f

    move p0, v8

    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {v5, v6, v0, v0, v8}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void

    :cond_4
    iget v0, p0, LX/0DR1;->A08:I

    iget v1, p0, LX/0DR1;->A06:I

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
