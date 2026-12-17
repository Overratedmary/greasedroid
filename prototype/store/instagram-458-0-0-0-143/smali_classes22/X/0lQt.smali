.class public final LX/0lQt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qVd;


# instance fields
.field public A00:LX/0m1y;

.field public A01:LX/0pz6;


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final AWX()V
    .locals 1

    iget-object v0, p0, LX/0lQt;->A01:LX/0pz6;

    invoke-interface {v0}, LX/0pz6;->AWX()V

    return-void
.end method

.method public final EFH(Landroid/view/ViewGroup;)V
    .locals 4

    iget-object v0, p0, LX/0lQt;->A00:LX/0m1y;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/0m1y;->A02:Landroid/view/View;

    invoke-static {v2}, LX/0Gi4;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v2}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    invoke-static {v1, v2}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0lQt;->A00:LX/0m1y;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0m1y;->A02:Landroid/view/View;

    invoke-static {v1}, LX/0Gi4;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {p1, v1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "musicAdjustmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "musicAdjustmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge F93()V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0lQt;->A01:LX/0pz6;

    invoke-interface {v0}, LX/0pz6;->cancel()V

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
