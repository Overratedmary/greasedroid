.class public final LX/0lQu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qVd;


# instance fields
.field public A00:Landroid/widget/ViewFlipper;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mTR;

.field public A03:Linstagram/features/creation/photo/edit/bottomsheet/edit/FeedPhotoEditToolsView;


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final AWX()V
    .locals 1

    iget-object v0, p0, LX/0lQu;->A02:LX/0mTR;

    invoke-virtual {v0}, LX/0mTR;->AWX()V

    return-void
.end method

.method public final EFH(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1158

    invoke-virtual {v1, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b14d9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ViewFlipper;

    iput-object v1, p0, LX/0lQu;->A00:Landroid/widget/ViewFlipper;

    if-nez v1, :cond_0

    const-string v0, "viewContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b4374

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Linstagram/features/creation/photo/edit/bottomsheet/edit/FeedPhotoEditToolsView;

    iput-object v2, p0, LX/0lQu;->A03:Linstagram/features/creation/photo/edit/bottomsheet/edit/FeedPhotoEditToolsView;

    const-string v0, "toolPicker"

    if-nez v2, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0lQu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, Linstagram/features/creation/photo/edit/bottomsheet/edit/FeedPhotoEditToolsView;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0lQu;->A02:LX/0mTR;

    iget-object v1, v0, LX/0mTR;->A00:Ljava/util/List;

    new-instance v0, LX/0mPJ;

    invoke-direct {v0, p0}, LX/0mPJ;-><init>(LX/0lQu;)V

    invoke-virtual {v2, v0, v1}, Linstagram/features/creation/photo/edit/bottomsheet/edit/FeedPhotoEditToolsView;->A00(LX/0pyV;Ljava/util/List;)V

    return-void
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

    iget-object v0, p0, LX/0lQu;->A02:LX/0mTR;

    invoke-virtual {v0}, LX/0mTR;->cancel()V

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
