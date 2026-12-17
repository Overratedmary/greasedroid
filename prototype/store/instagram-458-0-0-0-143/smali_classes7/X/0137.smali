.class public final LX/0137;
.super LX/0BS6;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/profile/fragment/UserDetailTabController;


# direct methods
.method public constructor <init>(Lcom/instagram/profile/fragment/UserDetailTabController;)V
    .locals 0

    iput-object p1, p0, LX/0137;->A00:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-direct {p0}, LX/0BS6;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/google/android/material/appbar/AppBarLayout;LX/08HA;)V
    .locals 6

    iget-object v5, p0, LX/0137;->A00:Lcom/instagram/profile/fragment/UserDetailTabController;

    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_0

    const-string v4, "Required value was null."

    iget-object v1, v0, LX/020r;->A00:Landroid/view/View;

    if-nez v1, :cond_1

    iput-object p2, v0, LX/020r;->A03:LX/08HA;

    sget-object v0, LX/08HA;->A02:LX/08HA;

    if-ne p2, v0, :cond_0

    invoke-static {p1, v5}, Lcom/instagram/profile/fragment/UserDetailTabController;->A02(Lcom/google/android/material/appbar/AppBarLayout;Lcom/instagram/profile/fragment/UserDetailTabController;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/020r;->A09:Landroid/view/ViewGroup;

    new-instance v3, Landroid/transition/Scene;

    invoke-direct {v3, v0, v1}, Landroid/transition/Scene;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/020r;->A09:Landroid/view/ViewGroup;

    const v1, 0x7f0e0ead

    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailTabController;->A0F:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v1, v0}, Landroid/transition/Scene;->getSceneForLayout(Landroid/view/ViewGroup;ILandroid/content/Context;)Landroid/transition/Scene;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/08HA;->A02:LX/08HA;

    if-ne p2, v0, :cond_2

    invoke-static {p1, v5}, Lcom/instagram/profile/fragment/UserDetailTabController;->A02(Lcom/google/android/material/appbar/AppBarLayout;Lcom/instagram/profile/fragment/UserDetailTabController;)V

    const/16 v0, 0x151

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/024o;

    invoke-virtual {v0, v1}, LX/024o;->A00(Landroid/transition/Scene;)V

    return-void

    :cond_2
    const/16 v0, 0x151

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/024o;

    invoke-virtual {v0, v3}, LX/024o;->A00(Landroid/transition/Scene;)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
