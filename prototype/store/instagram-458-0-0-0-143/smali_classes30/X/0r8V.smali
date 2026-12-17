.class public abstract LX/0r8V;
.super LX/0xeD;
.source ""


# direct methods
.method public constructor <init>(Landroid/util/DisplayMetrics;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x1000000

    iput v0, p0, LX/0xeD;->A01:I

    const/4 v3, 0x2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v3, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, LX/0xeD;->A00:F

    if-nez p2, :cond_0

    const/4 v2, 0x0

    :goto_0
    iput v2, p0, LX/0xeD;->A00:F

    return-void

    :cond_0
    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v3, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    int-to-float v1, p2

    const/high16 v0, 0x41980000    # 19.0f

    invoke-static {v3, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    goto :goto_0
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 17

    move/from16 v5, p3

    move/from16 v4, p4

    move-object/from16 v6, p8

    move-object/from16 v3, p0

    instance-of v0, v3, LX/0r8T;

    move-object/from16 v11, p1

    move-object/from16 v2, p2

    move/from16 v10, p6

    move/from16 v1, p9

    if-eqz v0, :cond_9

    check-cast v3, LX/0r8T;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0r8T;->A05:LX/0vq4;

    instance-of v0, v6, Landroid/text/Spanned;

    if-eqz v7, :cond_2

    if-eqz v0, :cond_0

    check-cast v6, Landroid/text/Spanned;

    if-eqz v6, :cond_0

    invoke-interface {v6, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v1, :cond_0

    iget v1, v3, LX/0r8T;->A03:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v0, v7, LX/0vq4;->A06:I

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v6

    invoke-static {v2}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    add-int p5, p5, p6

    invoke-static/range {p5 .. p5}, LX/0821;->A03(I)F

    move-result v15

    const/high16 v0, 0x40c00000    # 6.0f

    add-float/2addr v15, v0

    iget v0, v3, LX/0r8T;->A04:I

    invoke-virtual {v7, v0}, LX/0vq4;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    mul-int v4, p4, v0

    add-int v5, p3, v4

    int-to-float v14, v5

    int-to-float v0, v1

    sub-float v12, v14, v0

    sub-float v13, v15, v0

    add-float/2addr v14, v0

    add-float/2addr v15, v0

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v6

    invoke-static {v2}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    add-int p5, p5, p6

    invoke-static/range {p5 .. p5}, LX/0821;->A03(I)F

    move-result v9

    const/high16 v0, 0x40c00000    # 6.0f

    add-float/2addr v9, v0

    iget v8, v7, LX/0vq4;->A03:I

    iget v0, v3, LX/0r8T;->A04:I

    invoke-virtual {v7, v0}, LX/0vq4;->A00(I)I

    move-result v0

    add-int/2addr v0, v8

    mul-int v4, p4, v0

    add-int v5, p3, v4

    int-to-float v1, v5

    int-to-float v0, v8

    invoke-virtual {v11, v1, v9, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_0

    check-cast v6, Landroid/text/Spanned;

    if-eqz v6, :cond_0

    invoke-interface {v6, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v3, v2}, LX/0xeD;->A00(Landroid/graphics/Paint;)V

    iget-object v0, v3, LX/0r8T;->A00:Landroid/graphics/Paint;

    if-nez v0, :cond_3

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, v3, LX/0r8T;->A00:Landroid/graphics/Paint;

    iget v0, v3, LX/0xeD;->A01:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/0r8T;->A00:Landroid/graphics/Paint;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    :cond_3
    iget v1, v3, LX/0r8T;->A01:F

    int-to-float v14, v5

    int-to-float v5, v4

    iget v4, v3, LX/0xeD;->A00:F

    iget v0, v3, LX/0r8T;->A02:F

    sub-float/2addr v4, v0

    mul-float/2addr v5, v4

    add-float/2addr v14, v5

    cmpg-float v0, v1, v14

    if-ltz v0, :cond_4

    move v14, v1

    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    add-int v2, v2, p6

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int v0, v0, p6

    add-int/2addr v2, v0

    int-to-float v15, v2

    add-float/2addr v15, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v15, v0

    iget-object v0, v3, LX/0r8T;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v3, LX/0xeD;->A02:Landroid/graphics/Paint;

    if-eqz v2, :cond_0

    sub-float v12, v14, v1

    const/high16 v0, 0x40400000    # 3.0f

    div-float v0, v1, v0

    sub-float v13, v15, v0

    add-float/2addr v14, v1

    add-float/2addr v15, v0

    goto :goto_1

    :cond_6
    iget-object v2, v3, LX/0xeD;->A02:Landroid/graphics/Paint;

    if-eqz v2, :cond_0

    sub-float v12, v14, v1

    sub-float v13, v15, v1

    add-float/2addr v14, v1

    add-float/2addr v15, v1

    :goto_1
    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_7
    iget-object v0, v3, LX/0xeD;->A02:Landroid/graphics/Paint;

    goto :goto_2

    :cond_8
    iget-object v0, v3, LX/0r8T;->A00:Landroid/graphics/Paint;

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v11, v14, v15, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_9
    move-object v7, v3

    check-cast v7, LX/0r8L;

    instance-of v0, v7, LX/0r8J;

    if-eqz v0, :cond_a

    check-cast v7, LX/0r8J;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0U(Ljava/lang/Object;)V

    check-cast v6, Landroid/text/Spanned;

    invoke-interface {v6, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v7, v2}, LX/0xeD;->A00(Landroid/graphics/Paint;)V

    iget-object v3, v7, LX/0xeD;->A02:Landroid/graphics/Paint;

    if-eqz v3, :cond_0

    iget-object v6, v7, LX/0r8J;->A01:Ljava/lang/String;

    int-to-float v5, v5

    int-to-float v2, v4

    iget v1, v7, LX/0xeD;->A00:F

    iget v0, v7, LX/0r8J;->A00:F

    :goto_3
    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v5, v2

    int-to-float v7, v10

    const-string v8, "\u200f"

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-eq v4, v0, :cond_f

    invoke-virtual {v11, v6, v5, v7, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_a
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0U(Ljava/lang/Object;)V

    check-cast v6, Landroid/text/Spanned;

    invoke-interface {v6, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v7, v2}, LX/0xeD;->A00(Landroid/graphics/Paint;)V

    iget-object v3, v7, LX/0xeD;->A02:Landroid/graphics/Paint;

    if-eqz v3, :cond_0

    iget v9, v7, LX/0r8L;->A01:I

    const/16 v8, 0xa

    iget v1, v7, LX/0r8L;->A02:I

    const-string v6, "."

    const/4 v0, 0x4

    if-ne v1, v0, :cond_c

    invoke-static {v9}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_4
    invoke-static {v6, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    if-ge v9, v8, :cond_b

    const-string v0, " "

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_b
    int-to-float v5, v5

    int-to-float v2, v4

    iget v1, v7, LX/0xeD;->A00:F

    iget v0, v7, LX/0r8L;->A00:F

    goto :goto_3

    :cond_c
    move v0, v9

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_5
    if-lez v0, :cond_d

    add-int/lit8 v1, v0, -0x1

    rem-int/lit8 v0, v1, 0x1a

    add-int/lit8 v0, v0, 0x61

    int-to-char v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    div-int/lit8 v0, v1, 0x1a

    goto :goto_5

    :cond_d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_4

    :cond_e
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v9

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v8

    invoke-static {v2}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    iget v0, v7, LX/0vq4;->A05:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    add-int p5, p5, p6

    invoke-static/range {p5 .. p5}, LX/0821;->A03(I)F

    move-result v10

    const/high16 v0, 0x40c00000    # 6.0f

    add-float/2addr v10, v0

    iget v6, v7, LX/0vq4;->A04:I

    iget v0, v3, LX/0r8T;->A04:I

    invoke-virtual {v7, v0}, LX/0vq4;->A00(I)I

    move-result v0

    add-int/2addr v0, v6

    mul-int v4, p4, v0

    add-int v5, p3, v4

    int-to-float v1, v5

    int-to-float v0, v6

    invoke-virtual {v11, v1, v10, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void

    :cond_f
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextAlign()Landroid/graphics/Paint$Align;

    move-result-object v2

    if-eqz v2, :cond_12

    :try_start_0
    sget-object v1, LX/0uzJ;->A00:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-ne v1, v0, :cond_12

    goto :goto_6

    :cond_10
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    goto :goto_7

    :cond_11
    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    goto :goto_7

    :goto_6
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    :goto_7
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v8, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v5, v7, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void

    :cond_12
    :try_start_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    throw v0
.end method
