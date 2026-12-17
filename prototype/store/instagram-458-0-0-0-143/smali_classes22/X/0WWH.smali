.class public final LX/0WWH;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:Landroid/graphics/Paint;

.field public A09:Landroid/graphics/Paint;

.field public A0A:Landroid/graphics/Paint;

.field public A0B:Landroid/graphics/Paint;

.field public A0C:Landroid/graphics/Paint;

.field public A0D:Landroid/graphics/Paint;

.field public A0E:Landroid/graphics/Path;

.field public A0F:Landroid/graphics/PathMeasure;

.field public A0G:Landroid/graphics/RectF;

.field public A0H:Landroid/graphics/RectF;

.field public A0I:Landroid/graphics/RectF;

.field public A0J:Landroid/graphics/RectF;

.field public A0K:Landroid/graphics/RectF;

.field public A0L:Landroid/graphics/RectF;

.field public A0M:Landroid/graphics/RectF;

.field public A0N:Landroid/view/View;

.field public A0O:Landroid/view/View;

.field public A0P:LX/0AM6;

.field public A0Q:LX/0JWM;

.field public A0R:LX/0JWM;

.field public A0S:LX/0pYg;

.field public A0T:LX/0qHG;

.field public A0U:LX/0hKS;

.field public A0V:LX/0hJ7;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:[F

.field public A0Z:LX/0eEg;

.field public A0a:LX/0eQx;


# direct methods
.method private A00(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, LX/0WWH;->A0A:Landroid/graphics/Paint;

    invoke-direct {p0, p1, v0}, LX/0WWH;->A02(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget-object v0, p0, LX/0WWH;->A0G:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, LX/0WWH;->A0a:LX/0eQx;

    iget v3, v0, LX/0eQx;->A04:F

    iget-object v0, p0, LX/0WWH;->A0Z:LX/0eEg;

    iget v2, v0, LX/0eEg;->A00:I

    sget-object v0, LX/0ipa;->A00:Landroid/graphics/RectF;

    if-lez v2, :cond_1

    invoke-static {p1, v4, v1}, LX/021Q;->A0B(Landroid/graphics/Canvas;FF)I

    move-result v1

    invoke-virtual {p1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    const/16 v0, 0xff

    if-ge v2, v0, :cond_0

    sget-object v0, LX/0ipa;->A00:Landroid/graphics/RectF;

    invoke-virtual {v0, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    :cond_0
    iget-object v0, p0, LX/0WWH;->A0N:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    return-void
.end method

.method private A01(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, LX/0WWH;->A0D:Landroid/graphics/Paint;

    invoke-direct {p0, p1, v0}, LX/0WWH;->A02(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget-object v0, p0, LX/0WWH;->A0J:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, LX/0WWH;->A0a:LX/0eQx;

    iget v3, v0, LX/0eQx;->A05:F

    iget-object v0, p0, LX/0WWH;->A0Z:LX/0eEg;

    iget v2, v0, LX/0eEg;->A01:I

    sget-object v0, LX/0ipa;->A00:Landroid/graphics/RectF;

    if-lez v2, :cond_1

    invoke-static {p1, v4, v1}, LX/021Q;->A0B(Landroid/graphics/Canvas;FF)I

    move-result v1

    invoke-virtual {p1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    const/16 v0, 0xff

    if-ge v2, v0, :cond_0

    sget-object v0, LX/0ipa;->A00:Landroid/graphics/RectF;

    invoke-virtual {v0, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    :cond_0
    iget-object v0, p0, LX/0WWH;->A0O:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    return-void
.end method

.method private A02(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 1

    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public static A03(LX/0WWH;F)V
    .locals 22

    move-object/from16 v11, p0

    move/from16 v10, p1

    iput v10, v11, LX/0WWH;->A06:F

    iget-object v4, v11, LX/0WWH;->A0B:Landroid/graphics/Paint;

    iget-boolean v3, v11, LX/0WWH;->A0X:Z

    const/4 v0, 0x0

    const/high16 v2, 0x437f0000    # 255.0f

    sget-object v1, LX/0ipa;->A00:Landroid/graphics/RectF;

    if-eqz v3, :cond_c

    invoke-static {v2, v0, v10}, LX/0Rv3;->A05(FFF)F

    move-result v1

    :goto_0
    float-to-int v1, v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v12, v11, LX/0WWH;->A0F:Landroid/graphics/PathMeasure;

    iget v7, v11, LX/0WWH;->A05:F

    mul-float v1, v7, p1

    iget-object v6, v11, LX/0WWH;->A0Y:[F

    const/4 v9, 0x0

    invoke-virtual {v12, v1, v6, v9}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    const/4 v14, 0x0

    aget v4, v6, v14

    const/4 v13, 0x1

    aget v3, v6, v13

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v8

    if-gtz v1, :cond_b

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    const v2, 0x3c23d70a    # 0.01f

    div-float v5, p1, v2

    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr v5, v1

    :goto_1
    mul-float/2addr v7, v2

    invoke-virtual {v12, v7, v6, v9}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v1, v6, v14

    aget v2, v6, v13

    sub-float v1, v4, v1

    mul-float/2addr v1, v5

    add-float/2addr v4, v1

    sub-float v1, v3, v2

    mul-float/2addr v1, v5

    add-float/2addr v3, v1

    :cond_0
    iget-object v7, v11, LX/0WWH;->A0V:LX/0hJ7;

    iget-object v1, v7, LX/0hJ7;->A01:LX/0hEs;

    iget v6, v1, LX/0hEs;->A01:F

    iget v5, v1, LX/0hEs;->A00:F

    iget-object v2, v11, LX/0WWH;->A0T:LX/0qHG;

    iget-object v1, v11, LX/0WWH;->A0M:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v16

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v17

    iget-object v1, v11, LX/0WWH;->A0L:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v18

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v19

    move-object v12, v2

    move v13, v10

    move v14, v6

    move v15, v5

    invoke-interface/range {v12 .. v19}, LX/0qHG;->AoZ(FFFFFFF)LX/0eQx;

    move-result-object v1

    iput-object v1, v11, LX/0WWH;->A0a:LX/0eQx;

    iget-object v14, v11, LX/0WWH;->A0J:Landroid/graphics/RectF;

    iget v6, v1, LX/0eQx;->A03:F

    const/high16 v17, 0x40000000    # 2.0f

    div-float v6, v6, v17

    sub-float v5, v4, v6

    add-float/2addr v6, v4

    iget v1, v1, LX/0eQx;->A02:F

    add-float/2addr v1, v3

    invoke-virtual {v14, v5, v3, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, v11, LX/0WWH;->A0G:Landroid/graphics/RectF;

    iget-object v12, v11, LX/0WWH;->A0a:LX/0eQx;

    iget v1, v12, LX/0eQx;->A01:F

    div-float v1, v1, v17

    sub-float v5, v4, v1

    add-float/2addr v4, v1

    iget v1, v12, LX/0eQx;->A00:F

    add-float/2addr v1, v3

    invoke-virtual {v6, v5, v3, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v13, v11, LX/0WWH;->A0K:Landroid/graphics/RectF;

    invoke-virtual {v13, v14}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v12, v11, LX/0WWH;->A0H:Landroid/graphics/RectF;

    invoke-virtual {v12, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v1, v7, LX/0hJ7;->A02:LX/0hEs;

    iget v6, v1, LX/0hEs;->A01:F

    iget v5, v1, LX/0hEs;->A00:F

    iget-object v4, v11, LX/0WWH;->A0a:LX/0eQx;

    invoke-interface {v2, v4}, LX/0qHG;->Hfx(LX/0eQx;)Z

    move-result v16

    move-object v3, v12

    if-eqz v16, :cond_1

    move-object v3, v13

    :cond_1
    const/4 v15, 0x0

    cmpg-float v1, p1, v6

    if-ltz v1, :cond_2

    cmpl-float v1, p1, v5

    if-lez v1, :cond_a

    const/high16 v15, 0x3f800000    # 1.0f

    :cond_2
    :goto_2
    if-nez v16, :cond_3

    sub-float v15, v8, v15

    :cond_3
    invoke-interface {v2, v3, v4, v15}, LX/0qHG;->AG9(Landroid/graphics/RectF;LX/0eQx;F)V

    iget v2, v13, Landroid/graphics/RectF;->left:F

    iget v1, v12, Landroid/graphics/RectF;->left:F

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v2, v13, Landroid/graphics/RectF;->top:F

    iget v1, v12, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v2, v13, Landroid/graphics/RectF;->right:F

    iget v1, v12, Landroid/graphics/RectF;->right:F

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v2, v13, Landroid/graphics/RectF;->bottom:F

    iget v1, v12, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v5, v4, v3, v1}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    iput-object v1, v11, LX/0WWH;->A0I:Landroid/graphics/RectF;

    iget-object v6, v11, LX/0WWH;->A0U:LX/0hKS;

    iget-object v5, v11, LX/0WWH;->A0R:LX/0JWM;

    iget-object v4, v11, LX/0WWH;->A0Q:LX/0JWM;

    iget-object v1, v7, LX/0hJ7;->A03:LX/0hEs;

    iget v3, v1, LX/0hEs;->A01:F

    iget v2, v1, LX/0hEs;->A00:F

    cmpg-float v1, p1, v3

    if-ltz v1, :cond_4

    cmpl-float v1, p1, v2

    if-lez v1, :cond_7

    move-object v5, v4

    :cond_4
    :goto_3
    iput-object v5, v6, LX/0hKS;->A00:LX/0JWM;

    iget-object v1, v6, LX/0hKS;->A04:LX/0JcI;

    iget-object v3, v6, LX/0hKS;->A03:Landroid/graphics/Path;

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    move-object/from16 v21, v5

    move-object/from16 p0, v9

    move/from16 p1, v8

    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v23}, LX/0JcI;->A01(Landroid/graphics/Path;Landroid/graphics/RectF;LX/0JWM;LX/0pON;F)V

    iget-object v0, v6, LX/0hKS;->A00:LX/0JWM;

    iget-object v2, v6, LX/0hKS;->A01:Landroid/graphics/Path;

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    invoke-virtual/range {v18 .. v23}, LX/0JcI;->A01(Landroid/graphics/Path;Landroid/graphics/RectF;LX/0JWM;LX/0pON;F)V

    iget-object v1, v6, LX/0hKS;->A02:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v1, v3, v2, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iget v1, v11, LX/0WWH;->A07:F

    iget v0, v11, LX/0WWH;->A04:F

    invoke-static {v0, v1, v10}, LX/0Rv3;->A05(FFF)F

    move-result v0

    iput v0, v11, LX/0WWH;->A00:F

    iget-object v1, v11, LX/0WWH;->A0I:Landroid/graphics/RectF;

    iget v0, v11, LX/0WWH;->A03:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    div-float v0, v0, v17

    div-float/2addr v2, v0

    sub-float/2addr v2, v8

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v0

    iget-object v1, v11, LX/0WWH;->A0I:Landroid/graphics/RectF;

    iget v0, v11, LX/0WWH;->A02:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    div-float/2addr v1, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    iget v4, v11, LX/0WWH;->A00:F

    mul-float/2addr v2, v4

    float-to-int v0, v2

    int-to-float v3, v0

    mul-float/2addr v1, v4

    float-to-int v0, v1

    int-to-float v2, v0

    iput v2, v11, LX/0WWH;->A01:F

    iget-object v1, v11, LX/0WWH;->A0C:Landroid/graphics/Paint;

    const/high16 v0, 0x2d000000

    invoke-virtual {v1, v4, v3, v2, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, v7, LX/0hJ7;->A00:LX/0hEs;

    iget v2, v0, LX/0hEs;->A01:F

    iget v1, v0, LX/0hEs;->A00:F

    iget-object v0, v11, LX/0WWH;->A0S:LX/0pYg;

    invoke-interface {v0, v10, v2, v1}, LX/0pYg;->Aoh(FFF)LX/0eEg;

    move-result-object v0

    iput-object v0, v11, LX/0WWH;->A0Z:LX/0eEg;

    iget-object v1, v11, LX/0WWH;->A0D:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v11, LX/0WWH;->A0Z:LX/0eEg;

    iget v0, v0, LX/0eEg;->A01:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_5
    iget-object v1, v11, LX/0WWH;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v11, LX/0WWH;->A0Z:LX/0eEg;

    iget v0, v0, LX/0eEg;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_6
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_7
    iget-object v1, v5, LX/0JWM;->A02:LX/0pYE;

    invoke-interface {v1, v14}, LX/0pYE;->BW2(Landroid/graphics/RectF;)F

    move-result v1

    cmpl-float v1, v1, v0

    if-nez v1, :cond_8

    iget-object v1, v5, LX/0JWM;->A03:LX/0pYE;

    invoke-interface {v1, v14}, LX/0pYE;->BW2(Landroid/graphics/RectF;)F

    move-result v1

    cmpl-float v1, v1, v0

    if-nez v1, :cond_8

    iget-object v1, v5, LX/0JWM;->A01:LX/0pYE;

    invoke-interface {v1, v14}, LX/0pYE;->BW2(Landroid/graphics/RectF;)F

    move-result v1

    cmpl-float v1, v1, v0

    if-nez v1, :cond_8

    iget-object v1, v5, LX/0JWM;->A00:LX/0pYE;

    invoke-interface {v1, v14}, LX/0pYE;->BW2(Landroid/graphics/RectF;)F

    move-result v1

    cmpl-float v1, v1, v0

    move-object v0, v4

    if-eqz v1, :cond_9

    :cond_8
    move-object v0, v5

    :cond_9
    new-instance v15, LX/024r;

    invoke-direct {v15, v0}, LX/024r;-><init>(LX/0JWM;)V

    iget-object v1, v5, LX/0JWM;->A02:LX/0pYE;

    iget-object v0, v4, LX/0JWM;->A02:LX/0pYE;

    invoke-interface {v1, v14}, LX/0pYE;->BW2(Landroid/graphics/RectF;)F

    move-result v16

    invoke-interface {v0, v12}, LX/0pYE;->BW2(Landroid/graphics/RectF;)F

    move-result v1

    sub-float v0, p1, v3

    sub-float/2addr v2, v3

    div-float/2addr v0, v2

    move/from16 v2, v16

    invoke-static {v1, v2, v0}, LX/0Rv3;->A05(FFF)F

    move-result v2

    new-instance v1, LX/0JXp;

    invoke-direct {v1, v2}, LX/0JXp;-><init>(F)V

    iput-object v1, v15, LX/024r;->A02:LX/0pYE;

    iget-object v2, v5, LX/0JWM;->A03:LX/0pYE;

    iget-object v1, v4, LX/0JWM;->A03:LX/0pYE;

    invoke-interface {v2, v14}, LX/0pYE;->BW2(Landroid/graphics/RectF;)F

    move-result v2

    invoke-interface {v1, v12}, LX/0pYE;->BW2(Landroid/graphics/RectF;)F

    move-result v1

    invoke-static {v1, v2, v0}, LX/0Rv3;->A05(FFF)F

    move-result v2

    new-instance v1, LX/0JXp;

    invoke-direct {v1, v2}, LX/0JXp;-><init>(F)V

    iput-object v1, v15, LX/024r;->A03:LX/0pYE;

    iget-object v2, v5, LX/0JWM;->A00:LX/0pYE;

    iget-object v1, v4, LX/0JWM;->A00:LX/0pYE;

    invoke-interface {v2, v14}, LX/0pYE;->BW2(Landroid/graphics/RectF;)F

    move-result v2

    invoke-interface {v1, v12}, LX/0pYE;->BW2(Landroid/graphics/RectF;)F

    move-result v1

    invoke-static {v1, v2, v0}, LX/0Rv3;->A05(FFF)F

    move-result v2

    new-instance v1, LX/0JXp;

    invoke-direct {v1, v2}, LX/0JXp;-><init>(F)V

    iput-object v1, v15, LX/024r;->A00:LX/0pYE;

    iget-object v2, v5, LX/0JWM;->A01:LX/0pYE;

    iget-object v1, v4, LX/0JWM;->A01:LX/0pYE;

    invoke-interface {v2, v14}, LX/0pYE;->BW2(Landroid/graphics/RectF;)F

    move-result v2

    invoke-interface {v1, v12}, LX/0pYE;->BW2(Landroid/graphics/RectF;)F

    move-result v1

    invoke-static {v1, v2, v0}, LX/0Rv3;->A05(FFF)F

    move-result v1

    new-instance v0, LX/0JXp;

    invoke-direct {v0, v1}, LX/0JXp;-><init>(F)V

    iput-object v0, v15, LX/024r;->A01:LX/0pYE;

    new-instance v5, LX/0JWM;

    invoke-direct {v5, v15}, LX/0JWM;-><init>(LX/024r;)V

    goto/16 :goto_3

    :cond_a
    sub-float v1, p1, v6

    sub-float/2addr v5, v6

    div-float/2addr v1, v5

    invoke-static {v8, v0, v1}, LX/0Rv3;->A05(FFF)F

    move-result v15

    goto/16 :goto_2

    :cond_b
    sub-float v5, p1, v8

    const v1, 0x3c23d700    # 0.00999999f

    div-float/2addr v5, v1

    const v2, 0x3f7d70a4    # 0.99f

    goto/16 :goto_1

    :cond_c
    invoke-static {v0, v2, v10}, LX/0Rv3;->A05(FFF)F

    move-result v1

    goto/16 :goto_0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v1, p0, LX/0WWH;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    iget-boolean v0, p0, LX/0WWH;->A0W:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/0WWH;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0WWH;->A0U:LX/0hKS;

    iget-object v1, v0, LX/0hKS;->A02:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-le v1, v0, :cond_3

    iget-object v2, p0, LX/0WWH;->A0U:LX/0hKS;

    iget-object v1, v2, LX/0hKS;->A00:LX/0JWM;

    iget-object v0, p0, LX/0WWH;->A0I:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, LX/0JWM;->A03(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0JWM;->A02:LX/0pYE;

    iget-object v0, p0, LX/0WWH;->A0I:Landroid/graphics/RectF;

    invoke-interface {v1, v0}, LX/0pYE;->BW2(Landroid/graphics/RectF;)F

    move-result v2

    iget-object v1, p0, LX/0WWH;->A0I:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0WWH;->A0C:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    iget-object v0, p0, LX/0WWH;->A0U:LX/0hKS;

    iget-object v0, v0, LX/0hKS;->A02:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0WWH;->A08:Landroid/graphics/Paint;

    invoke-direct {p0, p1, v0}, LX/0WWH;->A02(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WWH;->A0Z:LX/0eEg;

    iget-boolean v0, v0, LX/0eEg;->A02:Z

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, LX/0WWH;->A01(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, LX/0WWH;->A00(Landroid/graphics/Canvas;)V

    return-void

    :cond_2
    iget-object v1, v2, LX/0hKS;->A02:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WWH;->A0C:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0WWH;->A0P:LX/0AM6;

    iget-object v5, p0, LX/0WWH;->A0I:Landroid/graphics/RectF;

    iget v0, v5, Landroid/graphics/RectF;->left:F

    float-to-int v3, v0

    iget v0, v5, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    iget v0, v5, Landroid/graphics/RectF;->right:F

    float-to-int v1, v0

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v0, p0, LX/0WWH;->A00:F

    invoke-virtual {v4, v0}, LX/0AM6;->A0B(F)V

    iget v0, p0, LX/0WWH;->A01:F

    float-to-int v0, v0

    invoke-virtual {v4, v0}, LX/0AM6;->A0E(I)V

    iget-object v0, p0, LX/0WWH;->A0U:LX/0hKS;

    iget-object v0, v0, LX/0hKS;->A00:LX/0JWM;

    invoke-virtual {v4, v0}, LX/0AM6;->setShapeAppearanceModel(LX/0JWM;)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1}, LX/0WWH;->A00(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, LX/0WWH;->A01(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    const/16 v0, 0x1165

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    const/16 v0, 0x1164

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
