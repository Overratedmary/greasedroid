.class public abstract LX/0mSg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)F
    .locals 5

    const v4, 0x7f070108

    const/16 v0, 0x85b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v2, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v1, v2, Landroid/util/TypedValue;->type:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    return v0

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " type #0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not valid"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    invoke-direct {v0, v1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Landroid/content/Context;)I
    .locals 9

    const/4 v8, 0x0

    const v0, 0x7f07003e

    invoke-static {p0, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v7

    const v0, 0x7f070083

    invoke-static {p0, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v6

    const v0, 0x7f07002e

    invoke-static {p0, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v5

    const v0, 0x7f070059

    invoke-static {p0, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v4

    invoke-static {p0}, LX/0mSg;->A00(Landroid/content/Context;)F

    move-result v3

    const v0, 0x7f070012

    invoke-static {p0, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v2

    mul-int/lit8 v1, v7, 0x2

    const/4 v0, 0x1

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/2addr v0, v7

    int-to-float v0, v0

    invoke-static {v0, v3}, LX/0225;->A03(FF)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v1, v4

    add-int/2addr v1, v2

    add-int/2addr v6, v5

    add-int/2addr v6, v2

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static final A02(Landroid/content/Context;)I
    .locals 6

    const/4 v5, 0x0

    const v0, 0x7f07003e

    invoke-static {p0, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v4

    const v0, 0x7f070083

    invoke-static {p0, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v3

    invoke-static {p0}, LX/0mSg;->A00(Landroid/content/Context;)F

    move-result v2

    mul-int/lit8 v1, v4, 0x5

    const/4 v0, 0x4

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/2addr v0, v4

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/0225;->A03(FF)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static final A03(Landroid/content/Context;I)I
    .locals 1

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p0, p1}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public static final A04(Landroid/content/Context;I)I
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static final A05(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {p0, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v4

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v3

    const v0, 0x7f040766

    invoke-static {p0, v0}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v5, v5, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    new-instance v1, LX/0FKx;

    invoke-direct {v1, p0, v3}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    int-to-float v0, v3

    invoke-virtual {v1, v0}, LX/0Dyz;->A0c(F)V

    const-string/jumbo v0, "\u2764\ufe0f"

    invoke-virtual {v1, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    filled-new-array {v2, v1}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v4

    move v5, v4

    move v6, v4

    move p0, v4

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v2
.end method

.method public static A06(LX/08lS;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    const v0, -0x63f7adc5

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, " "

    invoke-static {v1, v0, v2}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    invoke-static {p0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v1, ""

    :cond_2
    return-object v1

    :cond_3
    return-object v0
.end method

.method public static final A07(Landroid/content/Context;J)LX/017L;
    .locals 6

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/03gx;->A00:LX/03gx;

    long-to-double v0, p1

    invoke-virtual {v2, p0, v0, v1}, LX/03gx;->A0F(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v4

    sub-long/2addr v4, p1

    const-wide/16 v1, 0x708

    cmp-long v0, v4, v1

    if-gez v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {p0, v3}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    return-object v0
.end method
