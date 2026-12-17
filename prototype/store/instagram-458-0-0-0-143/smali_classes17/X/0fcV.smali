.class public final LX/0fcV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:LX/0GjV;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Gj8;

.field public final A03:LX/0kjR;

.field public final A04:LX/0GoZ;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0kjR;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0fcV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0fcV;->A03:LX/0kjR;

    sget-object v0, LX/0GjV;->A06:LX/0GjV;

    iput-object v0, p0, LX/0fcV;->A00:LX/0GjV;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, LX/0C5H;->A0O(LX/000a;)LX/0Gj7;

    move-result-object v1

    const-string v0, "post_capture"

    invoke-virtual {v1, p2, v0}, LX/0Gj7;->A1A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Gj8;

    move-result-object v0

    iput-object v0, p0, LX/0fcV;->A02:LX/0Gj8;

    iget-object v1, v0, LX/0Gj8;->A0O:LX/00kA;

    const/16 v0, 0xd

    invoke-static {p1, v1, p0, v0}, LX/0RJ0;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0MFR;

    invoke-direct {v0, v2, p2, v1}, LX/0MFR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v2}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0GoZ;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0GoZ;

    iput-object v0, p0, LX/0fcV;->A04:LX/0GoZ;

    return-void
.end method


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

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

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    iget-object v2, p0, LX/0fcV;->A03:LX/0kjR;

    const/4 v1, 0x6

    new-instance v0, LX/0H5H;

    invoke-direct {v0, p0, v1}, LX/0H5H;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0kjR;->HT7(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
