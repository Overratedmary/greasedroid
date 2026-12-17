.class public final LX/0WbX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0WbX;->$t:I

    iput-object p4, p0, LX/0WbX;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0WbX;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0WbX;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 7

    iget v1, p0, LX/0WbX;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0WbX;->A00:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/02iz;->A00:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, p0, LX/0WbX;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SYA;

    iget-object v0, v3, LX/0SYA;->A0A:LX/0TwO;

    iget-object v5, p0, LX/0WbX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TwO;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0SYA;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_8

    const/4 v1, 0x0

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v6}, LX/0WoP;->A0G(Ljava/lang/Integer;)Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, v4, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A03:Ljava/lang/String;

    :cond_2
    iget-object v0, v5, LX/0TwO;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0WoP;->A0A:LX/07An;

    invoke-static {v0}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0WbX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    invoke-virtual {v0, v5}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A1G(LX/0TwO;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_7

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {v3}, LX/0SYA;->A02(LX/0SYA;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0WbX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A09:LX/0Vzt;

    invoke-virtual {v0, v5}, LX/0Vzt;->A06(LX/0TwO;)V

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/0WbX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VGl;

    iget-boolean v0, v0, LX/0VGl;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0WbX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G5j;

    iget-object v1, v0, LX/0G5j;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/0WbX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_6
    iget-object v2, p0, LX/0WbX;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0WbX;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0Yzq;

    invoke-direct {v0, v1, v3}, LX/0Yzq;-><init>(Landroid/view/View;LX/02iz;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0ArC;->A0A(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v4, v3, v6, v2}, LX/0WoP;->A0C(Landroid/view/ViewPropertyAnimator;LX/0aFd;LX/0WoP;Ljava/lang/Integer;Ljava/lang/Number;)V

    return-void

    :cond_8
    invoke-static {v3}, LX/0SYA;->A03(LX/0SYA;)V

    return-void

    :cond_9
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0WbX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DKF;

    iget-object v2, v0, LX/0DKF;->A02:LX/1aXn;

    iget-object v1, p0, LX/0WbX;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0WbX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BDX;

    invoke-static {v0}, LX/0Gvz;->A01(LX/0BDX;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
