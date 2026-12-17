.class public final LX/0fcW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:I

.field public A01:LX/07An;

.field public A02:LX/0bkJ;

.field public A03:LX/0Jo5;

.field public A04:LX/0IBw;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/0Gj8;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# direct methods
.method public static final A00(LX/0kcG;LX/0fcW;)V
    .locals 7

    invoke-static {p1}, LX/0fcW;->A04(LX/0fcW;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0fcW;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    iget v0, p1, LX/0fcW;->A00:I

    invoke-static {v1, v0}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p1, LX/0fcW;->A04:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1J()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/0kcG;->Dvu()I

    move-result v1

    iget-object v0, v5, LX/08NB;->A0r:LX/08Ls;

    iget v0, v0, LX/08Ls;->A03:I

    sub-int/2addr v1, v0

    :goto_0
    int-to-float v6, v1

    iget v1, v5, LX/08NB;->A09:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/08NB;->A0r:LX/08Ls;

    iget v1, v0, LX/08Ls;->A03:I

    :cond_0
    int-to-float v0, v1

    sub-float/2addr v6, v0

    iget-object v4, p1, LX/0fcW;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_1

    iget v1, v5, LX/08NB;->A0C:I

    iget-object v0, v5, LX/08NB;->A0r:LX/08Ls;

    iget v3, v0, LX/08Ls;->A03:I

    sub-int/2addr v1, v3

    int-to-float v2, v1

    invoke-static {v5}, LX/0ZKW;->A00(LX/08NB;)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v2, v1

    div-float/2addr v6, v1

    iget v0, v5, LX/08NB;->A0B:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v4, v0}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    :cond_1
    invoke-interface {p0}, LX/0kcG;->Dvu()I

    invoke-interface {p0}, LX/0kcG;->Csp()I

    :cond_2
    return-void

    :cond_3
    iget-object v0, p1, LX/0fcW;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    iget v0, p1, LX/0fcW;->A00:I

    invoke-virtual {v1, v0}, LX/0JsH;->A06(I)I

    move-result v2

    iget v1, v5, LX/08NB;->A0C:I

    invoke-interface {p0}, LX/0kcG;->Dvu()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    goto :goto_0
.end method

.method public static final A01(LX/0kcG;LX/0fcW;)V
    .locals 3

    iget-object v2, p1, LX/0fcW;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    invoke-interface {p0}, LX/0kcG;->Dvu()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {p0}, LX/0kcG;->Csp()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0fcW;)V
    .locals 3

    iget-object v0, p0, LX/0fcW;->A04:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    iget-object v0, p0, LX/0fcW;->A04:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1J()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Frt;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0fcW;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/00ju;

    move-result-object v0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0T16;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0fcW;->A04(LX/0fcW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0fcW;->A06:LX/0Gj8;

    iget-object v0, p0, LX/0fcW;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    iget v0, p0, LX/0fcW;->A00:I

    invoke-virtual {v1, v0}, LX/0JsH;->A06(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Gj8;->A03(I)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0fcW;)V
    .locals 3

    iget-object v1, p0, LX/0fcW;->A04:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    iget-object v0, p0, LX/0fcW;->A04:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1J()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/0UK7;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0IBw;->A0B:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0T16;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0fcW;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    check-cast v2, LX/0UK7;

    invoke-virtual {v2}, LX/0UK7;->DHr()I

    move-result v0

    invoke-static {v1, v0}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v0

    iget-object v1, p0, LX/0fcW;->A06:LX/0Gj8;

    if-eqz v0, :cond_1

    iget v0, v0, LX/08NB;->A0C:I

    :goto_0
    invoke-virtual {v1, v0}, LX/0Gj8;->A03(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0fcW;)Z
    .locals 4

    iget-object v0, p0, LX/0fcW;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v3}, LX/0JsH;->A0K(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0fcW;->A00:I

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0fcW;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C5H;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    if-ge v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public final A05()V
    .locals 2

    iget-object v0, p0, LX/0fcW;->A06:LX/0Gj8;

    iget-object v0, v0, LX/0Gj8;->A0O:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0GjV;->A05:LX/0GjV;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0fcW;->A09:Z

    iget-object v0, p0, LX/0fcW;->A06:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    return-void
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0fcW;->A01:LX/07An;

    const/4 v1, 0x0

    const/16 v0, 0x2c

    invoke-static {p0, v1, v0}, LX/0E7c;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;

    move-result-object v0

    invoke-static {v2, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
