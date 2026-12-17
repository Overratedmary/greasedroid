.class public final LX/0qxO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:LX/02wS;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/02wS;Z)V
    .locals 0

    iput-object p1, p0, LX/0qxO;->A01:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0qxO;->A00:Landroidx/fragment/app/Fragment;

    iput-boolean p4, p0, LX/0qxO;->A03:Z

    iput-object p3, p0, LX/0qxO;->A02:LX/02wS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 3

    iget-object v0, p0, LX/0qxO;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    iget-object v0, p0, LX/0qxO;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    const v0, 0x4ecd9b1c

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0qxO;->A03:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0qxO;->A02:LX/02wS;

    new-instance v0, LX/0sdU;

    invoke-direct {v0, v1}, LX/0sdU;-><init>(LX/02wS;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onStart(LX/000X;)V
    .locals 2

    iget-object v0, p0, LX/0qxO;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x34023725

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method
