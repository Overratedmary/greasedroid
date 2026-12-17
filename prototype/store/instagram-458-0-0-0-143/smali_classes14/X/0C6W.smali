.class public final LX/0C6W;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Landroid/view/MotionEvent;

.field public A04:Landroid/view/View;

.field public A05:LX/1aXn;

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    :goto_0
    const/4 v7, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    const/4 v3, 0x0

    :goto_1
    const/4 v5, 0x0

    if-ge v3, v6, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v1

    invoke-static {v2}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    invoke-static {p0}, LX/0BQD;->A1Z(Landroid/view/View;)[I

    move-result-object v0

    invoke-static {p1, v0}, LX/0BQa;->A03(Landroid/view/MotionEvent;[I)F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    const/4 v1, 0x1

    aget v0, v0, v1

    int-to-float v0, v0

    sub-float/2addr v2, v0

    cmpl-float v0, v3, v4

    if-lez v0, :cond_3

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_3

    cmpl-float v0, v2, v5

    if-ltz v0, :cond_3

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_3

    return v1

    :cond_3
    return v7
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0C6W;->A04:Landroid/view/View;

    iget-object v1, p0, LX/0C6W;->A03:Landroid/view/MotionEvent;

    iget-boolean v0, p0, LX/0C6W;->A06:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    :try_start_0
    iget-object v0, p0, LX/0C6W;->A05:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0C6W;->A06:Z

    iput-boolean v0, p0, LX/0C6W;->A07:Z

    iget-object v0, p0, LX/0C6W;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0C6W;->A03:Landroid/view/MotionEvent;

    iput-object v0, p0, LX/0C6W;->A04:Landroid/view/View;

    iput-object v0, p0, LX/0C6W;->A05:LX/1aXn;

    return-void
.end method
