.class public final LX/0cuG;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0cuG;->$t:I

    iput-object p1, p0, LX/0cuG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v0, p0, LX/0cuG;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0cuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZYS;

    iget-object v0, v0, LX/0ZYS;->A05:LX/0gQs;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    iget-object v1, v0, LX/0gQs;->A00:LX/0b94;

    iget-boolean v0, v1, LX/0b94;->A0P:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0b94;->Hpl()V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    iget v1, p0, LX/0cuG;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0cuG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qWp;

    iget-boolean v0, v4, LX/0qWp;->A0X:Z

    if-nez v0, :cond_1

    iget-object v6, v4, LX/0qWp;->A0J:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_2

    iget-object v0, v4, LX/0qWp;->A0S:LX/0o3y;

    invoke-virtual {v0}, LX/0o3y;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0qWp;->A0L:LX/0pxN;

    if-eqz v0, :cond_2

    iget-object v7, v4, LX/0qWp;->A07:Landroid/graphics/RectF;

    invoke-virtual {v0, v7}, LX/0pxN;->A02(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/0qWp;->A0g:[I

    invoke-virtual {v6, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    aget v0, v3, v5

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/4 v0, 0x1

    aget v0, v3, v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v7, v2, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v6, v4, v5}, LX/0qWp;->A06(Landroid/view/MotionEvent;Landroid/view/View;LX/0qWp;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/0qWp;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v6, v4, LX/0qWp;->A0E:Landroid/view/View;

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0qWp;->A0Y:Z

    return v0

    :cond_1
    iget-object v1, v4, LX/0qWp;->A0E:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0qWp;->A0V:LX/0qSx;

    iget-object v2, v4, LX/0qWp;->A05:Landroid/graphics/PointF;

    invoke-static {v1, v0}, LX/0qSx;->A02(Landroid/view/View;LX/0qSx;)V

    invoke-static {p1, v0, v5}, LX/0qSx;->A00(Landroid/view/MotionEvent;LX/0qSx;I)F

    move-result v1

    invoke-static {p1, v0, v5}, LX/0qSx;->A01(Landroid/view/MotionEvent;LX/0qSx;I)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v6, v4, LX/0qWp;->A0W:LX/0qO1;

    iget v7, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v8, v6, LX/0qO1;->A03:F

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-lez v0, :cond_2

    iget v0, v6, LX/0qO1;->A04:F

    neg-float v0, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v9, v0

    iget v0, v6, LX/0qO1;->A00:F

    sub-float/2addr v7, v0

    iget v0, v6, LX/0qO1;->A01:F

    sub-float/2addr v2, v0

    mul-float v1, v7, v3

    mul-float v0, v2, v9

    sub-float/2addr v1, v0

    mul-float/2addr v7, v9

    mul-float/2addr v2, v3

    add-float/2addr v7, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, v6, LX/0qO1;->A05:F

    mul-float/2addr v8, v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v8, v2

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_2

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v6, LX/0qO1;->A02:F

    mul-float/2addr v0, v3

    div-float/2addr v0, v2

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    return v5
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 8

    iget v1, p0, LX/0cuG;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0cuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZYS;

    iget-object v2, v0, LX/0ZYS;->A06:LX/0gR2;

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iget-object v7, v2, LX/0gR2;->A00:LX/0b94;

    invoke-virtual {v7}, LX/0b9X;->A0J()LX/0MMU;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    int-to-float v2, v1

    int-to-float v1, v0

    const/4 v0, 0x2

    new-array v4, v0, [F

    aput v2, v4, v5

    const/4 v3, 0x1

    aput v1, v4, v3

    iget-object v2, v7, LX/0b94;->A0f:LX/0QPk;

    invoke-interface {v2, v4}, LX/0QPk;->Eqh([F)Z

    iget-boolean v0, v7, LX/0b94;->A0S:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0MMU;->A0a:LX/0Arj;

    invoke-virtual {v6, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0MMU;->A0b:LX/0Arj;

    invoke-virtual {v6, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    aget v0, v4, v5

    float-to-int v1, v0

    aget v0, v4, v3

    float-to-int v0, v0

    invoke-interface {v2, v1, v0}, LX/0QPk;->Aue(II)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0cuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_3
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
