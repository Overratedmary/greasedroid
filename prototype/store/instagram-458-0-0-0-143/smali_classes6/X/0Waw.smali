.class public final LX/0Waw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/020r;

.field public final synthetic A01:Lcom/instagram/profile/fragment/UserDetailTabController;


# direct methods
.method public constructor <init>(LX/020r;Lcom/instagram/profile/fragment/UserDetailTabController;)V
    .locals 0

    iput-object p2, p0, LX/0Waw;->A01:Lcom/instagram/profile/fragment/UserDetailTabController;

    iput-object p1, p0, LX/0Waw;->A00:LX/020r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Waw;->A01:Lcom/instagram/profile/fragment/UserDetailTabController;

    iget-object v0, v3, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Waw;->A00:LX/020r;

    iget-object v1, v2, LX/020r;->A0B:Lcom/google/android/material/appbar/AppBarLayout;

    const/16 v0, 0x9

    iput v0, v1, Lcom/google/android/material/appbar/AppBarLayout;->A03:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object v0, v2, LX/020r;->A0J:LX/0Nav;

    invoke-interface {v0}, LX/0Nav;->AmK()V

    invoke-static {v3}, Lcom/instagram/profile/fragment/UserDetailTabController;->A08(Lcom/instagram/profile/fragment/UserDetailTabController;)Z

    :cond_0
    return-void
.end method
