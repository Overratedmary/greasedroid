.class public final LX/0Ew4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0Ew4;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LX/0Ew4;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0225;->A0L(Landroid/view/Window;)LX/00Wy;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0Ew4;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/00Wy;->A00:LX/00Wq;

    invoke-virtual {v0}, LX/00Wq;->A08()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v2, v1}, LX/00Wy;->A01(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ew4;->A02:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0Ew4;->A01:Ljava/lang/Boolean;

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A01(Z)V
    .locals 3

    iget-object v0, p0, LX/0Ew4;->A02:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Ew4;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0225;->A0L(Landroid/view/Window;)LX/00Wy;

    move-result-object v1

    iget-object v0, p0, LX/0Ew4;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/00Wy;->A00:LX/00Wq;

    invoke-virtual {v0}, LX/00Wq;->A08()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Ew4;->A01:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v1, p1}, LX/00Wy;->A01(Z)V

    iput-object v2, p0, LX/0Ew4;->A02:Ljava/lang/Boolean;

    :cond_1
    return-void
.end method
