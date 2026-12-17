.class public final LX/0Hg3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Hg3;->$t:I

    iput-object p2, p0, LX/0Hg3;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Hg3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .locals 2

    iget v1, p0, LX/0Hg3;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Hg3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    new-instance v0, LX/059s;

    invoke-direct {v0, v1}, LX/059s;-><init>(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    invoke-static {p1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    :cond_0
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
    .locals 2

    iget v1, p0, LX/0Hg3;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Hg3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0Eym;

    invoke-interface {v0, p0}, LX/0Eym;->unregisterLifecycleListener(LX/0Ta5;)V

    :cond_0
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

.method public final onStart()V
    .locals 7

    iget v0, p0, LX/0Hg3;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Hg3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    iget-object v1, v0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1, p0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v2, p0, LX/0Hg3;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0DJt;->A01:LX/0DJs;

    const/4 v4, 0x1

    const/4 v6, 0x0

    move v5, v4

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0e(Landroidx/fragment/app/Fragment;LX/0DJs;ZZZ)V

    :cond_0
    return-void
.end method

.method public final synthetic onStop()V
    .locals 0

    return-void
.end method

.method public final synthetic onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    iget v1, p0, LX/0Hg3;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Hg3;->A01:Ljava/lang/Object;

    check-cast v2, LX/08tr;

    iget-object v0, p0, LX/0Hg3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eym;

    invoke-static {v0}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v1

    new-array v0, v3, [LX/02nB;

    invoke-virtual {v2, p1, v1, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    :cond_0
    return-void
.end method

.method public final synthetic onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
