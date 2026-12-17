.class public abstract LX/0MC3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:LX/0L8k;

.field public final A0A:[F

.field public final A0B:[F


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v3, v0, [F

    iput-object v3, p0, LX/0MC3;->A0B:[F

    new-array v2, v0, [F

    iput-object v2, p0, LX/0MC3;->A0A:[F

    new-instance v1, LX/0L8k;

    invoke-direct {v1}, LX/0L8k;-><init>()V

    iput-object v1, p0, LX/0MC3;->A09:LX/0L8k;

    const/4 v0, 0x0

    invoke-static {v3, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-virtual {v1, v3}, LX/0L8k;->A01([F)V

    invoke-virtual {v1, v2}, LX/0L8k;->A00([F)V

    return-void
.end method

.method public static A00(LX/0L8k;FFFIIIIII)V
    .locals 12

    move/from16 v5, p8

    iput v5, p0, LX/0L8k;->A01:I

    move/from16 v4, p9

    iput v4, p0, LX/0L8k;->A00:I

    move/from16 v6, p6

    int-to-float v0, v6

    mul-float/2addr p1, v0

    int-to-float v3, v5

    div-float/2addr p1, v3

    move/from16 v1, p7

    int-to-float v0, v1

    mul-float/2addr p2, v0

    int-to-float v2, v4

    div-float/2addr p2, v2

    mul-int/lit8 v0, p4, 0x2

    add-int v0, v0, p6

    sub-int v0, v0, p8

    int-to-float v6, v0

    div-float/2addr v6, v3

    mul-int/lit8 v0, p5, 0x2

    add-int v0, v0, p7

    sub-int v0, v0, p9

    int-to-float v1, v0

    div-float/2addr v1, v2

    iget-object v7, p0, LX/0L8k;->A02:[F

    const/4 v8, 0x0

    invoke-static {v7, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/4 v10, 0x0

    move v9, p3

    cmpl-float v0, p3, v10

    if-eqz v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    if-ge v5, v4, :cond_1

    div-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v7, v8, v2, v3, p0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    move v11, v10

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    invoke-static {v7, v5, v4}, LX/0MC3;->A03([FII)V

    :cond_0
    invoke-static {v7, v8, v6, v1, v10}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v8, p1, p2, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    return-void

    :cond_1
    div-float/2addr v3, v2

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static A01(LX/0L8k;[F)V
    .locals 3

    const/high16 v2, -0x41000000    # -0.5f

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v2, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-virtual {p0, p1}, LX/0L8k;->A01([F)V

    return-void
.end method

.method public static A02([FI)V
    .locals 4

    if-eqz p1, :cond_0

    int-to-float v2, p1

    const/4 v3, 0x0

    const/high16 p1, -0x40800000    # -1.0f

    const/4 v1, 0x0

    move-object v0, p0

    move p0, v3

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    :cond_0
    return-void
.end method

.method public static A03([FII)V
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    if-ge p1, p2, :cond_0

    int-to-float v2, p1

    int-to-float v0, p2

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    return-void

    :cond_0
    int-to-float v1, p2

    int-to-float v0, p1

    div-float/2addr v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static A04([FIIII)V
    .locals 7

    int-to-float v2, p1

    int-to-float v6, p2

    div-float v5, v2, v6

    int-to-float v1, p3

    int-to-float v4, p4

    div-float v0, v1, v4

    const/high16 v3, 0x3f800000    # 1.0f

    if-ge p1, p2, :cond_2

    move v2, v5

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_0
    if-ge p3, p4, :cond_1

    move v1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_1
    cmpg-float v0, v5, v0

    if-gez v0, :cond_0

    div-float/2addr v2, v1

    :goto_2
    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v2, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    return-void

    :cond_0
    div-float v2, v6, v4

    goto :goto_2

    :cond_1
    div-float/2addr v4, v1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    div-float/2addr v6, v2

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static A05([FIIII)V
    .locals 6

    const/high16 v5, 0x3f800000    # 1.0f

    if-ge p1, p2, :cond_1

    int-to-float v4, p1

    int-to-float v0, p2

    div-float/2addr v4, v0

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    if-ge p3, p4, :cond_0

    int-to-float v2, p3

    int-to-float v0, p4

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    div-float/2addr v4, v2

    div-float/2addr v3, v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v4, v3, v5}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    return-void

    :cond_0
    int-to-float v1, p4

    int-to-float v0, p3

    div-float/2addr v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    int-to-float v3, p2

    int-to-float v0, p1

    div-float/2addr v3, v0

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static A06([FZZ)V
    .locals 4

    if-nez p1, :cond_0

    if-eqz p2, :cond_3

    :cond_0
    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    const/high16 v1, -0x40800000    # -1.0f

    :cond_1
    if-nez p2, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_3
    return-void
.end method

.method public static A07([F[F)V
    .locals 3

    const/16 v0, 0x10

    const/4 v2, 0x0

    invoke-static {p1, v2, p0, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v1, v0}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void
.end method


# virtual methods
.method public A08(LX/0L8k;[FIIIIIZZ)V
    .locals 23

    move-object/from16 v4, p0

    move/from16 v1, p3

    instance-of v2, v4, LX/0L8A;

    move-object/from16 v13, p1

    move-object/from16 v9, p2

    move/from16 v11, p4

    move/from16 v3, p5

    move/from16 v0, p6

    move/from16 v8, p7

    move/from16 v7, p8

    move/from16 v6, p9

    if-eqz v2, :cond_6

    move-object v10, v4

    check-cast v10, LX/0L8A;

    rem-int/lit16 v2, v8, 0xb4

    move v5, v1

    move v4, v11

    if-eqz v2, :cond_0

    move v5, v11

    move v4, v1

    :cond_0
    iget-object v10, v10, LX/0L8A;->A00:[F

    invoke-static {v10, v9}, LX/0MC3;->A07([F[F)V

    const/high16 v9, 0x3f800000    # 1.0f

    if-ge v1, v11, :cond_5

    int-to-float v11, v11

    int-to-float v1, v1

    div-float/2addr v11, v1

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    const/4 v1, 0x0

    invoke-static {v10, v1, v11, v2, v9}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    if-eqz p7, :cond_1

    invoke-static {v10, v8}, LX/0MC3;->A02([FI)V

    :cond_1
    invoke-static {v10, v5, v4, v3, v0}, LX/0MC3;->A04([FIIII)V

    if-nez p8, :cond_2

    if-eqz p9, :cond_3

    :cond_2
    invoke-static {v10, v7, v6}, LX/0MC3;->A06([FZZ)V

    :cond_3
    invoke-static {v13, v10}, LX/0MC3;->A01(LX/0L8k;[F)V

    int-to-float v7, v5

    int-to-float v6, v4

    div-float v2, v7, v6

    int-to-float v1, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_4

    mul-float/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v5

    :goto_1
    iput v5, v13, LX/0L8k;->A01:I

    iput v4, v13, LX/0L8k;->A00:I

    return-void

    :cond_4
    div-float/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v4

    goto :goto_1

    :cond_5
    int-to-float v2, v1

    int-to-float v1, v11

    div-float/2addr v2, v1

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_6
    instance-of v2, v4, LX/0L8m;

    if-eqz v2, :cond_c

    move-object v5, v4

    check-cast v5, LX/0L8m;

    rem-int/lit16 v2, v8, 0xb4

    move v4, v11

    if-nez v2, :cond_7

    move v4, v1

    move v1, v11

    :cond_7
    iget-object v2, v5, LX/0L8m;->A00:[F

    invoke-static {v2, v9}, LX/0MC3;->A07([F[F)V

    if-eqz p7, :cond_8

    invoke-static {v2, v8}, LX/0MC3;->A02([FI)V

    :cond_8
    invoke-static {v2, v4, v1, v3, v0}, LX/0MC3;->A04([FIIII)V

    if-nez p8, :cond_9

    if-eqz p9, :cond_a

    :cond_9
    invoke-static {v2, v7, v6}, LX/0MC3;->A06([FZZ)V

    :cond_a
    invoke-static {v2, v3, v0}, LX/0MC3;->A03([FII)V

    invoke-static {v13, v2}, LX/0MC3;->A01(LX/0L8k;[F)V

    :cond_b
    const/16 v17, 0x0

    const/16 v16, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    move v15, v14

    move/from16 v18, v17

    move/from16 v19, v3

    move/from16 v20, v0

    move/from16 v21, v3

    move/from16 v22, v0

    :goto_2
    invoke-static/range {v13 .. v22}, LX/0MC3;->A00(LX/0L8k;FFFIIIIII)V

    return-void

    :cond_c
    instance-of v2, v4, LX/0DDx;

    if-eqz v2, :cond_13

    move-object v10, v4

    check-cast v10, LX/0DDx;

    rem-int/lit16 v12, v8, 0xb4

    const/4 v4, 0x0

    const/4 v2, 0x0

    move v5, v1

    if-eqz v12, :cond_d

    const/4 v2, 0x1

    move v5, v11

    :cond_d
    const/4 v12, 0x1

    if-nez v2, :cond_e

    move v1, v11

    :cond_e
    iget-boolean v2, v10, LX/0DDx;->A00:Z

    if-eqz v2, :cond_10

    int-to-float v11, v5

    int-to-float v2, v1

    div-float/2addr v11, v2

    int-to-float v4, v3

    int-to-float v2, v0

    div-float/2addr v4, v2

    div-float/2addr v11, v4

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v11, v2

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v2, 0x3c75c28f    # 0.015f

    cmpg-float v2, v4, v2

    if-ltz v2, :cond_f

    const/4 v12, 0x0

    :cond_f
    move v4, v12

    :cond_10
    iget-object v2, v10, LX/0DDx;->A01:[F

    invoke-static {v2, v9}, LX/0MC3;->A07([F[F)V

    invoke-static {v2, v8}, LX/0MC3;->A02([FI)V

    if-eqz v4, :cond_12

    invoke-static {v2, v5, v1, v3, v0}, LX/0MC3;->A04([FIIII)V

    :goto_3
    invoke-static {v2, v7, v6}, LX/0MC3;->A06([FZZ)V

    invoke-static {v2, v3, v0}, LX/0MC3;->A03([FII)V

    invoke-static {v13, v2}, LX/0MC3;->A01(LX/0L8k;[F)V

    if-nez v4, :cond_b

    const/16 v16, 0x0

    int-to-float v5, v5

    int-to-float v1, v1

    div-float/2addr v5, v1

    int-to-float v4, v3

    int-to-float v2, v0

    div-float v1, v4, v2

    cmpg-float v1, v5, v1

    if-gez v1, :cond_11

    mul-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v19

    move/from16 v20, v0

    :goto_4
    sub-int v1, p5, v19

    div-int/lit8 v2, v1, 0x2

    sub-int v1, p6, v20

    div-int/lit8 v1, v1, 0x2

    const/high16 v14, 0x3f800000    # 1.0f

    move v15, v14

    move/from16 v21, v3

    move/from16 v22, v0

    move/from16 v17, v2

    move/from16 v18, v1

    goto :goto_2

    :cond_11
    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v20

    move/from16 v19, v3

    goto :goto_4

    :cond_12
    invoke-static {v2, v5, v1, v3, v0}, LX/0MC3;->A05([FIIII)V

    goto :goto_3

    :cond_13
    check-cast v4, LX/0Ek6;

    rem-int/lit16 v5, v8, 0xb4

    move v2, v11

    if-nez v5, :cond_14

    move v2, v1

    move v1, v11

    :cond_14
    iget-object v5, v4, LX/0Ek6;->A07:[F

    invoke-static {v5, v9}, LX/0MC3;->A07([F[F)V

    invoke-static {v5, v8}, LX/0MC3;->A02([FI)V

    invoke-static {v5, v2, v1, v3, v0}, LX/0MC3;->A04([FIIII)V

    iget v0, v4, LX/0Ek6;->A05:I

    int-to-float v8, v0

    iget v0, v4, LX/0Ek6;->A06:I

    int-to-float v10, v0

    iget v0, v4, LX/0Ek6;->A04:I

    int-to-float v11, v0

    iget v0, v4, LX/0Ek6;->A03:I

    int-to-float v9, v0

    int-to-float v0, v2

    int-to-float v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    sub-float v0, v11, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v8, v0

    div-float/2addr v8, v3

    sub-float v0, v9, v2

    div-float/2addr v0, v1

    add-float/2addr v10, v0

    div-float/2addr v10, v3

    invoke-static {v11, v9}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float/2addr v2, v3

    neg-float v1, v10

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {v5, v3, v8, v1, v0}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v3, v2, v2, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    invoke-static {v5, v7, v6}, LX/0MC3;->A06([FZZ)V

    invoke-static {v13, v5}, LX/0MC3;->A01(LX/0L8k;[F)V

    iget v2, v4, LX/0Ek6;->A04:I

    iget v1, v4, LX/0Ek6;->A03:I

    iget v14, v4, LX/0Ek6;->A01:F

    iget v15, v4, LX/0Ek6;->A02:F

    iget v0, v4, LX/0Ek6;->A00:F

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v16, v0

    move/from16 v17, v3

    goto/16 :goto_2
.end method

.method public final Dxr()LX/0L8k;
    .locals 11

    move-object v1, p0

    iget-boolean v0, p0, LX/0MC3;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0MC3;->A08:Z

    iget-object v2, p0, LX/0MC3;->A09:LX/0L8k;

    iget-object v3, p0, LX/0MC3;->A0B:[F

    iget v4, p0, LX/0MC3;->A04:I

    iget v5, p0, LX/0MC3;->A03:I

    iget v6, p0, LX/0MC3;->A01:I

    iget v7, p0, LX/0MC3;->A00:I

    iget v8, p0, LX/0MC3;->A02:I

    iget-boolean v9, p0, LX/0MC3;->A06:Z

    iget-boolean v10, p0, LX/0MC3;->A07:Z

    invoke-virtual/range {v1 .. v10}, LX/0MC3;->A08(LX/0L8k;[FIIIIIZZ)V

    :cond_0
    iget-object v0, p0, LX/0MC3;->A09:LX/0L8k;

    return-object v0
.end method

.method public final HAf([F)V
    .locals 3

    iget-object v2, p0, LX/0MC3;->A0B:[F

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x10

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MC3;->A08:Z

    :cond_0
    return-void
.end method

.method public final HuP(IIIIIZZ)V
    .locals 1

    iget v0, p0, LX/0MC3;->A04:I

    if-ne p1, v0, :cond_0

    iget v0, p0, LX/0MC3;->A03:I

    if-ne p2, v0, :cond_0

    iget v0, p0, LX/0MC3;->A01:I

    if-ne p3, v0, :cond_0

    iget v0, p0, LX/0MC3;->A00:I

    if-ne p4, v0, :cond_0

    iget v0, p0, LX/0MC3;->A02:I

    if-ne p5, v0, :cond_0

    iget-boolean v0, p0, LX/0MC3;->A06:Z

    if-ne p6, v0, :cond_0

    iget-boolean v0, p0, LX/0MC3;->A07:Z

    if-ne p7, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/0MC3;->A04:I

    iput p2, p0, LX/0MC3;->A03:I

    iput p3, p0, LX/0MC3;->A01:I

    iput p4, p0, LX/0MC3;->A00:I

    iput p5, p0, LX/0MC3;->A02:I

    iput-boolean p6, p0, LX/0MC3;->A06:Z

    iput-boolean p7, p0, LX/0MC3;->A07:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MC3;->A08:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "BaseScaleType{"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/0MC3;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    const/4 v1, 0x4

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mBaseMatrix="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MC3;->A0B:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mBaseContentMatrix="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MC3;->A0A:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mViewport="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MC3;->A09:LX/0L8k;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mSrcWidth="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0MC3;->A04:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mSrcHeight="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0MC3;->A03:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mDstWidth="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0MC3;->A01:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mDstHeight="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0MC3;->A00:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mOrientation="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0MC3;->A02:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mFlipX="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0MC3;->A06:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mFlipY="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0MC3;->A07:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
