.class public final LX/0B6c;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final synthetic A02:Landroid/view/ViewGroup;

.field public final synthetic A03:LX/0EE1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0EE1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/0B6c;->A03:LX/0EE1;

    iput-object p2, p0, LX/0B6c;->A02:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0B6c;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0B6c;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/0B6c;->A02:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const v0, -0x555725ed    # -2.9994114E-13f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :goto_0
    const v0, 0x427fa5e9

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return v2

    :cond_0
    iget-boolean v0, p0, LX/0B6c;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0B6c;->A03:LX/0EE1;

    iget-object v0, v0, LX/0EE1;->A0A:LX/0B2I;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    aget v0, v0, v2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0B6c;->A05:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iput-boolean v4, p0, LX/0B6c;->A00:Z

    iput-boolean v4, p0, LX/0B6c;->A01:Z

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0B6c;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0B6c;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0B6c;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, LX/0B6c;->A03:LX/0EE1;

    iget-object v0, v0, LX/0EE1;->A0A:LX/0B2I;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    aget v0, v0, v2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, LX/0B6c;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0B6c;->A00:Z

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2
.end method
