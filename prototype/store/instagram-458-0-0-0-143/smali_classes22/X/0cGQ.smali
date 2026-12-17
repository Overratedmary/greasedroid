.class public abstract LX/0cGQ;
.super LX/0cHR;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Z


# virtual methods
.method public final A01()LX/0pWh;
    .locals 3

    iget-boolean v2, p0, LX/0cHR;->A04:Z

    iget-boolean v1, p0, LX/0cHR;->A03:Z

    iget-boolean v0, p0, LX/0cGQ;->A01:Z

    if-eqz v1, :cond_0

    sget-object v0, LX/0lB7;->A00:LX/0lB7;

    :goto_0
    check-cast v0, LX/0pWh;

    return-object v0

    :cond_0
    if-eqz v2, :cond_1

    sget-object v0, LX/0l9m;->A00:LX/0l9m;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    sget-object v0, LX/0lB3;->A00:LX/0lB3;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0lB6;->A00:LX/0lB6;

    goto :goto_0
.end method

.method public final A0H(Z)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0cG0;

    instance-of v0, v2, LX/0cFx;

    if-eqz v0, :cond_1

    check-cast v2, LX/0cFx;

    iget-object v1, v2, LX/0cFx;->A0G:Landroid/os/Handler;

    new-instance v0, LX/0nSd;

    invoke-direct {v0, v2, p1}, LX/0nSd;-><init>(LX/0cFx;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0cG0;->A06:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_0

    new-instance v0, LX/0nsX;

    invoke-direct {v0, v1, v2, p1}, LX/0nsX;-><init>(Landroid/widget/ProgressBar;LX/0cG0;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0I(ZZ)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0cG0;

    instance-of v0, v2, LX/0cFx;

    if-eqz v0, :cond_1

    check-cast v2, LX/0cFx;

    iget-object v1, v2, LX/0cFx;->A0G:Landroid/os/Handler;

    new-instance v0, LX/0nSc;

    invoke-direct {v0, v2, p1}, LX/0nSc;-><init>(LX/0cFx;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0nsW;

    invoke-direct {v0, v2, p1, p2}, LX/0nsW;-><init>(LX/0cG0;ZZ)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract A0J(Landroid/graphics/Rect;Lcom/facebook/smartcapture/docauth/CaptureState;Z)V
.end method

.method public abstract A0K(LX/0dJF;Lcom/facebook/smartcapture/docauth/CaptureState;)V
.end method

.method public abstract A0L(LX/0dE7;LX/0dE7;DZ)V
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0cHR;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, LX/0qME;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0cGQ;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method
