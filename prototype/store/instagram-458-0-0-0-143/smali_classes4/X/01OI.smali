.class public final LX/01OI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0Xfg;
.implements LX/0Wzi;


# instance fields
.field public A00:LX/0QTL;

.field public final A01:LX/02qn;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/11ye;

.field public final A04:LX/0NaK;

.field public final A05:LX/0Mau;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/11ye;LX/0NaK;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01OI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/01OI;->A04:LX/0NaK;

    iput-object p2, p0, LX/01OI;->A03:LX/11ye;

    const/4 v1, 0x1

    new-instance v0, LX/09TC;

    invoke-direct {v0, p0, v1}, LX/09TC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/01OI;->A05:LX/0Mau;

    const/16 v1, 0x13

    new-instance v0, LX/09QB;

    invoke-direct {v0, p0, v1}, LX/09QB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/01OI;->A01:LX/02qn;

    return-void
.end method


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Efj()V
    .locals 1

    iget-object v0, p0, LX/01OI;->A04:LX/0NaK;

    invoke-interface {v0}, LX/0NaK;->Efj()V

    return-void
.end method

.method public final EgJ()V
    .locals 1

    iget-object v0, p0, LX/01OI;->A04:LX/0NaK;

    invoke-interface {v0}, LX/0NaK;->EgJ()V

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

.method public final GBX()V
    .locals 3

    iget-object v0, p0, LX/01OI;->A04:LX/0NaK;

    invoke-interface {v0}, LX/0NaK;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01OI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/01eX;

    iget-object v0, p0, LX/01OI;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final GBY()V
    .locals 3

    iget-object v0, p0, LX/01OI;->A04:LX/0NaK;

    invoke-interface {v0}, LX/0NaK;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01OI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/01eX;

    iget-object v0, p0, LX/01OI;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final bridge GPF()V
    .locals 0

    return-void
.end method

.method public final GPG()V
    .locals 3

    iget-object v0, p0, LX/01OI;->A04:LX/0NaK;

    invoke-interface {v0}, LX/0NaK;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01OI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/01eX;

    iget-object v0, p0, LX/01OI;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    invoke-virtual {p0}, LX/01OI;->Efj()V

    return-void
.end method

.method public final GPH()V
    .locals 1

    iget-object v0, p0, LX/01OI;->A04:LX/0NaK;

    invoke-interface {v0}, LX/0NaK;->AjM()V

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
    .locals 3

    iget-object v0, p0, LX/01OI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/01eX;

    iget-object v0, p0, LX/01OI;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 3

    iget-object v0, p0, LX/01OI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/02RI;

    iget-object v0, p0, LX/01OI;->A05:LX/0Mau;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    iget-object v0, p0, LX/01OI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/02RI;

    iget-object v0, p0, LX/01OI;->A05:LX/0Mau;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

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
