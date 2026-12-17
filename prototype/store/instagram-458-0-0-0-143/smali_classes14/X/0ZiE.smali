.class public final LX/0ZiE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sA8;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Ljava/lang/Integer;


# virtual methods
.method public final bridge F3b(F)V
    .locals 0

    return-void
.end method

.method public final F3c(LX/0DKK;LX/0DK0;F)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZiE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bridge FGQ()V
    .locals 0

    return-void
.end method

.method public final bridge FGR(LX/0DKK;)V
    .locals 0

    return-void
.end method

.method public final FOo()V
    .locals 1

    iget-object v0, p0, LX/0ZiE;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bridge FOr(LX/0DKK;)V
    .locals 0

    return-void
.end method

.method public final bridge FV3(LX/0DKK;DJ)V
    .locals 0

    return-void
.end method

.method public final FbD(LX/0DKK;LX/0DK0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZiE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bridge Fvm()V
    .locals 0

    return-void
.end method

.method public final bridge Fw6()V
    .locals 0

    return-void
.end method

.method public final G17(II)V
    .locals 6

    iget-object v0, p0, LX/0ZiE;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0ZiE;->A0A:Ljava/lang/Integer;

    :cond_0
    iget-object v1, p0, LX/0ZiE;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0ZiE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0ZiE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v3, v4, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v1

    const v0, 0x3a6d54e4

    invoke-static {v5, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    const/4 v1, 0x0

    const v0, -0x60dbc122

    invoke-static {v5, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    int-to-float v2, p1

    iget-object v0, p0, LX/0ZiE;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    :cond_1
    int-to-float v0, p1

    div-float/2addr v2, v0

    cmpg-float v0, v2, v3

    if-gez v0, :cond_2

    move v2, v3

    :cond_2
    const v0, 0x1e220f7f

    invoke-static {v5, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x1d21d608

    invoke-static {v5, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0ZiE;->A09:Lkotlin/jvm/functions/Function1;

    sub-float/2addr v2, v3

    sub-float/2addr v4, v3

    div-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final bridge GIl(II)V
    .locals 0

    return-void
.end method

.method public final bridge GSD(F)V
    .locals 0

    return-void
.end method

.method public final bridge Gat(LX/0FuU;)V
    .locals 0

    return-void
.end method

.method public final bridge Gau(LX/0DKY;)V
    .locals 0

    return-void
.end method
