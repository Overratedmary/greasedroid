.class public final LX/0ysz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AJM;


# instance fields
.field public A00:LX/0ytP;

.field public A01:LX/0tO0;

.field public A02:Z


# virtual methods
.method public final CGY()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final FQU(LX/0dTd;J)Z
    .locals 18

    const/4 v13, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0ysz;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0ysz;->A01:LX/0tO0;

    const-string v7, "Required value was null."

    if-eqz v1, :cond_5

    const/4 v11, 0x0

    const/4 v6, 0x0

    iget-boolean v0, v1, LX/0tO0;->A03:Z

    const/4 v2, 0x1

    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v0, :cond_3

    iget-object v14, v3, LX/0dTd;->A02:[F

    if-eqz v14, :cond_4

    const/4 v7, 0x4

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    new-array v12, v7, [F

    move v15, v13

    move/from16 v17, v13

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    aget v6, v12, v2

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    new-array v12, v7, [F

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    aget v8, v12, v2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v7, v0, v6

    invoke-static {v0, v5}, LX/021Q;->A00(FF)F

    move-result v0

    div-float/2addr v7, v0

    mul-float v6, v11, v8

    add-float/2addr v6, v7

    iget v10, v1, LX/0tO0;->A00:F

    mul-float/2addr v10, v8

    add-float/2addr v10, v6

    :goto_0
    iget v0, v1, LX/0tO0;->A01:F

    add-float v9, v11, v0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v5}, LX/021Q;->A00(FF)F

    move-result v0

    mul-float v7, v11, v0

    add-float/2addr v7, v5

    add-float/2addr v7, v11

    sub-float v6, v8, v6

    mul-float/2addr v6, v0

    add-float/2addr v6, v5

    mul-float/2addr v9, v0

    add-float/2addr v9, v5

    add-float/2addr v9, v11

    sub-float/2addr v8, v10

    mul-float/2addr v8, v0

    add-float/2addr v8, v5

    iget-object v5, v4, LX/0ysz;->A00:LX/0ytP;

    iget-object v0, v1, LX/0tO0;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    iget-object v1, v5, LX/0ytP;->A03:Landroid/net/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_2
    sget-object v1, LX/0usC;->A00:[F

    aput v7, v1, v13

    aput v8, v1, v2

    invoke-static {v1, v9, v8}, LX/0U5V;->A1L([FFF)V

    invoke-static {v1, v7, v6, v9}, LX/0W59;->A1V([FFFF)V

    iget-object v0, v5, LX/0ytP;->A0G:LX/0wjC;

    iput-object v1, v0, LX/0wjC;->A01:[F

    iget-object v0, v5, LX/0ytP;->A0E:LX/0KRe;

    iget-object v0, v0, LX/0KRe;->A01:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v13}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iput-boolean v2, v4, LX/0ysz;->A02:Z

    :cond_0
    iget-object v0, v4, LX/0ysz;->A00:LX/0ytP;

    move-wide/from16 v1, p2

    invoke-virtual {v0, v3, v1, v2}, LX/0ytP;->FQU(LX/0dTd;J)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v1}, LX/0ytP;->A00(LX/0ytP;Z)V

    iget-object v1, v5, LX/0ytP;->A0G:LX/0wjC;

    iput-object v0, v1, LX/0wjC;->A00:Landroid/net/Uri;

    iput-object v0, v5, LX/0ytP;->A03:Landroid/net/Uri;

    goto :goto_2

    :cond_2
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget v0, v1, LX/0tO0;->A00:F

    add-float v10, v11, v0

    goto :goto_0

    :cond_4
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data
.end method

.method public final GQ5(II)V
    .locals 0

    return-void
.end method

.method public final GQB(LX/0LCT;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ysz;->A00:LX/0ytP;

    invoke-virtual {v0, p1}, LX/0ytP;->GQB(LX/0LCT;)V

    return-void
.end method

.method public final GQC(Landroid/graphics/RectF;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ysz;->A00:LX/0ytP;

    invoke-virtual {v0, p1}, LX/0ytP;->GQC(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final GQE()V
    .locals 1

    iget-object v0, p0, LX/0ysz;->A00:LX/0ytP;

    invoke-virtual {v0}, LX/0ytP;->GQE()V

    return-void
.end method

.method public final HA3(LX/19wq;)V
    .locals 0

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0ysz;->A00:LX/0ytP;

    invoke-virtual {v0}, LX/0ytP;->isEnabled()Z

    move-result v0

    return v0
.end method
