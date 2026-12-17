.class public final LX/0T9Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/view/View;

.field public A02:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-boolean v0, p0, LX/0T9Z;->A02:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0T9Z;->A02:Z

    iget-object v2, p0, LX/0T9Z;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0T9Z;->A00:Landroid/graphics/drawable/Drawable;

    const v0, -0x15b54cb3

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0T9Z;->A00:Landroid/graphics/drawable/Drawable;

    :cond_1
    return-void
.end method

.method public final A01(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0T9Z;->A02:Z

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0T9Z;->A02:Z

    iget-object v2, p0, LX/0T9Z;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0T9Z;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    const v0, 0x4663fc1a

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0T9Z;->A00()V

    return-void
.end method
