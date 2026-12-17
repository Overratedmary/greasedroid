.class public final LX/0Uhc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uhc;->A00:Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    instance-of v0, p1, LX/0roj;

    if-eqz v0, :cond_0

    check-cast p1, LX/0roj;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget v0, p1, Lcom/instagram/mainactivity/InstagramMainActivity;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/0Uhc;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Landroid/app/Activity;LX/07An;LX/01vV;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Uhc;

    invoke-direct {v0, p0, v1}, LX/0Uhc;-><init>(Landroid/app/Activity;Z)V

    invoke-virtual {p2, v0}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {p1, p2}, LX/07An;->registerLifecycleListenerSet(LX/01vV;)V

    return-void
.end method

.method public static A01(LX/07An;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0Uhc;

    invoke-direct {v0, v1, v2}, LX/0Uhc;-><init>(Landroid/app/Activity;Z)V

    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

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

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, LX/0Uhc;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v2

    iget-object v1, p0, LX/0Uhc;->A00:Landroid/app/Activity;

    instance-of v0, v1, LX/0roj;

    if-eqz v0, :cond_0

    check-cast v1, LX/0roj;

    invoke-interface {v1, v2}, LX/0roj;->HaD(I)V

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

.method public final onResume()V
    .locals 3

    const/16 v2, 0x8

    iget-object v1, p0, LX/0Uhc;->A00:Landroid/app/Activity;

    instance-of v0, v1, LX/0roj;

    if-eqz v0, :cond_0

    check-cast v1, LX/0roj;

    invoke-interface {v1, v2}, LX/0roj;->HaD(I)V

    :cond_0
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
