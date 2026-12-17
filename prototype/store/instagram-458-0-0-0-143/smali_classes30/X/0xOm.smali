.class public abstract LX/0xOm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFF)F
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr p2, p1

    sub-float/2addr v1, v2

    cmpg-float v0, p2, v2

    invoke-static {p0, p1, p2, v0}, LX/0T43;->A02(FFFI)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    return v0
.end method

.method public static final A01(Landroid/graphics/Typeface;FII)I
    .locals 3

    const/4 v0, 0x1

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    int-to-float v1, p2

    const-string v0, "n"

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    mul-int/2addr v0, p3

    return v0
.end method

.method public static final A02(LX/0JIp;I)I
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0JIp;->A06:LX/0JIp;

    if-eq p0, v0, :cond_0

    return p1

    :cond_0
    invoke-static {p1}, LX/05MF;->A04(I)I

    move-result v0

    return v0
.end method

.method public static final A03(LX/0JIp;Ljava/lang/Integer;I)I
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/05MF;->A04(I)I

    move-result v2

    sget-object v0, LX/0kDe;->A00:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_1
    return v2

    :cond_2
    if-nez p1, :cond_0

    return p2
.end method

.method public static final A04(Landroid/text/Layout$Alignment;Landroid/view/ViewGroup;Ljava/lang/String;II)LX/0JTO;
    .locals 2

    move-object v0, p0

    invoke-static {p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    move-object v1, p2

    move p2, p3

    move p3, p4

    invoke-static/range {v0 .. v5}, LX/0xOm;->A05(Landroid/text/Layout$Alignment;Ljava/lang/String;IIII)LX/0JTO;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Landroid/text/Layout$Alignment;Ljava/lang/String;IIII)LX/0JTO;
    .locals 29

    const v3, 0x3dcccccd    # 0.1f

    invoke-static/range {p0 .. p0}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v5, 0x0

    sget-object v8, LX/040E;->A04:LX/040E;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v20, 0x0

    move/from16 v0, p3

    int-to-float v1, v0

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr v1, v0

    float-to-int v4, v1

    sget-object v1, LX/0kDe;->A00:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/16 v23, 0x1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    move/from16 v1, p2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    int-to-float v0, v1

    mul-float/2addr v0, v3

    float-to-int v0, v0

    const v3, 0x800033

    goto :goto_0

    :cond_1
    const/16 v3, 0x30

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    int-to-float v0, v1

    mul-float/2addr v0, v3

    float-to-int v0, v0

    neg-int v0, v0

    const v3, 0x800035

    :goto_0
    int-to-float v1, v0

    :goto_1
    int-to-float v0, v4

    new-instance v6, LX/0FIi;

    invoke-direct {v6, v3, v1, v0}, LX/0FIi;-><init>(IFF)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    const/high16 v15, -0x40800000    # -1.0f

    new-instance v4, LX/0JTO;

    move-object/from16 v13, p1

    move-object v7, v5

    move-object v14, v5

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v20

    move/from16 p0, v20

    move/from16 p1, v20

    move/from16 p2, v20

    move/from16 p3, v20

    move/from16 p4, v23

    move/from16 p5, v23

    invoke-direct/range {v4 .. v34}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    return-object v4

    :cond_3
    move-object v10, v12

    goto :goto_2

    :cond_4
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2
.end method

.method public static final A06(LX/0JIp;I)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0kDe;->A00:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/05MF;->A04(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A07(LX/0JIp;I)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0kDe;->A00:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/05MF;->A04(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
