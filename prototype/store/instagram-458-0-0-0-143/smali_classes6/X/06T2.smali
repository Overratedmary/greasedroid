.class public final LX/06T2;
.super LX/0T8x;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public final A0Y(ZIIII)V
    .locals 2

    iget v1, p0, LX/06T2;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const-string v0, "mountCell"

    invoke-static {v0, v1}, LX/0fZs;->A00(Ljava/lang/String;I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :try_start_0
    invoke-super/range {p0 .. p5}, LX/0T8w;->A0Y(ZIIII)V

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_3

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_3
    throw v1
.end method

.method public getForwardsOutsetBoxShadows()Z
    .locals 6

    iget-boolean v0, p0, LX/0T8x;->A00:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    sget-object v3, LX/0LKN;->A00:LX/0LKN;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0e(I)LX/06Ok;

    move-result-object v0

    if-eq v0, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    return v5
.end method

.method public getMountRestartPolicy()LX/0Lhx;
    .locals 1

    sget-object v0, LX/02i0;->A00:LX/02i0;

    return-object v0
.end method

.method public setForwardsOutsetBoxShadows(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0T8x;->A00:Z

    return-void
.end method
