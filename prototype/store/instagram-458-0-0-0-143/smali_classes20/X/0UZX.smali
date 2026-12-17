.class public final LX/0UZX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzw;
.implements LX/0sai;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0USU;

.field public A02:LX/0V6P;

.field public A03:LX/0WWY;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final ACs(LX/0tfD;)V
    .locals 1

    iget-object v0, p0, LX/0UZX;->A01:LX/0USU;

    invoke-virtual {v0, p1}, LX/0USU;->A0a(LX/0tfD;)V

    return-void
.end method

.method public final ADz(LX/0run;)V
    .locals 1

    iget-object v0, p0, LX/0UZX;->A01:LX/0USU;

    iget-object v0, v0, LX/0USU;->A0A:LX/0Uw4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Uw4;->A0B:LX/0V5n;

    iget-object v0, v0, LX/0V5n;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "In order to use window insets animation callback, you need to set a KeyboardMode to the container"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AXF(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/0UZX;->A01:LX/0USU;

    const/4 v2, 0x0

    iget-object v0, v0, LX/0USU;->A0P:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VP7;

    invoke-static {v0, p1}, LX/0sa3;->A00(LX/0VP7;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final Ait(LX/0gkB;Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, LX/0UZX;->A01:LX/0USU;

    iget-object v0, v1, LX/0USU;->A08:LX/0V50;

    iget-object v0, v0, LX/0V50;->A0J:LX/0rxn;

    instance-of v0, v0, LX/0VUV;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UZX;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, p1, p2}, LX/0USU;->A0e(LX/0gkB;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final At6(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0UZX;->A01:LX/0USU;

    invoke-virtual {v0, p1}, LX/0USU;->A0K(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final BSi()LX/0V50;
    .locals 1

    iget-object v0, p0, LX/0UZX;->A01:LX/0USU;

    iget-object v0, v0, LX/0USU;->A08:LX/0V50;

    return-object v0
.end method

.method public final Bb1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UZX;->A03:LX/0WWY;

    invoke-virtual {v0}, LX/0WWY;->Bb1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CsO(LX/0V6g;)LX/0rcF;
    .locals 2

    iget-object v1, p0, LX/0UZX;->A02:LX/0V6P;

    iget-object v0, v1, LX/0V6P;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1, p1}, LX/0V6P;->A00(Landroid/os/Bundle;LX/0V6P;LX/0V6g;)LX/017L;

    move-result-object v0

    :cond_0
    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rcF;

    return-object v0
.end method

.method public final DF3()I
    .locals 1

    iget-object v0, p0, LX/0UZX;->A03:LX/0WWY;

    invoke-virtual {v0}, LX/0WWY;->DF3()I

    move-result v0

    return v0
.end method

.method public final E0K()Landroid/view/Window;
    .locals 2

    iget-object v0, p0, LX/0UZX;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UZX;->A01:LX/0USU;

    invoke-virtual {v0, v1}, LX/0USU;->A0L(Landroid/content/Context;)Landroid/view/Window;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EFn(LX/0sa3;LX/0gk4;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0UZX;->A03:LX/0WWY;

    invoke-virtual {v0, p1, p2, p3}, LX/0WWY;->EFn(LX/0sa3;LX/0gk4;Ljava/lang/String;)V

    return-void
.end method

.method public final FXW()V
    .locals 1

    iget-object v0, p0, LX/0UZX;->A01:LX/0USU;

    invoke-virtual {v0}, LX/0USU;->A0R()V

    return-void
.end method

.method public final GgL(LX/0sa3;LX/0VPs;)V
    .locals 6

    iget-object v5, p0, LX/0UZX;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/0UZX;->A01:LX/0USU;

    sget-object v2, LX/0VVY;->A00:LX/0USI;

    sget-object v1, LX/0VVF;->A03:LX/0VVF;

    iget-object v0, v3, LX/0USU;->A0P:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0USI;->A01(LX/0VVF;I)V

    iget-object v1, p2, LX/0VPs;->A01:LX/0VPt;

    iget-object v0, p2, LX/0VPs;->A00:LX/0VPv;

    invoke-static {v4, v3, v0, p1, v1}, LX/0USU;->A04(Landroid/content/Context;LX/0USU;LX/0VPv;LX/0sa3;LX/0VPt;)V

    invoke-static {v4, v5, p0}, LX/0VQv;->A02(Landroid/content/Context;LX/000X;LX/0sai;)V

    return-void
.end method

.method public final GkG(LX/0gkE;)Z
    .locals 1

    iget-object v0, p0, LX/0UZX;->A03:LX/0WWY;

    invoke-virtual {v0, p1}, LX/0WWY;->GkG(LX/0gkE;)Z

    move-result v0

    return v0
.end method

.method public final GkK(LX/0gkE;Ljava/lang/String;Z)Z
    .locals 1

    iget-object v0, p0, LX/0UZX;->A03:LX/0WWY;

    invoke-virtual {v0, p1, p2, p3}, LX/0WWY;->GkK(LX/0gkE;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final GoE(LX/0sa3;LX/0VPs;)V
    .locals 1

    iget-object v0, p0, LX/0UZX;->A03:LX/0WWY;

    invoke-virtual {v0, p1, p2}, LX/0WWY;->GoE(LX/0sa3;LX/0VPs;)V

    return-void
.end method

.method public final Gup(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0UZX;->A03:LX/0WWY;

    invoke-virtual {v0, p1}, LX/0WWY;->Gup(Ljava/lang/String;)V

    return-void
.end method

.method public final Gx9(LX/0tfD;)V
    .locals 1

    iget-object v0, p0, LX/0UZX;->A01:LX/0USU;

    invoke-virtual {v0, p1}, LX/0USU;->A0b(LX/0tfD;)V

    return-void
.end method

.method public final Gxd(LX/0run;)V
    .locals 1

    iget-object v0, p0, LX/0UZX;->A01:LX/0USU;

    iget-object v0, v0, LX/0USU;->A0A:LX/0Uw4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Uw4;->A0B:LX/0V5n;

    iget-object v0, v0, LX/0V5n;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final GyJ(LX/0sa3;LX/0gk9;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0UZX;->A03:LX/0WWY;

    invoke-virtual {v0, p1, p2, p3}, LX/0WWY;->GyJ(LX/0sa3;LX/0gk9;Ljava/lang/String;)V

    return-void
.end method

.method public final HEb(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/0UZX;->A01:LX/0USU;

    iget-object v0, v0, LX/0USU;->A03:LX/0Uw5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Uw5;->setCustomBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final HMN(Z)V
    .locals 1

    iget-object v0, p0, LX/0UZX;->A01:LX/0USU;

    iget-object v0, v0, LX/0USU;->A07:LX/00OY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00OY;->A0A:LX/0U84;

    iput-boolean p1, v0, LX/0U84;->A0H:Z

    :cond_0
    return-void
.end method

.method public final Huz(LX/0rcl;)V
    .locals 2

    iget-object v0, p0, LX/0UZX;->A01:LX/0USU;

    invoke-static {v0}, LX/0USU;->A01(LX/0USU;)LX/0VP7;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    new-instance v0, LX/0VPV;

    invoke-direct {v0, p1}, LX/0VPV;-><init>(LX/0rcl;)V

    :goto_0
    iput-object v0, v1, LX/0VP7;->A01:LX/0rbz;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Hv6(LX/0VPv;)V
    .locals 2

    iget-object v1, p0, LX/0UZX;->A01:LX/0USU;

    iget-object v0, p0, LX/0UZX;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0USU;->A0W(Landroid/content/Context;LX/0VPv;)V

    return-void
.end method

.method public final HxG(Lcom/facebook/dsp/core/ColorData;F)V
    .locals 2

    iget-object v1, p0, LX/0UZX;->A01:LX/0USU;

    iget-object v0, p0, LX/0UZX;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-virtual {v1, p1, p2}, LX/0USU;->A0c(Lcom/facebook/dsp/core/ColorData;F)V

    return-void
.end method
