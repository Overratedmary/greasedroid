.class public final LX/05I5;
.super LX/05It;
.source ""


# instance fields
.field public A00:LX/0qVo;

.field public A01:LX/0LJn;

.field public A02:LX/05I6;

.field public A03:Z

.field public A04:I

.field public A05:Landroid/graphics/Paint;

.field public A06:Z

.field public final A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/05It;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0Kw2;

    invoke-direct {v0, p0}, LX/0Kw2;-><init>(LX/05I5;)V

    iput-object v0, p0, LX/05I5;->A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance v0, LX/05I6;

    invoke-direct {v0, p0}, LX/05I6;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/05I5;->A02:LX/05I6;

    return-void
.end method

.method private A00()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/05I5;->A01:LX/0LJn;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05I5;->A00:LX/0qVo;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0qVo;->A0A:LX/0q04;

    iget-boolean v0, v0, LX/0q04;->A05:Z

    if-eqz v0, :cond_3

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-boolean v0, p0, LX/05I5;->A06:Z

    if-eq v2, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/05I5;->A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_1
    iput-boolean v2, p0, LX/05I5;->A06:Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A02(LX/05I5;)V
    .locals 11

    iget-object v3, p0, LX/05I5;->A01:LX/0LJn;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/0JuE;

    invoke-direct {v2, v0}, LX/0JuE;-><init>(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    sget-object v1, LX/0XNk;->A00:LX/0XNk;

    iget-object v0, v3, LX/0LJn;->A04:LX/0cAL;

    invoke-virtual {v1, p0, v0, v2}, LX/0XNk;->A00(Landroid/view/View;LX/0cAL;Lkotlin/jvm/functions/Function1;)LX/0WzZ;

    move-result-object v2

    iget-object v0, v3, LX/0LJn;->A03:LX/0WzZ;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0LJn;->A02:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_1

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object v2, v3, LX/0LJn;->A03:LX/0WzZ;

    iget-object v10, v3, LX/0LJn;->A07:[F

    invoke-virtual {v2, v10}, LX/0WzZ;->A01([F)V

    iget-object v2, v3, LX/0LJn;->A02:Landroid/graphics/RectF;

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v9, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v3, LX/0LJn;->A01:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    sget-object v8, LX/0XoS;->A00:LX/0XoS;

    invoke-virtual {v8, v0, v2, v10}, LX/0XoS;->A04(Landroid/graphics/Path;Landroid/graphics/RectF;[F)V

    iget-object v1, v3, LX/0LJn;->A05:LX/0OpM;

    if-eqz v1, :cond_4

    iget-object v7, v1, LX/0OpM;->A03:Landroid/graphics/Path;

    invoke-virtual {v7, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v6, v1, LX/0OpM;->A04:Landroid/graphics/RectF;

    invoke-virtual {v6, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget v5, v1, LX/0OpM;->A00:F

    invoke-virtual {v6, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, v1, LX/0OpM;->A02:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    iget-object v3, v1, LX/0OpM;->A05:[F

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_2
    aget v1, v10, v2

    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v9

    if-gez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x8

    if-lt v2, v0, :cond_2

    invoke-virtual {v8, v4, v6, v3}, LX/0XoS;->A04(Landroid/graphics/Path;Landroid/graphics/RectF;[F)V

    sget-object v0, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v7, v4, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    :cond_4
    const v0, -0x60f89db8

    invoke-static {p0, v0}, LX/05ja;->A0J(Landroid/view/View;I)V

    const v0, 0x6fc04b6

    invoke-static {p0, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final A0Z()V
    .locals 2

    iget-boolean v0, p0, LX/05I5;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05I5;->A02:LX/05I6;

    iget-boolean v0, v1, LX/05I6;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/05I6;->A04:LX/0jEE;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/05I6;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/05I6;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getXfermode()Landroid/graphics/Xfermode;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v1, LX/05I6;->A02:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v1, 0x2

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0a(Landroid/graphics/Canvas;F)V
    .locals 4

    iget-object v3, p0, LX/05I5;->A00:LX/0qVo;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0qVo;->A0A:LX/0q04;

    iget-boolean v0, v0, LX/0q04;->A05:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v2

    mul-float/2addr v2, p2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/05I5;->getTransitionAlpha()F

    move-result v0

    mul-float/2addr v2, v0

    :cond_0
    invoke-virtual {v3, p1, p0, v2}, LX/0qVo;->A06(Landroid/graphics/Canvas;Landroid/view/View;F)V

    iget-object v0, v3, LX/0qVo;->A0E:[F

    invoke-static {p0, v3, v0}, LX/0qVo;->A02(Landroid/view/View;LX/0qVo;[F)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0qVo;->A01:Z

    :cond_1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v1, p0, LX/05I5;->A01:LX/0LJn;

    const/4 v3, -0x1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0LJn;->A06:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0LJn;->A01:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    :try_start_0
    invoke-super {p0, p1}, LX/05It;->dispatchDraw(Landroid/graphics/Canvas;)V

    if-eq v1, v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    iget v1, p0, LX/05I5;->A04:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iget-object v4, p0, LX/05I5;->A02:LX/05I6;

    xor-int/lit8 v9, v0, 0x1

    iget-boolean v0, v4, LX/05I6;->A06:Z

    if-eqz v0, :cond_9

    iget-object v5, v4, LX/05I6;->A0B:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, v4, LX/05I6;->A0C:Landroid/graphics/RectF;

    iget v2, v4, LX/05I6;->A00:F

    iget-object v8, v4, LX/05I6;->A0D:Landroid/graphics/RectF;

    iget v1, v8, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v2

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v2

    invoke-virtual {v7, v2, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v8, v6}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget v2, v4, LX/05I6;->A03:I

    if-eqz v2, :cond_4

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_b

    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_b

    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_b

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_b

    :cond_4
    const/4 v0, 0x1

    :goto_1
    iget v1, v4, LX/05I6;->A02:F

    if-eqz v0, :cond_a

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v8, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    :cond_5
    :goto_2
    iget-boolean v0, v4, LX/05I6;->A05:Z

    if-eqz v0, :cond_7

    if-nez v9, :cond_6

    iget-object v0, v4, LX/05I6;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getXfermode()Landroid/graphics/Xfermode;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v4, LX/05I6;->A09:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_7
    iget-object v3, v4, LX/05I6;->A04:LX/0jEE;

    if-eqz v3, :cond_c

    iget-object v2, v4, LX/05I6;->A0F:[F

    iget v1, v4, LX/05I6;->A02:F

    iget v0, v4, LX/05I6;->A03:I

    if-nez v0, :cond_8

    const/16 v0, 0xf

    :cond_8
    invoke-static {v2, v1, v0}, LX/053D;->A01([FFI)V

    iget-object v0, v4, LX/05I6;->A0D:Landroid/graphics/RectF;

    invoke-virtual {v3, p1, v0, v2}, LX/0jEE;->A04(Landroid/graphics/Canvas;Landroid/graphics/RectF;[F)V

    :cond_9
    return-void

    :cond_a
    iget-object v3, v4, LX/05I6;->A0F:[F

    invoke-static {v3, v1, v2}, LX/053D;->A01([FFI)V

    invoke-virtual {v5, v8, v3, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v2, v4, LX/05I6;->A0A:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget v1, v4, LX/05I6;->A01:F

    iget v0, v4, LX/05I6;->A03:I

    invoke-static {v3, v1, v0}, LX/053D;->A01([FFI)V

    invoke-virtual {v2, v7, v3, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    iget v1, v4, LX/05I6;->A03:I

    if-eqz v1, :cond_d

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_e

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_e

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_e

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_e

    :cond_d
    iget-object v2, v4, LX/05I6;->A0C:Landroid/graphics/RectF;

    iget v1, v4, LX/05I6;->A01:F

    iget-object v0, v4, LX/05I6;->A08:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_e
    iget-object v1, v4, LX/05I6;->A0A:Landroid/graphics/Path;

    iget-object v0, v4, LX/05I6;->A08:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :catchall_0
    move-exception v0

    if-eq v1, v3, :cond_f

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_f
    throw v0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    invoke-static {p1, p2}, LX/06G7;->A01(Landroid/graphics/Canvas;Landroid/view/View;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0
.end method

.method public getBoxCornerRenderer()LX/0LJn;
    .locals 1

    iget-object v0, p0, LX/05I5;->A01:LX/0LJn;

    return-object v0
.end method

.method public getBoxShadowPainter()LX/0qVo;
    .locals 1

    iget-object v0, p0, LX/05I5;->A00:LX/0qVo;

    return-object v0
.end method

.method public getBoxShadowStyle()LX/0q04;
    .locals 1

    iget-object v0, p0, LX/05I5;->A00:LX/0qVo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0qVo;->A0A:LX/0q04;

    return-object v0
.end method

.method public getDecorationHelper()LX/05I6;
    .locals 1

    iget-object v0, p0, LX/05I5;->A02:LX/05I6;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    const v4, 0x494d59e3

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x20

    const/16 v0, 0x23

    invoke-virtual {v3, v1, v0, v4, v2}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-direct {p0}, LX/05I5;->A00()V

    const v0, -0x5213bc9e

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    const v4, -0x39f6f9d1

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v1, 0x20

    const/16 v0, 0x23

    invoke-virtual {v2, v1, v0, v4, v3}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    move-result v2

    iget-object v0, p0, LX/05I5;->A00:LX/0qVo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qVo;->A03()V

    :cond_0
    iget-boolean v0, p0, LX/05I5;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/05I5;->A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-boolean v3, p0, LX/05I5;->A06:Z

    :cond_1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x16185171

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, p0, LX/05I5;->A00:LX/0qVo;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, p1, v1, v0}, LX/0qVo;->A05(Landroid/graphics/Canvas;II)V

    :cond_0
    return-void
.end method

.method public final onDrawForeground(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onDrawForeground(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05I5;->A01:LX/0LJn;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0LJn;->A05:LX/0OpM;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0OpM;->A03:Landroid/graphics/Path;

    iget-object v0, v0, LX/0OpM;->A01:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-object v5, p0, LX/05I5;->A02:LX/05I6;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v3, v5, LX/05I6;->A0D:Landroid/graphics/RectF;

    iget v0, v3, Landroid/graphics/RectF;->right:F

    int-to-float v2, v1

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    int-to-float v0, v4

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    :cond_0
    int-to-float v1, v4

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v5, LX/05I6;->A0B:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    :cond_1
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 5

    const v4, -0x89f9e8d

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x20

    const/16 v0, 0x23

    invoke-virtual {v3, v1, v0, v4, v2}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    move-result v2

    invoke-super {p0, p1, p2, p3, p4}, LX/05It;->onSizeChanged(IIII)V

    iget v1, p0, LX/05I5;->A04:I

    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/05I5;->A05:Landroid/graphics/Paint;

    invoke-super {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    const v0, 0x371c8357

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public setBoxCornerRenderer(LX/0LJn;)V
    .locals 0

    iput-object p1, p0, LX/05I5;->A01:LX/0LJn;

    invoke-static {p0}, LX/05I5;->A02(LX/05I5;)V

    invoke-direct {p0}, LX/05I5;->A00()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setBoxShadowStyle(LX/0q04;)V
    .locals 2

    iget-object v1, p0, LX/05I5;->A00:LX/0qVo;

    if-nez v1, :cond_1

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0qVo;->A0A:LX/0q04;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0qVo;->A03()V

    if-nez p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/05I5;->A00:LX/0qVo;

    invoke-direct {p0}, LX/05I5;->A00()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_3

    invoke-static {v1}, LX/06G7;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v0, LX/0qVo;

    invoke-direct {v0, p1}, LX/0qVo;-><init>(LX/0q04;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDrawablesRequireHardwareLayer(Z)V
    .locals 0

    iput-boolean p1, p0, LX/05I5;->A03:Z

    invoke-virtual {p0}, LX/05I5;->A0Z()V

    return-void
.end method

.method public final setLayerType(ILandroid/graphics/Paint;)V
    .locals 0

    iput p1, p0, LX/05I5;->A04:I

    iput-object p2, p0, LX/05I5;->A05:Landroid/graphics/Paint;

    invoke-super {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method
