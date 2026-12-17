.class public final LX/0d7b;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0YzM;

.field public A02:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A03:LX/0atl;

.field public A04:LX/0sbN;

.field public A05:LX/0so6;

.field public A06:LX/0qU7;

.field public A07:LX/0qUx;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(Landroid/view/View;)Landroid/view/View;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    instance-of v0, p0, LX/0d7b;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(Landroid/view/View;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)LX/0d7b;
    .locals 10

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    new-instance v1, LX/0qUx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0qUx;->A00:F

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, v1, LX/0qUx;->A04:LX/02xy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    new-instance v2, LX/0d7b;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, v2, LX/0d7b;->A02:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v1, v2, LX/0d7b;->A07:LX/0qUx;

    invoke-static {v2}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v7, LX/0qU7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0qU7;->A08:Landroid/util/DisplayMetrics;

    const/4 v6, 0x1

    invoke-static {v6}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    iput-object v0, v7, LX/0qU7;->A02:Landroid/graphics/Paint;

    invoke-static {v6}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    iput-object v0, v7, LX/0qU7;->A01:Landroid/graphics/Paint;

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v6}, Landroid/text/TextPaint;-><init>(I)V

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v9, 0x2

    iget-object v0, v7, LX/0qU7;->A08:Landroid/util/DisplayMetrics;

    invoke-static {v9, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 v0, 0x65

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v3, v7, LX/0qU7;->A06:Landroid/text/TextPaint;

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v6}, Landroid/text/TextPaint;-><init>(I)V

    const/high16 v1, 0x41500000    # 13.0f

    iget-object v0, v7, LX/0qU7;->A08:Landroid/util/DisplayMetrics;

    invoke-static {v9, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v8, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v3, v7, LX/0qU7;->A05:Landroid/text/TextPaint;

    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5, v6}, Landroid/text/TextPaint;-><init>(I)V

    const/high16 v1, 0x41700000    # 15.0f

    iget-object v0, v7, LX/0qU7;->A08:Landroid/util/DisplayMetrics;

    invoke-static {v9, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v8, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v3, -0x1

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v5, v7, LX/0qU7;->A07:Landroid/text/TextPaint;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v7, LX/0qU7;->A04:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v7, LX/0qU7;->A03:Landroid/graphics/RectF;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v7, LX/0qU7;->A0C:Ljava/util/List;

    iput-object v0, v7, LX/0qU7;->A0A:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0d7b;->A06:LX/0qU7;

    iput v3, v2, LX/0d7b;->A00:I

    new-instance v0, LX/0snV;

    invoke-direct {v0, v2}, LX/0snV;-><init>(LX/0d7b;)V

    iput-object v0, v2, LX/0d7b;->A08:Ljava/lang/Runnable;

    iput-boolean v6, v2, LX/0d7b;->A0C:Z

    new-instance v0, LX/0so5;

    invoke-direct {v0, v2}, LX/0so5;-><init>(LX/0d7b;)V

    iput-object v0, v2, LX/0d7b;->A0A:Ljava/lang/Runnable;

    new-instance v0, LX/0so6;

    invoke-direct {v0, v2}, LX/0so6;-><init>(LX/0d7b;)V

    iput-object v0, v2, LX/0d7b;->A05:LX/0so6;

    new-instance v0, LX/0so4;

    invoke-direct {v0, v2}, LX/0so4;-><init>(LX/0d7b;)V

    iput-object v0, v2, LX/0d7b;->A09:Ljava/lang/Runnable;

    new-instance v0, LX/0sbN;

    invoke-direct {v0, v2}, LX/0sbN;-><init>(LX/0d7b;)V

    iput-object v0, v2, LX/0d7b;->A04:LX/0sbN;

    const/16 v1, 0x8

    new-instance v0, LX/0YzM;

    invoke-direct {v0, v2, v1}, LX/0YzM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0d7b;->A01:LX/0YzM;

    new-instance v0, LX/0s2m;

    invoke-direct {v0, v2}, LX/0s2m;-><init>(LX/0d7b;)V

    iput-object v0, v2, LX/0d7b;->A03:LX/0atl;

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, LX/0BXH;->A0w(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_0
    invoke-virtual {v2, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :cond_0
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method private final A02(Landroid/view/MotionEvent;I)V
    .locals 7

    if-ltz p2, :cond_0

    iget-object v0, p0, LX/0d7b;->A07:LX/0qUx;

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v1

    iget-object v6, v0, LX/0qUx;->A02:LX/0nlO;

    if-eqz v6, :cond_0

    iget-boolean v0, v6, LX/0nlO;->A0F:Z

    if-nez v0, :cond_0

    iput v4, v6, LX/0nlO;->A05:F

    iput v5, v6, LX/0nlO;->A06:F

    iput-wide v1, v6, LX/0nlO;->A0B:J

    iget v0, v6, LX/0nlO;->A00:F

    sub-float/2addr v4, v0

    float-to-double v2, v4

    iget v0, v6, LX/0nlO;->A01:F

    sub-float/2addr v5, v0

    float-to-double v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v1, v2

    iget v0, v6, LX/0nlO;->A04:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iput v1, v6, LX/0nlO;->A04:F

    iput v4, v6, LX/0nlO;->A02:F

    iput v5, v6, LX/0nlO;->A03:F

    :cond_0
    return-void
.end method

.method private final A03(Landroid/view/MotionEvent;Z)V
    .locals 5

    if-nez p2, :cond_0

    iget v0, p0, LX/0d7b;->A00:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-direct {p0, p1, v0}, LX/0d7b;->A02(Landroid/view/MotionEvent;I)V

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/0d7b;->A00:I

    iget-object v4, p0, LX/0d7b;->A07:LX/0qUx;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v2

    iget-object v1, v4, LX/0qUx;->A02:LX/0nlO;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0nlO;->A0F:Z

    if-nez v0, :cond_1

    iput-wide v2, v1, LX/0nlO;->A0B:J

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nlO;->A0F:Z

    iput-boolean p2, v1, LX/0nlO;->A0G:Z

    iput-boolean v0, v4, LX/0qUx;->A05:Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0d7b;->A0B:Z

    iget-object v0, p0, LX/0d7b;->A09:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0d7b;->A05:LX/0so6;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, LX/0d7b;->A08:Ljava/lang/Runnable;

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, p0, LX/0d7b;->A0A:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A04(LX/0d7b;)V
    .locals 1

    iget-object v0, p0, LX/0d7b;->A07:LX/0qUx;

    iget-object v0, v0, LX/0qUx;->A02:LX/0nlO;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0nlO;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0d7b;->A0B:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_1
    return-void
.end method

.method public static final A05(LX/0d7b;Ljava/lang/String;)V
    .locals 7

    :try_start_0
    iget-object v6, p0, LX/0d7b;->A07:LX/0qUx;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v3, v6, LX/0qUx;->A02:LX/0nlO;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0nlO;->A0F:Z

    if-eqz v0, :cond_0

    iget-wide v0, v3, LX/0nlO;->A0B:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/0nlO;->A0D:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v6, LX/0qUx;->A03:Ljava/util/List;

    invoke-static {p0}, LX/0d7b;->A04(LX/0d7b;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 38

    const/16 v19, 0x0

    move-object/from16 v27, p1

    move-object/from16 v1, v27

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-super {v3, v1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Canvas;->save()I

    move-result v18

    :try_start_0
    iget-object v7, v3, LX/0d7b;->A07:LX/0qUx;

    iget-object v0, v7, LX/0qUx;->A02:LX/0nlO;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0nlO;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0d7b;->A0B:Z

    const/16 v26, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v26, 0x1

    :cond_1
    iget-object v2, v3, LX/0d7b;->A06:LX/0qU7;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v25

    iget-object v0, v3, LX/0d7b;->A02:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    :goto_0
    iget-boolean v0, v3, LX/0d7b;->A0C:Z

    move/from16 v24, v0

    const/high16 v6, 0x41000000    # 8.0f

    iget-object v0, v2, LX/0qU7;->A08:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v23, v6, v0

    const/high16 v22, 0x40c00000    # 6.0f

    mul-float v22, v22, v0

    iget-object v0, v2, LX/0qU7;->A06:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontSpacing()F

    move-result v21

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v2, v0}, LX/0qU7;->A00(LX/0qU7;F)F

    move-result v20

    int-to-float v5, v1

    const/high16 v10, 0x40000000    # 2.0f

    mul-float v0, v10, v23

    sub-float v9, v5, v0

    mul-float v10, v10, v22

    sub-float/2addr v9, v10

    const-string v0, "Touch distance"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/16 v30, 0x0

    goto :goto_0

    :goto_1
    if-eqz v30, :cond_3

    const-string v0, " \u00b7 pager slop "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v7, LX/0qUx;->A00:F

    div-float/2addr v1, v0

    invoke-static {v1, v1}, LX/0qUx;->A01(FF)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v8, " \u00b7 "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0qUx;->A02:LX/0nlO;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0nlO;->A0C:LX/0nIw;

    if-eqz v0, :cond_a

    iget v1, v0, LX/0nIw;->A00:F

    iget v0, v0, LX/0nIw;->A01:F

    invoke-static {v1, v0}, LX/0qUx;->A01(FF)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tap slop "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    iget-object v11, v7, LX/0qUx;->A03:Ljava/util/List;

    if-nez v11, :cond_c

    iget-object v1, v7, LX/0qUx;->A04:LX/02xy;

    const/16 v12, 0xa

    invoke-static {v1, v12}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nlO;

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    iget v1, v4, LX/0nlO;->A07:I

    invoke-static {v4}, LX/0qUx;->A03(LX/0nlO;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "#"

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v14, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v4, LX/0nlO;->A04:F

    const/16 v16, 0x0

    cmpg-float v0, v0, v16

    if-nez v0, :cond_6

    const-string v1, "0"

    :goto_4
    const-string v0, "dir "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, v4, LX/0nlO;->A04:F

    iget v0, v7, LX/0qUx;->A00:F

    div-float/2addr v1, v0

    invoke-static {v1, v12}, LX/0qUx;->A02(FI)Ljava/lang/String;

    move-result-object v1

    const-string v0, "max "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v14, " dp"

    invoke-static {v14, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v4}, LX/0qUx;->A04(LX/0nlO;)F

    move-result v0

    invoke-static {v0, v12}, LX/0qUx;->A02(FI)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v14, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, v4, LX/0nlO;->A0B:J

    iget-wide v14, v4, LX/0nlO;->A0A:J

    sub-long/2addr v0, v14

    long-to-float v14, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v14, v0

    const/16 v0, 0x64

    invoke-static {v14, v0}, LX/0qUx;->A02(FI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "s"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v4, LX/0nlO;->A0E:Z

    if-eqz v0, :cond_4

    const-string v0, "2 fingers"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v0, v4, LX/0nlO;->A0G:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0nlO;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "cancelled"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v8, v0}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_6
    iget v1, v4, LX/0nlO;->A02:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v15

    iget v0, v4, LX/0nlO;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v14

    cmpl-float v14, v15, v14

    if-ltz v14, :cond_8

    cmpg-float v0, v1, v16

    if-gez v0, :cond_7

    const-string v1, "left"

    goto/16 :goto_4

    :cond_7
    const-string v1, "right"

    goto/16 :goto_4

    :cond_8
    cmpg-float v0, v0, v16

    if-gez v0, :cond_9

    const-string v1, "up"

    goto/16 :goto_4

    :cond_9
    const-string v1, "down"

    goto/16 :goto_4

    :cond_a
    const-string v0, "tap slop off"

    goto/16 :goto_2

    :cond_b
    iput-object v11, v7, LX/0qUx;->A03:Ljava/util/List;

    :cond_c
    iget-object v0, v2, LX/0qU7;->A09:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0qU7;->A0B:Ljava/util/List;

    if-ne v11, v0, :cond_d

    iget v0, v2, LX/0qU7;->A00:F

    cmpg-float v0, v9, v0

    if-nez v0, :cond_d

    :goto_5
    iget-object v1, v7, LX/0qUx;->A02:LX/0nlO;

    if-eqz v1, :cond_f

    iget-boolean v0, v1, LX/0nlO;->A0F:Z

    if-nez v0, :cond_f

    goto :goto_7

    :cond_d
    iput-object v13, v2, LX/0qU7;->A09:Ljava/lang/String;

    iput-object v11, v2, LX/0qU7;->A0B:Ljava/util/List;

    iput v9, v2, LX/0qU7;->A00:F

    invoke-static {v2, v13, v9}, LX/0qU7;->A01(LX/0qU7;Ljava/lang/String;F)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v9}, LX/0qU7;->A01(LX/0qU7;Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_e
    invoke-static {v1, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0qU7;->A0C:Ljava/util/List;

    goto :goto_5

    :goto_7
    if-eqz v26, :cond_f

    goto :goto_8

    :cond_f
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_9

    :goto_8
    iget v3, v1, LX/0nlO;->A07:I

    invoke-virtual {v7, v1}, LX/0qUx;->A04(LX/0nlO;)F

    move-result v0

    const/16 v11, 0xa

    invoke-static {v0, v11}, LX/0qUx;->A02(FI)Ljava/lang/String;

    move-result-object v4

    const-string v0, "#"

    invoke-static {v3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " now "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " dp"

    invoke-static {v4, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    iget v3, v1, LX/0nlO;->A05:F

    iget v0, v1, LX/0nlO;->A00:F

    sub-float/2addr v3, v0

    iget v0, v7, LX/0qUx;->A00:F

    div-float/2addr v3, v0

    invoke-static {v3, v11}, LX/0qUx;->A02(FI)Ljava/lang/String;

    move-result-object v3

    const-string v0, "dx "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget v3, v1, LX/0nlO;->A06:F

    iget v0, v1, LX/0nlO;->A01:F

    sub-float/2addr v3, v0

    iget v0, v7, LX/0qUx;->A00:F

    div-float/2addr v3, v0

    invoke-static {v3, v11}, LX/0qUx;->A02(FI)Ljava/lang/String;

    move-result-object v3

    const-string v0, "dy "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget v3, v1, LX/0nlO;->A04:F

    iget v0, v7, LX/0qUx;->A00:F

    div-float/2addr v3, v0

    invoke-static {v3, v11}, LX/0qUx;->A02(FI)Ljava/lang/String;

    move-result-object v3

    const-string v0, "max "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-wide v3, v1, LX/0nlO;->A0B:J

    iget-wide v0, v1, LX/0nlO;->A0A:J

    sub-long/2addr v3, v0

    long-to-float v0, v3

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    const/16 v1, 0x64

    invoke-static {v0, v1}, LX/0qUx;->A02(FI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "s"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v14, v13, v12, v11, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v9}, LX/0qU7;->A01(LX/0qU7;Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    :goto_9
    iput-object v0, v2, LX/0qU7;->A0A:Ljava/util/List;

    iget-object v0, v2, LX/0qU7;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v2, LX/0qU7;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v3, v2, LX/0qU7;->A04:Landroid/graphics/RectF;

    sub-float v4, v5, v23

    add-float v10, v10, v20

    int-to-float v0, v1

    mul-float v0, v0, v21

    add-float/2addr v10, v0

    move/from16 v1, v23

    move/from16 v0, v20

    invoke-virtual {v3, v1, v0, v4, v10}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v2, LX/0qU7;->A01:Landroid/graphics/Paint;

    const/high16 v0, -0x5a000000

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v2, v0}, LX/0qU7;->A00(LX/0qU7;F)F

    move-result v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v3, v1, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, v2, LX/0qU7;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v9, 0x0

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    add-int/lit8 v10, v9, 0x1

    if-ltz v9, :cond_11

    check-cast v32, Ljava/lang/CharSequence;

    const/4 v0, -0x1

    iget-object v8, v2, LX/0qU7;->A06:Landroid/text/TextPaint;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-interface/range {v32 .. v32}, Ljava/lang/CharSequence;->length()I

    move-result v34

    iget-object v0, v2, LX/0qU7;->A04:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    add-float v4, v4, v22

    iget v1, v0, Landroid/graphics/RectF;->top:F

    add-float v1, v1, v22

    int-to-float v0, v9

    mul-float v0, v21, v0

    add-float/2addr v1, v0

    invoke-virtual {v8}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr v1, v0

    move-object/from16 v31, v27

    move/from16 v33, v12

    move/from16 v35, v4

    move/from16 v36, v1

    move-object/from16 v37, v8

    invoke-virtual/range {v31 .. v37}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    move v9, v10

    goto :goto_a

    :cond_10
    iget-object v0, v2, LX/0qU7;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    add-int/lit8 v10, v12, 0x1

    if-ltz v12, :cond_11

    check-cast v32, Ljava/lang/CharSequence;

    iget-object v0, v2, LX/0qU7;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    add-int/2addr v9, v12

    const v0, -0xff1a01

    iget-object v8, v2, LX/0qU7;->A06:Landroid/text/TextPaint;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-interface/range {v32 .. v32}, Ljava/lang/CharSequence;->length()I

    move-result v34

    iget-object v0, v2, LX/0qU7;->A04:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    add-float v4, v4, v22

    iget v1, v0, Landroid/graphics/RectF;->top:F

    add-float v1, v1, v22

    int-to-float v0, v9

    mul-float v0, v21, v0

    add-float/2addr v1, v0

    invoke-virtual {v8}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr v1, v0

    move-object/from16 v31, v27

    move/from16 v33, v19

    move/from16 v35, v4

    move/from16 v36, v1

    move-object/from16 v37, v8

    invoke-virtual/range {v31 .. v37}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    move v12, v10

    goto :goto_b

    :cond_11
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v3, v7, LX/0qUx;->A02:LX/0nlO;

    if-eqz v3, :cond_2a

    iget-object v9, v3, LX/0nlO;->A0C:LX/0nIw;

    if-eqz v9, :cond_13

    iget v0, v9, LX/0nIw;->A00:F

    iget v8, v7, LX/0qUx;->A00:F

    mul-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v9, LX/0nIw;->A01:F

    mul-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v31

    :goto_c
    iget v8, v3, LX/0nlO;->A00:F

    iget v1, v3, LX/0nlO;->A01:F

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v2, v0}, LX/0qU7;->A00(LX/0qU7;F)F

    move-result v35

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move/from16 v32, v8

    move/from16 v33, v1

    move/from16 v34, v10

    invoke-static/range {v27 .. v35}, LX/0qU7;->A02(Landroid/graphics/Canvas;LX/0qU7;LX/0nlO;Ljava/lang/Float;LX/017L;FFFF)V

    goto :goto_d

    :cond_13
    const/16 v31, 0x0

    goto :goto_c

    :goto_d
    if-eqz v24, :cond_2a

    if-eqz v26, :cond_2a

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v1, 0x41800000    # 16.0f

    iget-object v0, v2, LX/0qU7;->A08:Landroid/util/DisplayMetrics;

    iget v8, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v8

    mul-float/2addr v1, v9

    sub-float v1, v5, v1

    const/high16 v0, 0x43a00000    # 320.0f

    mul-float/2addr v0, v8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v12, 0x42f00000    # 120.0f

    mul-float/2addr v12, v8

    sub-float/2addr v5, v1

    div-float/2addr v5, v9

    mul-float v0, v6, v8

    add-float/2addr v4, v0

    move/from16 v0, v25

    int-to-float v8, v0

    const v0, 0x3f3851ec    # 0.72f

    mul-float/2addr v8, v0

    sub-float/2addr v8, v12

    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget v11, v3, LX/0nlO;->A01:F

    iget v13, v3, LX/0nlO;->A06:F

    cmpg-float v0, v11, v4

    if-gez v0, :cond_14

    sub-float v8, v4, v11

    goto :goto_e

    :cond_14
    add-float v0, v4, v12

    cmpl-float v0, v11, v0

    if-lez v0, :cond_15

    sub-float v8, v11, v4

    sub-float/2addr v8, v12

    :goto_e
    cmpg-float v0, v13, v4

    if-gez v0, :cond_16

    sub-float v0, v4, v13

    goto :goto_f

    :cond_15
    const/4 v8, 0x0

    goto :goto_e

    :cond_16
    add-float v0, v4, v12

    cmpl-float v0, v13, v0

    if-lez v0, :cond_17

    sub-float v0, v13, v4

    sub-float/2addr v0, v12

    goto :goto_f

    :cond_17
    const/4 v0, 0x0

    :goto_f
    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v14

    cmpg-float v0, v11, v9

    if-gez v0, :cond_18

    sub-float v8, v9, v11

    goto :goto_10

    :cond_18
    add-float v0, v9, v12

    cmpl-float v0, v11, v0

    if-lez v0, :cond_19

    sub-float v8, v11, v9

    sub-float/2addr v8, v12

    :goto_10
    cmpg-float v0, v13, v9

    if-gez v0, :cond_1a

    sub-float v13, v9, v13

    goto :goto_11

    :cond_19
    const/4 v8, 0x0

    goto :goto_10

    :cond_1a
    add-float v0, v9, v12

    cmpl-float v0, v13, v0

    if-lez v0, :cond_1b

    sub-float/2addr v13, v9

    sub-float/2addr v13, v12

    goto :goto_11

    :cond_1b
    const/4 v13, 0x0

    :goto_11
    invoke-static {v8, v13}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpl-float v0, v14, v0

    if-ltz v0, :cond_1c

    move v9, v4

    :cond_1c
    iget-object v8, v2, LX/0qU7;->A03:Landroid/graphics/RectF;

    add-float/2addr v1, v5

    add-float v0, v9, v12

    invoke-virtual {v8, v5, v9, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v2, LX/0qU7;->A01:Landroid/graphics/Paint;

    const/high16 v0, 0x66000000

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v2, v6}, LX/0qU7;->A00(LX/0qU7;F)F

    move-result v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v8, v1, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    if-eqz v30, :cond_1d

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v7, LX/0qUx;->A00:F

    div-float/2addr v1, v0

    invoke-static {v1, v1}, LX/0qUx;->A01(FF)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " pager slop"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x58da

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1d
    iget-object v0, v3, LX/0nlO;->A0C:LX/0nIw;

    if-eqz v0, :cond_1e

    iget v1, v0, LX/0nIw;->A00:F

    iget v0, v0, LX/0nIw;->A01:F

    invoke-static {v1, v0}, LX/0qUx;->A01(FF)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ad tap slop"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x8900fd

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    :goto_12
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v3}, LX/0qUx;->A04(LX/0nlO;)F

    move-result v0

    const/16 v13, 0xa

    invoke-static {v0, v13}, LX/0qUx;->A02(FI)Ljava/lang/String;

    move-result-object v1

    const-string v0, "drag "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " dp"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, -0xff1a01

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1, v9, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget v1, v3, LX/0nlO;->A05:F

    iget v0, v3, LX/0nlO;->A00:F

    sub-float/2addr v1, v0

    iget v0, v7, LX/0qUx;->A00:F

    div-float/2addr v1, v0

    invoke-static {v1, v13}, LX/0qUx;->A02(FI)Ljava/lang/String;

    move-result-object v1

    iget v5, v3, LX/0nlO;->A06:F

    iget v0, v3, LX/0nlO;->A01:F

    sub-float/2addr v5, v0

    iget v0, v7, LX/0qUx;->A00:F

    div-float/2addr v5, v0

    invoke-static {v5, v13}, LX/0qUx;->A02(FI)Ljava/lang/String;

    move-result-object v5

    const-string v0, "dx "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 dy "

    invoke-static {v0, v5, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v17

    iget v9, v8, Landroid/graphics/RectF;->left:F

    invoke-static {v2, v6}, LX/0qU7;->A00(LX/0qU7;F)F

    move-result v0

    add-float/2addr v9, v0

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_14

    :cond_1e
    const v0, -0x424243

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "tap slop off"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_12

    :cond_1f
    invoke-static {v5}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v2, LX/0qU7;->A05:Landroid/text/TextPaint;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v5}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_13

    :cond_20
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_15

    :goto_14
    const/4 v1, 0x0

    :goto_15
    const/4 v0, 0x0

    if-eqz v1, :cond_21

    goto :goto_16

    :cond_21
    const/4 v1, 0x0

    goto :goto_17

    :goto_16
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_17
    add-float/2addr v9, v1

    iget-object v1, v2, LX/0qU7;->A08:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v1

    add-float/2addr v9, v6

    iget v6, v8, Landroid/graphics/RectF;->top:F

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float/2addr v1, v5

    add-float/2addr v6, v1

    const/high16 v4, 0x40000000    # 2.0f

    iget-object v1, v3, LX/0nlO;->A0C:LX/0nIw;

    if-eqz v1, :cond_22

    iget v14, v1, LX/0nIw;->A00:F

    iget v13, v7, LX/0qUx;->A00:F

    mul-float/2addr v14, v13

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget v1, v1, LX/0nIw;->A01:F

    mul-float/2addr v1, v13

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto :goto_18

    :cond_22
    const/4 v1, 0x0

    :goto_18
    if-eqz v30, :cond_23

    goto :goto_19

    :cond_23
    const/4 v7, 0x0

    goto :goto_1a

    :goto_19
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :goto_1a
    invoke-static {v2, v5}, LX/0qU7;->A00(LX/0qU7;F)F

    move-result v16

    iget v13, v8, Landroid/graphics/RectF;->right:F

    sub-float/2addr v13, v9

    div-float/2addr v13, v4

    if-eqz v1, :cond_25

    iget-object v14, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v14}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v14

    :goto_1b
    invoke-static {v14, v7}, Ljava/lang/Math;->max(FF)F

    move-result v15

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    :cond_24
    invoke-static {v0, v7}, Ljava/lang/Math;->max(FF)F

    move-result v14

    iget v7, v3, LX/0nlO;->A05:F

    iget v0, v3, LX/0nlO;->A00:F

    sub-float/2addr v7, v0

    iget v0, v3, LX/0nlO;->A06:F

    sub-float/2addr v0, v11

    div-float/2addr v12, v4

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v15, v7}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0, v10}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    sub-float v0, v13, v16

    div-float/2addr v0, v11

    sub-float v12, v12, v16

    invoke-static {v12, v7, v0}, LX/0Rv3;->A08(FFF)F

    move-result v10

    const/high16 v7, 0x3f000000    # 0.5f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v10, v7, v0}, LX/019l;->A05(FFF)F

    move-result v34

    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v0, v27

    invoke-virtual {v0, v8}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    add-float/2addr v9, v13

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v33

    invoke-static {v2, v4}, LX/0qU7;->A00(LX/0qU7;F)F

    move-result v35

    move-object/from16 v31, v1

    move/from16 v32, v9

    invoke-static/range {v27 .. v35}, LX/0qU7;->A02(Landroid/graphics/Canvas;LX/0qU7;LX/0nlO;Ljava/lang/Float;LX/017L;FFFF)V

    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v7}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v14

    iget v1, v8, Landroid/graphics/RectF;->left:F

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v2, v0}, LX/0qU7;->A00(LX/0qU7;F)F

    move-result v12

    add-float/2addr v12, v1

    move-object/from16 v9, v27

    move-object v10, v2

    move-object v11, v4

    move v13, v6

    invoke-static/range {v9 .. v14}, LX/0qU7;->A03(Landroid/graphics/Canvas;LX/0qU7;Ljava/lang/String;FFI)V

    iget-object v0, v2, LX/0qU7;->A05:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontSpacing()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, LX/0qU7;->A00(LX/0qU7;F)F

    move-result v0

    add-float/2addr v1, v0

    add-float/2addr v6, v1

    goto :goto_1c

    :cond_25
    const/4 v14, 0x0

    goto/16 :goto_1b

    :cond_26
    invoke-static/range {v34 .. v34}, LX/0qUx;->A00(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\u00d7"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget v4, v8, Landroid/graphics/RectF;->right:F

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v2, v9}, LX/0qU7;->A00(LX/0qU7;F)F

    move-result v0

    sub-float/2addr v4, v0

    iget-object v0, v2, LX/0qU7;->A05:Landroid/text/TextPaint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr v4, v0

    iget v1, v8, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v5}, LX/0qU7;->A00(LX/0qU7;F)F

    move-result v0

    add-float/2addr v1, v0

    const/4 v15, -0x1

    move-object/from16 v10, v27

    move-object v11, v2

    move-object v12, v6

    move v13, v4

    move v14, v1

    invoke-static/range {v10 .. v15}, LX/0qU7;->A03(Landroid/graphics/Canvas;LX/0qU7;Ljava/lang/String;FFI)V

    invoke-static {v3}, LX/0qUx;->A03(LX/0nlO;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v2, LX/0qU7;->A08:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v0

    iget-object v1, v2, LX/0qU7;->A03:Landroid/graphics/RectF;

    iget v7, v1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v0, v9

    add-float/2addr v7, v0

    iget v11, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v11, v0

    iget-object v6, v2, LX/0qU7;->A07:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v2, v9}, LX/0qU7;->A00(LX/0qU7;F)F

    move-result v0

    mul-float/2addr v0, v10

    sub-float/2addr v1, v0

    mul-float/2addr v10, v5

    sub-float/2addr v1, v10

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v4, v6, v1, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v4

    iget-object v8, v2, LX/0qU7;->A04:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontSpacing()F

    move-result v0

    sub-float v9, v11, v0

    sub-float/2addr v9, v10

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    move/from16 v0, v19

    invoke-virtual {v6, v4, v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    add-float/2addr v0, v7

    add-float/2addr v0, v10

    invoke-virtual {v8, v7, v9, v0, v11}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v9, v2, LX/0qU7;->A01:Landroid/graphics/Paint;

    iget-object v1, v3, LX/0nlO;->A0D:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_1d

    :cond_27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "click"

    move/from16 v0, v19

    invoke-static {v2, v1, v0}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0xe4a1e0

    goto :goto_1e

    :cond_29
    :goto_1d
    const v0, -0xc8b8b1

    :goto_1e
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v8, v5, v5, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v11

    add-float/2addr v7, v5

    iget v1, v8, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v5

    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr v1, v0

    move-object/from16 v8, v27

    move-object v9, v4

    move/from16 v10, v19

    move v12, v7

    move v13, v1

    move-object v14, v6

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2a
    move/from16 v1, v18

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-ne v1, v0, :cond_5

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, LX/0d7b;->A07:LX/0qUx;

    iget-object v1, v0, LX/0qUx;->A02:LX/0nlO;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0nlO;->A0F:Z

    if-nez v0, :cond_5

    iput-boolean v2, v1, LX/0nlO;->A0E:Z

    goto/16 :goto_1

    :cond_1
    invoke-direct {p0, p1, v2}, LX/0d7b;->A03(Landroid/view/MotionEvent;Z)V

    goto/16 :goto_1

    :cond_2
    iget v0, p0, LX/0d7b;->A00:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-direct {p0, p1, v0}, LX/0d7b;->A02(Landroid/view/MotionEvent;I)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1, v3}, LX/0d7b;->A03(Landroid/view/MotionEvent;Z)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0d7b;->A08:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0d7b;->A0A:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-boolean v2, p0, LX/0d7b;->A0C:Z

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/0d7b;->A00:I

    iget-object v7, p0, LX/0d7b;->A07:LX/0qUx;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v4

    invoke-virtual {v7}, LX/0qUx;->A06()Z

    iget v0, v7, LX/0qUx;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0qUx;->A01:I

    new-instance v1, LX/0nlO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0nlO;->A07:I

    iput v6, v1, LX/0nlO;->A00:F

    iput v2, v1, LX/0nlO;->A01:F

    iput-wide v4, v1, LX/0nlO;->A0A:J

    iput v6, v1, LX/0nlO;->A05:F

    iput v2, v1, LX/0nlO;->A06:F

    iput-wide v4, v1, LX/0nlO;->A0B:J

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0nlO;->A0D:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0qUx;->A02:LX/0nlO;

    iget-object v1, p0, LX/0d7b;->A04:LX/0sbN;

    sget-object v0, LX/0lDb;->A00:LX/0tkf;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput-object v1, LX/0lDb;->A00:LX/0tkf;

    iput-boolean v3, p0, LX/0d7b;->A0B:Z

    iget-object v0, p0, LX/0d7b;->A05:LX/0so6;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, LX/0d7b;->A09:Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x96

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, LX/0d7b;->A00:I

    if-ne v1, v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-direct {p0, p1, v0}, LX/0d7b;->A02(Landroid/view/MotionEvent;I)V

    const/4 v0, -0x1

    iput v0, p0, LX/0d7b;->A00:I

    :cond_5
    :goto_1
    invoke-static {p0}, LX/0d7b;->A04(LX/0d7b;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_6

    :try_start_1
    invoke-direct {p0, p1, v3}, LX/0d7b;->A03(Landroid/view/MotionEvent;Z)V

    invoke-static {p0}, LX/0d7b;->A04(LX/0d7b;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    return v1
.end method

.method public final getReelViewerListener()LX/0atl;
    .locals 1

    iget-object v0, p0, LX/0d7b;->A03:LX/0atl;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, 0x3a3b2fee

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v1, p0, LX/0d7b;->A04:LX/0sbN;

    sget-object v0, LX/0lDb;->A00:LX/0tkf;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0lDb;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0d7b;->A02:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0d7b;->A01:LX/0YzM;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    :cond_0
    const v0, -0x656899c4

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0x4a54d3a7

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    iget-object v1, p0, LX/0d7b;->A04:LX/0sbN;

    sget-object v0, LX/0lDb;->A00:LX/0tkf;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0lDb;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0lDb;->A00:LX/0tkf;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0lDb;->A00:LX/0tkf;

    :cond_0
    iget-object v1, p0, LX/0d7b;->A02:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0d7b;->A01:LX/0YzM;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y(LX/0Fdn;)V

    :cond_1
    iget-object v0, p0, LX/0d7b;->A08:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0d7b;->A0A:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0d7b;->A09:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0d7b;->A05:LX/0so6;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x5fd72f98

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method
