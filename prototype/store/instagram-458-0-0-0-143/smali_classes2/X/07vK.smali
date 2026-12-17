.class public final LX/07vK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public final synthetic A00:LX/07vI;


# direct methods
.method public constructor <init>(LX/07vI;)V
    .locals 0

    iput-object p1, p0, LX/07vK;->A00:LX/07vI;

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

.method public final synthetic onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v2, p0, LX/07vK;->A00:LX/07vI;

    iget-object v0, v2, LX/07vI;->A00:LX/0Eym;

    invoke-interface {v0, p0}, LX/0Eym;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v1, v2, LX/07vI;->A02:LX/0Eyn;

    iget-object v0, v2, LX/07vI;->A03:LX/0Eyo;

    invoke-interface {v1, v0}, LX/0Eyn;->removeFragmentVisibilityListener(LX/0Eyo;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, LX/07vK;->A00:LX/07vI;

    invoke-virtual {v0}, LX/07Ey;->A03()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, LX/07vK;->A00:LX/07vI;

    invoke-virtual {v0}, LX/07Ey;->A02()V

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
