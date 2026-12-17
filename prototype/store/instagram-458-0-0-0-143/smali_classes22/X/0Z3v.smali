.class public final LX/0Z3v;
.super LX/06Om;
.source ""


# instance fields
.field public A00:LX/0UZ8;


# virtual methods
.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    const v0, 0x2d08ba36

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/4 v6, 0x0

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0Z3v;->A00:LX/0UZ8;

    iput-object v6, v0, LX/0UZ8;->A0C:LX/02be;

    const v0, -0x276f9d3c

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    :goto_1
    if-eq v3, v4, :cond_6

    if-eq v2, v4, :cond_6

    iget-object v1, p0, LX/0Z3v;->A00:LX/0UZ8;

    new-instance v0, LX/02be;

    invoke-direct {v0, v3, v2}, LX/02be;-><init>(II)V

    iput-object v0, v1, LX/0UZ8;->A0C:LX/02be;

    const v0, 0x4aa3a1bc    # 5361886.0f

    goto :goto_0

    :cond_1
    instance-of v1, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_2

    move-object v0, v2

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    :goto_2
    if-eqz v1, :cond_4

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    goto :goto_1

    :cond_2
    instance-of v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    move-result-object v0

    aget v3, v0, v7

    goto :goto_2

    :cond_3
    const/4 v3, -0x1

    goto :goto_2

    :cond_4
    instance-of v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_5

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    move-result-object v0

    aget v2, v0, v7

    goto :goto_1

    :cond_5
    const/4 v2, -0x1

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0Z3v;->A00:LX/0UZ8;

    iput-object v6, v0, LX/0UZ8;->A0C:LX/02be;

    const v0, 0x71d79882

    goto :goto_0
.end method
