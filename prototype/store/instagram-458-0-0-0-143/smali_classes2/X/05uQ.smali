.class public final LX/05uQ;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:LX/01kX;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/01kX;Z)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/05uQ;->A00:LX/01kX;

    iput-boolean p2, p0, LX/05uQ;->A01:Z

    const/4 v3, 0x4

    const/4 v2, 0x0

    const-string v1, "DirectInboxOffscreenPreload"

    const v0, 0x2fa1cd75

    invoke-direct {p0, v0, v3, v1, v2}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 8

    iget-object v5, p0, LX/05uQ;->A00:LX/01kX;

    iget-boolean v3, p0, LX/05uQ;->A01:Z

    iget-boolean v0, v5, LX/01kX;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/01kX;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget-object v7, v5, LX/01kX;->A0J:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v7, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v6}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    sget-object v4, LX/00la;->A05:LX/00la;

    invoke-virtual {v0, v4}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, LX/01kX;->A0I()LX/03dz;

    move-result-object v1

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    if-ne v1, v0, :cond_9

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    iget-object v0, v0, LX/01zv;->A0Q:LX/04eA;

    if-nez v0, :cond_9

    sget-object v0, LX/03dz;->A0A:LX/03dz;

    invoke-static {v7, v0}, LX/01wy;->A00(Landroidx/fragment/app/FragmentActivity;LX/03dz;)LX/01vH;

    move-result-object v6

    if-nez v6, :cond_1

    if-eqz v3, :cond_8

    iget-object v1, v5, LX/01kX;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    new-instance v0, LX/0pAL;

    invoke-direct {v0, v5}, LX/0pAL;-><init>(LX/01kX;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v5, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4004

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kZ;

    invoke-virtual {v0}, LX/01kZ;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v5, LX/01kX;->A01:LX/04Ll;

    if-eqz v3, :cond_0

    :cond_2
    iput-boolean v2, v3, LX/04Ll;->A02:Z

    iget-object v1, v3, LX/04Ll;->A03:Landroid/os/Handler;

    iget-object v0, v3, LX/04Ll;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v2, v3, LX/04Ll;->A00:I

    return-void

    :cond_3
    invoke-virtual {v6}, LX/01vH;->A0B()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/01kX;->A00(LX/01kX;)LX/04Ll;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v6}, LX/01vH;->A08()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04Ll;->A02:Z

    iget-object v5, v3, LX/04Ll;->A03:Landroid/os/Handler;

    iget-object v4, v3, LX/04Ll;->A04:Ljava/lang/Runnable;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v5}, LX/01kX;->A0C(LX/01kX;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x7

    new-instance v0, LX/0VXW;

    invoke-direct {v0, v1, v5, v3}, LX/0VXW;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v0}, LX/01kX;->A0D(LX/01kX;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-static {v5}, LX/01kX;->A0B(LX/01kX;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v5}, LX/01kX;->A09(LX/01kX;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    const/16 v1, 0x8

    new-instance v0, LX/0VXW;

    invoke-direct {v0, v1, v5, v3}, LX/0VXW;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v0}, LX/01kX;->A0E(LX/01kX;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {v6, v4, v2}, LX/01vH;->A0C(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v5, LX/01kX;->A01:LX/04Ll;

    if-eqz v3, :cond_7

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/04Ll;->A02:Z

    iget-object v1, v3, LX/04Ll;->A03:Landroid/os/Handler;

    iget-object v0, v3, LX/04Ll;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v2, v3, LX/04Ll;->A00:I

    :cond_7
    if-eqz v4, :cond_0

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v1

    new-instance v0, LX/0gCN;

    invoke-direct {v0, v5}, LX/0gCN;-><init>(LX/01kX;)V

    invoke-interface {v1, v0}, LX/0Lva;->Hos(LX/07Dl;)V

    return-void

    :cond_8
    invoke-static {v5}, LX/01kX;->A00(LX/01kX;)LX/04Ll;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_9
    invoke-static {v5}, LX/01kX;->A00(LX/01kX;)LX/04Ll;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v5}, LX/01kX;->A0I()LX/03dz;

    move-result-object v1

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    if-ne v1, v0, :cond_a

    invoke-virtual {v6}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v2, 0x1

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04Ll;->A02:Z

    iget-object v5, v3, LX/04Ll;->A03:Landroid/os/Handler;

    iget-object v4, v3, LX/04Ll;->A04:Ljava/lang/Runnable;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v2, :cond_0

    :goto_1
    iget v1, v3, LX/04Ll;->A00:I

    const/16 v0, 0xf

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/04Ll;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
