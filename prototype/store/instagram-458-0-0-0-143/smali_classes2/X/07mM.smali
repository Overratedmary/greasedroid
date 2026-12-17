.class public final LX/07mM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public final A00:LX/04np;

.field public final A01:LX/02qn;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/06pc;->A00(Lcom/instagram/common/session/UserSession;)LX/06pc;

    move-result-object v0

    iget-boolean v0, v0, LX/06pc;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/07mM;->A03:Z

    iput-object p2, p0, LX/07mM;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/07mM;->A00:LX/04np;

    const/16 v1, 0x14

    new-instance v0, LX/08cG;

    invoke-direct {v0, p0, v1}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07mM;->A01:LX/02qn;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-boolean v0, p0, LX/07mM;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/07mM;->A00:LX/04np;

    const-class v1, LX/04Ua;

    iget-object v0, p0, LX/07mM;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 3

    iget-boolean v0, p0, LX/07mM;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/07mM;->A00:LX/04np;

    const-class v1, LX/04Ua;

    iget-object v0, p0, LX/07mM;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FJg()V
    .locals 0

    invoke-virtual {p0}, LX/07mM;->A00()V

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

.method public final onDestroy()V
    .locals 0

    invoke-virtual {p0}, LX/07mM;->A01()V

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
