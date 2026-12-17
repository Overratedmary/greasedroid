.class public final LX/0LpL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dPl;


# instance fields
.field public A00:Landroid/view/ViewGroup;


# virtual methods
.method public final H1i(I)V
    .locals 2

    iget-object v0, p0, LX/0LpL;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, -0x37eafde1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x6da02b1c

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, 0x1bee3973

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final HBY(Landroid/view/View$OnClickListener;LX/04Qp;LX/04Qq;Ljava/lang/String;FIZ)V
    .locals 3

    iget-object v0, p0, LX/0LpL;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0, p6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v2, p4}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x1eab16c8

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, -0x301244f3

    invoke-static {v2, p5, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, 0x6bbace9c

    invoke-static {v2, v0, p7}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    if-eqz p2, :cond_0

    invoke-virtual {v2, p2}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {v2, p3}, Lcom/instagram/igds/components/button/IgdsButton;->setSize(LX/04Qq;)V

    :cond_1
    iget-object v0, p0, LX/0LpL;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/instagram/igds/components/button/IgdsButton;->A01()V

    :cond_2
    return-void
.end method

.method public final HCz(II)V
    .locals 1

    iget-object v0, p0, LX/0LpL;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0, p2}, Lcom/instagram/igds/components/button/IgdsButton;->setTextColor(I)V

    return-void
.end method

.method public final HWN(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 3

    iget-object v1, p0, LX/0LpL;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b2d34

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p2, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x2fe54612

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, p0, LX/0LpL;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/igds/components/button/IgdsButton;->A01()V

    :cond_0
    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0LpL;->A00:Landroid/view/ViewGroup;

    return-object v0
.end method
