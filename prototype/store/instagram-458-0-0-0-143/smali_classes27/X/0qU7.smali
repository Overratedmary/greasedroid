.class public final LX/0qU7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/RectF;

.field public A04:Landroid/graphics/RectF;

.field public A05:Landroid/text/TextPaint;

.field public A06:Landroid/text/TextPaint;

.field public A07:Landroid/text/TextPaint;

.field public A08:Landroid/util/DisplayMetrics;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;


# direct methods
.method public static A00(LX/0qU7;F)F
    .locals 0

    iget-object p0, p0, LX/0qU7;->A08:Landroid/util/DisplayMetrics;

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    return p1
.end method

.method public static final A01(LX/0qU7;Ljava/lang/String;F)Ljava/util/List;
    .locals 6

    iget-object v4, p0, LX/0qU7;->A06:Landroid/text/TextPaint;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v5

    const-string p0, " \u00b7 "

    invoke-static {p1, p0, v0}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v3, ""

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v2

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, LX/0Rv3;->A03(F)F

    move-result v0

    cmpg-float v0, v0, p2

    if-lez v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x179

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    goto :goto_0

    :cond_1
    invoke-static {v3, p0, v2}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v1, v4, p2, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object v3
.end method

.method public static final A02(Landroid/graphics/Canvas;LX/0qU7;LX/0nlO;Ljava/lang/Float;LX/017L;FFFF)V
    .locals 12

    move/from16 v4, p8

    const/high16 v2, -0x74000000

    move-object v7, p0

    move-object/from16 v1, p4

    move/from16 v8, p5

    move/from16 v9, p6

    if-eqz p4, :cond_0

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    mul-float v6, v6, p7

    invoke-static {v1}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    mul-float v0, v0, p7

    iget-object v3, p1, LX/0qU7;->A04:Landroid/graphics/RectF;

    sub-float v5, p5, v6

    sub-float v1, p6, v0

    add-float v6, v6, p5

    add-float v0, p6, v0

    invoke-virtual {v3, v5, v1, v6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p1, LX/0qU7;->A02:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, LX/0qU7;->A00(LX/0qU7;F)F

    move-result v0

    add-float v0, v0, p8

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0, v3, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const v0, -0x8900fd

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0, v3, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float v0, v0, p7

    iget-object v3, p1, LX/0qU7;->A04:Landroid/graphics/RectF;

    invoke-static {v3, v8, v0, v9}, LX/0S55;->A0t(Landroid/graphics/RectF;FFF)V

    iget-object v1, p1, LX/0qU7;->A02:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, LX/0qU7;->A00(LX/0qU7;F)F

    move-result v0

    add-float v0, v0, p8

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0, v3, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/16 v0, -0x58da

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0, v3, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1
    iget v10, p2, LX/0nlO;->A05:F

    iget v0, p2, LX/0nlO;->A00:F

    sub-float/2addr v10, v0

    mul-float v10, v10, p7

    add-float v10, v10, p5

    iget v1, p2, LX/0nlO;->A06:F

    iget v0, p2, LX/0nlO;->A01:F

    sub-float/2addr v1, v0

    mul-float v1, v1, p7

    add-float v11, p6, v1

    iget-object p0, p1, LX/0qU7;->A02:Landroid/graphics/Paint;

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, LX/0qU7;->A00(LX/0qU7;F)F

    move-result v0

    add-float v0, v0, p8

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v2, -0xff1a01

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p1, LX/0qU7;->A01:Landroid/graphics/Paint;

    const/high16 v5, -0x74000000

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float v4, p8, v3

    invoke-static {p1, v3}, LX/0qU7;->A00(LX/0qU7;F)F

    move-result v0

    add-float/2addr v0, v4

    invoke-virtual {v7, v10, v11, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v10, v11, v4, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v2, -0x1

    iget-object v1, p1, LX/0qU7;->A01:Landroid/graphics/Paint;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p1, v3}, LX/0qU7;->A00(LX/0qU7;F)F

    move-result v0

    add-float/2addr v0, v4

    invoke-virtual {v7, v8, v9, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v8, v9, v4, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static final A03(Landroid/graphics/Canvas;LX/0qU7;Ljava/lang/String;FFI)V
    .locals 6

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {p1, v0}, LX/0qU7;->A00(LX/0qU7;F)F

    move-result v5

    iget-object v4, p1, LX/0qU7;->A04:Landroid/graphics/RectF;

    sub-float v3, p3, v5

    iget-object v2, p1, LX/0qU7;->A05:Landroid/text/TextPaint;

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, p3

    add-float/2addr v1, v5

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontSpacing()F

    move-result v0

    add-float/2addr v0, p4

    invoke-virtual {v4, v3, p4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p1, LX/0qU7;->A01:Landroid/graphics/Paint;

    const/high16 v0, -0x5a000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, v4, v5, v5, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2, p5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr p4, v0

    invoke-virtual {p0, p2, p3, p4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method
