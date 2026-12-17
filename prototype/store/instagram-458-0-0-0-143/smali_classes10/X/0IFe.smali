.class public final LX/0IFe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P9f;


# instance fields
.field public A00:Landroid/view/ViewStub;

.field public A01:Landroid/view/ViewStub;

.field public A02:LX/0P8x;

.field public A03:LX/0P9c;

.field public A04:LX/0PCU;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/1aXn;


# virtual methods
.method public final synthetic AFy(LX/0Ewd;)V
    .locals 0

    return-void
.end method

.method public final AG0(Ljava/lang/Integer;)V
    .locals 2

    iput-object p1, p0, LX/0IFe;->A06:Ljava/lang/Integer;

    iget-object v0, p0, LX/0IFe;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0IFe;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0IFe;->A02:LX/0P8x;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0IFe;->A0A:LX/1aXn;

    invoke-interface {v0, v1, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0IFe;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final AWS(IZ)V
    .locals 1

    iget-object v0, p0, LX/0IFe;->A02:LX/0P8x;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0P8x;->AWT(IZ)V

    :cond_0
    return-void
.end method

.method public final C7r()I
    .locals 1

    iget-object v0, p0, LX/0IFe;->A02:LX/0P8x;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Cnn()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CxG()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0IFe;->A02:LX/0P8x;

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final EF9()V
    .locals 1

    iget-object v0, p0, LX/0IFe;->A02:LX/0P8x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P8x;->EF9()V

    :cond_0
    return-void
.end method

.method public final Eze()V
    .locals 1

    iget-object v0, p0, LX/0IFe;->A02:LX/0P8x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P8x;->Ezd()V

    :cond_0
    return-void
.end method

.method public final FuW(LX/0983;)V
    .locals 1

    iget-object v0, p0, LX/0IFe;->A02:LX/0P8x;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0P8x;->FuW(LX/0983;)V

    :cond_0
    return-void
.end method

.method public final GDD(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0IFe;->A02:LX/0P8x;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0P8x;->GDD(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GMr(Ljava/lang/Integer;)V
    .locals 2

    iput-object p1, p0, LX/0IFe;->A06:Ljava/lang/Integer;

    iget-object v0, p0, LX/0IFe;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0IFe;->A02:LX/0P8x;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0IFe;->A0A:LX/1aXn;

    invoke-interface {v0, v1, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0IFe;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GZK(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0IFe;->A02:LX/0P8x;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0P8x;->GZK(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final HGM(I)V
    .locals 1

    iget-object v0, p0, LX/0IFe;->A02:LX/0P8x;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0P8x;->HiT(I)V

    :cond_0
    return-void
.end method

.method public final HUB(Landroid/content/Intent;Ljava/lang/String;I)V
    .locals 4

    iget-object v0, p0, LX/0IFe;->A00:Landroid/view/ViewStub;

    invoke-static {v0, p3}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.chrome.container.base.IBrowserLiteChrome"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0P8x;

    iput-object v1, p0, LX/0IFe;->A02:LX/0P8x;

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0P8x;->setIntent(Landroid/content/Intent;)V

    :cond_0
    iget-object v3, p0, LX/0IFe;->A02:LX/0P8x;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0IFe;->A03:LX/0P9c;

    iget-object v0, p0, LX/0IFe;->A04:LX/0PCU;

    invoke-interface {v3, v1, v0}, LX/0P8x;->setControllers(LX/0P9c;LX/0PCU;)V

    invoke-interface {v3}, LX/0P8x;->EF7()V

    const-string v0, "watch_and_browse"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0IFe;->A02:LX/0P8x;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    const/high16 v0, -0x1000000

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, 0x52e09e90

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    move-object v0, v3

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v1, p0, LX/0IFe;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0IFe;->A0A:LX/1aXn;

    invoke-interface {v0, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final Hjm()Z
    .locals 3

    iget-object v0, p0, LX/0IFe;->A02:LX/0P8x;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P8x;->Hjm()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final HxV(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic Hyi(I)V
    .locals 0

    return-void
.end method

.method public final Hzc(Ljava/lang/String;LX/0Dqh;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0IFe;->A02:LX/0P8x;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0P8x;->Hzc(Ljava/lang/String;LX/0Dqh;)V

    :cond_0
    return-void
.end method

.method public final setProgress(I)V
    .locals 1

    iget-object v0, p0, LX/0IFe;->A02:LX/0P8x;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0P8x;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public final setProgressBarVisibility(I)V
    .locals 1

    iget-object v0, p0, LX/0IFe;->A02:LX/0P8x;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0P8x;->setProgressBarVisibility(I)V

    :cond_0
    return-void
.end method
