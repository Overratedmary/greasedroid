.class public final LX/0G3b;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:Landroid/animation/ObjectAnimator;

.field public A07:Landroid/graphics/Paint;

.field public A08:Landroid/graphics/Rect;

.field public A09:Landroid/graphics/RectF;

.field public A0A:Landroid/text/TextPaint;

.field public A0B:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A0C:LX/07bK;

.field public A0D:LX/0cio;

.field public A0E:LX/0WlW;

.field public A0F:LX/0WhW;

.field public A0G:LX/0aJ0;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Z


# direct methods
.method public static final A00(LX/0G3b;)I
    .locals 8

    iget v0, p0, LX/0G3b;->A01:I

    invoke-static {p0}, LX/0G3b;->A01(LX/0G3b;)J

    move-result-wide v7

    int-to-long v3, v0

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gez v0, :cond_0

    const-wide/16 v7, 0x0

    :cond_0
    sub-long/2addr v3, v7

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const-wide/16 v0, 0x3e7

    add-long/2addr v3, v0

    div-long/2addr v3, v5

    long-to-int v0, v3

    return v0
.end method

.method public static final A01(LX/0G3b;)J
    .locals 3

    iget-object v0, p0, LX/0G3b;->A0C:LX/07bK;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/07bK;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0G3b;->A01:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2

    :cond_0
    iget-object v2, p0, LX/0G3b;->A0F:LX/0WhW;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0WhW;->A00(J)J

    move-result-wide v2

    return-wide v2
.end method

