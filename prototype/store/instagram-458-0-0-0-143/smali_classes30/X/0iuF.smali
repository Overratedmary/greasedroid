.class public final LX/0iuF;
.super LX/0eZ9;
.source ""


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/04vi;->A00()V

    invoke-virtual {p0}, LX/0eZ9;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0eZ9;->draw(Landroid/graphics/Canvas;)V

    invoke-static {}, LX/04vi;->A00()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0eZ9;->A00()V

    invoke-virtual {p0}, LX/0eZ9;->A01()V

    iget-object v0, p0, LX/0eZ9;->A0G:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, LX/0eZ9;->draw(Landroid/graphics/Canvas;)V

    invoke-static {}, LX/04vi;->A00()V

    return-void
.end method
