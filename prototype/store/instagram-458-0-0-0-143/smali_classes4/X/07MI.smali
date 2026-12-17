.class public abstract LX/07MI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05Mq;Z)I
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/05Mq;->A06:LX/05MM;

    :goto_0
    iget v0, v0, LX/05MM;->A06:I

    const/16 p0, 0x8c

    if-eqz p1, :cond_0

    const/16 p0, 0xcc

    :cond_0
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {p0, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/05Mq;->A07:LX/05MM;

    goto :goto_0
.end method

.method public static final A01(LX/05Mq;Z)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/05Mq;->A06:LX/05MM;

    :goto_0
    iget v0, v0, LX/05MM;->A06:I

    return v0

    :cond_0
    iget-object v0, p0, LX/05Mq;->A07:LX/05MM;

    goto :goto_0
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;LX/04EM;LX/05Mq;Ljava/lang/Integer;ZZZZZ)Landroid/graphics/drawable/Drawable;
    .locals 4

    move-object v1, p0

    if-eqz p8, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    move p0, p4

    if-eqz p4, :cond_1

    iget-object v0, p2, LX/05Mq;->A06:LX/05MM;

    :goto_0
    move-object v2, p1

    move-object v3, p3

    move p1, p5

    move p2, p6

    move p3, p7

    invoke-virtual/range {v0 .. v7}, LX/05MM;->A00(Landroid/graphics/drawable/Drawable;LX/04EM;Ljava/lang/Integer;ZZZZ)V

    return-object v1

    :cond_1
    iget-object v0, p2, LX/05Mq;->A07:LX/05MM;

    goto :goto_0
.end method

.method public static final A03(LX/05Mq;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05Mq;->A04:LX/05ME;

    invoke-virtual {v0}, LX/05ME;->A08()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;LX/05Mq;LX/03Yl;ZZZ)LX/04lJ;
    .locals 4

    if-eqz p3, :cond_0

    iget-object v0, p1, LX/05Mq;->A06:LX/05MM;

    :goto_0
    iget-object v3, v0, LX/05MM;->A0E:LX/05ME;

    sget-object v0, LX/03Yl;->A1S:LX/03Yl;

    if-eq p2, v0, :cond_5

    sget-object v0, LX/03Yl;->A1f:LX/03Yl;

    if-eq p2, v0, :cond_5

    sget-object v0, LX/03Yl;->A0y:LX/03Yl;

    if-ne p2, v0, :cond_1

    new-instance v2, LX/04lJ;

    invoke-direct {v2}, LX/04lJ;-><init>()V

    const/4 v1, 0x0

    iget v0, v3, LX/05ME;->A02:F

    invoke-virtual {v2, v0, v0, v1, v1}, LX/04lJ;->A08(FFFF)V

    return-object v2

    :cond_0
    iget-object v0, p1, LX/05Mq;->A07:LX/05MM;

    goto :goto_0

    :cond_1
    invoke-static {p4, p5}, LX/05ME;->A03(ZZ)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz p3, :cond_3

    if-eqz v0, :cond_4

    :cond_2
    iget v1, v3, LX/05ME;->A01:F

    iget v0, v3, LX/05ME;->A02:F

    :goto_1
    invoke-static {v3, v2, v1, v0}, LX/05ME;->A02(LX/05ME;Ljava/lang/Integer;FF)LX/04lJ;

    move-result-object v2

    return-object v2

    :cond_3
    if-eqz v0, :cond_2

    :cond_4
    iget v1, v3, LX/05ME;->A02:F

    iget v0, v3, LX/05ME;->A01:F

    goto :goto_1

    :cond_5
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget v0, v3, LX/05ME;->A02:F

    invoke-static {v3, v1, v0, v0}, LX/05ME;->A02(LX/05ME;Ljava/lang/Integer;FF)LX/04lJ;

    move-result-object v2

    return-object v2
.end method

.method public static final A05(LX/05Mq;Z)LX/05MM;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/05Mq;->A06:LX/05MM;

    return-object p0

    :cond_0
    iget-object p0, p0, LX/05Mq;->A07:LX/05MM;

    return-object p0
.end method

.method public static final A06(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/05Mq;Z)V
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p2, LX/05Mq;->A07:LX/05MM;

    iget-object v5, v0, LX/05MM;->A0E:LX/05ME;

    invoke-static {p0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v4, v5, LX/05ME;->A02:F

    iget v3, v5, LX/05ME;->A01:F

    :goto_0
    invoke-static {p1}, LX/04Wo;->A00(Landroid/graphics/drawable/Drawable;)LX/04Wo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p0, v5, LX/05ME;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-nez v0, :cond_3

    iget v0, v5, LX/05ME;->A04:I

    if-nez v0, :cond_0

    iget v0, v5, LX/05ME;->A03:I

    :cond_0
    invoke-virtual {p1, v0}, LX/04Wo;->A03(I)V

    :goto_1
    iget-object v1, p1, LX/04Wo;->A03:Landroid/graphics/drawable/shapes/Shape;

    instance-of v0, v1, LX/05MD;

    if-eqz v0, :cond_1

    check-cast v1, LX/05MD;

    if-eqz p3, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v1, v5, v0, v4, v3}, LX/05ME;->A05(LX/05MD;LX/05ME;Ljava/lang/Integer;FF)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    iget v2, v5, LX/05ME;->A03:I

    iget-object v1, p1, LX/04Wo;->A00:Landroid/graphics/drawable/ShapeDrawable;

    iget-object v0, p1, LX/04Wo;->A03:Landroid/graphics/drawable/shapes/Shape;

    invoke-static {v1, v0, p0, v2}, LX/05MC;->A03(Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/shapes/Shape;FI)V

    iget-object v0, p1, LX/04Wo;->A01:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_1

    :cond_4
    iget v4, v5, LX/05ME;->A01:F

    iget v3, v5, LX/05ME;->A02:F

    goto :goto_0
.end method

.method public static final A07(Landroid/graphics/drawable/Drawable;LX/05Mq;Z)V
    .locals 5

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05Mq;->A07:LX/05MM;

    iget-object v3, v0, LX/05MM;->A0E:LX/05ME;

    iget-object p1, v0, LX/05MM;->A0C:Landroid/content/Context;

    invoke-static {p0}, LX/04Wo;->A00(Landroid/graphics/drawable/Drawable;)LX/04Wo;

    move-result-object v4

    if-eqz v4, :cond_5

    iget p0, v3, LX/05ME;->A04:I

    iget v2, v3, LX/05ME;->A03:I

    iget v1, v3, LX/05ME;->A00:F

    if-eqz p0, :cond_0

    if-ne p0, v2, :cond_2

    :cond_0
    invoke-static {p1}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/05ME;->A08:Z

    if-eqz v0, :cond_2

    :cond_1
    const v0, 0x7f040836

    invoke-static {p1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result p0

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p1}, LX/01mC;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    :cond_3
    iget-boolean v0, v3, LX/05ME;->A08:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    :cond_4
    invoke-virtual {v4, p0, v2, v1}, LX/04Wo;->A04(IIF)V

    iget-object v2, v4, LX/04Wo;->A03:Landroid/graphics/drawable/shapes/Shape;

    instance-of v0, v2, LX/05MD;

    if-eqz v0, :cond_5

    check-cast v2, LX/05MD;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget v0, v3, LX/05ME;->A02:F

    invoke-static {v2, v3, v1, v0, v0}, LX/05ME;->A05(LX/05MD;LX/05ME;Ljava/lang/Integer;FF)V

    :cond_5
    return-void
.end method
