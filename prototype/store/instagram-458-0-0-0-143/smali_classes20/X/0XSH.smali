.class public final LX/0XSH;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:LX/0iZu;

.field public A01:LX/0ota;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final synthetic A00(Landroid/view/MotionEvent;LX/0XSH;)Z
    .locals 0

    invoke-super {p1, p0}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0XSH;->A00:LX/0iZu;

    invoke-virtual {v0}, LX/0iZu;->A01()V

    iget-object v0, p0, LX/0XSH;->A01:LX/0ota;

    invoke-virtual {v0}, LX/0ota;->A00()V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0XSH;->A01()V

    :cond_0
    iget-object v0, p0, LX/0XSH;->A01:LX/0ota;

    iget-boolean v0, v0, LX/0ota;->A04:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/0XSH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0}, LX/0XSH;->A01()V

    :cond_2
    iget-object v2, p0, LX/0XSH;->A00:LX/0iZu;

    const/16 v1, 0x3f

    new-instance v0, LX/0US8;

    invoke-direct {v0, p0, v1}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, LX/0iZu;->A03(Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x4b2737b1    # 1.0958769E7f

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-virtual {p0}, LX/0XSH;->A01()V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x7a0dbb5b

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    const v0, -0x71d4c6ad

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0XSH;->A01()V

    :cond_1
    const v0, 0x76995fba

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    iget-object v0, p0, LX/0XSH;->A00:LX/0iZu;

    invoke-virtual {v0, p1}, LX/0iZu;->A02(Z)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method
