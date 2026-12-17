.class public final LX/0G25;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:Landroid/widget/FrameLayout;

.field public final synthetic A05:LX/0Wj1;

.field public final synthetic A06:LX/1aXn;

.field public final synthetic A07:LX/02iz;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/0Wj1;LX/1aXn;LX/02iz;FFFZ)V
    .locals 0

    iput-object p4, p0, LX/0G25;->A07:LX/02iz;

    iput-object p2, p0, LX/0G25;->A05:LX/0Wj1;

    iput-object p1, p0, LX/0G25;->A04:Landroid/widget/FrameLayout;

    iput p5, p0, LX/0G25;->A01:F

    iput p6, p0, LX/0G25;->A02:F

    iput p7, p0, LX/0G25;->A03:F

    iput-object p3, p0, LX/0G25;->A06:LX/1aXn;

    iput-boolean p8, p0, LX/0G25;->A08:Z

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0G25;->A07:LX/02iz;

    iput-boolean v1, v0, LX/02iz;->A00:Z

    iget-object v5, p0, LX/0G25;->A05:LX/0Wj1;

    iget-object v0, v5, LX/0Wj1;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    filled-new-array {v1, v1}, [I

    move-result-object v1

    iget-object v0, p0, LX/0G25;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {p1, v1}, LX/0BQa;->A03(Landroid/view/MotionEvent;[I)F

    move-result v4

    iget v3, p0, LX/0G25;->A01:F

    :goto_0
    iget v2, p0, LX/0G25;->A02:F

    mul-float v0, v3, v2

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_1

    const/4 v1, 0x1

    invoke-static {v2, v3}, LX/0821;->A00(FF)F

    move-result v0

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_1

    :goto_1
    iput-boolean v1, p0, LX/0G25;->A00:Z

    if-eqz v1, :cond_0

    iget-object v1, v5, LX/0Wj1;->A04:LX/0dA7;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-interface {v1, v0}, LX/0dA7;->FPR(F)V

    :cond_0
    iget-boolean v0, p0, LX/0G25;->A00:Z

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget v3, p0, LX/0G25;->A03:F

    goto :goto_0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0G25;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G25;->A07:LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-boolean v3, p0, LX/0G25;->A08:Z

    iget-object v0, p0, LX/0G25;->A05:LX/0Wj1;

    iget-object v2, v0, LX/0Wj1;->A04:LX/0dA7;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    if-eqz v3, :cond_1

    invoke-interface {v2, v1, v0}, LX/0dA7;->FPi(FF)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2, v1, v0}, LX/0dA7;->Fm4(FF)V

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0G25;->A06:LX/1aXn;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method
