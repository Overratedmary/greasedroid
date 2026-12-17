.class public final LX/0bD2;
.super Landroid/graphics/drawable/Drawable;
.source ""


# static fields
.field public static final A0A:Ljava/util/HashMap;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:LX/0voR;

.field public A04:Ljava/lang/Integer;

.field public A05:[[F

.field public final A06:Landroid/graphics/Paint;

.field public final A07:Landroid/graphics/Rect;

.field public final A08:Landroid/graphics/RectF;

.field public final A09:Landroid/view/animation/DecelerateInterpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    sput-object v2, LX/0bD2;->A0A:Ljava/util/HashMap;

    sget-object v1, LX/0rJj;->A04:LX/0rJj;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/0225;->A0B()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, LX/0bD2;->A06:Landroid/graphics/Paint;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v0, p0, LX/0bD2;->A09:Landroid/view/animation/DecelerateInterpolator;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0bD2;->A08:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0bD2;->A07:Landroid/graphics/Rect;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0bD2;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0bD2;->A00:Ljava/lang/Integer;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v1}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    return-void
.end method

.method public static final A00(LX/0bD2;)V
    .locals 12

    iget-object v2, p0, LX/0bD2;->A01:Ljava/lang/String;

    if-eqz v2, :cond_5

    :try_start_0
    iget-object v1, p0, LX/0bD2;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0wuM;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)LX/0voR;

    move-result-object v0

    iput-object v0, p0, LX/0bD2;->A03:LX/0voR;

    iget-object v0, v0, LX/0voR;->A03:LX/0td6;

    iget v1, v0, LX/0td6;->A01:I

    const/16 v0, 0x29

    if-ge v1, v0, :cond_0
    :try_end_0
    .catch LX/0rhS; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v2, p0, LX/0bD2;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0bD2;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0bD2;->A0A:Ljava/util/HashMap;

    invoke-static {v1, v2, v0}, LX/0wuM;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)LX/0voR;

    move-result-object v0

    iput-object v0, p0, LX/0bD2;->A03:LX/0voR;
    :try_end_1
    .catch LX/0rhS; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    :try_start_2
    iget-object v0, p0, LX/0bD2;->A03:LX/0voR;

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/0voR;->A03:LX/0td6;

    if-eqz v9, :cond_5

    iget v8, v9, LX/0td6;->A00:I

    new-array v7, v8, [[F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v8, :cond_1

    iget v0, v9, LX/0td6;->A01:I

    new-array v0, v0, [F

    aput-object v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput-object v7, p0, LX/0bD2;->A05:[[F

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v8, :cond_4

    iget v5, v9, LX/0td6;->A01:I

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_3

    aget-object v3, v7, v6

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    double-to-float v2, v0

    aput v2, v3, v4

    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    cmpl-double v2, v0, v10

    if-lez v2, :cond_2

    aget-object v11, v7, v6

    aget v10, v11, v4
    :try_end_2
    .catch LX/0rhS; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v3, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v1, v3

    sub-float/2addr v2, v3

    cmpg-float v0, v1, v3

    invoke-static {v10, v3, v1, v0}, LX/0T43;->A02(FFFI)F

    move-result v0

    goto :goto_3

    :cond_2
    :try_start_3
    aget-object v11, v7, v6

    aget v1, v11, v4
    :try_end_3
    .catch LX/0rhS; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    cmpg-float v0, v2, v3

    invoke-static {v1, v3, v2, v0}, LX/0T43;->A02(FFFI)F

    move-result v0

    :goto_3
    :try_start_4
    mul-float/2addr v0, v2

    add-float/2addr v0, v3

    aput v0, v11, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V
    :try_end_4
    .catch LX/0rhS; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_5
    return-void
.end method


# virtual methods
.method public final A01(Landroid/graphics/Shader;)V
    .locals 1

    iget-object v0, p0, LX/0bD2;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A02(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0bD2;->A04:Ljava/lang/Integer;

    invoke-static {p0}, LX/0bD2;->A00(LX/0bD2;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 25

    const/16 v23, 0x0

    move-object/from16 v24, p1

    move-object/from16 v1, v24

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0bD2;->A03:LX/0voR;

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v22

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v21

    iget v7, v1, Landroid/graphics/Rect;->left:I

    iget v6, v1, Landroid/graphics/Rect;->top:I

    iget-object v10, v0, LX/0voR;->A03:LX/0td6;

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v5, v0

    iget v4, v10, LX/0td6;->A01:I

    int-to-float v0, v4

    div-float/2addr v5, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v3, v0

    iget v9, v10, LX/0td6;->A00:I

    int-to-float v11, v9

    div-float/2addr v3, v11

    const v20, 0x3da3d70a    # 0.08f

    mul-float v20, v20, v5

    iget-object v2, v8, LX/0bD2;->A07:Landroid/graphics/Rect;

    int-to-float v12, v4

    const v15, 0x3eaaaaab

    mul-float v13, v12, v15

    mul-float/2addr v15, v11

    const/high16 v19, 0x40000000    # 2.0f

    div-float v12, v12, v19

    div-float v11, v11, v19

    div-float v13, v13, v19

    sub-float v0, v12, v13

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v14, v0

    add-float/2addr v12, v13

    float-to-double v0, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v12, v0

    div-float v15, v15, v19

    sub-float v0, v11, v15

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v13, v0

    add-float/2addr v11, v15

    float-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v11, v0

    invoke-virtual {v2, v14, v13, v12, v11}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v9, :cond_7

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v4, :cond_6

    iget-object v0, v10, LX/0td6;->A02:[[B

    aget-object v0, v0, v12

    aget-byte v0, v0, v11

    if-lez v0, :cond_4

    add-int/lit8 v13, v4, -0x1

    add-int/lit8 v1, v9, -0x1

    const/4 v0, 0x7

    if-ge v11, v0, :cond_0

    if-lt v12, v0, :cond_4

    :cond_0
    sub-int/2addr v13, v0

    if-le v11, v13, :cond_1

    if-lt v12, v0, :cond_4

    :cond_1
    if-ge v11, v0, :cond_2

    sub-int/2addr v1, v0

    if-gt v12, v1, :cond_4

    :cond_2
    invoke-virtual {v2, v11, v12}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v8, LX/0bD2;->A09:Landroid/view/animation/DecelerateInterpolator;

    const/16 v18, 0x0

    const/high16 v0, 0x44fa0000    # 2000.0f

    div-float v0, v18, v0

    invoke-virtual {v1, v0}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    move-result v1

    iget-object v0, v8, LX/0bD2;->A05:[[F

    if-eqz v0, :cond_4

    aget-object v0, v0, v12

    aget v13, v0, v11

    add-float/2addr v13, v1

    float-to-double v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v14, v0

    sub-float/2addr v13, v14

    const/high16 v17, 0x3f000000    # 0.5f

    cmpg-float v0, v13, v17

    if-gez v0, :cond_5

    const/high16 v16, 0x3f400000    # 0.75f

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float v14, v17, v18

    sub-float v15, v15, v16

    const/4 v1, 0x0

    cmpg-float v0, v14, v18

    if-eqz v0, :cond_3

    sub-float v13, v13, v18

    :goto_2
    div-float v1, v13, v14

    :cond_3
    mul-float/2addr v1, v15

    add-float v1, v1, v16

    int-to-float v15, v11

    mul-float/2addr v15, v5

    div-float v14, v5, v19

    add-float/2addr v15, v14

    int-to-float v0, v7

    add-float/2addr v15, v0

    int-to-float v13, v12

    mul-float/2addr v13, v3

    div-float v0, v3, v19

    add-float/2addr v13, v0

    int-to-float v0, v6

    add-float/2addr v13, v0

    mul-float/2addr v14, v1

    sub-float v14, v14, v20

    iget-object v1, v8, LX/0bD2;->A06:Landroid/graphics/Paint;

    move-object/from16 v0, v24

    invoke-virtual {v0, v15, v13, v14, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v15, 0x3f400000    # 0.75f

    sub-float v14, v16, v17

    sub-float v15, v15, v16

    const/4 v1, 0x0

    cmpg-float v0, v14, v18

    if-eqz v0, :cond_3

    sub-float v13, v13, v17

    goto :goto_2

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    :cond_7
    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0, v5}, LX/0C37;->A03(FF)I

    move-result v15

    invoke-static {v0, v3}, LX/0C37;->A03(FF)I

    move-result v16

    iget-object v1, v8, LX/0bD2;->A08:Landroid/graphics/RectF;

    int-to-float v12, v7

    int-to-float v11, v6

    add-int v0, v7, v15

    int-to-float v13, v0

    add-int v0, v6, v16

    int-to-float v14, v0

    invoke-virtual {v1, v12, v11, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v8, LX/0bD2;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v10, :cond_a

    sget-object v9, LX/0qT3;->A01:LX/0qT3;

    iget-object v4, v8, LX/0bD2;->A06:Landroid/graphics/Paint;

    move-object/from16 v0, v24

    invoke-virtual {v9, v0, v4, v1}, LX/0qT3;->A01(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    :goto_3
    add-int v7, v7, v22

    sub-int v0, v7, v15

    int-to-float v15, v0

    int-to-float v0, v7

    invoke-virtual {v1, v15, v11, v0, v14}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v8, LX/0bD2;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v10, :cond_9

    move-object/from16 v0, v24

    invoke-virtual {v9, v0, v4, v1}, LX/0qT3;->A01(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    :goto_4
    add-int v6, v6, v21

    sub-int v0, v6, v16

    int-to-float v7, v0

    int-to-float v0, v6

    invoke-virtual {v1, v12, v7, v13, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v8, LX/0bD2;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v10, :cond_8

    move-object/from16 v0, v24

    invoke-virtual {v9, v0, v4, v1}, LX/0qT3;->A01(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    :goto_5
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v9, v0

    mul-float/2addr v9, v5

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr v9, v0

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v7, v0

    mul-float/2addr v7, v5

    add-float/2addr v7, v12

    add-float/2addr v7, v9

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v6, v0

    mul-float/2addr v6, v3

    add-float/2addr v6, v11

    add-float/2addr v6, v9

    iget v0, v2, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v12, v0

    sub-float/2addr v12, v9

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v11, v0

    sub-float/2addr v11, v9

    invoke-virtual {v1, v7, v6, v12, v11}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v8, LX/0bD2;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v10, :cond_c

    move/from16 v0, v23

    if-eq v2, v0, :cond_d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    move-object/from16 v0, v24

    invoke-virtual {v9, v0, v4, v1}, LX/0qT3;->A02(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    goto :goto_5

    :cond_9
    move-object/from16 v0, v24

    invoke-virtual {v9, v0, v4, v1}, LX/0qT3;->A02(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    goto :goto_4

    :cond_a
    sget-object v9, LX/0qT3;->A01:LX/0qT3;

    iget-object v4, v8, LX/0bD2;->A06:Landroid/graphics/Paint;

    move-object/from16 v0, v24

    invoke-virtual {v9, v0, v4, v1}, LX/0qT3;->A02(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    goto :goto_3

    :cond_b
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Canvas;->save()I

    move-result v5

    :try_start_0
    sget-object v3, LX/0qT3;->A00:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    sget-object v0, LX/0qT3;->A02:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v3, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    const v2, 0x41df0762

    const v0, 0x4244b1c4

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Path;->offset(FF)V

    const v2, 0x435cc1d8

    move-object/from16 v0, v24

    invoke-static {v0, v4, v1, v2}, LX/0qT3;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_7

    :catchall_0
    move-exception v1

    move-object/from16 v0, v24

    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v1

    :cond_c
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Canvas;->save()I

    sget-object v3, LX/0qT3;->A00:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    sget-object v0, LX/0qT3;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v3, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    const v2, 0x423b4950

    const v0, 0x42054951

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Path;->offset(FF)V

    const v2, 0x43ac295e

    goto/16 :goto_6

    :cond_d
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Canvas;->save()I

    sget-object v5, LX/0qT3;->A00:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    const/high16 v11, 0x421c0000    # 39.0f

    const/high16 v7, 0x41d00000    # 26.0f

    invoke-virtual {v5, v11, v7}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v8, 0x42500000    # 52.0f

    const v6, 0x4238b852    # 46.18f

    const v9, 0x41fe8f5c    # 31.82f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object v12, v5

    move v13, v8

    move v14, v6

    move v15, v6

    move/from16 v16, v8

    move/from16 v17, v11

    move/from16 v18, v8

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v13, 0x41fe8f5c    # 31.82f

    const v16, 0x4238b852    # 46.18f

    move v14, v8

    move v15, v7

    move/from16 v17, v7

    move/from16 v18, v11

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object v6, v5

    move v8, v9

    move v10, v7

    move v12, v7

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v5, v11, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    const v7, 0x426bb852    # 58.93f

    invoke-virtual {v5, v11, v7}, Landroid/graphics/Path;->moveTo(FF)V

    const v6, 0x42480a3d    # 50.01f

    move v8, v7

    move v9, v6

    move v10, v7

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v16, 0x41988f5c    # 19.07f

    const v14, 0x41dfeb85    # 27.99f

    move-object v12, v5

    move v13, v7

    move v15, v6

    move/from16 v17, v11

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object v13, v5

    move/from16 v15, v16

    move/from16 v17, v14

    move/from16 v19, v11

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object v15, v5

    move/from16 v17, v6

    move/from16 v18, v14

    move/from16 v19, v7

    move/from16 v20, v11

    move/from16 v21, v7

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v5, v11, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    const v0, 0x4270eb85    # 60.23f

    const v7, 0x41b43d71    # 22.53f

    invoke-virtual {v5, v0, v7}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v8, 0x42820000    # 65.0f

    const v11, 0x418e28f6    # 17.77f

    const v6, 0x427b7ae1    # 62.87f

    const v9, 0x41a33333    # 20.4f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v13, 0x41500000    # 13.0f

    const v11, 0x41723d71    # 15.14f

    const v12, 0x427b7ae1    # 62.87f

    move-object v9, v5

    move v14, v0

    move v15, v13

    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v11, 0x425de148    # 55.47f

    const v14, 0x418e28f6    # 17.77f

    const v9, 0x42666666    # 57.6f

    const/high16 v10, 0x41500000    # 13.0f

    const v12, 0x41723d71    # 15.14f

    move-object v8, v5

    move v13, v11

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v12, 0x41a33333    # 20.4f

    move-object v10, v5

    move v13, v9

    move v14, v7

    move v15, v0

    move/from16 v16, v7

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v5, v0, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    const v2, 0x40e51eb8    # 7.16f

    const v0, 0x41b9851f    # 23.19f

    invoke-virtual {v5, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const v10, 0x410828f6    # 8.51f

    const v11, 0x417ee148    # 15.93f

    const v6, 0x40eae148    # 7.34f

    const v7, 0x419b0a3d    # 19.38f

    const v8, 0x40ff0a3d    # 7.97f

    const v9, 0x418a7ae1    # 17.31f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x4136e148    # 11.43f

    const v6, 0x4113851f    # 9.22f

    const v7, 0x4161c28f    # 14.11f

    const v8, 0x4120f5c3    # 10.06f

    const v9, 0x414ccccd    # 12.8f

    move v11, v10

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x417ee148    # 15.93f

    const v11, 0x410828f6    # 8.51f

    const v6, 0x414ccccd    # 12.8f

    const v7, 0x41211eb8    # 10.07f

    const v8, 0x4161999a    # 14.1f

    const v9, 0x4113851f    # 9.22f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v6, 0x418a7ae1    # 17.31f

    const v7, 0x40ff0a3d    # 7.97f

    const v8, 0x419b0a3d    # 19.38f

    const v9, 0x40eae148    # 7.34f

    move v10, v0

    move v11, v2

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v10, 0x421c0000    # 39.0f

    const v9, 0x40ddc28f    # 6.93f

    const v6, 0x41da8f5c    # 27.32f

    const v7, 0x40df0a3d    # 6.97f

    const v8, 0x41e46666    # 28.55f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v12, 0x425b3333    # 54.8f

    const v8, 0x4245c28f    # 49.44f

    const v10, 0x424ab852    # 50.68f

    const v11, 0x40df0a3d    # 6.97f

    move-object v7, v5

    move v13, v2

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x427847ae    # 62.07f

    const v11, 0x410828f6    # 8.51f

    const v6, 0x426a7ae1    # 58.62f

    const v7, 0x40eae148    # 7.34f

    const v8, 0x4272c28f    # 60.69f

    const v9, 0x40ff0a3d    # 7.97f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x428523d7    # 66.57f

    const v11, 0x4136e148    # 11.43f

    const v6, 0x427f8f5c    # 63.89f

    const v7, 0x4113851f    # 9.22f

    const v8, 0x42826666    # 65.2f

    const v9, 0x41211eb8    # 10.07f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x428afae1    # 69.49f

    const v11, 0x417ee148    # 15.93f

    const v6, 0x4287dc29    # 67.93f

    const v7, 0x414ccccd    # 12.8f

    const v8, 0x42898f5c    # 68.78f

    const v9, 0x4161c28f    # 14.11f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x428dae14    # 70.84f

    const v6, 0x428c0f5c    # 70.03f

    const v7, 0x418a7ae1    # 17.31f

    const v8, 0x428d51ec    # 70.66f

    const v9, 0x419b0a3d    # 19.38f

    move v11, v0

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v8, 0x428e23d7    # 71.07f

    const/high16 v11, 0x421c0000    # 39.0f

    const v6, 0x428e0f5c    # 71.03f

    const v7, 0x41da8f5c    # 27.32f

    const v9, 0x41e47ae1    # 28.56f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x428dae14    # 70.84f

    const v11, 0x425b3d71    # 54.81f

    const v6, 0x428e23d7    # 71.07f

    const v7, 0x4245cccd    # 49.45f

    const v8, 0x428e0f5c    # 71.03f

    const v9, 0x424ab852    # 50.68f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x428afae1    # 69.49f

    const v11, 0x427847ae    # 62.07f

    const v6, 0x428d51ec    # 70.66f

    const v7, 0x426a7ae1    # 58.62f

    const v8, 0x428c0f5c    # 70.03f

    const v9, 0x4272c28f    # 60.69f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x428523d7    # 66.57f

    const v6, 0x42898f5c    # 68.78f

    const v7, 0x427f8f5c    # 63.89f

    const v8, 0x4287dc29    # 67.93f

    const v9, 0x42826666    # 65.2f

    move v11, v10

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x427847ae    # 62.07f

    const v11, 0x428afae1    # 69.49f

    const v6, 0x42826666    # 65.2f

    const v7, 0x4287dc29    # 67.93f

    const v8, 0x427f8f5c    # 63.89f

    const v9, 0x42898f5c    # 68.78f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x425b3333    # 54.8f

    const v11, 0x428dae14    # 70.84f

    const v6, 0x4272c28f    # 60.69f

    const v7, 0x428c0f5c    # 70.03f

    const v8, 0x426a7ae1    # 58.62f

    const v9, 0x428d51ec    # 70.66f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v10, 0x421c0000    # 39.0f

    const v9, 0x428e23d7    # 71.07f

    const v6, 0x424ab852    # 50.68f

    const v7, 0x428e0f5c    # 71.03f

    const v8, 0x4245cccd    # 49.45f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v11, 0x428dae14    # 70.84f

    const v6, 0x41e46666    # 28.55f

    const v7, 0x428e23d7    # 71.07f

    const v8, 0x41da8f5c    # 27.32f

    const v9, 0x428e0f5c    # 71.03f

    move v10, v0

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x417ee148    # 15.93f

    const v11, 0x428afae1    # 69.49f

    const v6, 0x419b0a3d    # 19.38f

    const v7, 0x428d51ec    # 70.66f

    const v8, 0x418a7ae1    # 17.31f

    const v9, 0x428c0f5c    # 70.03f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x4136e148    # 11.43f

    const v11, 0x428523d7    # 66.57f

    const v6, 0x4161999a    # 14.1f

    const v7, 0x42898f5c    # 68.78f

    const v8, 0x414ccccd    # 12.8f

    const v9, 0x4287dc29    # 67.93f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x410828f6    # 8.51f

    const v11, 0x427847ae    # 62.07f

    const v6, 0x4120f5c3    # 10.06f

    const v7, 0x42826666    # 65.2f

    const v8, 0x4113851f    # 9.22f

    const v9, 0x427f8f5c    # 63.89f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v11, 0x425b3d71    # 54.81f

    const v6, 0x40ff0a3d    # 7.97f

    const v7, 0x4272c28f    # 60.69f

    const v8, 0x40eae148    # 7.34f

    const v9, 0x426a7ae1    # 58.62f

    move v10, v2

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v8, 0x40ddc28f    # 6.93f

    const/high16 v11, 0x421c0000    # 39.0f

    const v6, 0x40df0a3d    # 6.97f

    const v7, 0x424ab852    # 50.68f

    const v9, 0x4245cccd    # 49.45f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v9, 0x41e47ae1    # 28.56f

    const v10, 0x40df0a3d    # 6.97f

    const v11, 0x41da8f5c    # 27.32f

    move-object v7, v5

    move v12, v2

    move v13, v0

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v5, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    const v2, 0x41573333    # 13.45f

    const v0, 0x4297e666    # 75.95f

    invoke-virtual {v5, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const v10, 0x41b75c29    # 22.92f

    const v11, 0x429b851f    # 77.76f

    const v6, 0x417ee148    # 15.93f

    const v7, 0x4299d70a    # 76.92f

    const v8, 0x419628f6    # 18.77f

    const v9, 0x429b28f6    # 77.58f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v10, 0x421c0000    # 39.0f

    const/high16 v9, 0x429c0000    # 78.0f

    const v6, 0x41d8a3d7    # 27.08f

    const v7, 0x429beb85    # 77.96f

    const v8, 0x41e347ae    # 28.41f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x425c51ec    # 55.08f

    const v11, 0x429b851f    # 77.76f

    const v6, 0x42465c29    # 49.59f

    const/high16 v7, 0x429c0000    # 78.0f

    const v8, 0x424bae14    # 50.92f

    const v9, 0x429beb85    # 77.96f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x4281199a    # 64.55f

    const v6, 0x426ceb85    # 59.23f

    const v7, 0x429b28f6    # 77.58f

    const v8, 0x427847ae    # 62.07f

    const v9, 0x4299d70a    # 76.92f

    move v11, v0

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x428ee666    # 71.45f

    const v6, 0x42863852    # 67.11f

    const v7, 0x4295eb85    # 74.96f

    const v8, 0x428a8f5c    # 69.28f

    const v9, 0x42933d71    # 73.62f

    move v11, v10

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v11, 0x4281199a    # 64.55f

    const v6, 0x42933d71    # 73.62f

    const v7, 0x428a947b    # 69.29f

    const v8, 0x4295eb85    # 74.96f

    const v9, 0x42863852    # 67.11f

    move v10, v0

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x429b851f    # 77.76f

    const v11, 0x425c51ec    # 55.08f

    const v6, 0x4299d70a    # 76.92f

    const v7, 0x427847ae    # 62.07f

    const v8, 0x429b28f6    # 77.58f

    const v9, 0x426ceb85    # 59.23f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v14, 0x429c0000    # 78.0f

    const/high16 v17, 0x421c0000    # 39.0f

    const v12, 0x429be666    # 77.95f

    const v13, 0x424bae14    # 50.92f

    const v15, 0x42465c29    # 49.59f

    move-object v11, v5

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v11, 0x41b75c29    # 22.92f

    const/high16 v6, 0x429c0000    # 78.0f

    const v7, 0x41e347ae    # 28.41f

    const v8, 0x429be666    # 77.95f

    const v9, 0x41d8a3d7    # 27.08f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v6, 0x429b28f6    # 77.58f

    const v7, 0x419628f6    # 18.77f

    const v8, 0x4299d70a    # 76.92f

    const v9, 0x417ee148    # 15.93f

    move v10, v0

    move v11, v2

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x428ee666    # 71.45f

    const v11, 0x40d1999a    # 6.55f

    const v6, 0x4295eb85    # 74.96f

    const v7, 0x412e3d71    # 10.89f

    const v8, 0x42933d71    # 73.62f

    const v9, 0x410b5c29    # 8.71f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x4281199a    # 64.55f

    const v11, 0x40033333    # 2.05f

    const v6, 0x428a8f5c    # 69.28f

    const v7, 0x408c28f6    # 4.38f

    const v8, 0x42863852    # 67.11f

    const v9, 0x40428f5c    # 3.04f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x425c51ec    # 55.08f

    const v11, 0x3e75c28f    # 0.24f

    const v6, 0x427847ae    # 62.07f

    const v7, 0x3f8a3d71    # 1.08f

    const v8, 0x426ceb85    # 59.23f

    const v9, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v10, 0x421c0000    # 39.0f

    const/4 v9, 0x0

    const v6, 0x424bae14    # 50.92f

    const v7, 0x3d4ccccd    # 0.05f

    const v8, 0x42465c29    # 49.59f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x41b75c29    # 22.92f

    const v11, 0x3e75c28f    # 0.24f

    const v6, 0x41e347ae    # 28.41f

    const/4 v7, 0x0

    const v8, 0x41d8a3d7    # 27.08f

    const v9, 0x3d4ccccd    # 0.05f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v11, 0x40033333    # 2.05f

    const v6, 0x419628f6    # 18.77f

    const v7, 0x3ed70a3d    # 0.42f

    const v8, 0x417ee148    # 15.93f

    const v9, 0x3f8a3d71    # 1.08f

    move v10, v2

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v17, 0x40d1999a    # 6.55f

    const v13, 0x412e3d71    # 10.89f

    const v14, 0x40428f5c    # 3.04f

    const v15, 0x410b5c29    # 8.71f

    const v16, 0x408c28f6    # 4.38f

    move/from16 v18, v17

    move-object v12, v5

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v6, 0x408c28f6    # 4.38f

    const v7, 0x410b5c29    # 8.71f

    const v8, 0x40428f5c    # 3.04f

    const v9, 0x412e3d71    # 10.89f

    move v10, v11

    move v11, v2

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x3e6b851f    # 0.23f

    const v11, 0x41b75c29    # 22.92f

    const v6, 0x3f8a3d71    # 1.08f

    const v7, 0x417ee148    # 15.93f

    const v8, 0x3ed70a3d    # 0.42f

    const v9, 0x419628f6    # 18.77f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/4 v14, 0x0

    const/high16 v17, 0x421c0000    # 39.0f

    const v12, 0x3d4ccccd    # 0.05f

    const v13, 0x41d8a3d7    # 27.08f

    const v15, 0x41e347ae    # 28.41f

    move-object v11, v5

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v11, 0x425c51ec    # 55.08f

    const/4 v6, 0x0

    const v7, 0x42465c29    # 49.59f

    const v8, 0x3d4ccccd    # 0.05f

    const v9, 0x424bae14    # 50.92f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x40033333    # 2.05f

    const v11, 0x4281199a    # 64.55f

    const v6, 0x3ed70a3d    # 0.42f

    const v7, 0x426ceb85    # 59.23f

    const v8, 0x3f8a3d71    # 1.08f

    const v9, 0x427847ae    # 62.07f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x40d1999a    # 6.55f

    const v11, 0x428ee666    # 71.45f

    const v6, 0x40428f5c    # 3.04f

    const v7, 0x42863852    # 67.11f

    const v8, 0x408c28f6    # 4.38f

    const v9, 0x428a947b    # 69.29f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v6, 0x410b5c29    # 8.71f

    const v7, 0x42933d71    # 73.62f

    const v8, 0x412e3d71    # 10.89f

    const v9, 0x4295eb85    # 74.96f

    move v10, v2

    move v11, v0

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    const/high16 v2, 0x429c0000    # 78.0f

    :goto_6
    move-object/from16 v0, v24

    invoke-static {v0, v4, v1, v2}, LX/0qT3;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;F)V

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Canvas;->restore()V

    :goto_7
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Canvas;->restore()V

    :cond_e
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0bD2;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0bD2;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
