.class public final LX/0E13;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:LX/0lqv;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0E13;->A00:LX/0lqv;

    invoke-interface {v1}, LX/0lqv;->Bzq()LX/0Eym;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0Eym;->registerLifecycleListener(LX/0Ta5;)V

    invoke-interface {v1}, LX/0lqv;->Dlo()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v1

    sget-object v0, LX/0bpP;->A00:LX/0bpP;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGG(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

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

.method public final synthetic onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-virtual {p0}, LX/0E13;->A00()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    iget-object v2, p0, LX/0E13;->A00:LX/0lqv;

    invoke-interface {v2}, LX/0lqv;->Bzq()LX/0Eym;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0Eym;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-interface {v2}, LX/0lqv;->Dlo()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGG(Landroid/view/View$OnTouchListener;)V

    invoke-interface {v2}, LX/0lqv;->H2O()V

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
