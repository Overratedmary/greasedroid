.class public abstract LX/0wVa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Paint;

.field public static final A01:Landroid/graphics/Path;

.field public static final A02:LX/0Sru;

.field public static final A03:LX/0Sru;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    sput-object v0, LX/0wVa;->A01:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, LX/0wVa;->A00:Landroid/graphics/Paint;

    const/4 v1, 0x6

    new-instance v0, LX/0Sru;

    invoke-direct {v0, v1}, LX/0Sru;-><init>(I)V

    sput-object v0, LX/0wVa;->A03:LX/0Sru;

    const/4 v1, 0x5

    new-instance v0, LX/0Sru;

    invoke-direct {v0, v1}, LX/0Sru;-><init>(I)V

    sput-object v0, LX/0wVa;->A02:LX/0Sru;

    return-void
.end method

.method public static final A00(Landroid/graphics/Canvas;Landroid/text/Layout;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;III)V
    .locals 28

    move/from16 v2, p6

    const/16 v20, 0x2

    move-object/from16 v11, p2

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    invoke-virtual {v12}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v12}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v12, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    invoke-virtual {v12, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v4

    invoke-virtual {v12, v0}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v3

    invoke-virtual {v12, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    if-lez v1, :cond_0

    add-int/2addr v1, v3

    sub-int v0, v4, v5

    if-ne v1, v0, :cond_0

    add-int/2addr v5, v3

    :goto_0
    move/from16 v3, p4

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v14

    move/from16 v0, p5

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-ge v14, v13, :cond_15

    invoke-virtual {v12}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-nez p6, :cond_3

    invoke-virtual {v12}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v0, v2, Landroid/text/Spanned;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_2

    add-int/lit8 v1, p4, 0x1

    const-class v0, Landroid/text/style/CharacterStyle;

    invoke-interface {v2, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/CharacterStyle;

    if-eqz v3, :cond_2

    array-length v0, v3

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    :goto_1
    add-int/lit8 v2, v0, -0x1

    aget-object v1, v3, v0

    instance-of v0, v1, LX/0f8u;

    if-nez v0, :cond_1

    instance-of v0, v1, Landroid/text/style/ForegroundColorSpan;

    if-nez v0, :cond_1

    if-ltz v2, :cond_2

    move v0, v2

    goto :goto_1

    :cond_0
    move v5, v4

    goto :goto_0

    :cond_1
    move-object v4, v1

    :cond_2
    instance-of v0, v4, LX/0f8u;

    if-eqz v0, :cond_13

    check-cast v4, LX/0f8u;

    iget v2, v4, LX/0f8u;->A00:I

    :cond_3
    :goto_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const v4, 0x3dcccccd    # 0.1f

    const/16 v3, 0x1d

    if-eq v11, v0, :cond_11

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v11, v0, :cond_11

    const/high16 v0, 0x3fc00000    # 1.5f

    iget v1, v10, Landroid/text/TextPaint;->density:F

    mul-float/2addr v1, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_10

    iget v0, v10, Landroid/text/TextPaint;->underlineThickness:F

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v9

    :goto_4
    sget-object v8, LX/0wVa;->A00:Landroid/graphics/Paint;

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v8}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    const/4 v7, 0x1

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v11, v6, :cond_4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v11, v0, :cond_6

    :cond_4
    if-ne v11, v6, :cond_f

    sget-object v4, LX/0wVa;->A03:LX/0Sru;

    :goto_5
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v1, 0x0

    move/from16 v0, v20

    new-array v2, v0, [F

    if-ne v11, v6, :cond_e

    aput v9, v2, v1

    :goto_6
    mul-float/2addr v5, v9

    aput v5, v2, v7

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v2, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v0, Landroid/graphics/PathEffect;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_6
    invoke-virtual {v12, v14}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v19

    invoke-virtual {v12, v13}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v6

    move/from16 v0, v19

    if-gt v0, v6, :cond_15

    move v5, v0

    :goto_7
    invoke-virtual {v12, v5}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v2, v0

    move/from16 v0, v19

    if-ne v5, v0, :cond_d

    invoke-virtual {v12, v14}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    :goto_8
    if-ne v5, v6, :cond_c

    invoke-virtual {v12, v13}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    :goto_9
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v18

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v2, p3

    invoke-interface {v2, v8, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget v15, v10, Landroid/text/TextPaint;->density:F

    sget-object v2, LX/0wVa;->A01:Landroid/graphics/Path;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_9

    const/high16 v17, 0x40000000    # 2.0f

    if-eq v1, v7, :cond_8

    move/from16 v0, v20

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    move-result v16

    mul-float v0, v16, v17

    const/high16 v15, 0x3f000000    # 0.5f

    add-float/2addr v0, v15

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v17

    add-float/2addr v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    mul-float v16, v16, v0

    add-float v16, v16, v15

    invoke-static/range {v16 .. v16}, LX/03if;->A01(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v15

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_a
    cmpg-float v15, v4, v18

    if-gez v15, :cond_b

    div-float v22, v1, v17

    add-float v22, v22, v4

    add-float/2addr v4, v1

    add-float v23, v3, v0

    sub-float v25, v3, v0

    move/from16 v24, v22

    move/from16 v26, v4

    move/from16 v27, v3

    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v27}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_a

    :cond_8
    mul-float v15, v15, v17

    add-float v0, v9, v15

    move-object/from16 v21, p0

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v18

    move/from16 v25, v3

    move-object/from16 v26, v8

    invoke-virtual/range {v21 .. v26}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v3, v0

    move/from16 v23, v3

    move/from16 v25, v3

    goto :goto_b

    :cond_9
    move-object/from16 v21, p0

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v18

    move/from16 v25, v3

    move-object/from16 v26, v8

    :goto_b
    invoke-virtual/range {v21 .. v26}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_c

    :cond_a
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v0, v18

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_b
    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_c
    if-eq v5, v6, :cond_15

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v12, v5}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    goto/16 :goto_9

    :cond_d
    invoke-virtual {v12, v5}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    goto/16 :goto_8

    :cond_e
    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v9

    aput v0, v2, v1

    goto/16 :goto_6

    :cond_f
    sget-object v4, LX/0wVa;->A02:LX/0Sru;

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    mul-float/2addr v0, v4

    goto/16 :goto_3

    :cond_11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_12

    iget v9, v10, Landroid/text/TextPaint;->underlineThickness:F

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v9, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    mul-float/2addr v9, v4

    goto/16 :goto_4

    :cond_13
    instance-of v0, v4, Landroid/text/style/ForegroundColorSpan;

    if-eqz v0, :cond_14

    check-cast v4, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v4}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v2

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v10}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    goto/16 :goto_2

    :cond_15
    return-void
.end method
