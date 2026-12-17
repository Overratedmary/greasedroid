.class public final LX/0re7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMI;
.implements LX/0pkS;


# instance fields
.field public A00:Landroid/widget/ProgressBar;

.field public A01:LX/06Ma;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:LX/0du6;

.field public A04:LX/0i9M;


# virtual methods
.method public final synthetic A00()V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0re7;->A00:Landroid/widget/ProgressBar;

    const v0, -0x27c17a88

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, p0, LX/0re7;->A03:LX/0du6;

    iget-object v0, p0, LX/0re7;->A04:LX/0i9M;

    iget-object v0, v0, LX/0i9M;->A01:LX/0jD7;

    iget-object v0, v0, LX/0jD7;->A07:Ljava/util/List;

    iput-object v0, v2, LX/0du6;->A04:Ljava/util/List;

    iget-object v0, v2, LX/0du6;->A02:LX/06Ma;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0shv;

    invoke-direct {v0, v2}, LX/0shv;-><init>(LX/0du6;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final synthetic FYx()V
    .locals 0

    return-void
.end method

.method public final Fnq(I)V
    .locals 1

    iget-object v0, p0, LX/0re7;->A03:LX/0du6;

    invoke-virtual {v0, p1}, LX/06Og;->A0L(I)V

    return-void
.end method

.method public final Foz()V
    .locals 2

    iget-object v1, p0, LX/0re7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0shx;

    invoke-direct {v0, p0}, LX/0shx;-><init>(LX/0re7;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Fp3()V
    .locals 4

    iget-object v0, p0, LX/0re7;->A04:LX/0i9M;

    iget v3, v0, LX/0i9M;->A00:I

    iget-object v1, p0, LX/0re7;->A03:LX/0du6;

    invoke-virtual {v1}, LX/06Og;->getItemCount()I

    move-result v0

    if-ltz v3, :cond_0

    if-ge v3, v0, :cond_0

    invoke-virtual {v1, v3}, LX/06Og;->A0L(I)V

    iget-object v2, p0, LX/0re7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0re7;->A01:LX/06Ma;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0dZ9;

    invoke-direct {v1, v0}, LX/0Iex;-><init>(Landroid/content/Context;)V

    iput v3, v1, LX/0Iez;->A00:I

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, v1}, LX/06Ol;->A0x(LX/0Iez;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final FwJ(IZ)V
    .locals 6

    iget-object v5, p0, LX/0re7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    :goto_0
    if-gt v4, v3, :cond_2

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b428b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0c9x;->A00(Landroid/view/View;)LX/0c9x;

    move-result-object v2

    invoke-virtual {v2}, LX/0c9x;->A04()V

    move v1, p1

    const/16 v0, 0x10e

    if-ne p1, v0, :cond_0

    const/16 v1, -0x5a

    :cond_0
    int-to-float v0, v1

    invoke-virtual {v2, v0}, LX/0c9x;->A07(F)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/0c9x;->A0L:LX/02uF;

    iput-boolean v1, v0, LX/02uF;->A07:Z

    invoke-virtual {v2}, LX/0c9x;->A05()V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
