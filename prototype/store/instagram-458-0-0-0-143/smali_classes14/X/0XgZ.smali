.class public abstract LX/0XgZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/util/DisplayMetrics;Ljava/lang/String;)F
    .locals 5

    const/high16 v4, 0x437d0000    # 253.0f

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(I)V

    const/4 v1, 0x2

    const/high16 v0, 0x41280000    # 10.5f

    invoke-static {v1, v0, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v1, v2

    iget v0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v1, v0

    const/high16 v0, 0x42460000    # 49.5f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, 0x408ccccd    # 4.4f

    add-float/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/0VDa;LX/0VEe;Lkotlin/jvm/functions/Function1;)LX/00iC;
    .locals 4

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    iget-boolean v0, p1, LX/0VEe;->A04:Z

    invoke-static {v1, v0}, LX/01VA;->A0c(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v3

    iget-object v0, p0, LX/0VDa;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/0VEe;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v3

    iget-object v1, p0, LX/0VDa;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/0VEe;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "commerce_option_"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x78

    invoke-static {v1, p2, v0}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0E9r;LX/00iC;LX/0UjC;Ljava/lang/String;Z)LX/01Wd;
    .locals 29

    const/4 v8, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v5, p2

    if-eqz p4, :cond_3

    const/high16 v6, 0x41000000    # 8.0f

    iget v1, v5, LX/0UjC;->A01:F

    mul-float/2addr v6, v1

    iget v0, v5, LX/0UjC;->A00:F

    mul-float/2addr v6, v0

    mul-float/2addr v2, v1

    invoke-static {v2, v0}, LX/021Q;->A08(FF)I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    const/4 v3, -0x1

    invoke-static {v6, v0}, LX/0BRE;->A0O(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v6, v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/high16 v1, 0x40c00000    # 6.0f

    iget v0, v5, LX/0UjC;->A01:F

    mul-float/2addr v1, v0

    iget v0, v5, LX/0UjC;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v1, v3}, LX/0BRE;->A0O(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    :goto_0
    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8, v8, v4, v8}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v9

    const/high16 v0, 0x437d0000    # 253.0f

    iget v3, v5, LX/0UjC;->A01:F

    invoke-static {v0, v3}, LX/0AtB;->A0E(FF)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v1

    const v0, 0x400ccccd    # 2.2f

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    if-eqz v6, :cond_1

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v8

    :cond_1
    invoke-virtual {v1, v8}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/high16 v1, 0x41d00000    # 26.0f

    iget v0, v5, LX/0UjC;->A01:F

    mul-float/2addr v1, v0

    invoke-static {v3, v1}, LX/0BQa;->A0L(LX/00iC;F)LX/00iC;

    move-result-object v8

    const/high16 v1, 0x42460000    # 49.5f

    iget v0, v5, LX/0UjC;->A01:F

    invoke-static {v1, v0}, LX/0AtB;->A0E(FF)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/01Vy;->A0B(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v10, v10, v4, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v7, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v7

    const/high16 v1, 0x40c00000    # 6.0f

    iget v0, v5, LX/0UjC;->A01:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v0

    invoke-static {v7, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    sget-object v14, LX/01Ue;->A05:LX/01Ue;

    sget-object v15, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    const v24, -0x70607

    if-eqz p4, :cond_2

    const v24, -0xf3efec

    :cond_2
    const/high16 v7, 0x41280000    # 10.5f

    iget v1, v5, LX/0UjC;->A01:F

    mul-float/2addr v7, v1

    invoke-static {v7}, LX/07bM;->A0L(F)J

    move-result-wide v27

    invoke-static {v3, v10, v10, v4, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v22

    const/16 v18, 0x0

    const v26, -0x304020

    move-object/from16 v21, p0

    move-object/from16 v23, p3

    move/from16 v25, v2

    invoke-static/range {v21 .. v28}, LX/01Zw;->A1M(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Wd;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/01Wd;

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v6

    move/from16 p0, v18

    invoke-direct/range {v19 .. v29}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v19

    :cond_3
    move-object v6, v8

    const/high16 v7, 0x40c00000    # 6.0f

    iget v2, v5, LX/0UjC;->A01:F

    mul-float/2addr v7, v2

    iget v1, v5, LX/0UjC;->A00:F

    mul-float/2addr v7, v1

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v2

    invoke-static {v0, v1}, LX/021Q;->A08(FF)I

    move-result v3

    const/4 v2, 0x1

    if-ge v3, v2, :cond_4

    const/4 v3, 0x1

    :cond_4
    const/4 v1, 0x0

    const v0, -0x24201c

    invoke-static {v7, v1}, LX/0BRE;->A0O(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v7, v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto/16 :goto_0
.end method
