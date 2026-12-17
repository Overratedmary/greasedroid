.class public final LX/0nTq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QVi;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/0Gjb;

.field public A03:LX/0Z4V;

.field public A04:Ljava/lang/Runnable;

.field public A05:Z


# virtual methods
.method public final BkT()I
    .locals 2

    iget-object v1, p0, LX/0nTq;->A02:LX/0Gjb;

    iget-boolean v0, v1, LX/0Gjb;->A03:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0Gjb;->A01:I

    if-ltz v0, :cond_0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final C07()I
    .locals 1

    iget-object v0, p0, LX/0nTq;->A02:LX/0Gjb;

    invoke-virtual {v0}, LX/0Gjb;->A00()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, -0x1

    :cond_0
    return v0
.end method

.method public final bridge Csp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dvu()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hml()V
    .locals 0

    return-void
.end method

.method public final Hn9()V
    .locals 2

    iget-boolean v0, p0, LX/0nTq;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nTq;->A05:Z

    iget-object v1, p0, LX/0nTq;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0nTq;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Ho9()V
    .locals 2

    iget-boolean v0, p0, LX/0nTq;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nTq;->A05:Z

    iget-object v1, p0, LX/0nTq;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0nTq;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, LX/0nTq;->A03:LX/0Z4V;

    iget-object v1, v0, LX/0Z4V;->A00:LX/00kA;

    sget-object v0, LX/0Z4V;->A01:LX/0Q9z;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0nTq;->Ho9()V

    return-void
.end method
