.class public final LX/0Yg3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02kA;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/00dN;


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1704

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0G5H;

    invoke-direct {v0, v1, p0}, LX/0G5H;-><init>(Landroid/view/View;LX/0Yg3;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final A01(LX/0YME;LX/0G5H;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0YME;->A00:LX/0Yg2;

    iget-object v0, v2, LX/0Yg2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0G5H;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x8aa9706

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0Yg2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_2

    iget-object v1, p2, LX/0G5H;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const v0, 0x7b26a28e

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_2
    iget-object v2, v2, LX/0Yg2;->A02:LX/1aXn;

    if-eqz p2, :cond_3

    iget-object v1, p2, LX/0G5H;->A00:Landroid/view/ViewGroup;

    :goto_0
    new-instance v0, LX/0OFc;

    invoke-direct {v0, p0}, LX/0OFc;-><init>(LX/0Yg3;)V

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0G5H;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, -0x6626c463

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
