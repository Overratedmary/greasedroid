.class public final LX/0gCN;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:LX/01kX;


# direct methods
.method public constructor <init>(LX/01kX;)V
    .locals 4

    iput-object p1, p0, LX/0gCN;->A00:LX/01kX;

    const/4 v3, 0x4

    const/4 v2, 0x0

    const-string v1, "DirectInboxOffscreenPreloadView"

    const v0, 0x2fa1cd75

    invoke-direct {p0, v0, v3, v1, v2}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v2, p0, LX/0gCN;->A00:LX/01kX;

    invoke-static {v2}, LX/01kX;->A09(LX/01kX;)Z

    move-result v4

    invoke-static {v2}, LX/01kX;->A08(LX/01kX;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/01kX;->A0C(LX/01kX;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/0T9x;

    invoke-direct {v0, v2, v1}, LX/0T9x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01kX;->A0D(LX/01kX;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v4, :cond_2

    const/4 v1, 0x7

    new-instance v0, LX/0T9x;

    invoke-direct {v0, v2, v1}, LX/0T9x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01kX;->A0E(LX/01kX;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/01kX;->A0J:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/03dz;->A0A:LX/03dz;

    invoke-static {v1, v0}, LX/01wy;->A00(Landroidx/fragment/app/FragmentActivity;LX/03dz;)LX/01vH;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_3

    const v3, -0xd5c1cfa

    const-string v0, "IgSwipeableTabHostFragment.buildPreloadedViewOffscreen"

    invoke-static {v0, v3}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_0
    iget-boolean v0, v1, LX/01vH;->A02:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-ne v0, v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    iget-boolean v0, v0, LX/00gi;->A0H:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/01vH;->A05(LX/01vH;)Z

    move-result v3

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2a03b986

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    const/4 v0, 0x1

    if-ne v3, v0, :cond_1

    if-eqz v4, :cond_1

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v1

    new-instance v0, LX/0gCB;

    invoke-direct {v0, v2}, LX/0gCB;-><init>(LX/01kX;)V

    invoke-interface {v1, v0}, LX/0Lva;->Hos(LX/07Dl;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x38c236aa

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1
.end method
