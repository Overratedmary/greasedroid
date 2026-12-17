.class public abstract LX/0D1r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa4;


# virtual methods
.method public G9l(Z)V
    .locals 2

    instance-of v0, p0, LX/0H2d;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0H2d;

    if-eqz p1, :cond_1

    iget-object v0, v1, LX/0H2d;->A02:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0H2d;->A02:Landroid/view/VelocityTracker;

    iget-object v0, v1, LX/0H2d;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public GUq(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    instance-of v0, p0, LX/0H2Z;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0H2Z;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0H2Z;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    return-void
.end method
