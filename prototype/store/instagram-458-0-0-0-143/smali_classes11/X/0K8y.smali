.class public final LX/0K8y;
.super LX/0ez5;
.source ""


# virtual methods
.method public final A0e(LX/06Ox;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-super {p0, p1, p2}, LX/0ez5;->A0e(LX/06Ox;I)V

    return-void
.end method