.method public static final A02(Landroid/view/View;)LX/0G3b;
    .locals 5

    new-instance v4, LX/02xy;

    invoke-direct {v4}, LX/02xy;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {v4, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/02xy;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    instance-of v0, v3, LX/0G3b;

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, LX/0G3b;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v1, v3}, LX/0AtB;->A0N(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A03(LX/0G3b;)V
    .locals 8

    iget-object v6, p0, LX/0G3b;->A0F:LX/0WhW;

    iget-wide v1, v6, LX/0WhW;->A01:J

    const-wide/16 v4, -0x1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, LX/0WhW;->A00(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/0WhW;->A00:J

    iput-wide v4, v6, LX/0WhW;->A01:J

    iget-object v7, p0, LX/0G3b;->A0C:LX/07bK;

    if-eqz v7, :cond_1

    invoke-virtual {v6, v2, v3}, LX/0WhW;->A00(J)J

    move-result-wide v5

    iget-wide v3, v7, LX/07bK;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/07bK;->A00:J

    :cond_1
    iget-object v0, p0, LX/0G3b;->A0G:LX/0aJ0;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0}, LX/0G3b;->A04(LX/0G3b;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public static final A04(LX/0G3b;)V
    .locals 3

    iget-object v2, p0, LX/0G3b;->A0E:LX/0WlW;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0G3b;->A0D:LX/0cio;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0WlW;->A01:LX/0cio;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0WlW;->A01:LX/0cio;

    :cond_0
    return-void
.end method

.method public static final A05(LX/0G3b;)V
    .locals 3

    invoke-direct {p0}, LX/0G3b;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0G3b;->A0I:Ljava/util/List;

    invoke-static {p0}, LX/0G3b;->A00(LX/0G3b;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0G3b;->A0H:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A06(LX/0G3b;)V
    .locals 3

    iget-boolean v0, p0, LX/0G3b;->A0L:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0G3b;->A01:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0G3b;->A0C:LX/07bK;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/07bK;->A01:Z

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0G3b;->A0B:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-boolean v2, p0, LX/0G3b;->A0L:Z

    return-void
.end method

.method private final A07()Z
    .locals 6

    iget v0, p0, LX/0G3b;->A01:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0G3b;->A0C:LX/07bK;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/07bK;->A01:Z

    if-ne v0, v5, :cond_1

    :cond_0
    const/4 v5, 0x0

    return v5

    :cond_1
    iget-wide v3, p0, LX/0G3b;->A04:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return v5
.end method


# virtual methods
.method public final getOnCountdownReady()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0G3b;->A0J:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnCountdownStarted()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0G3b;->A0K:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x39f3dfdc

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-static {p0}, LX/0G3b;->A06(LX/0G3b;)V

    const v0, -0x42fc27b3

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, 0x33e07819

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    iget-boolean v0, p0, LX/0G3b;->A0L:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0G3b;->A0B:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0G3b;->A0L:Z

    :cond_0
    invoke-static {p0}, LX/0G3b;->A03(LX/0G3b;)V

    iget-object v0, p0, LX/0G3b;->A06:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0G3b;->A06:Landroid/animation/ObjectAnimator;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, 0x5a99da43

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    invoke-static {v7}, LX/0066;->A05(Landroid/view/View;)F

    move-result v6

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v6, v12

    invoke-direct {v7}, LX/0G3b;->A07()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0G3b;->A00(LX/0G3b;)I

    move-result v3

    iget-object v1, v7, LX/0G3b;->A0I:Ljava/util/List;

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    if-ltz v3, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v10

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v10, v0

    invoke-static {v1}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    iget-object v4, v7, LX/0G3b;->A0A:Landroid/text/TextPaint;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    add-float v0, v10, v1

    add-float/2addr v0, v9

    div-float/2addr v0, v12

    sub-float/2addr v6, v0

    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_2

    add-float/2addr v9, v6

    add-float/2addr v9, v1

    :goto_1
    iget v0, v7, LX/0G3b;->A03:I

    ushr-int/lit8 v0, v0, 0x18

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v7, LX/0G3b;->A0A:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v3, v0

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v2, v3

    iget-object v0, v7, LX/0G3b;->A0A:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    sub-float/2addr v1, v10

    div-float/2addr v1, v12

    add-float/2addr v2, v1

    iget-object v15, v7, LX/0G3b;->A09:Landroid/graphics/RectF;

    add-float v0, v9, v10

    add-float/2addr v10, v2

    invoke-virtual {v15, v9, v2, v0, v10}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v7, LX/0G3b;->A07:Landroid/graphics/Paint;

    iget v0, v7, LX/0G3b;->A02:I

    ushr-int/lit8 v0, v0, 0x18

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v13, 0x43b40000    # 360.0f

    iget v9, v7, LX/0G3b;->A01:I

    invoke-static {v7}, LX/0G3b;->A01(LX/0G3b;)J

    move-result-wide v0

    const/high16 v17, 0x3f800000    # 1.0f

    if-gtz v9, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    sub-float v17, v17, v0

    mul-float v17, v17, v13

    const/high16 v16, -0x3d4c0000    # -90.0f

    move-object/from16 v19, v2

    move/from16 v18, v8

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-virtual {v14, v5, v6, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_3
    iget-object v0, v7, LX/0G3b;->A0F:LX/0WhW;

    iget-wide v3, v0, LX/0WhW;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0G3b;->A00(LX/0G3b;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void

    :cond_1
    long-to-float v10, v0

    int-to-long v0, v9

    const-wide/16 v11, 0x3e8

    mul-long/2addr v0, v11

    long-to-float v9, v0

    invoke-static {v10, v9}, LX/0821;->A01(FF)F

    move-result v0

    goto :goto_2

    :cond_2
    move v9, v6

    add-float/2addr v6, v10

    add-float/2addr v6, v1

    goto :goto_1

    :cond_3
    iget-object v5, v7, LX/0G3b;->A0H:Ljava/lang/String;

    goto/16 :goto_0

    :cond_4
    iget-wide v4, v7, LX/0G3b;->A04:J

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const-wide/16 v2, -0x1

    cmp-long v0, v4, v2

    if-eqz v0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    long-to-float v4, v0

    const/high16 v0, 0x43e10000    # 450.0f

    div-float/2addr v4, v0

    invoke-static {v4, v9, v10}, LX/019l;->A05(FFF)F

    move-result v11

    sub-float v4, v10, v11

    cmpg-float v0, v11, v10

    if-gez v0, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->postInvalidateOnAnimation()V

    :goto_4
    cmpl-float v0, v4, v9

    if-lez v0, :cond_6

    iget-object v1, v7, LX/0G3b;->A0A:Landroid/text/TextPaint;

    iget v0, v7, LX/0G3b;->A03:I

    ushr-int/lit8 v0, v0, 0x18

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {v7}, LX/0G3b;->A00(LX/0G3b;)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    iget-object v4, v7, LX/0G3b;->A0I:Ljava/util/List;

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    :goto_5
    check-cast v5, Ljava/lang/String;

    iget-object v4, v7, LX/0G3b;->A0A:Landroid/text/TextPaint;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    div-float/2addr v0, v12

    sub-float v1, v6, v0

    iget-object v0, v7, LX/0G3b;->A0A:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v0, v0

    invoke-virtual {v14, v5, v1, v0, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_6
    :goto_6
    iget-object v5, v7, LX/0G3b;->A0A:Landroid/text/TextPaint;

    iget v0, v7, LX/0G3b;->A03:I

    ushr-int/lit8 v0, v0, 0x18

    int-to-float v0, v0

    mul-float/2addr v0, v11

    float-to-int v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v7, LX/0G3b;->A0A:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v4, v0

    iget-object v1, v7, LX/0G3b;->A0H:Ljava/lang/String;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    div-float/2addr v0, v12

    sub-float v0, v6, v0

    invoke-virtual {v14, v1, v0, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v0, v7, LX/0G3b;->A00:F

    cmpg-float v0, v0, v9

    if-lez v0, :cond_8

    iget-wide v0, v7, LX/0G3b;->A05:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    long-to-float v1, v2

    const/high16 v0, 0x42a00000    # 80.0f

    div-float/2addr v1, v0

    invoke-static {v1, v9, v10}, LX/019l;->A05(FFF)F

    move-result v1

    cmpl-float v0, v1, v9

    if-lez v0, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_7
    :goto_7
    iget-object v3, v7, LX/0G3b;->A07:Landroid/graphics/Paint;

    iget v0, v7, LX/0G3b;->A02:I

    ushr-int/lit8 v0, v0, 0x18

    int-to-float v0, v0

    mul-float/2addr v0, v1

    mul-float/2addr v0, v11

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {v7}, LX/0225;->A02(Landroid/view/View;)F

    move-result v1

    const/high16 v4, 0x41c00000    # 24.0f

    mul-float/2addr v4, v1

    iget-object v0, v7, LX/0G3b;->A0A:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v2, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iget-object v15, v7, LX/0G3b;->A09:Landroid/graphics/RectF;

    div-float v1, v4, v12

    sub-float v0, v6, v1

    add-float/2addr v6, v1

    add-float/2addr v4, v2

    invoke-virtual {v15, v0, v2, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    div-float/2addr v0, v12

    invoke-virtual {v15, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    const/high16 v1, 0x43b40000    # 360.0f

    iget v0, v7, LX/0G3b;->A00:F

    mul-float/2addr v0, v1

    const/high16 v16, -0x3d4c0000    # -90.0f

    move-object/from16 v19, v3

    move/from16 v17, v0

    move/from16 v18, v8

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto/16 :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_7

    :cond_9
    iget-object v5, v7, LX/0G3b;->A0H:Ljava/lang/String;

    goto/16 :goto_5

    :cond_a
    iput-wide v2, v7, LX/0G3b;->A04:J

    goto/16 :goto_4

    :cond_b
    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_6
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    const v0, 0x67d9e96b

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0G3b;->A03(LX/0G3b;)V

    :cond_0
    const v0, 0x156d9b66

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final setOnCountdownReady(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0G3b;->A0J:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnCountdownStarted(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0G3b;->A0K:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setPullFill(F)V
    .locals 7

    invoke-direct {p0}, LX/0G3b;->A07()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x0

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result v5

    iput v5, p0, LX/0G3b;->A00:F

    const-wide/16 v3, -0x1

    cmpl-float v0, v5, v6

    if-lez v0, :cond_3

    iget-wide v1, p0, LX/0G3b;->A05:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    if-nez v0, :cond_0

    const-wide/16 v0, 0x50

    sub-long/2addr v2, v0

    :cond_0
    iput-wide v2, p0, LX/0G3b;->A05:J

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void

    :cond_3
    cmpg-float v0, v5, v6

    if-nez v0, :cond_1

    iput-wide v3, p0, LX/0G3b;->A05:J

    goto :goto_0
.end method
