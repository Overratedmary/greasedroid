.class public final LX/0W4h;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/view/GestureDetector;

.field public A03:Landroid/view/View;

.field public A04:LX/02uF;

.field public A05:LX/02uF;

.field public A06:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

.field public A07:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

.field public A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

.field public A09:LX/0W4Y;

.field public A0A:LX/0W4E;

.field public A0B:Ljava/util/Set;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:F

.field public A0I:Landroid/widget/TextView;

.field public A0J:Ljava/lang/Runnable;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final synthetic A00(LX/0W4h;)F
    .locals 0

    invoke-direct {p0}, LX/0W4h;->getClampedSpringValue()F

    move-result p0

    return p0
.end method

.method public static final synthetic A01(LX/0W4h;)F
    .locals 0

    invoke-direct {p0}, LX/0W4h;->getCurrentProgress()F

    move-result p0

    return p0
.end method

.method public static final A02(LX/0W4h;)V
    .locals 2

    iget-object v0, p0, LX/0W4h;->A03:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0b2669

    invoke-static {p0, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2668

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0W4h;->A0I:Landroid/widget/TextView;

    iput-object v1, p0, LX/0W4h;->A03:Landroid/view/View;

    :cond_0
    return-void
.end method

.method private final getClampedSpringValue()F
    .locals 6

    iget-object v0, p0, LX/0W4h;->A04:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v4, v0, LX/02uG;->A00:D

    iget-object v0, p0, LX/0W4h;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-double v2, v1

    const-wide/16 v0, 0x0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method private final getCurrentIndex()I
    .locals 6

    invoke-direct {p0}, LX/0W4h;->getCurrentProgress()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-double v4, v0

    iget-object v0, p0, LX/0W4h;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v0, v1

    return v0
.end method

.method private final getCurrentProgress()F
    .locals 2

    invoke-direct {p0}, LX/0W4h;->getClampedSpringValue()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method private final getDragOffset()F
    .locals 1

    invoke-direct {p0}, LX/0W4h;->getClampedSpringValue()F

    move-result v0

    return v0
.end method

.method private final getTargetIndex()I
    .locals 10

    invoke-direct {p0}, LX/0W4h;->getCurrentIndex()I

    move-result v9

    invoke-direct {p0}, LX/0W4h;->getCurrentProgress()F

    move-result v8

    const/4 v7, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float/2addr v8, v0

    iget-object v0, p0, LX/0W4h;->A04:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v5, v0, LX/02uG;->A01:D

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    const-wide/16 v1, 0x0

    cmpl-double v0, v5, v1

    if-lez v0, :cond_1

    float-to-double v1, v8

    cmpl-double v0, v1, v3

    if-gtz v0, :cond_0

    add-int/lit8 v9, v9, 0x1

    :cond_0
    :goto_0
    invoke-static {v9}, LX/0AqB;->A01(I)I

    move-result v1

    iget-object v0, p0, LX/0W4h;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v7

    if-le v1, v0, :cond_2

    return v0

    :cond_1
    cmpg-double v0, v5, v1

    if-gez v0, :cond_0

    float-to-double v1, v8

    cmpg-double v0, v1, v3

    if-ltz v0, :cond_0

    add-int/lit8 v9, v9, -0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private final getTargetOffset()F
    .locals 2

    invoke-direct {p0}, LX/0W4h;->getTargetIndex()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v0, v1

    return v0
.end method

.method private final setDragOffset(F)V
    .locals 4

    iget-object v3, p0, LX/0W4h;->A04:LX/02uF;

    float-to-double v1, p1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02uF;->A09(DZ)V

    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/creation/base/ui/mediatabbar/Tab;Z)V
    .locals 4

    iget-boolean v0, p0, LX/0W4h;->A0K:Z

    if-nez v0, :cond_1

    new-instance v0, LX/0W6I;

    invoke-direct {v0, p1, p0, p2}, LX/0W6I;-><init>(Lcom/instagram/creation/base/ui/mediatabbar/Tab;LX/0W4h;Z)V

    iput-object v0, p0, LX/0W4h;->A0J:Ljava/lang/Runnable;

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0W4h;->A0F:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0W4h;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v3

    iget v0, p1, Lcom/instagram/creation/base/ui/mediatabbar/Tab;->A00:I

    sub-int/2addr v1, v0

    :goto_0
    iget-object v0, p0, LX/0W4h;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gt v0, v1, :cond_2

    move v1, v0

    :cond_2
    invoke-static {v1}, LX/0AqB;->A01(I)I

    move-result v1

    iget-object v2, p0, LX/0W4h;->A04:LX/02uF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-double v0, v1

    if-eqz p2, :cond_3

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    :goto_1
    iget-boolean v0, p0, LX/0W4h;->A0M:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0W4h;->getCurrentTab()Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    move-result-object v2

    iget-object v0, p0, LX/0W4h;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qJg;

    invoke-interface {v0, v2}, LX/0qJg;->GRL(Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v0, v1, v3}, LX/02uF;->A09(DZ)V

    goto :goto_1

    :cond_4
    iget v1, p1, Lcom/instagram/creation/base/ui/mediatabbar/Tab;->A00:I

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/0W4h;->getCurrentTab()Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    move-result-object v0

    iput-object v0, p0, LX/0W4h;->A07:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iput-boolean v3, p0, LX/0W4h;->A0M:Z

    return-void
