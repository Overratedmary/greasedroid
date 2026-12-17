.class public final Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0tza;
.implements LX/0Pt0;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0QJe;

.field public final A02:LX/0JmE;

.field public final A03:LX/0VUU;

.field public drawerContainerViewStubber:LX/0Nbn;

.field public postCaptureVideoContainer:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/0QJe;LX/0JmE;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;->drawerContainerViewStubber:LX/0Nbn;

    iput-object p1, p0, Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;->postCaptureVideoContainer:Landroid/view/View;

    iput-object p6, p0, Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;->A02:LX/0JmE;

    iput-object p5, p0, Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;->A01:LX/0QJe;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x1d

    new-instance v0, LX/0C9b;

    invoke-direct {v0, p2, p0, v1}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WXR;

    new-instance v3, LX/0I6x;

    invoke-direct {v3}, LX/0I6x;-><init>()V

    const/4 v2, 0x1

    iget-object v1, v4, LX/0WXR;->A0B:Landroid/view/ViewGroup;

    new-instance v0, LX/0hcU;

    invoke-direct {v0, v3, v4, v2, v2}, LX/0hcU;-><init>(Landroidx/fragment/app/Fragment;LX/0WXR;ZZ)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;->A01:LX/0QJe;

    invoke-interface {v0, p0}, LX/0QJe;->Fvf(LX/0Pt0;)V

    return-void
.end method

.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic AQ1(F)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic AWz()Z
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

.method public final synthetic FPv()V
    .locals 0

    return-void
.end method

.method public final synthetic FPy()V
    .locals 0

    return-void
.end method

.method public final synthetic FQa()V
    .locals 0

    return-void
.end method

.method public final synthetic FQb()V
    .locals 0

    return-void
.end method

.method public final synthetic FQc()V
    .locals 0

    return-void
.end method

.method public final synthetic FQe(LX/0WXR;FFF)V
    .locals 0

    return-void
.end method

.method public final synthetic GCG()V
    .locals 0

    return-void
.end method

.method public final synthetic GJW(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hf3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hfl(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HgO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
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
