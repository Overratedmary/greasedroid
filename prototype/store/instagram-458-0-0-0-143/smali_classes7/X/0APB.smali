.class public abstract LX/0APB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01GN;)I
    .locals 2

    iget-object v1, p0, LX/01GN;->A03:LX/05Mq;

    iget-boolean v0, p0, LX/01GN;->A07:Z

    invoke-static {v1, v0}, LX/07MI;->A05(LX/05Mq;Z)LX/05MM;

    move-result-object v0

    iget v0, v0, LX/05MM;->A09:I

    return v0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/01GN;Z)Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p2, LX/01GN;->A07:Z

    invoke-static {p0, p2, p3, v1, v0}, LX/0APB;->A02(Landroid/graphics/drawable/Drawable;LX/01GN;ZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x72ad6500

    invoke-static {v1, p1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-object v1
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;LX/01GN;ZZZ)Landroid/graphics/drawable/Drawable;
    .locals 8

    const/4 v0, 0x4

    move-object v2, p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/01GN;->A03:LX/05Mq;

    iget-boolean v1, p1, LX/01GN;->A00:Z

    iget-boolean v0, p1, LX/01GN;->A01:Z

    invoke-static {v1, v0}, LX/05ME;->A03(ZZ)Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x0

    const/4 p1, 0x0

    move v7, p2

    move p0, p3

    move v6, p4

    move p2, p1

    invoke-static/range {v2 .. v10}, LX/07MI;->A02(Landroid/graphics/drawable/Drawable;LX/04EM;LX/05Mq;Ljava/lang/Integer;ZZZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;LX/01GN;)LX/04lJ;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    move-object v1, p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/01GN;->A03:LX/05Mq;

    iget-boolean v4, p1, LX/01GN;->A07:Z

    iget-boolean v5, p1, LX/01GN;->A00:Z

    iget-boolean p0, p1, LX/01GN;->A01:Z

    iget-object v3, p1, LX/01GN;->A04:LX/03Yl;

    invoke-static/range {v1 .. v6}, LX/07MI;->A04(Landroid/content/Context;LX/05Mq;LX/03Yl;ZZZ)LX/04lJ;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/04lJ;)LX/02qX;
    .locals 3

    const/16 v1, 0x7f

    const/4 v0, 0x0

    new-instance v2, LX/0AX5;

    invoke-direct {v2, v0, v1}, LX/0AX5;-><init>(LX/04lJ;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, p0, v0}, LX/0AX5;->A04(LX/04lJ;Ljava/lang/Integer;)Z

    const/4 v0, 0x2

    new-instance v1, LX/09XN;

    invoke-direct {v1, v0}, LX/09XN;-><init>(I)V

    new-instance v0, LX/02qX;

    invoke-direct {v0, v2, v1}, LX/02qX;-><init>(Landroid/graphics/drawable/shapes/Shape;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final A05(LX/04lJ;)LX/02qX;
    .locals 3

    const/16 v1, 0x7f

    const/4 v0, 0x0

    new-instance v2, LX/0AX5;

    invoke-direct {v2, v0, v1}, LX/0AX5;-><init>(LX/04lJ;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, p0, v0}, LX/0AX5;->A04(LX/04lJ;Ljava/lang/Integer;)Z

    const/4 v0, 0x2

    new-instance v1, LX/09XN;

    invoke-direct {v1, v0}, LX/09XN;-><init>(I)V

    new-instance v0, LX/02qX;

    invoke-direct {v0, v2, v1}, LX/02qX;-><init>(Landroid/graphics/drawable/shapes/Shape;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final A06(LX/04lJ;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/02qX;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    instance-of v0, v2, LX/02qX;

    if-eqz v0, :cond_0

    check-cast v2, LX/02qX;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/02qX;->A06:LX/04Wo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Wo;->A02()LX/0AX5;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p0, v0}, LX/0AX5;->A04(LX/04lJ;Ljava/lang/Integer;)Z

    :goto_0
    if-eqz p2, :cond_1

    iget-object v0, p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    if-ne v2, v0, :cond_1

    const v0, -0x52826e7c

    invoke-static {p1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-object v2

    :cond_0
    invoke-static {p0}, LX/0APB;->A04(LX/04lJ;)LX/02qX;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setImagePostProcessorAndReset(LX/0Mof;)V

    return-object v2
.end method

.method public static final A07(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/01GN;)LX/02qX;
    .locals 8

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, p1, LX/01GN;->A03:LX/05Mq;

    iget-boolean v5, p1, LX/01GN;->A07:Z

    iget-boolean v6, p1, LX/01GN;->A00:Z

    iget-boolean v7, p1, LX/01GN;->A01:Z

    iget-object v4, p1, LX/01GN;->A04:LX/03Yl;

    invoke-static/range {v2 .. v7}, LX/07MI;->A04(Landroid/content/Context;LX/05Mq;LX/03Yl;ZZZ)LX/04lJ;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0APB;->A06(LX/04lJ;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/02qX;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/01GN;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object p0

    invoke-static {p0, p1}, LX/0APB;->A07(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/01GN;)LX/02qX;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setImagePostProcessorAndReset(LX/0Mof;)V

    return-void
.end method
