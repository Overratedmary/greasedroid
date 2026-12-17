.class public final LX/0eIk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgg;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0mHA;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0G7M;

.field public A05:LX/0VUU;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/1aXn;

.field public A09:LX/1aYm;


# virtual methods
.method public final synthetic ANV()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AQu()Z
    .locals 1

    iget-object v0, p0, LX/0eIk;->A02:LX/0mHA;

    invoke-virtual {v0}, LX/0mHA;->A06()Z

    move-result v0

    return v0
.end method

.method public final AV7()Z
    .locals 1

    iget-object v0, p0, LX/0eIk;->A02:LX/0mHA;

    invoke-virtual {v0}, LX/0mHA;->A07()Z

    move-result v0

    return v0
.end method

.method public final synthetic AWX()V
    .locals 0

    return-void
.end method

.method public final Ak5(F)V
    .locals 0

    return-void
.end method

.method public final BDe()LX/0b7j;
    .locals 7

    sget-object v0, LX/0UFG;->A00:LX/0UFG;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v1, 0x0

    const-string v3, "Confirm crop"

    const-string v4, "Reset crop"

    const/4 v6, 0x1

    new-instance v0, LX/0b7j;

    move-object v2, v1

    invoke-direct/range {v0 .. v6}, LX/0b7j;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public final synthetic BDh()LX/0XvS;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C12(I)I
    .locals 8

    iget-object v2, p0, LX/0eIk;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0eIk;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-float v3, v0

    iget-object v1, p0, LX/0eIk;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->EU7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DTs()I

    move-result v5

    :goto_0
    iget-object v0, p0, LX/0eIk;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    const/4 v6, 0x1

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static/range {v2 .. v7}, LX/0bRO;->A00(Landroid/content/Context;FFIZZ)I

    move-result v1

    iget v0, p0, LX/0eIk;->A00:I

    if-ge v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final CuO()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0Vw2;->A09:LX/0Vw2;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic E2b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E9E()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EFN(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    instance-of v0, p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/1Lnf;

    invoke-direct {v1, p0, v0}, LX/1Lnf;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5d2a59db

    invoke-static {p1, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final EL0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EL1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F9P()V
    .locals 3

    iget-object v2, p0, LX/0eIk;->A08:LX/1aXn;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_0
    return-void
.end method

.method public final FZB(FF)V
    .locals 0

    return-void
.end method

.method public final Fjn(LX/0Z0J;)V
    .locals 3

    iget-object v2, p0, LX/0eIk;->A04:LX/0G7M;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput v0, v2, LX/0G7M;->A01:I

    iget-object v1, v2, LX/0G7M;->A0A:LX/021X;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0G7M;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GCI()V
    .locals 0

    return-void
.end method

.method public final synthetic HHU(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final HHV(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0eIk;->A08:LX/1aXn;

    return-void
.end method

.method public final synthetic HPo(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPause()V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method
