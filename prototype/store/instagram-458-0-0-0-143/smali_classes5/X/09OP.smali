.class public final LX/09OP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public final A00:LX/0Ta5;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/09OO;LX/08QY;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/09OR;

    invoke-direct {v1, p2, p3}, LX/09OR;-><init>(LX/09OO;LX/08QY;)V

    new-instance v0, LX/09OS;

    invoke-direct {v0, p1, v1, v2, v3}, LX/09OS;-><init>(Lcom/instagram/common/session/UserSession;LX/0SaN;ZZ)V

    iput-object v0, p0, LX/09OP;->A00:LX/0Ta5;

    return-void
.end method


# virtual methods
.method public final ALv(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/09OP;->A00:LX/0Ta5;

    invoke-interface {v0, p1}, LX/0Ta5;->ALv(Landroid/view/View;)V

    return-void
.end method

.method public final FJg()V
    .locals 1

    iget-object v0, p0, LX/09OP;->A00:LX/0Ta5;

    invoke-interface {v0}, LX/0Ta5;->FJg()V

    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09OP;->A00:LX/0Ta5;

    invoke-interface {v0, p1}, LX/0Ta5;->FK7(Landroid/view/View;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/09OP;->A00:LX/0Ta5;

    invoke-interface {v0, p1, p2, p3}, LX/0Ta5;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09OP;->A00:LX/0Ta5;

    invoke-interface {v0, p1}, LX/0Ta5;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LX/09OP;->A00:LX/0Ta5;

    invoke-interface {v0}, LX/0Ta5;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, LX/09OP;->A00:LX/0Ta5;

    invoke-interface {v0}, LX/0Ta5;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, LX/09OP;->A00:LX/0Ta5;

    invoke-interface {v0}, LX/0Ta5;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, LX/09OP;->A00:LX/0Ta5;

    invoke-interface {v0}, LX/0Ta5;->onResume()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09OP;->A00:LX/0Ta5;

    invoke-interface {v0, p1}, LX/0Ta5;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/09OP;->A00:LX/0Ta5;

    invoke-interface {v0}, LX/0Ta5;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, LX/09OP;->A00:LX/0Ta5;

    invoke-interface {v0}, LX/0Ta5;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09OP;->A00:LX/0Ta5;

    invoke-interface {v0, p1, p2}, LX/0Ta5;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/09OP;->A00:LX/0Ta5;

    invoke-interface {v0, p1}, LX/0Ta5;->onViewStateRestored(Landroid/os/Bundle;)V

    return-void
.end method
