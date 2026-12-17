.class public final LX/0jQk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eum;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jQk;->$t:I

    iput-object p1, p0, LX/0jQk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ASj()V
    .locals 4

    iget v1, p0, LX/0jQk;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0jQk;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    invoke-virtual {v0}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A02()LX/0kOK;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0kOK;->A06(LX/0Puf;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0jQk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cow;

    iget-object v0, v1, LX/0cow;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/025o;

    invoke-virtual {v0}, LX/025o;->A01()V

    iget-object v1, v1, LX/0cow;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, -0x202e8fbd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0jQk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y5B;

    iget-object v2, v0, LX/0Y5B;->A0E:Landroid/os/Handler;

    new-instance v1, LX/0mNz;

    invoke-direct {v1, v0}, LX/0mNz;-><init>(LX/0Y5B;)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0jQk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y5P;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0Y5P;->A09:Z

    if-nez v0, :cond_4

    iget-object v2, v3, LX/0Y5P;->A0D:Landroid/os/Handler;

    new-instance v1, LX/0mLz;

    invoke-direct {v1, v3}, LX/0mLz;-><init>(LX/0Y5P;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Y5P;->A0A:Z

    return-void
.end method

.method public final synthetic ASk(Ljava/util/Set;)V
    .locals 0

    invoke-static {p0, p1}, LX/0P2J;->A00(LX/0Eum;Ljava/util/Set;)V

    return-void
.end method
