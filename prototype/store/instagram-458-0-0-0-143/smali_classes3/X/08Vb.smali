.class public final LX/08Vb;
.super LX/07Jm;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0P8G;

.field public A02:LX/00lZ;

.field public A03:Ljava/lang/String;

.field public A04:LX/0VUU;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final F0d(LX/02rD;LX/00I0;LX/09Kb;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/08Vb;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08Vb;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ove;

    :goto_0
    check-cast v3, LX/0QlA;

    invoke-virtual {p1, v3}, LX/02rD;->A01(LX/0QlA;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/08Vb;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/08Vb;->A02:LX/00lZ;

    iget-object v0, p0, LX/08Vb;->A03:Ljava/lang/String;

    new-instance v3, LX/0LDt;

    invoke-direct {v3, v2, v1, v0}, LX/0LDt;-><init>(Lcom/instagram/common/session/UserSession;LX/00lZ;Ljava/lang/String;)V

    goto :goto_0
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

.method public final onDestroy()V
    .locals 0

    invoke-virtual {p0}, LX/08Vb;->onDestroyView()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-boolean v0, p0, LX/08Vb;->A07:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08Vb;->A06:Z

    iget-object v0, p0, LX/08Vb;->A01:LX/0P8G;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0P8G;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kya;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kya;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/08Vb;->A01:LX/0P8G;

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-boolean v0, p0, LX/08Vb;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08Vb;->A06:Z

    iget-object v0, p0, LX/08Vb;->A01:LX/0P8G;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0P8G;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kya;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kya;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-boolean v0, p0, LX/08Vb;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08Vb;->A06:Z

    :cond_0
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