.end method

.method public final getCurrentTab()Lcom/instagram/creation/base/ui/mediatabbar/Tab;
    .locals 3

    iget-object v2, p0, LX/0W4h;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    iget-boolean v0, p0, LX/0W4h;->A0F:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-direct {p0}, LX/0W4h;->getCurrentIndex()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    return-object v0

    :cond_0
    invoke-direct {p0}, LX/0W4h;->getCurrentIndex()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTabCount()I
    .locals 1

    iget-object v0, p0, LX/0W4h;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public final getTabHeight()I
    .locals 2

    iget-object v1, p0, LX/0W4h;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gtz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    :cond_0
    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, 0x3a43f3cd

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v1, p0, LX/0W4h;->A04:LX/02uF;

    iget-object v0, p0, LX/0W4h;->A09:LX/0W4Y;

    invoke-virtual {v1, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iget-boolean v0, p0, LX/0W4h;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W4h;->A05:LX/02uF;

    iget-object v0, p0, LX/0W4h;->A0A:LX/0W4E;

    invoke-virtual {v1, v0}, LX/02uF;->A0B(LX/0P5f;)V

    :goto_0
    const v0, 0x62f32489

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0W4h;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, 0x5a34eef8

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v1, p0, LX/0W4h;->A04:LX/02uF;

    iget-object v0, p0, LX/0W4h;->A09:LX/0W4Y;

    invoke-virtual {v1, v0}, LX/02uF;->A0C(LX/0P5f;)V

    iget-object v1, p0, LX/0W4h;->A05:LX/02uF;

    iget-object v0, p0, LX/0W4h;->A0A:LX/0W4E;

    invoke-virtual {v1, v0}, LX/02uF;->A0C(LX/0P5f;)V

    const v0, 0xfcc8d33

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iput p3, p0, LX/0W4h;->A0H:F

    const/4 v0, 0x0

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iput-boolean v6, p0, LX/0W4h;->A0L:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0W4h;->A0H:F

    iput-boolean v6, p0, LX/0W4h;->A0D:Z

    iput-boolean v6, p0, LX/0W4h;->A0E:Z

    iput v0, p0, LX/0W4h;->A00:F

    :cond_0
    iget-object v0, p0, LX/0W4h;->A05:LX/02uF;

    iget-wide v3, v0, LX/02uF;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0W4h;->A0G:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0W4h;->A0D:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0W4h;->A0L:Z

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    iget-object v0, p0, LX/0W4h;->A02:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v5

    :cond_2
    return v6
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0W4h;->A0K:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0W4h;->A0K:Z

    iget-object v0, p0, LX/0W4h;->A0J:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0W4h;->A0J:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v0

    invoke-static {v2, v0}, LX/0S55;->A00(FF)F

    move-result v5

    div-float/2addr v0, v5

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v1, v2

    cmpl-float v0, v5, v6

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/0W4h;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0W4h;->A0E:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0W4h;->A00:F

    const/high16 v0, 0x42340000    # 45.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iput-boolean v4, p0, LX/0W4h;->A0D:Z

    :cond_0
    return v4

    :cond_1
    iput-boolean v4, p0, LX/0W4h;->A0E:Z

    return v4
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const v0, 0x1a0e0f8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0W4h;->A05:LX/02uF;

    iget-wide v1, v0, LX/02uF;->A01:D

    const-wide/16 v5, 0x0

    cmpg-double v0, v1, v5

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0W4h;->A0G:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0W4h;->A02:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget-boolean v0, p0, LX/0W4h;->A0D:Z

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0W4h;->A0D:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0W4h;->getClampedSpringValue()F

    move-result v0

    sub-float/2addr v0, v2

    invoke-direct {p0, v0}, LX/0W4h;->setDragOffset(F)V

    :cond_0
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0W4h;->A00:F

    const v0, 0x4d404450    # 2.016064E8f

    :goto_2
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return v4

    :cond_1
    iget v1, p0, LX/0W4h;->A0H:F

    invoke-direct {p0}, LX/0W4h;->getClampedSpringValue()F

    move-result v0

    sub-float/2addr v0, v2

    invoke-direct {p0, v0}, LX/0W4h;->setDragOffset(F)V

    iget-object v2, p0, LX/0W4h;->A04:LX/02uF;

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A08(D)V

    invoke-direct {p0}, LX/0W4h;->getTargetOffset()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    goto :goto_1

    :cond_2
    iget v0, p0, LX/0W4h;->A00:F

    sub-float/2addr v2, v0

    goto :goto_0

    :cond_3
    const v0, -0x604b964

    goto :goto_2
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean p1, p0, LX/0W4h;->A0L:Z

    return-void
.end method

.method public final setTabPagingEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0W4h;->A0G:Z

    return-void
.end method

.method public final setTextInfoBar(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0W4h;->A02(LX/0W4h;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0W4h;->A0C:Z

    iget-object v1, p0, LX/0W4h;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/0W4h;->A03:Landroid/view/View;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/0W4h;->A0I:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setThemeBackground(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
