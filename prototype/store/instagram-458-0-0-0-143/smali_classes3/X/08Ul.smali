.class public abstract LX/08Ul;
.super LX/00ia;
.source ""


# virtual methods
.method public abstract A0R()V
.end method

.method public abstract A0S(Landroid/os/Bundle;)V
.end method

.method public final getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-eqz v0, :cond_0

    check-cast v0, LX/00ez;

    iget-object v1, v0, LX/00ez;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    iget-object v0, v0, LX/00ex;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/00gi;

    iget-object v0, v0, LX/00gi;->A0T:LX/00fk;

    invoke-virtual {v1, v0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-object v1

    :cond_0
    const-string/jumbo v0, "onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final performActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->performActivityCreated(Landroid/os/Bundle;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final performCreate(Landroid/os/Bundle;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->performCreate(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, LX/08Ul;->A0S(Landroid/os/Bundle;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, p1}, LX/08Ul;->A0S(Landroid/os/Bundle;)V

    throw v0
.end method

.method public final performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 3

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    move-object v0, p0

    check-cast v0, LX/08Ux;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/08Ux;->A05:LX/01vV;

    invoke-virtual {v0, v1}, LX/01vV;->A0C(Landroid/view/View;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    move-object v0, p0

    check-cast v0, LX/08Ux;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/08Ux;->A05:LX/01vV;

    invoke-virtual {v0, v1}, LX/01vV;->A0C(Landroid/view/View;)V

    :cond_1
    throw v2
.end method

.method public final performDestroy()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    check-cast v0, LX/08Ux;

    iget-object v0, v0, LX/08Ux;->A05:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A02()V

    return-void

    :catchall_0
    move-exception v1

    move-object v0, p0

    check-cast v0, LX/08Ux;

    iget-object v0, v0, LX/08Ux;->A05:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A02()V

    throw v1
.end method

.method public final performDestroyView()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performDestroyView()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    check-cast v0, LX/08Ux;

    iget-object v0, v0, LX/08Ux;->A05:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A03()V

    return-void

    :catchall_0
    move-exception v1

    move-object v0, p0

    check-cast v0, LX/08Ux;

    iget-object v0, v0, LX/08Ux;->A05:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A03()V

    throw v1
.end method

.method public final performPause()V
    .locals 3

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p0

    check-cast v1, LX/08Ux;

    iget-object v0, v1, LX/08Ux;->A05:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A04()V

    iget-object v0, v1, LX/08Ux;->A01:LX/01xU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01xU;->A00()V

    :cond_0
    return-void

    :catchall_0
    move-exception v2

    move-object v1, p0

    check-cast v1, LX/08Ux;

    iget-object v0, v1, LX/08Ux;->A05:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A04()V

    iget-object v0, v1, LX/08Ux;->A01:LX/01xU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01xU;->A00()V

    :cond_1
    throw v2
.end method

.method public final performResume()V
    .locals 1

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/08Ul;->A0R()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/08Ul;->A0R()V

    throw v0
.end method

.method public final performStart()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    check-cast v0, LX/08Ux;

    iget-object v0, v0, LX/08Ux;->A05:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A06()V

    return-void

    :catchall_0
    move-exception v1

    move-object v0, p0

    check-cast v0, LX/08Ux;

    iget-object v0, v0, LX/08Ux;->A05:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A06()V

    throw v1
.end method

.method public final performStop()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performStop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    check-cast v0, LX/08Ux;

    iget-object v0, v0, LX/08Ux;->A05:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A07()V

    return-void

    :catchall_0
    move-exception v1

    move-object v0, p0

    check-cast v0, LX/08Ux;

    iget-object v0, v0, LX/08Ux;->A05:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A07()V

    throw v1
.end method

.method public final performViewCreated()V
    .locals 1

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->performViewCreated()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final setHasOptionsMenu(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mHasMenu:Z

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isMenuVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    :cond_0
    return-void
.end method

.method public final setUserVisibleHint(Z)V
    .locals 4

    iget-boolean v3, p0, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-nez v3, :cond_0

    if-eqz p1, :cond_0

    iget v1, p0, Landroidx/fragment/app/Fragment;->mState:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, LX/00gi;->A0V(Landroidx/fragment/app/Fragment;)LX/00gw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gi;->A12(LX/00gw;)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    move-object v2, p0

    check-cast v2, LX/08Ux;

    const/4 v1, 0x0

    if-eq v3, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-object v0, v2, LX/08Ux;->A06:LX/01vW;

    invoke-virtual {v0, v2, p1}, LX/01vW;->A00(Landroidx/fragment/app/Fragment;Z)V

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/08Ux;->A01:LX/01xU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01xU;->A00()V

    :cond_2
    return-void
.end method
