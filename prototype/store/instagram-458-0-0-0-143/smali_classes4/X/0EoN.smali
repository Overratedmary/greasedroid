.class public final LX/0EoN;
.super LX/01X9;
.source ""


# instance fields
.field public A00:Landroid/graphics/Paint;

.field public A01:Landroid/graphics/RectF;

.field public A02:LX/04Qq;

.field public A03:LX/03qc;

.field public A04:I

.field public A05:Landroid/content/res/Resources;


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v0, p0, LX/0EoN;->A03:LX/03qc;

    iget-boolean v0, v0, LX/03qc;->A00:Z

    const-string v2, "resources"

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EoN;->A02:LX/04Qq;

    sget-object v0, LX/04Qq;->A07:LX/04Qq;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0EoN;->A05:Landroid/content/res/Resources;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0EoN;->A05:Landroid/content/res/Resources;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f07000a

    goto :goto_0

    :cond_2
    const v0, 0x7f070021

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0EoN;->A04:I

    return-void
.end method

.method public final A04(II)V
    .locals 4

    iget-object v3, p0, LX/0EoN;->A01:Landroid/graphics/RectF;

    int-to-float v2, p1

    int-to-float v1, p2

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final A05(Landroid/content/res/Resources;Landroid/widget/TextView;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0EoN;->A00:Landroid/graphics/Paint;

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04082e

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v1}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, p2, v0}, LX/0055;->A0T(Landroid/content/Context;Landroid/widget/TextView;I)V

    iput-object p1, p0, LX/0EoN;->A05:Landroid/content/res/Resources;

    invoke-virtual {p0}, LX/01X9;->A03()V

    return-void
.end method

.method public final A06(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0EoN;->A01:Landroid/graphics/RectF;

    iget v0, p0, LX/0EoN;->A04:I

    int-to-float v1, v0

    iget-object v0, p0, LX/0EoN;->A00:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final A07(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Z)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    const/4 v1, 0x4

    :cond_0
    const v0, 0x1ea5706b

    invoke-static {p3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez p4, :cond_1

    const/16 v2, 0x8

    :cond_1
    const v0, 0x35d58b

    invoke-static {p2, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public final A0C(LX/04Qq;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0EoN;->A02:LX/04Qq;

    return-void
.end method

.method public final A0D(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/01Sh;->A00:Landroid/util/TypedValue;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, p1, v0}, LX/0055;->A0S(Landroid/content/Context;Landroid/widget/ImageView;I)V

    return-void
.end method
