.class public abstract LX/0DU5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E5V;LX/0dAM;)F
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0DU5;->A04(LX/0dAM;)LX/06S2;

    move-result-object v0

    invoke-static {v0}, LX/0dWF;->A00(LX/06S2;)LX/0dA9;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0dA9;->HlA(LX/0E5V;)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/0U6t;LX/0dAM;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0DU5;->A04(LX/0dAM;)LX/06S2;

    move-result-object v0

    invoke-static {v0}, LX/0dWF;->A00(LX/06S2;)LX/0dA9;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0dA9;->AUy(LX/0U6t;)Lcom/facebook/dsp/core/ColorData;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, LX/0dAM;->ELt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/dsp/core/ColorData;->A00:I

    return v0

    :cond_0
    iget v0, p0, Lcom/facebook/dsp/core/ColorData;->A01:I

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public static final A02(LX/0dAM;Ljava/lang/Integer;)I
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0DU5;->A04(LX/0dAM;)LX/06S2;

    move-result-object p0

    invoke-static {p0}, LX/0dWF;->A00(LX/06S2;)LX/0dA9;

    move-result-object p0

    invoke-interface {p0, p1}, LX/0dA9;->AZv(Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method public static A03(Landroid/graphics/drawable/shapes/Shape;LX/0dAM;)Landroid/graphics/drawable/ShapeDrawable;
    .locals 3

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, p0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, LX/0U6t;->A14:LX/0U6t;

    invoke-static {v0, p1}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v2
.end method

.method public static final A04(LX/0dAM;)LX/06S2;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0DRa;

    if-eqz v0, :cond_0

    check-cast p0, LX/0DRa;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0DRa;->A00:LX/06S2;

    return-object v0

    :cond_0
    sget-object v0, LX/06S2;->A02:LX/06S2;

    return-object v0
.end method

.method public static A05(Landroid/graphics/Paint;Landroid/graphics/drawable/ShapeDrawable;LX/0U6t;LX/0dAM;)V
    .locals 1

    invoke-static {p2, p3}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method
