.class public final LX/0WTw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WTv;

.field public final synthetic A01:LX/0WSF;


# direct methods
.method public constructor <init>(LX/0WTv;LX/0WSF;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0WTw;->A01:LX/0WSF;

    iput-object p1, p0, LX/0WTw;->A00:LX/0WTv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0WTw;->A01:LX/0WSF;

    iget-object v2, p0, LX/0WTw;->A00:LX/0WTv;

    sget-object v0, LX/0WSF;->A0U:Ljava/util/Set;

    iget-object v0, v3, LX/0WSF;->A0A:LX/0SXw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SXw;->A04()V

    iput-object v1, v3, LX/0WSF;->A0A:LX/0SXw;

    :cond_0
    iget-object v0, v3, LX/0WSF;->A02:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v1, v3, LX/0WSF;->A02:Landroid/widget/FrameLayout;

    iput-object v1, v3, LX/0WSF;->A0C:LX/0SXd;

    iput-object v1, v3, LX/0WSF;->A0B:LX/0cCO;

    :cond_1
    iget-object v0, v3, LX/0WSF;->A08:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0A(LX/0WTv;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/06OK;

    if-eqz v0, :cond_3

    const-string v1, "null cannot be cast to non-null type com.instagram.modal.fragment.ModalFragment"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/06OK;

    iget-boolean v0, v2, LX/06OK;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/06OK;

    invoke-virtual {v0}, LX/06OK;->A03()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v3, LX/0WSF;->A03:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2Y()V

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2b()V

    return-void

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v1}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
