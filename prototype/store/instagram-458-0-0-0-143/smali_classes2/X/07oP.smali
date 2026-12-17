.class public final LX/07oP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:LX/03p9;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/1aXn;

.field public A06:LX/08Yz;


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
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

.method public final onPause()V
    .locals 1

    iget-object v0, p0, LX/07oP;->A06:LX/08Yz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Yz;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/07oP;->A06:LX/08Yz;

    return-void
.end method

.method public final onResume()V
    .locals 5

    iget-object v0, p0, LX/07oP;->A06:LX/08Yz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Yz;->A00()V

    :cond_0
    iget-object v4, p0, LX/07oP;->A00:LX/03p9;

    iget-object v3, p0, LX/07oP;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/08Xz;

    invoke-direct {v2, p0}, LX/08Xz;-><init>(LX/07oP;)V

    const/16 v1, 0x3b

    new-instance v0, LX/08cI;

    invoke-direct {v0, p0, v1}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0, v3}, LX/03p9;->A01(LX/0EaF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/08Yz;

    move-result-object v0

    iput-object v0, p0, LX/07oP;->A06:LX/08Yz;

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
