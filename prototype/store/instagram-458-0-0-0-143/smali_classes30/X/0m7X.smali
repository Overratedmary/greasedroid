.class public abstract LX/0m7X;
.super LX/0gwb;
.source ""

# interfaces
.implements LX/00Gl;


# instance fields
.field public A00:LX/00Gc;

.field public A01:LX/00Ab;

.field public A02:LX/00Ab;

.field public A03:LX/0VUU;


# virtual methods
.method public final A04(Landroid/content/Intent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final D10(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0m7X;->A00:LX/00Gc;

    invoke-virtual {v0, p1}, LX/00Gc;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final HUf(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0m7X;->A00:LX/00Gc;

    invoke-virtual {v0, p1, p2}, LX/00Gc;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    goto :goto_0
.end method

.method public final onCreate()V
    .locals 1

    const v0, 0x7669f29d

    invoke-static {v0}, LX/05Iy;->A04(I)I

    invoke-static {p0}, LX/0GdN;->A00(Landroid/content/Context;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    const v0, -0x749f3909

    invoke-static {v0}, LX/05Iy;->A04(I)I

    move-result v1

    invoke-super {p0}, LX/00Gi;->onDestroy()V

    iget-object v0, p0, LX/0m7X;->A01:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    const v0, -0x5de4805

    invoke-static {v0, v1}, LX/05Iy;->A0B(II)V

    return-void
.end method
