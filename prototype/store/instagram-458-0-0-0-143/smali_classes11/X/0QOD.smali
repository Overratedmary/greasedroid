.class public abstract LX/0QOD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    if-gt v3, v2, :cond_1

    :goto_0
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Ox;->A0I:Landroid/view/View;

    const v0, -0x2dd1a28d

    invoke-static {v1, v0, v4}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_0
    if-eq v3, v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A01(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    add-int/lit8 v0, p1, -0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Ox;->A0I:Landroid/view/View;

    const v0, -0x47ef994b

    invoke-static {v1, v0, v2}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_0
    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Ox;->A0I:Landroid/view/View;

    const v0, -0x47ef994b

    invoke-static {v1, v0, v2}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Ox;->A0I:Landroid/view/View;

    const v0, -0x47ef994b

    invoke-static {v1, v0, v2}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_2
    return-void
.end method
