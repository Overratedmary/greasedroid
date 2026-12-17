.class public final LX/0Jnn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/ViewTreeObserver;

.field public A05:Z

.field public final A06:Landroid/view/View;

.field public final A07:Landroid/view/ViewGroup;

.field public final synthetic A08:LX/03Pd;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;LX/03Pd;)V
    .locals 1

    iput-object p3, p0, LX/0Jnn;->A08:LX/03Pd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Jnn;->A07:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/0Jnn;->A06:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/0Jnn;->A03:I

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, LX/0Jnn;->A02:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, p0, LX/0Jnn;->A01:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, p0, LX/0Jnn;->A00:I

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, LX/0Jnn;->A04:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static final A00(LX/0Jnn;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Jnn;->A04:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jnn;->A04:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v0, p0, LX/0Jnn;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0Jnn;->A04:Landroid/view/ViewTreeObserver;

    if-eq v1, v0, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 10

    iget-boolean v0, p0, LX/0Jnn;->A05:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0Jnn;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v3, p0, LX/0Jnn;->A08:LX/03Pd;

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    iget-object v0, v3, LX/03Pd;->A0L:LX/0Jnn;

    if-ne v0, p0, :cond_1

    iget-object v0, v3, LX/03Pd;->A07:Landroid/view/ViewGroup;

    if-ne v0, v5, :cond_1

    iget-object v6, p0, LX/0Jnn;->A06:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v5, :cond_1

    iget-object v0, v3, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v0, LX/03Re;->A04:Landroid/view/View;

    if-ne v0, v6, :cond_1

    iget-boolean v0, v3, LX/03Pd;->A0Z:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/03Pd;->A06:Landroid/view/View;

    if-ne v0, v6, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/0Jnn;->A03:I

    const/4 v9, 0x0

    if-ne v1, v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/0Jnn;->A02:I

    if-ne v1, v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/0Jnn;->A01:I

    if-ne v1, v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/0Jnn;->A00:I

    if-ne v1, v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, LX/0Jnn;->A01:I

    if-ne v1, v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p0, LX/0Jnn;->A00:I

    if-ne v1, v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v0

    cmpl-float v0, v0, v9

    if-ltz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v0

    cmpl-float v0, v0, v9

    if-ltz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    :cond_0
    return v4

    :cond_1
    invoke-static {p0}, LX/0Jnn;->A00(LX/0Jnn;)V

    invoke-virtual {v5, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v3, LX/03Pd;->A0L:LX/0Jnn;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/03Pd;->A0L:LX/0Jnn;

    return v4

    :cond_2
    iput-boolean v4, p0, LX/0Jnn;->A05:Z

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v3}, LX/03Pd;->A0U()V

    iget-object v0, v3, LX/03Pd;->A0L:LX/0Jnn;

    if-ne v0, p0, :cond_6

    iget-object v0, v3, LX/03Pd;->A06:Landroid/view/View;

    if-ne v0, v6, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/0Jnn;->A01:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/0Jnn;->A00:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/0Jnn;->A03:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/0Jnn;->A02:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v0

    cmpg-float v0, v0, v9

    if-ltz v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v0

    cmpg-float v0, v0, v9

    if-ltz v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->forceLayout()V

    invoke-virtual {v5}, Landroid/view/View;->forceLayout()V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v5, v8, v7, v1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/0Jnn;->A03:I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, LX/0Jnn;->A02:I

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v0

    cmpg-float v0, v0, v9

    if-ltz v0, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v0

    cmpg-float v0, v0, v9

    if-ltz v0, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    :cond_5
    invoke-static {v3}, LX/03Pd;->A0C(LX/03Pd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    iput-boolean v2, p0, LX/0Jnn;->A05:Z

    return v4

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, LX/0Jnn;->A05:Z

    throw v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    invoke-static {p0}, LX/0Jnn;->A00(LX/0Jnn;)V

    iget-object v0, p0, LX/0Jnn;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, LX/0Jnn;->A04:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, LX/0Jnn;->A00(LX/0Jnn;)V

    return-void
.end method
