.class public final LX/0kkF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0kkF;->$t:I

    iput-object p1, p0, LX/0kkF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FJg()V
    .locals 0

    return-void
.end method

.method public final synthetic FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    iget v1, p0, LX/0kkF;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0kkF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TUY;

    const/16 v0, 0x2573

    if-ne p1, v0, :cond_3

    const/16 v0, 0x25d3

    if-ne p2, v0, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0TUY;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v2

    sget-object v1, LX/07je;->A07:LX/07je;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01Yo;->A0C(LX/07je;I)V

    invoke-virtual {v3, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0kkF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YF5;

    iget-object v0, v0, LX/0YF5;->A02:LX/0gDc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0gDc;->A01(IILandroid/content/Intent;)V

    return-void

    :cond_2
    const/16 v0, 0x11

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0kkF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dGy;

    iget-object v0, v2, LX/0dGy;->A00:LX/07An;

    invoke-virtual {v0, p0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    if-eqz p3, :cond_0

    const/16 v0, 0x2bd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0dGy;->A00()V

    return-void

    :cond_3
    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01YY;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0QOQ;

    invoke-direct {v1, v4, v0}, LX/0QOQ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0TUY;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/01YY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAQ;)LX/01Ym;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/01Ym;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0kkF;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget v0, p0, LX/0kkF;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kkF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dGy;

    iget-object v0, v0, LX/0dGy;->A00:LX/07An;

    invoke-virtual {v0, p0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    :cond_0
    return-void
.end method

.method public final synthetic onDestroyView()V
    .locals 0

    return-void
.end method

.method public final synthetic onPause()V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method

.method public final synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method

.method public final synthetic onStop()V
    .locals 0

    return-void
.end method

.method public final synthetic onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
