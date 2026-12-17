.class public final LX/0WJz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/ViewTreeObserver;

.field public A06:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0WJz;)V
    .locals 2

    iget-object v0, p0, LX/0WJz;->A05:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WJz;->A05:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v0, p0, LX/0WJz;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0WJz;->A05:Landroid/view/ViewTreeObserver;

    if-eq v1, v0, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    sub-int/2addr p4, p2

    sub-int v0, p8, p6

    if-ne p4, v0, :cond_0

    sub-int/2addr p5, p3

    sub-int v0, p9, p7

    if-eq p5, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0WJz;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0WJz;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    iput v0, p0, LX/0WJz;->A01:I

    iget-boolean v0, p0, LX/0WJz;->A0C:Z

    if-nez v0, :cond_1

    if-le p8, p6, :cond_1

    if-le p9, p7, :cond_1

    sget-object v3, LX/0VuN;->A00:LX/0VuN;

    iget-object v2, p0, LX/0WJz;->A04:Landroid/view/View;

    iget v0, p0, LX/0WJz;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0WJz;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0VuN;->A01(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final onPreDraw()Z
    .locals 13

    iget-boolean v0, p0, LX/0WJz;->A0A:Z

    const/4 v11, 0x1

    if-nez v0, :cond_2

    iget-object v10, p0, LX/0WJz;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v10}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v12, p0, LX/0WJz;->A04:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v10, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0WJz;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0WJz;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0WJz;->A0D:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0WJz;->A01:I

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0WJz;->A00:I

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0WJz;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, p0, LX/0WJz;->A0B:Z

    :cond_1
    iput-boolean v2, p0, LX/0WJz;->A0D:Z

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/0WJz;->A01:I

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, LX/0WJz;->A00:I

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/0WJz;->A0B:Z

    if-eqz v0, :cond_3

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v0, v8, LX/01oO;

    if-eqz v0, :cond_2

    if-eqz v8, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v6, v0

    iget v0, p0, LX/0WJz;->A03:I

    int-to-double v4, v0

    div-double/2addr v6, v4

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    iget v2, p0, LX/0WJz;->A02:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v4, v0

    mul-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    iput-boolean v11, p0, LX/0WJz;->A0C:Z

    iget v0, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v4, :cond_4

    iget v0, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v2, :cond_4

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_2
    return v11

    :cond_3
    iget-boolean v0, p0, LX/0WJz;->A0C:Z

    if-eqz v0, :cond_2

    iput-boolean v9, p0, LX/0WJz;->A0C:Z

    sget-object v2, LX/0VuN;->A00:LX/0VuN;

    iget v0, p0, LX/0WJz;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0WJz;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v12, v1, v0}, LX/0VuN;->A01(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return v11

    :cond_4
    iput-boolean v11, p0, LX/0WJz;->A0A:Z

    :try_start_0
    iput v4, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v12, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12}, Landroid/view/View;->forceLayout()V

    invoke-virtual {v10}, Landroid/view/View;->forceLayout()V

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v10, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v10, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v9, p0, LX/0WJz;->A0A:Z

    return v9

    :catchall_0
    move-exception v0

    iput-boolean v9, p0, LX/0WJz;->A0A:Z

    throw v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    invoke-static {p0}, LX/0WJz;->A00(LX/0WJz;)V

    iget-object v0, p0, LX/0WJz;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, LX/0WJz;->A05:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, LX/0WJz;->A00(LX/0WJz;)V

    return-void
.end method
