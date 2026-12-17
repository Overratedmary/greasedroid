.class public abstract LX/0f09;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(I)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0YTr;

    iget-object v0, v0, LX/0YTr;->A00:LX/00Ou;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00Ou;->A01(I)V

    :cond_0
    return-void
.end method

.method public A01(Landroid/graphics/Typeface;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0YTr;

    iget-object v0, v0, LX/0YTr;->A00:LX/00Ou;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00Ou;->A02(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
