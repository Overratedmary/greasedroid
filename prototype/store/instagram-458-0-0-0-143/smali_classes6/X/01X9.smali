.class public abstract LX/01X9;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A01(Landroid/view/View;)V
    .locals 2

    instance-of v0, p0, LX/01XI;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0JlF;

    invoke-direct {v0, v1}, LX/0JlF;-><init>(I)V

    invoke-static {p1, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A02(LX/03qc;)V
    .locals 1

    instance-of v0, p0, LX/0IkV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IkV;

    iput-object p1, v0, LX/0IkV;->A05:LX/03qc;

    :cond_0
    return-void
.end method

.method public A03()V
    .locals 4

    instance-of v0, p0, LX/0IkV;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0IkV;

    iget-object v0, v3, LX/0IkV;->A08:LX/03qc;

    iget-boolean v0, v0, LX/03qc;->A00:Z

    const-string/jumbo v2, "resources"

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0IkV;->A04:LX/04Qq;

    sget-object v0, LX/04Qq;->A07:LX/04Qq;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0IkV;->A03:Landroid/content/res/Resources;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/0IkV;->A03:Landroid/content/res/Resources;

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

    iput v0, v3, LX/0IkV;->A00:I

    return-void

    :cond_3
    instance-of v0, p0, LX/0OGb;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/0OGb;

    iget-object v0, v3, LX/0OGb;->A08:LX/03qc;

    iget-boolean v0, v0, LX/03qc;->A00:Z

    const-string/jumbo v2, "resources"

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0OGb;->A03:LX/04Qq;

    sget-object v0, LX/04Qq;->A07:LX/04Qq;

    if-ne v1, v0, :cond_5

    iget-object v1, v3, LX/0OGb;->A02:Landroid/content/res/Resources;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f070021

    goto :goto_1

    :cond_5
    iget-object v1, v3, LX/0OGb;->A02:Landroid/content/res/Resources;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x7f07000a

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0OGb;->A00:I

    return-void

    :cond_7
    return-void
.end method

.method public A04(II)V
    .locals 5

    instance-of v0, p0, LX/0IkV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IkV;

    iget-object v3, v0, LX/0IkV;->A07:Landroid/graphics/RectF;

    :goto_0
    int-to-float v2, p1

    int-to-float v1, p2

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0OGb;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OGb;

    iget-object v3, v0, LX/0OGb;->A07:Landroid/graphics/RectF;

    goto :goto_0

    :cond_1
    move-object v4, p0

    check-cast v4, LX/0OGa;

    iget-object v3, v4, LX/0OGa;->A06:Landroid/graphics/RectF;

    int-to-float v2, p1

    int-to-float v1, p2

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v4, LX/0OGa;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    div-float/2addr v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/RectF;->inset(FF)V

    return-void
.end method

.method public A05(Landroid/content/res/Resources;Landroid/widget/TextView;)V
    .locals 5

    instance-of v0, p0, LX/0IkV;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0IkV;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/03pz;->A00:LX/03pz;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0IkV;->A05:LX/03qc;

    invoke-virtual {v4, v3, v0}, LX/03pz;->A0G(Landroid/content/Context;LX/03qc;)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v2, LX/0IkV;->A01:Landroid/content/res/ColorStateList;

    iget-object v1, v2, LX/0IkV;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v2, LX/0IkV;->A05:LX/03qc;

    invoke-virtual {v4, v3, v0}, LX/03pz;->A0H(Landroid/content/Context;LX/03qc;)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v2, LX/0IkV;->A02:Landroid/content/res/ColorStateList;

    const-string/jumbo v3, "textViewColorStateList"

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, -0x7b8be14a

    invoke-static {p2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v0, v2, LX/0IkV;->A02:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    iput-object p1, v2, LX/0IkV;->A03:Landroid/content/res/Resources;

    goto :goto_2

    :cond_1
    instance-of v0, p0, LX/0OGb;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0OGb;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0OGb;->A09:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0OGb;->A0A:Z

    if-nez v0, :cond_3

    invoke-static {v1}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    :goto_0
    iget-boolean v0, v2, LX/0OGb;->A0A:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    invoke-static {v1, v0}, LX/03pz;->A03(Landroid/content/Context;LX/03qc;)I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0OGb;->A01:Landroid/content/res/ColorStateList;

    iget-object v1, v2, LX/0OGb;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, v2, LX/0OGb;->A05:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, -0x1e9667cb

    invoke-static {p2, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iput-object p1, v2, LX/0OGb;->A02:Landroid/content/res/Resources;

    :goto_2
    invoke-virtual {v2}, LX/01X9;->A03()V

    return-void

    :cond_2
    const v0, 0x7f0600af

    goto :goto_1

    :cond_3
    sget-object v0, LX/01mI;->A00:LX/01mI;

    invoke-virtual {v0, v1}, LX/01mI;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_4
    move-object v2, p0

    check-cast v2, LX/0OGa;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0OGa;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0L(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    const v0, 0x7f07000a

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0OGa;->A02:I

    return-void
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x8

    iput v0, v2, LX/0OGa;->A02:I

    return-void
.end method

.method public A06(Landroid/graphics/Canvas;)V
    .locals 11

    instance-of v0, p0, LX/0IkV;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0IkV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0IkV;->A07:Landroid/graphics/RectF;

    iget v0, v1, LX/0IkV;->A00:I

    int-to-float v2, v0

    iget-object v0, v1, LX/0IkV;->A06:Landroid/graphics/Paint;

    :goto_0
    invoke-virtual {p1, v3, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0OGb;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0OGb;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0OGb;->A07:Landroid/graphics/RectF;

    iget v0, v1, LX/0OGb;->A00:I

    int-to-float v2, v0

    iget-object v0, v1, LX/0OGb;->A06:Landroid/graphics/Paint;

    goto :goto_0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OGa;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OGa;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0OGa;->A06:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v7

    iget-object v3, v0, LX/0OGa;->A03:Landroid/graphics/LinearGradient;

    if-eqz v3, :cond_2

    iget v2, v0, LX/0OGa;->A01:F

    cmpg-float v2, v6, v2

    if-nez v2, :cond_2

    iget v2, v0, LX/0OGa;->A00:F

    cmpg-float v2, v7, v2

    if-nez v2, :cond_2

    :goto_1
    iget-object v2, v0, LX/0OGa;->A05:Landroid/graphics/Paint;

    :goto_2
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v0, v0, LX/0OGa;->A02:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    iget-object v8, v0, LX/0OGa;->A09:[I

    iget-object v9, v0, LX/0OGa;->A08:[F

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    new-instance v3, Landroid/graphics/LinearGradient;

    move v5, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v3, v0, LX/0OGa;->A03:Landroid/graphics/LinearGradient;

    iput v6, v0, LX/0OGa;->A01:F

    iput v7, v0, LX/0OGa;->A00:F

    goto :goto_1

    :cond_3
    iget-object v2, v0, LX/0OGa;->A05:Landroid/graphics/Paint;

    iget-object v1, v0, LX/0OGa;->A06:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v7

    iget-object v8, v0, LX/0OGa;->A09:[I

    iget-object v9, v0, LX/0OGa;->A08:[F

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    new-instance v3, Landroid/graphics/LinearGradient;

    move v5, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_2
.end method

.method public A07(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Z)V
    .locals 4

    instance-of v0, p0, LX/0IkV;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0IkV;

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    const/16 v1, 0x8

    :cond_0
    const v0, 0x16618295

    invoke-static {p3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz p4, :cond_1

    const/4 v2, 0x0

    :cond_1
    const v0, 0x514e8440

    invoke-static {p2, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0IkV;->A00(LX/0IkV;ZZ)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0OGb;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, LX/0OGb;

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-eqz p4, :cond_3

    const/16 v1, 0x8

    :cond_3
    const v0, 0x720bf653

    invoke-static {p3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz p4, :cond_4

    const/4 v2, 0x0

    :cond_4
    const v0, -0x41ae0e17

    invoke-static {p2, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-static {p3, v3, v1, v0}, LX/0OGb;->A00(Landroid/widget/TextView;LX/0OGb;ZZ)V

    return-void

    :cond_5
    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz p4, :cond_6

    const/4 v1, 0x4

    :cond_6
    const v0, 0x499490c3

    invoke-static {p3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez p4, :cond_7

    const/16 v2, 0x8

    :cond_7
    const v0, -0x5063f641

    invoke-static {p2, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public A08(Landroid/view/View;Landroid/widget/TextView;Z)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v1, 0x3e99999a    # 0.3f

    const v0, -0x1b805470

    if-eqz p3, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, -0x6dd2c3bb

    :cond_0
    invoke-static {p2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void
.end method

.method public A09(Landroid/view/View;Landroid/widget/TextView;Z)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const v1, 0x3f333333    # 0.7f

    const v0, 0x7acd2513

    :goto_0
    invoke-static {p2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const v1, 0x3e99999a    # 0.3f

    if-eqz v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    const v0, -0x1a6092aa

    goto :goto_0
.end method

.method public A0A(Landroid/widget/TextView;Z)V
    .locals 4

    instance-of v0, p0, LX/0OGb;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0OGb;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0OGb;->A04:Z

    if-eq p2, v0, :cond_0

    iput-boolean p2, v3, LX/0OGb;->A04:Z

    iget-object v2, v3, LX/0OGb;->A06:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0OGb;->A0A:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    invoke-static {v1, v0}, LX/03pz;->A03(Landroid/content/Context;LX/03qc;)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0600af

    goto :goto_0
.end method

.method public A0B(Landroid/widget/TextView;[I)V
    .locals 4

    instance-of v0, p0, LX/0IkV;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0IkV;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0IkV;->A01:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0IkV;->A06:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v2, p2, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    iget-object v0, v3, LX/0IkV;->A05:LX/03qc;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0IkV;->A08:LX/03qc;

    :cond_1
    iget-boolean v0, v0, LX/03qc;->A00:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0IkV;->A02:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v1, p2, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/0OGb;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0OGb;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0OGb;->A08:LX/03qc;

    iget-boolean v0, v0, LX/03qc;->A00:Z

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0OGb;->A06:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0OGb;->A0A:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    invoke-static {v1, v0}, LX/03pz;->A03(Landroid/content/Context;LX/03qc;)I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v3, LX/0OGb;->A05:I

    goto :goto_0

    :cond_4
    const v0, 0x7f0600af

    goto :goto_1
.end method

.method public A0C(LX/04Qq;)V
    .locals 1

    instance-of v0, p0, LX/0IkV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IkV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, v0, LX/0IkV;->A04:LX/04Qq;

    return-void

    :cond_0
    instance-of v0, p0, LX/0OGb;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OGb;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, v0, LX/0OGb;->A03:LX/04Qq;

    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public A0D(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V
    .locals 3

    instance-of v0, p0, LX/0IkV;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/01Sh;->A00:Landroid/util/TypedValue;

    if-nez v2, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0408b4

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/0OGb;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0OGb;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0OGb;->A09:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0OGb;->A0A:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    :goto_0
    sget-object v0, LX/01Sh;->A00:Landroid/util/TypedValue;

    invoke-static {v2}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    :goto_1
    const v1, 0x7f08171f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/01Sh;->A01(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    sget-object v0, LX/01mI;->A00:LX/01mI;

    invoke-virtual {v0, v1}, LX/01mI;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/01Sh;->A00:Landroid/util/TypedValue;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    goto :goto_1
.end method
