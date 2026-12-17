.class public final LX/0BKi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QJd;


# instance fields
.field public final synthetic A00:LX/0MKU;


# direct methods
.method public constructor <init>(LX/0MKU;)V
    .locals 0

    iput-object p1, p0, LX/0BKi;->A00:LX/0MKU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ft2()V
    .locals 4

    iget-object v3, p0, LX/0BKi;->A00:LX/0MKU;

    iget-object v0, v3, LX/0MKU;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06x0;

    const-string v0, "fully_visible"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget-object v0, v3, LX/0MKU;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0146;

    invoke-virtual {v0}, LX/0146;->A0P()V

    iget-object v2, v3, LX/0MKU;->A02:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2m(Z)V

    :cond_0
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0MKU;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    new-instance v0, LX/0mon;

    invoke-direct {v0, v1, v3}, LX/0mon;-><init>(Landroid/view/View;LX/0MKU;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final Ft3()V
    .locals 6

    iget-object v4, p0, LX/0BKi;->A00:LX/0MKU;

    iget-object v0, v4, LX/0MKU;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06x0;

    iget-boolean v5, v0, LX/06x0;->A03:Z

    iget-object v0, v4, LX/0MKU;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06x0;

    const-string/jumbo v0, "partially_visible"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget-object v0, v4, LX/0MKU;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0146;

    iget-object v2, v4, LX/0MKU;->A02:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/0MKU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0146;->A0R(Landroid/content/Context;LX/03dq;)V

    if-nez v5, :cond_1

    iget-object v0, v4, LX/0MKU;->A01:LX/02bC;

    if-nez v0, :cond_0

    const-string/jumbo v0, "qccNavComponent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/02bC;->A03()V

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/00r9;

    invoke-direct {v0, v2}, LX/00r9;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v1, v4, LX/0MKU;->A05:LX/0SUt;

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0MKU;->A0C:LX/11ye;

    if-nez v0, :cond_2

    const-string/jumbo v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/0zAH;->GE4()V

    :cond_3
    return-void
.end method

.method public final Ft4()V
    .locals 3

    iget-object v1, p0, LX/0BKi;->A00:LX/0MKU;

    iget-object v0, v1, LX/0MKU;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06x0;

    invoke-virtual {v0}, LX/06x0;->A07()V

    iget-object v2, v1, LX/0MKU;->A02:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/03tY;->A01(Landroid/app/Activity;)V

    :cond_0
    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2m(Z)V

    :cond_1
    return-void
.end method

.method public final Ft5()V
    .locals 1

    iget-object v0, p0, LX/0BKi;->A00:LX/0MKU;

    iget-object v0, v0, LX/0MKU;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06x0;

    invoke-virtual {v0}, LX/06x0;->A07()V

    return-void
.end method

.method public final Ft7()V
    .locals 1

    iget-object v0, p0, LX/0BKi;->A00:LX/0MKU;

    iget-object v0, v0, LX/0MKU;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06x0;

    invoke-virtual {v0}, LX/06x0;->A04()V

    return-void
.end method

.method public final Fxl()V
    .locals 2

    iget-object v0, p0, LX/0BKi;->A00:LX/0MKU;

    iget-object v0, v0, LX/0MKU;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06x0;

    const-string/jumbo v0, "partially_visible_begin"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    return-void
.end method
