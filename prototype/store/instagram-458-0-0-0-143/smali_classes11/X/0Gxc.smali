.class public final LX/0Gxc;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const v0, -0x77944007

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v2

    check-cast p4, LX/0Py8;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1

    check-cast v1, LX/0CJB;

    if-eqz p3, :cond_0

    check-cast p3, LX/0Q0Y;

    if-eqz p4, :cond_2

    invoke-static {p3, p4, v1}, LX/0QNB;->A01(LX/0Q0Y;LX/0Py8;LX/0CJB;)V

    const v0, 0x3016f116

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1260aaa4

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x198bb3e1

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6144abfe

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x5339481a

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0Gxc;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/0QNB;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/0CJB;

    move-result-object v0

    iget-object v1, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    const v0, -0x76b716a0

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
