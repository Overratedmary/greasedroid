.class public final LX/0k62;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0sxg;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const v0, -0x7df5de32

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x1db14dbe

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x792518b9

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0k62;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0k62;->A01:LX/0sxg;

    invoke-static {v1, p2, v0}, LX/0oVz;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0sxg;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, -0x13646d36

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 3

    const v0, 0x24710bb8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    iget-object v1, p0, LX/0k62;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0k62;->A01:LX/0sxg;

    invoke-static {v1, p3, v0}, LX/0oVz;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0sxg;)Landroid/view/ViewGroup;

    move-result-object p2

    :cond_0
    const v0, -0x51cdf7ed

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object p2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
