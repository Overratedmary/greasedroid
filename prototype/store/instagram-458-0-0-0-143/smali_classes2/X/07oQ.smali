.class public final LX/07oQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06hC;

.field public final A02:LX/0VUU;

.field public final A03:LX/0Mvr;


# direct methods
.method public constructor <init>(LX/06fE;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/07oQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07oQ;->A02:LX/0VUU;

    invoke-static {p1}, LX/06hC;->A00(LX/06fE;)LX/06hC;

    move-result-object v0

    iput-object v0, p0, LX/07oQ;->A01:LX/06hC;

    new-instance v0, LX/07oR;

    invoke-direct {v0, p0}, LX/07oR;-><init>(LX/07oQ;)V

    iput-object v0, p0, LX/07oQ;->A03:LX/0Mvr;

    return-void
.end method


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FJg()V
    .locals 3

    iget-object v0, p0, LX/07oQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v2

    iget-object v1, p0, LX/07oQ;->A03:LX/0Mvr;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/07oV;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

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
    .locals 2

    iget-object v0, p0, LX/07oQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v1

    iget-object v0, p0, LX/07oQ;->A03:LX/0Mvr;

    invoke-virtual {v1, v0}, LX/07oV;->A0G(LX/0Mvr;)V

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

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
