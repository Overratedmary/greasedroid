.class public final LX/0Xt3;
.super LX/0F8F;
.source ""


# instance fields
.field public A00:LX/1aXn;


# virtual methods
.method public final A0F(Landroid/graphics/Canvas;LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;FFIZ)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p2, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x2aa6d9db

    invoke-static {v2, p4, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, -0x2dc779e7

    invoke-static {v2, p5, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    if-eqz p7, :cond_0

    invoke-static {p3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    :goto_0
    const v0, -0x25b5640

    invoke-static {v2, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0G(LX/06Ox;)V
    .locals 0

    return-void
.end method

.method public final A0J(LX/06Ox;LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 4

    invoke-static {p1, p2}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0Xt3;->A00:LX/1aXn;

    invoke-virtual {p1}, LX/06Ox;->A0A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2}, LX/06Ox;->A0A()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    return v3
.end method
