.class public final LX/0YTV;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/0aun;


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:Landroid/widget/ImageView;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/03SW;

.field public A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public A05:LX/0Wtm;

.field public A06:LX/03it;

.field public A07:LX/04nw;


# virtual methods
.method public final A0I(ZZ)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/06Ox;->A0I:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    :cond_0
    iget-object v1, p0, LX/0YTV;->A02:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const v0, 0x405326e3

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v1, p0, LX/0YTV;->A01:Landroid/widget/ImageView;

    const v0, 0x29827f51

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, p0, LX/0YTV;->A03:LX/03SW;

    invoke-virtual {v0}, LX/03SW;->start()V

    return-void

    :cond_1
    const v0, -0x3eaacc88

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0YTV;->A01:Landroid/widget/ImageView;

    const v0, 0x119b1523

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v0, p0, LX/0YTV;->A03:LX/03SW;

    invoke-virtual {v0}, LX/03SW;->stop()V

    return-void
.end method

.method public final synthetic BDv()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0YTV;->A00:Landroid/widget/ImageView;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final Cw3()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0YTV;->A00:Landroid/widget/ImageView;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final EDi()V
    .locals 2

    iget-object v1, p0, LX/0YTV;->A00:Landroid/widget/ImageView;

    const v0, -0x501c759b

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void
.end method

.method public final Hgp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Hiw(Z)V
    .locals 0

    return-void
.end method

.method public final Hjz()V
    .locals 2

    iget-object v1, p0, LX/0YTV;->A00:Landroid/widget/ImageView;

    const v0, -0xe864b8a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method
