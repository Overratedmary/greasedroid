.class public final LX/0GMP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:Z

.field public final A01:LX/0atn;

.field public final A02:LX/0Fnz;

.field public final A03:LX/06lS;

.field public final A04:LX/04np;

.field public final A05:LX/02qn;


# direct methods
.method public constructor <init>(LX/06lS;Lcom/instagram/common/session/UserSession;LX/0atn;LX/0Fnz;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GMP;->A03:LX/06lS;

    iput-object p3, p0, LX/0GMP;->A01:LX/0atn;

    iput-object p4, p0, LX/0GMP;->A02:LX/0Fnz;

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/0GMP;->A04:LX/04np;

    const/4 v1, 0x5

    new-instance v0, LX/0Jo9;

    invoke-direct {v0, p0, v1}, LX/0Jo9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GMP;->A05:LX/02qn;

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

.method public final onPause()V
    .locals 3

    iget-object v2, p0, LX/0GMP;->A04:LX/04np;

    const-class v1, LX/0QhZ;

    iget-object v0, p0, LX/0GMP;->A05:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GMP;->A00:Z

    iget-object v2, p0, LX/0GMP;->A04:LX/04np;

    const-class v1, LX/0QhZ;

    iget-object v0, p0, LX/0GMP;->A05:LX/02qn;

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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    iget-object v2, p0, LX/0GMP;->A03:LX/06lS;

    const v1, 0x7f0b3e7c

    new-instance v0, LX/0GeK;

    invoke-direct {v0, p0}, LX/0GeK;-><init>(LX/0GMP;)V

    invoke-virtual {v2, v1, v0}, LX/06lS;->A0A(ILjava/lang/Object;)V

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
