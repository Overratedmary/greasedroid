.class public final LX/0Uhe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0Lvh;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0aFw;

.field public final synthetic A04:LX/0KFv;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0HDn;Lcom/instagram/common/session/UserSession;LX/0aFw;LX/0KFv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0Uhe;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Uhe;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0Uhe;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Uhe;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0Uhe;->A01:LX/0HDn;

    iput-object p5, p0, LX/0Uhe;->A04:LX/0KFv;

    iput-object p4, p0, LX/0Uhe;->A03:LX/0aFw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0Uhe;->A04:LX/0KFv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v1, p0, LX/0Uhe;->A03:LX/0aFw;

    iget-object v0, p0, LX/0Uhe;->A06:Ljava/lang/String;

    invoke-interface {v1, p0, v0}, LX/0aFw;->Hti(LX/0Lvh;Ljava/lang/String;)LX/0aFw;

    iget-object v0, p0, LX/0Uhe;->A01:LX/0HDn;

    invoke-static {v0, p0}, LX/0GzL;->A0P(LX/0HDn;LX/0Ta5;)V

    return-void
.end method

.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic EcS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FJg()V
    .locals 0

    return-void
.end method

.method public final synthetic FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FlD(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/0Uhe;->A00()V

    iget-object v0, p0, LX/0Uhe;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f133d39

    const/16 v0, 0x317

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public final FlS(Ljava/lang/String;Z)V
    .locals 5

    invoke-virtual {p0}, LX/0Uhe;->A00()V

    iget-object v4, p0, LX/0Uhe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    iget-object v0, p0, LX/0Uhe;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Uhe;->A05:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/0lyn;->A02(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uhe;->A01:LX/0HDn;

    iget-object v0, p0, LX/0Uhe;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1, v4, v3, v2}, LX/0lyn;->A01(Landroidx/fragment/app/Fragment;LX/0HDn;Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Uhe;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f133d39

    const/16 v0, 0x317

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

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
    .locals 0

    invoke-virtual {p0}, LX/0Uhe;->A00()V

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
