.class public final LX/0HZI;
.super LX/06Om;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/05Wr;


# virtual methods
.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    const v0, -0x6099acdb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v4, :cond_3

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, v2, LX/0HXU;

    if-eqz v0, :cond_2

    check-cast v2, LX/0HXU;

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    iget-boolean v0, v2, LX/0HXU;->A0T:Z

    if-eqz v0, :cond_1

    iget v0, v2, LX/0HXU;->A02:I

    if-ne v1, v0, :cond_1

    if-lez p2, :cond_0

    iget-object v6, p0, LX/0HZI;->A01:LX/05Wr;

    iget-boolean v0, v6, LX/05Wr;->A0B:Z

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0HZI;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A1C(Landroid/view/ViewPropertyAnimator;)V

    const v0, 0x4c7b2429    # 6.5835172E7f

    invoke-static {v2, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, 0x7e2e134a

    invoke-static {v4, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    new-instance v2, LX/0Ymf;

    invoke-direct {v2, v4}, LX/0Ymf;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/05Wr;->A0B:Z

    :cond_0
    :goto_0
    const v0, -0x148de475

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    if-gez p2, :cond_0

    iget-object v2, p0, LX/0HZI;->A01:LX/05Wr;

    iget-boolean v0, v2, LX/05Wr;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HZI;->A00:Landroid/view/View;

    invoke-static {v1}, LX/0ArC;->A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A1C(Landroid/view/ViewPropertyAnimator;)V

    const v0, 0x1c76696d

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iput-boolean v5, v2, LX/05Wr;->A0B:Z

    goto :goto_0

    :cond_2
    const v0, -0x59be2b7f

    goto :goto_1

    :cond_3
    const v0, -0x276e3cde

    goto :goto_1
.end method
