.class public abstract LX/0YAq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:LX/07Dc;

.field public A01:Z


# virtual methods
.method public A00(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    instance-of v0, p0, LX/0TBW;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/0TBW;

    iget-object v1, v3, LX/0TBW;->A02:Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/0TBW;->A00:LX/0cop;

    invoke-interface {v0, p2}, LX/0cop;->FER(Landroid/view/MotionEvent;)V

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_1
    if-eqz v2, :cond_4

    iget-object v0, v3, LX/0TBW;->A01:LX/0abl;

    invoke-interface {v0}, LX/0abl;->GAE()V

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0erR;

    invoke-virtual {v0, p2}, LX/0erR;->A00(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, p0, LX/0YAq;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0YAq;->A00:LX/07Dc;

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v1, p1, v0, v2}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0YAq;->A00(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
