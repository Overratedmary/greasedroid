.class public final LX/0IqW;
.super LX/0dRf;
.source ""


# virtual methods
.method public final A0T(LX/0ado;)V
    .locals 3

    sget-object v0, LX/04lP;->A0E:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DAN;

    if-eqz v0, :cond_1

    check-cast v0, LX/04hY;

    if-nez p1, :cond_0

    sget-object p1, LX/04hZ;->A00:LX/0ado;

    :cond_0
    iput-object p1, v0, LX/04hY;->A00:LX/0ado;

    iget-object v2, v0, LX/04hY;->A02:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, p1, LX/04hy;

    if-eqz v0, :cond_2

    check-cast p1, LX/04hy;

    iget v0, p1, LX/04hy;->A00:I

    :goto_0
    invoke-static {v1, v0}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getPointerIcon()Landroid/view/PointerIcon;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/View;->setPointerIcon(Landroid/view/PointerIcon;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x3e8

    goto :goto_0
.end method

.method public final A0U(I)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic DnB()Ljava/lang/Object;
    .locals 1

    const-string v0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    return-object v0
.end method
