.class public final LX/0bJv;
.super LX/0Je2;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/0B7M;

.field public A03:LX/086x;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z


# direct methods
.method private final A00()V
    .locals 7

    const-string v0, "android_purge_26_q2_ClipsViewerBaselCTAController_update"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v2

    iget v0, p0, LX/0bJv;->A00:I

    if-ge v2, v0, :cond_5

    const-string v0, "android_purge_26_q2_ClipsViewerBaselCTAController_showBaselCta"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0bJv;->A05:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0bJv;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x25f3dc21

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bJv;->A05:Z

    :cond_1
    iget-object v3, p0, LX/0bJv;->A02:LX/0B7M;

    iget-object v0, p0, LX/0bJv;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    iget-boolean v1, p0, LX/0bJv;->A06:Z

    const-string v0, "android_purge_26_q2_ClipsViewerBaselCTAActionHandler_handleLogPostTapImpression"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-nez v1, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v3, LX/0B7M;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0B7M;->A03:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2

    const-string v0, "getIsBaselInstalledAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    iget-object v0, v3, LX/0B7M;->A04:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_3

    const-string v0, "getIsBaselInstalledAndCanDeeplink"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    iget-object v0, v3, LX/0B7M;->A02:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_4

    const-string v0, "getEntrypointAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "eifu_reels_view_bottom_bar_cta"

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A05(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "is_bsl_available"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/06ua;->A14()V

    invoke-virtual {v2, v1}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A19()V

    invoke-static {v6}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0E6d;->A1L(LX/01a0;J)V

    const-string v0, "tool_version_available"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "attribution_type"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :cond_5
    const-string v0, "android_purge_26_q2_ClipsViewerBaselCTAController_hideBaselCta"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0bJv;->A05:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0bJv;->A01:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x2a88a9b3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bJv;->A05:Z

    :cond_7
    return-void
.end method


# virtual methods
.method public final A1I()V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsViewerBaselCTAController_postInit"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0TaF;->ABj(LX/0Ta2;)V

    :cond_0
    invoke-direct {p0}, LX/0bJv;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bJv;->A06:Z

    return-void
.end method

.method public final bridge F7t(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fx1(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fx3(I)V
    .locals 0

    return-void
.end method

.method public final FxJ(II)V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsViewerBaselCTAController_onPageSelected"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-direct {p0}, LX/0bJv;->A00()V

    return-void
.end method

.method public final bridge FxM(II)V
    .locals 0

    return-void
.end method

.method public final bridge FyD()V
    .locals 0

    return-void
.end method

.method public final bridge GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge GEh(LX/077b;)V
    .locals 0

    return-void
.end method

.method public final bridge GQp()V
    .locals 0

    return-void
.end method

.method public final bridge GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge GQv(I)V
    .locals 0

    return-void
.end method

.method public final bridge GQx(I)V
    .locals 0

    return-void
.end method

.method public final bridge GaM()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsViewerBaselCTAController_onDestroyView"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-super {p0}, LX/0Je2;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bJv;->A01:Landroid/view/View;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsViewerBaselCTAController_onViewCreated"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v0, 0x7f0b0503

    invoke-static {p1, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x21

    invoke-static {v2, p0, v0}, LX/0gn5;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bJv;->A03:LX/086x;

    iget-object v1, v0, LX/086x;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const v0, 0x7f0b1846

    invoke-static {v2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const-string v0, "android_purge_26_q2_ClipsViewerBaselCTAController_showBaselCta"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0bJv;->A05:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0bJv;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x25f3dc21

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bJv;->A05:Z

    :cond_2
    iput-object v2, p0, LX/0bJv;->A01:Landroid/view/View;

    return-void
.end method
