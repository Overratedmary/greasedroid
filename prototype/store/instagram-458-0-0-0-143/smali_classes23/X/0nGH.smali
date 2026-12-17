.class public final LX/0nGH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nGH;->$t:I

    iput-object p2, p0, LX/0nGH;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0nGH;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0nGH;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0nGH;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget v0, p0, LX/0nGH;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nGH;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_0
    return v4

    :cond_1
    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0nGH;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-object v0, p0, LX/0nGH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FmS;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, v0, LX/0FmS;->A03:LX/0FiU;

    invoke-interface {v0, p1, v2, v1, v3}, LX/0avn;->GYH(Landroid/view/View;FFZ)V

    iget-object v2, p0, LX/0nGH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0c38;

    iget-object v1, v2, LX/0c38;->A01:LX/0X8r;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v3, v2, LX/0c38;->A02:Z

    iget-object v0, p0, LX/0nGH;->A03:Ljava/lang/Object;

    check-cast v0, LX/076Z;

    iget-object v0, v0, LX/076Z;->A02:LX/0FdX;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0nGH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FmS;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const/4 v3, 0x0

    iget-object v0, v0, LX/0FmS;->A03:LX/0FiU;

    invoke-interface {v0, p1, v2, v1, v3}, LX/0avn;->GYH(Landroid/view/View;FFZ)V

    iget-object v2, p0, LX/0nGH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0c3B;

    iget-object v1, v2, LX/0c3B;->A01:LX/0X8s;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v3, v2, LX/0c3B;->A03:Z

    iget-object v0, p0, LX/0nGH;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VT9;

    iget-object v0, v0, LX/0VT9;->A0E:LX/0FdX;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0FdX;->A0H(Z)V

    return v4

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    iget-object v0, p0, LX/0nGH;->A03:Ljava/lang/Object;

    check-cast v0, LX/076Z;

    iget-object v0, v0, LX/076Z;->A02:LX/0FdX;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0nGH;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VT9;

    iget-object v0, v0, LX/0VT9;->A0E:LX/0FdX;

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0FdX;->A0H(Z)V

    return v4
.end method
