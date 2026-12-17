.class public final LX/0QNz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:Landroid/view/GestureDetector;

.field public final synthetic A01:LX/0Wj1;

.field public final synthetic A02:LX/1aXn;

.field public final synthetic A03:LX/02iz;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/view/GestureDetector;LX/0Wj1;LX/1aXn;LX/02iz;Z)V
    .locals 0

    iput-object p1, p0, LX/0QNz;->A00:Landroid/view/GestureDetector;

    iput-object p2, p0, LX/0QNz;->A01:LX/0Wj1;

    iput-object p4, p0, LX/0QNz;->A03:LX/02iz;

    iput-boolean p5, p0, LX/0QNz;->A04:Z

    iput-object p3, p0, LX/0QNz;->A02:LX/1aXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/0QNz;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v4, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    if-nez v3, :cond_2

    iget-object v0, p0, LX/0QNz;->A01:LX/0Wj1;

    iget-object v2, v0, LX/0Wj1;->A04:LX/0dA7;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v2, p1, v1, v0, v5}, LX/0dA7;->FCQ(Landroid/view/View;FFZ)V

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LX/0QNz;->A03:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0QNz;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QNz;->A02:LX/1aXn;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3
.end method
