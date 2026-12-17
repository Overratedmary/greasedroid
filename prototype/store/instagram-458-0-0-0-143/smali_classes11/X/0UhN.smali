.class public final LX/0UhN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public final A00:LX/02qn;

.field public final A01:LX/07Dc;

.field public final A02:LX/0L6I;


# direct methods
.method public constructor <init>(LX/07Dc;LX/0L6I;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UhN;->A01:LX/07Dc;

    iput-object p2, p0, LX/0UhN;->A02:LX/0L6I;

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/0Ryl;->A00(Ljava/lang/Object;I)LX/0Ryl;

    move-result-object v0

    iput-object v0, p0, LX/0UhN;->A00:LX/02qn;

    return-void
.end method


# virtual methods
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
    .locals 3

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0Rmz;

    iget-object v0, p0, LX/0UhN;->A00:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    sget-object v3, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0Rmz;

    iget-object v0, p0, LX/0UhN;->A00:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    sget-object v1, LX/0BVs;->A04:LX/0BVT;

    invoke-virtual {v1}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v0

    iget-object v2, p0, LX/0UhN;->A01:LX/07Dc;

    invoke-virtual {v0, v2}, LX/0BVs;->A03(LX/07Dc;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v1

    iget-object v0, p0, LX/0UhN;->A02:LX/0L6I;

    invoke-virtual {v1, v2, v0}, LX/0BVs;->A02(LX/07Dc;LX/0L6I;)V

    return-void

    :cond_0
    new-instance v0, LX/0Rmz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, LX/06zu;->A00(LX/0PSr;)V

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
