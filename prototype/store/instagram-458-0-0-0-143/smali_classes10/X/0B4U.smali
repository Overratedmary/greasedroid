.class public final LX/0B4U;
.super Landroid/view/View;
.source ""


# static fields
.field public static final A0D:Landroid/view/animation/PathInterpolator;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/RectF;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Random;

.field public A08:Ljava/util/Set;

.field public A09:LX/02xy;

.field public A0A:Z

.field public A0B:[I

.field public A0C:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x3e800000    # 0.25f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v3, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/0B4U;->A0D:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public static final A00(LX/0B4U;)V
    .locals 11

    iget-boolean v0, p0, LX/0B4U;->A0A:Z

    if-nez v0, :cond_5

    iget-object v9, p0, LX/0B4U;->A09:LX/02xy;

    invoke-virtual {v9}, LX/02xy;->A07()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap;

    if-eqz v10, :cond_5

    iget-object v0, p0, LX/0B4U;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v6

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v2

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    mul-float/2addr v2, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0B4U;->A0B:[I

    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v4, p0, LX/0B4U;->A0C:[I

    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v1, v5, v0

    aget v0, v4, v0

    sub-int/2addr v1, v0

    int-to-float v3, v1

    invoke-static {v6}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v3, v0

    const/4 v8, 0x1

    aget v1, v5, v8

    aget v0, v4, v8

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-static {v6}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v7, p0, LX/0B4U;->A06:Ljava/util/List;

    const/16 v1, 0x1d

    new-instance v0, LX/0d6E;

    invoke-direct {v0, v1}, LX/0d6E;-><init>(I)V

    invoke-static {v7, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget v6, v4, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, LX/0B4U;->A07:Ljava/util/Random;

    const/4 v3, 0x7

    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, LX/0B4U;->A00:F

    mul-float/2addr v2, v0

    invoke-virtual {v1}, Ljava/util/Random;->nextBoolean()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    :cond_1
    int-to-float v0, v0

    mul-float/2addr v2, v0

    add-float/2addr v6, v2

    iget v2, v4, Landroid/graphics/PointF;->y:F

    iget-object v1, p0, LX/0B4U;->A07:Ljava/util/Random;

    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-float v5, v0

    iget v0, p0, LX/0B4U;->A00:F

    mul-float/2addr v5, v0

    invoke-virtual {v1}, Ljava/util/Random;->nextBoolean()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    :cond_2
    int-to-float v0, v0

    mul-float/2addr v5, v0

    add-float/2addr v5, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, p0, LX/0B4U;->A07:Ljava/util/Random;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    int-to-float v4, v0

    iget v0, p0, LX/0B4U;->A00:F

    mul-float/2addr v4, v0

    invoke-virtual {v1}, Ljava/util/Random;->nextBoolean()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    const/4 v0, -0x1

    :cond_3
    int-to-float v0, v0

    mul-float/2addr v0, v4

    new-instance v1, LX/0EVq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0EVq;->A04:Landroid/graphics/Bitmap;

    iput v6, v1, LX/0EVq;->A00:F

    iput v5, v1, LX/0EVq;->A01:F

    iput-wide v2, v1, LX/0EVq;->A03:J

    iput v0, v1, LX/0EVq;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v8, p0, LX/0B4U;->A0A:Z

    iget-object v2, p0, LX/0B4U;->A04:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->clear()V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0B4U;->A04:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0B4U;->A0A:Z

    iget-object v0, p0, LX/0B4U;->A09:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0B4U;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0B4U;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x3440bfa8

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/0B4U;->A01()V

    const v0, 0x633cf422

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, 0x43af0000    # 350.0f

    iget v9, p0, LX/0B4U;->A00:F

    mul-float/2addr v9, v0

    iget-object v0, p0, LX/0B4U;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0EVq;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v8, LX/0EVq;->A03:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    const-wide/16 v1, 0xfa0

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    long-to-float v7, v4

    const/high16 v0, 0x457a0000    # 4000.0f

    div-float/2addr v7, v0

    iget v10, v8, LX/0EVq;->A00:F

    iget v1, v8, LX/0EVq;->A02:F

    const/high16 v3, 0x40400000    # 3.0f

    mul-float v2, v7, v3

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float/2addr v2, v0

    mul-float/2addr v3, v1

    mul-float/2addr v3, v2

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    mul-float/2addr v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    sub-float/2addr v0, v1

    mul-float/2addr v3, v0

    add-float/2addr v10, v3

    iget v6, v8, LX/0EVq;->A01:F

    mul-float/2addr v7, v9

    sub-float/2addr v6, v7

    iget-object v8, v8, LX/0EVq;->A04:Landroid/graphics/Bitmap;

    invoke-static {v8}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-static {v8}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v2

    div-float/2addr v2, v0

    iget-object v7, p0, LX/0B4U;->A03:Landroid/graphics/RectF;

    sub-float v1, v10, v3

    sub-float v0, v6, v2

    add-float/2addr v10, v3

    add-float/2addr v6, v2

    invoke-virtual {v7, v1, v0, v10, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, p0, LX/0B4U;->A02:Landroid/graphics/Paint;

    const-wide/16 v10, 0x64

    cmp-long v0, v4, v10

    if-gez v0, :cond_1

    sget-object v2, LX/0B4U;->A0D:Landroid/view/animation/PathInterpolator;

    long-to-float v1, v4

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v3

    :goto_1
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v8, v0, v7, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v2, LX/0B4U;->A0D:Landroid/view/animation/PathInterpolator;

    sub-long/2addr v4, v10

    long-to-float v1, v4

    const v0, 0x4573c000    # 3900.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    sub-float/2addr v3, v0

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_3
    return-void
.end method
