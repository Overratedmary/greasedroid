.class public final LX/0KWQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public final A00:LX/01vV;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01vV;

    invoke-direct {v0}, LX/01vV;-><init>()V

    iput-object v0, p0, LX/0KWQ;->A00:LX/01vV;

    return-void
.end method


# virtual methods
.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FJg()V
    .locals 1

    iget-object v0, p0, LX/0KWQ;->A00:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A01()V

    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KWQ;->A00:LX/01vV;

    invoke-virtual {v0, p1}, LX/01vV;->A0C(Landroid/view/View;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/0KWQ;->A00:LX/01vV;

    invoke-virtual {v0, p1, p2, p3}, LX/01vV;->A08(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KWQ;->A00:LX/01vV;

    invoke-virtual {v0, p1}, LX/01vV;->A09(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LX/0KWQ;->A00:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A02()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, LX/0KWQ;->A00:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A03()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, LX/0KWQ;->A00:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A04()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, LX/0KWQ;->A00:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A05()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KWQ;->A00:LX/01vV;

    invoke-virtual {v0, p1}, LX/01vV;->A0A(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/0KWQ;->A00:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A06()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, LX/0KWQ;->A00:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A07()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KWQ;->A00:LX/01vV;

    invoke-virtual {v0, p1, p2}, LX/01vV;->A0D(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/0KWQ;->A00:LX/01vV;

    invoke-virtual {v0, p1}, LX/01vV;->A0B(Landroid/os/Bundle;)V

    return-void
.end method
