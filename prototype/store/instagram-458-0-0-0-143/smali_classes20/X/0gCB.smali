.class public final LX/0gCB;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:LX/01kX;


# direct methods
.method public constructor <init>(LX/01kX;)V
    .locals 4

    iput-object p1, p0, LX/0gCB;->A00:LX/01kX;

    const/4 v3, 0x4

    const/4 v2, 0x0

    const-string v1, "DirectInboxOffscreenPreloadStartWork"

    const v0, 0x2fa1cd75

    invoke-direct {p0, v0, v3, v1, v2}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0gCB;->A00:LX/01kX;

    invoke-static {v2}, LX/01kX;->A08(LX/01kX;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/01kX;->A0C(LX/01kX;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    new-instance v0, LX/0T9x;

    invoke-direct {v0, v2, v1}, LX/0T9x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01kX;->A0D(LX/01kX;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    const/16 v1, 0x9

    new-instance v0, LX/0T9x;

    invoke-direct {v0, v2, v1}, LX/0T9x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01kX;->A0E(LX/01kX;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, LX/01kX;->A0J:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/03dz;->A0A:LX/03dz;

    invoke-static {v1, v0}, LX/01wy;->A00(Landroidx/fragment/app/FragmentActivity;LX/03dz;)LX/01vH;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x5e57c8b5

    const-string v0, "IgSwipeableTabHostFragment.runPreloadDeferredWorkOffscreen"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-boolean v0, v2, LX/01vH;->A02:Z

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    iget-boolean v0, v0, LX/00gi;->A0H:Z

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/01vH;->A08()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/01En;

    if-eqz v0, :cond_2

    check-cast v1, LX/01En;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/01En;->A0J:LX/01GY;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/01GY;->A1R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/01GY;->A1R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Q3;

    invoke-virtual {v0}, LX/02Q3;->A0B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1f72fc9

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x72f3a910

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1

    :cond_4
    return-void
.end method
