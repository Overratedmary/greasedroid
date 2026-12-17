.class public final LX/0Ic7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmP;


# instance fields
.field public final synthetic A00:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public final synthetic A01:LX/07ti;


# direct methods
.method public constructor <init>(Lcom/instagram/profile/fragment/UserDetailFragment;LX/07ti;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0Ic7;->A01:LX/07ti;

    iput-object p1, p0, LX/0Ic7;->A00:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F82()V
    .locals 3

    iget-object v0, p0, LX/0Ic7;->A01:LX/07ti;

    iget-object v0, v0, LX/07ti;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ig_self_profile_ghost_badge"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ig_self_profile_animated_ghost_badge"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Ic7;->A00:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Vel;

    invoke-direct {v0, v2}, LX/0Vel;-><init>(Lcom/instagram/profile/fragment/UserDetailFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
