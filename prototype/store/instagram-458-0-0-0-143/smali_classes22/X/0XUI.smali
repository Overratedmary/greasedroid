.class public final LX/0XUI;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source ""


# instance fields
.field public A00:LX/0pPp;


# virtual methods
.method public final deleteSurroundingText(II)Z
    .locals 2

    iget-object v1, p0, LX/0XUI;->A00:LX/0pPp;

    check-cast v1, LX/0Y5E;

    iget-object v0, v1, LX/0Y5E;->A00:LX/0ppM;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0ppM;->FMC(Landroid/view/View;)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    move-result v0

    return v0
.end method
