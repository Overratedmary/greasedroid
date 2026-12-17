.class public abstract LX/0NPW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E9r;LX/0BuQ;)I
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, p1, LX/0BuQ;->A0Y:Z

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0BuQ;->A0L:LX/0Acx;

    iget-boolean v0, v0, LX/0Acx;->A08:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/0BuQ;->A0G:I

    if-eq v0, v2, :cond_2

    iget-object v0, p1, LX/0BuQ;->A0P:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/01Sy;->A03(LX/0da7;)I

    move-result v0

    return v0

    :cond_0
    if-nez v1, :cond_4

    iget-boolean v0, p1, LX/0BuQ;->A0b:Z

    if-nez v0, :cond_4

    iget-boolean v0, p1, LX/0BuQ;->A0X:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0BuQ;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_2
    invoke-static {p0}, LX/01Sy;->A03(LX/0da7;)I

    move-result v0

    return v0

    :cond_3
    const v0, 0x7f0600aa

    goto :goto_0

    :cond_4
    const v0, 0x7f0600ae

    :goto_0
    invoke-static {p0, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0E9r;LX/0BuQ;)I
    .locals 2

    const/4 v1, 0x1

    iget v0, p1, LX/0BuQ;->A0G:I

    if-ne v0, v1, :cond_0

    iget-object v0, p1, LX/0BuQ;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p1, LX/0BuQ;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/01Sy;->A03(LX/0da7;)I

    move-result v0

    return v0

    :cond_1
    invoke-interface {p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f04079f

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    return v0
.end method

.method public static final A02(LX/0E9r;LX/0BuQ;)I
    .locals 2

    const/4 v1, 0x1

    iget v0, p1, LX/0BuQ;->A0G:I

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/01Sy;->A04(LX/0da7;)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p1, LX/0BuQ;->A0P:Ljava/lang/String;

    const v0, 0x7f0600aa

    if-nez v1, :cond_1

    const v0, 0x7f060053

    :cond_1
    invoke-static {p0, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    return v0
.end method

.method public static final A03(LX/0E9r;LX/0BuQ;)I
    .locals 2

    iget-boolean v0, p1, LX/0BuQ;->A0Y:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0BuQ;->A0b:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0BuQ;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0BuQ;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p1, LX/0BuQ;->A0X:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0BuQ;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_2

    const v0, 0x7f0600aa

    :goto_0
    invoke-static {p0, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    return v0

    :cond_1
    invoke-interface {p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f04079f

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f04079f

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    return v0

    :cond_3
    invoke-static {p0}, LX/01Sy;->A03(LX/0da7;)I

    move-result v0

    return v0
.end method

.method public static final A04(LX/0E9r;LX/0BuQ;)I
    .locals 1

    iget-boolean v0, p1, LX/0BuQ;->A0Y:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0BuQ;->A0b:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0BuQ;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0BuQ;->A0P:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f060053

    :goto_0
    invoke-static {p0, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    return v0

    :cond_1
    const v0, 0x7f0600aa

    goto :goto_0
.end method

.method public static final A05(LX/0E9r;LX/0BuQ;Ljava/lang/Float;FIZZ)LX/0Dji;
    .locals 6

    const/4 v4, 0x0

    const/4 v3, 0x3

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0BuQ;->A0W:Z

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v5, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v2, LX/0KFR;

    invoke-direct {v2, v0, v1}, LX/0Dji;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v0, 0x7f081c9a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0KFR;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0KFR;->A01:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0KFR;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget v0, p1, LX/0BuQ;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    int-to-float v5, v0

    if-nez p6, :cond_0

    mul-float/2addr v5, p3

    :cond_0
    if-eqz p5, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    :goto_1
    const/16 v0, 0x8

    new-array v1, v0, [F

    aput p0, v1, v4

    const/4 v0, 0x1

    aput p0, v1, v0

    const/4 v0, 0x2

    aput p0, v1, v0

    aput p0, v1, v3

    const/4 v0, 0x4

    aput v5, v1, v0

    const/4 v0, 0x5

    aput v5, v1, v0

    const/4 v0, 0x6

    aput v5, v1, v0

    const/4 v0, 0x7

    aput v5, v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :goto_2
    invoke-virtual {v2, p4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v2

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v2, LX/0Dji;

    invoke-direct {v2, v0, v1}, LX/0Dji;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
