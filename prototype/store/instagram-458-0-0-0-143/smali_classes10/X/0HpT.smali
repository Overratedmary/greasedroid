.class public final LX/0HpT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0HpT;->$t:I

    iput-object p1, p0, LX/0HpT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget v1, p0, LX/0HpT;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HpT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KDf;

    iget-object v0, v0, LX/0KDf;->A0Y:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    const/4 v0, 0x2

    new-array v3, v0, [I

    iget-object v0, p0, LX/0HpT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFn;

    iget-object v0, v0, LX/0FFn;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Noq;

    iget-object v0, v0, LX/0Noq;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v4, v3, v0

    const/4 v1, 0x1

    aget v2, v3, v1

    int-to-float v0, v4

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v4, v0

    int-to-float v0, v4

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_2

    int-to-float v0, v2

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v0, v2

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0HpT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KHb;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0KHb;->A0a:Z

    :cond_4
    iget-object v0, p0, LX/0HpT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KHb;

    iget-object v0, v0, LX/0KHb;->A0o:Landroid/view/GestureDetector;

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v4, p0, LX/0HpT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OoC;

    iget-object v1, v4, LX/0OoC;->A08:LX/0hXB;

    const/4 v0, -0x1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_b

    const/4 v1, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v1, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0HpT;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    invoke-virtual {v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0L()V

    goto :goto_2

    :cond_7
    iget-object v0, v4, LX/0OoC;->A04:LX/0KIw;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    if-eqz v3, :cond_b

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-ne v0, v1, :cond_b

    iget-object v0, v4, LX/0OoC;->A09:LX/0ZS5;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0ZS5;->A00:LX/0KIw;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0KIw;->A0D()Z

    :cond_8
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    return v1

    :cond_9
    const/4 v3, 0x0

    goto :goto_0

    :cond_a
    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0HpT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KDf;

    iget-object v0, v0, LX/0KDf;->A0Y:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_b
    :goto_2
    const/4 v2, 0x0

    return v2
.end method
