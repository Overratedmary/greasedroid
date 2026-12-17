.class public abstract LX/0Vrf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;)LX/0U79;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->messageComposerController:LX/0DNz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DNz;->A00:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A3d:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v4, "instagram_clicktodirect"

    :goto_0
    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    instance-of v0, p0, LX/0ra1;

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/003e;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, p0, LX/01xH;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_2
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0U79;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0U79;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    check-cast p0, LX/01xH;

    invoke-interface {p0}, LX/01xH;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0ra1;

    invoke-interface {v0}, LX/0ra1;->CVW()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A4Y:LX/0FjR;

    iget-object v4, v0, LX/0FjR;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method
