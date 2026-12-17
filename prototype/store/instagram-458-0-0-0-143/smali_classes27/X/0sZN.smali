.class public final LX/0sZN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0Ebl;
.implements LX/0Ebm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A06:LX/0Ebl;

.field public A07:LX/07dT;

.field public A08:LX/0VUU;

.field public A09:LX/02qE;


# direct methods
.method public static final A00(Landroid/view/View;LX/0sZN;)V
    .locals 3

    iget-object v0, p1, LX/0sZN;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p1, LX/0sZN;->A08:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0821;->A03(I)F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {p0, v2}, Landroid/view/View;->setX(F)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    const v0, 0x369af4ee

    invoke-static {p0, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x3a726df0

    invoke-static {p0, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final F3t(ZF)V
    .locals 4

    iget-object v1, p0, LX/0sZN;->A02:Landroid/view/View;

    if-eqz p1, :cond_2

    if-eqz v1, :cond_0

    const v0, 0x56fa250e

    invoke-static {v1, p2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    :cond_0
    iget-object v1, p0, LX/0sZN;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x49d2dcd7

    invoke-static {v1, p2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_1
    return-void

    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    div-float v2, p2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v2, v0

    if-eqz v1, :cond_3

    const v0, 0x6b4b27de

    invoke-static {v1, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    :cond_3
    iget-object v1, p0, LX/0sZN;->A02:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x75873364

    invoke-static {v1, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_4
    iget-object v3, p0, LX/0sZN;->A02:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p2

    invoke-static {v3}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-virtual {v3, v2}, Landroid/view/View;->setY(F)V

    return-void
.end method

.method public final synthetic FJg()V
    .locals 0

    return-void
.end method

.method public final synthetic FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final G0z(I)V
    .locals 2

    iget-object v1, p0, LX/0sZN;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/02qE;

    invoke-direct {v0, v1}, LX/02qE;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, LX/02qE;->A02()V

    invoke-virtual {v0}, LX/02qE;->A00()V

    iput-object v0, p0, LX/0sZN;->A09:LX/02qE;

    :cond_0
    iget-object v0, p0, LX/0sZN;->A06:LX/0Ebl;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Ebl;->G0z(I)V

    :cond_1
    return-void
.end method

.method public final synthetic onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0sZN;->A01:Landroid/view/View;

    iput-object v0, p0, LX/0sZN;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    return-void
.end method

.method public final synthetic onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v1, p0, LX/0sZN;->A07:LX/07dT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07dT;->A03(LX/0Ebm;)V

    iget-object v0, v1, LX/07dT;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0sZN;->A09:LX/02qE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02qE;->A01()V

    :cond_0
    iget-object v0, p0, LX/0sZN;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/0sZN;->A00(Landroid/view/View;LX/0sZN;)V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, LX/0sZN;->A07:LX/07dT;

    invoke-virtual {v0, p0}, LX/07dT;->A03(LX/0Ebm;)V

    invoke-virtual {v0, p0}, LX/07dT;->A02(LX/0Ebl;)V

    iget-object v0, p0, LX/0sZN;->A09:LX/02qE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02qE;->A02()V

    :cond_0
    return-void
.end method

.method public final synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method

.method public final synthetic onStop()V
    .locals 0

    return-void
.end method

.method public final synthetic onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
