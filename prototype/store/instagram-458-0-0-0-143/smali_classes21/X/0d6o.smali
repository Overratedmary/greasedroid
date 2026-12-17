.class public final LX/0d6o;
.super LX/0fuH;
.source ""

# interfaces
.implements LX/0qTf;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public A0D:Landroid/content/Context;

.field public A0E:Landroid/graphics/Paint;

.field public A0F:Landroid/graphics/Paint;

.field public A0G:Landroid/graphics/Path;

.field public A0H:Landroid/graphics/RectF;

.field public A0I:Landroid/graphics/drawable/Drawable;

.field public A0J:Landroid/text/TextPaint;

.field public A0K:LX/0jQO;

.field public A0L:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0M:LX/0gE2;

.field public A0N:LX/0jOx;

.field public A0O:LX/0i2z;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:Z

.field public A0W:[F

.field public A0X:Z


# direct methods
.method public static final A00(LX/0d6o;Ljava/lang/String;)LX/0i2z;
    .locals 8

    iget-object v5, p0, LX/0d6o;->A0D:Landroid/content/Context;

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v2, 0x42c00000    # 96.0f

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v6, 0x1

    invoke-static {v5, p1, v6}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p0

    new-instance v3, LX/0i2z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/0i2z;->A05:I

    invoke-static {v5}, LX/07sq;->A05(Landroid/content/Context;)F

    move-result v0

    iput v0, v3, LX/0i2z;->A02:F

    invoke-static {v5, v4}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, v3, LX/0i2z;->A03:F

    invoke-static {v5}, LX/07sq;->A05(Landroid/content/Context;)F

    move-result v0

    iput v0, v3, LX/0i2z;->A00:F

    invoke-static {v6}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v5}, LX/01mC;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v3, LX/0i2z;->A06:Landroid/graphics/Paint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v6}, Landroid/text/TextPaint;-><init>(I)V

    invoke-static {v5, v7}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {v5}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v3, LX/0i2z;->A08:Landroid/text/TextPaint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-static {v5, v2}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v7, v0

    if-ge v7, v6, :cond_0

    const/4 v7, 0x1

    :cond_0
    invoke-static {v3, p1, v7}, LX/0i2z;->A00(LX/0i2z;Ljava/lang/String;I)Landroid/text/StaticLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {p0, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/018I;

    invoke-virtual {v2}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_0

    :cond_1
    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    if-ge v1, v6, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-ge v1, v7, :cond_3

    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v5, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3, p1, v1}, LX/0i2z;->A00(LX/0i2z;Ljava/lang/String;I)Landroid/text/StaticLayout;

    move-result-object v5

    :cond_3
    iput-object v5, v3, LX/0i2z;->A07:Landroid/text/StaticLayout;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_1
    iput v1, v3, LX/0i2z;->A04:F

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, v3, LX/0i2z;->A03:F

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    iput v1, v3, LX/0i2z;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, v3, LX/0i2z;->A02:F

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/typedurl/ImageUrl;LX/0d6o;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/0d6o;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p0, p1, LX/0d6o;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0d6o;->A0I:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    iput-object v2, p1, LX/0d6o;->A0I:Landroid/graphics/drawable/Drawable;

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A02(LX/0d6o;)V
    .locals 13

    iget-object v0, p0, LX/0d6o;->A0I:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0d6o;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0d6o;->A0Q:Ljava/lang/String;

    iget v0, p0, LX/0d6o;->A04:F

    float-to-int v4, v0

    iget v0, p0, LX/0d6o;->A03:F

    float-to-int v5, v0

    iget v0, p0, LX/0d6o;->A02:F

    float-to-int v6, v0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/high16 v11, -0x1000000

    new-instance v0, LX/0B1a;

    move v9, v7

    move v10, v7

    move v12, v7

    invoke-direct/range {v0 .. v12}, LX/0B1a;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;[IIIIIIIIIZ)V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :goto_0
    iput-object v0, p0, LX/0d6o;->A0I:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0A(FF)I
    .locals 10

    iget-boolean v0, p0, LX/0d6o;->A0V:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0d6o;->A0K:LX/0jQO;

    iget-object v4, v0, LX/0jQO;->A0G:LX/0jHN;

    iget-wide v6, p0, LX/0jOi;->A00:D

    iget-wide v8, p0, LX/0jOi;->A01:D

    iget-object v5, p0, LX/0d6o;->A0W:[F

    invoke-virtual/range {v4 .. v9}, LX/0jHN;->A09([FDD)V

    aget v2, v5, v3

    const/4 v0, 0x1

    aget v1, v5, v0

    invoke-virtual {p0, v2, v1}, LX/0d6o;->A0L(FF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2, v1}, LX/0d6o;->A0K(FF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x2

    :cond_1
    return v3
.end method

.method public final A0B(FF)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0d6o;->A0X:Z

    return-void
.end method

.method public final A0C(Landroid/graphics/Canvas;)V
    .locals 14

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0d6o;->A0V:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0d6o;->A0K:LX/0jQO;

    iget-object v2, v0, LX/0jQO;->A0G:LX/0jHN;

    iget-wide v4, p0, LX/0jOi;->A00:D

    iget-wide v6, p0, LX/0jOi;->A01:D

    iget-object v3, p0, LX/0d6o;->A0W:[F

    invoke-virtual/range {v2 .. v7}, LX/0jHN;->A09([FDD)V

    aget v0, v3, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aget v0, v3, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {p0, v10, v9}, LX/0d6o;->A0L(FF)Landroid/graphics/RectF;

    move-result-object v8

    iget-object v7, p0, LX/0d6o;->A0G:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    iget v6, v8, Landroid/graphics/RectF;->bottom:F

    iget v13, p0, LX/0d6o;->A0A:F

    sub-float/2addr v6, v13

    iget v3, v8, Landroid/graphics/RectF;->left:F

    iget v1, v8, Landroid/graphics/RectF;->top:F

    iget v0, v8, Landroid/graphics/RectF;->right:F

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v3, v1, v0, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, LX/0d6o;->A00:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v2, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    iget v1, p0, LX/0d6o;->A0C:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float v4, v5, v1

    add-float v3, v1, v5

    iget v2, v8, Landroid/graphics/RectF;->bottom:F

    float-to-double v11, v1

    float-to-double v0, v13

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v11, v0

    iget v13, p0, LX/0d6o;->A0B:F

    div-float/2addr v13, v11

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v13, v0

    if-lez v0, :cond_0

    const/high16 v13, 0x3f000000    # 0.5f

    :cond_0
    new-instance v12, Landroid/graphics/Path;

    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v11, v6, v0

    invoke-virtual {v12, v4, v11}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v12, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float/2addr v4, v5

    mul-float/2addr v4, v13

    add-float/2addr v4, v5

    sub-float v1, v6, v2

    mul-float/2addr v1, v13

    add-float/2addr v1, v2

    invoke-virtual {v12, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v0, v3, v5

    mul-float/2addr v0, v13

    add-float/2addr v0, v5

    invoke-virtual {v12, v5, v2, v0, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v12, v3, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v12, v3, v11}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v12}, Landroid/graphics/Path;->close()V

    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v7, v12, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iget-object v1, p0, LX/0d6o;->A0G:Landroid/graphics/Path;

    iget-object v0, p0, LX/0d6o;->A0E:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v0, v8, Landroid/graphics/RectF;->left:F

    iget v2, p0, LX/0d6o;->A01:F

    add-float/2addr v0, v2

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    iget v0, v8, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v2

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v4

    iget-object v5, p0, LX/0d6o;->A0H:Landroid/graphics/RectF;

    int-to-float v3, v1

    int-to-float v2, v4

    iget v0, p0, LX/0d6o;->A04:F

    float-to-int v0, v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, LX/0d6o;->A03:F

    float-to-int v0, v0

    add-int/2addr v4, v0

    int-to-float v0, v4

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    if-lez v4, :cond_1

    if-lez v3, :cond_1

    iget v0, v8, Landroid/graphics/RectF;->right:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    iget v1, v8, Landroid/graphics/RectF;->left:F

    int-to-float v0, v4

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    iget v1, v8, Landroid/graphics/RectF;->top:F

    int-to-float v0, v3

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-static {p0}, LX/0d6o;->A02(LX/0d6o;)V

    :cond_1
    iget-object v4, p0, LX/0d6o;->A0I:Landroid/graphics/drawable/Drawable;

    iget v1, p0, LX/0d6o;->A02:F

    iget-object v0, p0, LX/0d6o;->A0F:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/0d6o;->A0P:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget-object v2, p0, LX/0d6o;->A0J:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v3, v1

    iget-object v1, p0, LX/0d6o;->A0P:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_2
    if-eqz v4, :cond_3

    iget v0, v5, Landroid/graphics/RectF;->left:F

    float-to-int v3, v0

    iget v0, v5, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    iget v0, v5, Landroid/graphics/RectF;->right:F

    float-to-int v1, v0

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    iget-object v5, p0, LX/0d6o;->A0O:LX/0i2z;

    invoke-virtual {p0, v10, v9}, LX/0d6o;->A0K(FF)Landroid/graphics/RectF;

    move-result-object v4

    iget v1, v5, LX/0i2z;->A04:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_4

    iget v1, v5, LX/0i2z;->A00:F

    iget-object v0, v5, LX/0i2z;->A06:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    iget v2, v4, Landroid/graphics/RectF;->left:F

    iget v0, v5, LX/0i2z;->A02:F

    add-float/2addr v2, v0

    iget v1, v4, Landroid/graphics/RectF;->top:F

    iget v0, v5, LX/0i2z;->A03:F

    add-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v5, LX/0i2z;->A07:Landroid/text/StaticLayout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    return-void
.end method

.method public final A0E(FF)Z
    .locals 2

    iget-object v1, p0, LX/0d6o;->A0S:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0d6o;->A0N:LX/0jOx;

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0d6o;->A0X:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0F(FF)Z
    .locals 3

    iget-boolean v0, p0, LX/0d6o;->A0X:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0d6o;->A0X:Z

    return v2

    :cond_0
    iget-object v1, p0, LX/0d6o;->A0U:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0d6o;->A0N:LX/0jOx;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method

.method public final A0G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0d6o;->A0N:LX/0jOx;

    invoke-virtual {v0}, LX/0jOx;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0H()V
    .locals 2

    iget-object v1, p0, LX/0d6o;->A0I:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    iget-object v0, p0, LX/0d6o;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final A0J(Ljava/lang/Integer;Z)V
    .locals 0

    return-void
.end method

.method public final A0K(FF)Landroid/graphics/RectF;
    .locals 4

    iget v0, p0, LX/0d6o;->A05:F

    add-float/2addr p2, v0

    iget-object v3, p0, LX/0d6o;->A0O:LX/0i2z;

    iget v1, v3, LX/0i2z;->A04:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float v2, p1, v1

    add-float/2addr p1, v1

    iget v1, v3, LX/0i2z;->A01:F

    add-float/2addr v1, p2

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, p2, p1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public final A0L(FF)Landroid/graphics/RectF;
    .locals 4

    iget v3, p0, LX/0d6o;->A07:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    sub-float v2, p1, v3

    iget v0, p0, LX/0d6o;->A06:F

    sub-float v1, p2, v0

    add-float/2addr p1, v3

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v1, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public final A0M(LX/0gE2;)V
    .locals 3

    iget-object v2, p0, LX/0d6o;->A0M:LX/0gE2;

    iput-object p1, p0, LX/0d6o;->A0M:LX/0gE2;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0gE2;->A00:LX/0t1n;

    invoke-static {v0}, LX/0Oo3;->A00(LX/0t1n;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0gE2;->A00:LX/0t1n;

    invoke-static {v0}, LX/0Oo3;->A00(LX/0t1n;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0gtK;->A00(LX/0gE2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0gtK;->A00(LX/0gE2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0gtj;->A00(LX/0gE2;)LX/0gL2;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0gL2;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p1}, LX/0gtj;->A00(LX/0gE2;)LX/0gL2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0gL2;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p1, LX/0gE2;->A00:LX/0t1n;

    invoke-static {v0}, LX/0Oo3;->A00(LX/0t1n;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0d6o;->A0P:Ljava/lang/String;

    invoke-static {p1}, LX/0gtK;->A00(LX/0gE2;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0d6o;->A0R:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p0, LX/0d6o;->A0R:Ljava/lang/String;

    invoke-static {p0, v1}, LX/0d6o;->A00(LX/0d6o;Ljava/lang/String;)LX/0i2z;

    move-result-object v0

    iput-object v0, p0, LX/0d6o;->A0O:LX/0i2z;

    :cond_2
    invoke-static {p1}, LX/0gtj;->A00(LX/0gE2;)LX/0gL2;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0gL2;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :goto_1
    invoke-static {v0, p0}, LX/0d6o;->A01(Lcom/instagram/common/typedurl/ImageUrl;LX/0d6o;)V

    invoke-virtual {p0}, LX/0jOi;->A03()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public final BU5()Landroid/graphics/Rect;
    .locals 9

    iget-object v0, p0, LX/0d6o;->A0K:LX/0jQO;

    iget-object v3, v0, LX/0jQO;->A0G:LX/0jHN;

    iget-wide v5, p0, LX/0jOi;->A00:D

    iget-wide v7, p0, LX/0jOi;->A01:D

    iget-object v4, p0, LX/0d6o;->A0W:[F

    invoke-virtual/range {v3 .. v8}, LX/0jHN;->A09([FDD)V

    const/4 v3, 0x0

    aget v1, v4, v3

    const/4 v2, 0x1

    aget v0, v4, v2

    invoke-virtual {p0, v1, v0}, LX/0d6o;->A0L(FF)Landroid/graphics/RectF;

    move-result-object v6

    aget v1, v4, v3

    aget v0, v4, v2

    invoke-virtual {p0, v1, v0}, LX/0d6o;->A0K(FF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    iget v0, v6, Landroid/graphics/RectF;->left:F

    float-to-int v5, v0

    iget v0, v6, Landroid/graphics/RectF;->top:F

    float-to-int v4, v0

    iget v0, v6, Landroid/graphics/RectF;->right:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v3, v0

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v5, v4, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public final BUC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0d6o;->A0R:Ljava/lang/String;

    return-object v0
.end method

.method public final H9t(F)V
    .locals 0

    return-void
.end method

.method public final HTV(Lcom/facebook/android/maps/model/LatLng;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0jHN;->A04(LX/0jOi;Lcom/facebook/android/maps/model/LatLng;)V

    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, LX/0jOi;->A03()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
