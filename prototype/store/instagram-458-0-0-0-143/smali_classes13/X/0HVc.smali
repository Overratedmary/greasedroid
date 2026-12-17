.class public final LX/0HVc;
.super LX/0GTa;
.source ""


# instance fields
.field public A00:LX/0FwG;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;


# virtual methods
.method public final A01(II)Z
    .locals 3

    iget-object v0, p0, LX/0HVc;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0HVc;->A00:LX/0FwG;

    invoke-virtual {v0, v2}, LX/0FwG;->A05(LX/06Ol;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HVc;->A00:LX/0FwG;

    invoke-virtual {v0, v1, v2}, LX/0FwG;->A06(Landroid/view/View;LX/06Ol;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, LX/06Pa;->A01(II)Z

    move-result v0

    return v0
.end method

.method public final A03(LX/06Ol;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0HVc;->A00:LX/0FwG;

    invoke-virtual {v0, p1}, LX/0FwG;->A05(LX/06Ol;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/0HVc;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-super {p0, p1}, LX/06Pa;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final A08(Landroid/view/View;LX/06Ol;)[I
    .locals 1

    iget-object v0, p0, LX/0HVc;->A00:LX/0FwG;

    invoke-virtual {v0, p1, p2}, LX/0FwG;->A07(Landroid/view/View;LX/06Ol;)[I

    move-result-object v0

    return-object v0
.end method
