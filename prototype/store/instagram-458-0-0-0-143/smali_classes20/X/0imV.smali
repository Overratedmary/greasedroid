.class public final LX/0imV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/compose/animation/core/Animatable;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:LX/0iHM;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A00(Landroid/graphics/Canvas;Landroid/text/TextPaint;LX/0WxG;F)V
    .locals 31

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0imV;->A04:LX/0iHM;

    iget-object v0, v1, LX/0iHM;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    const/16 v16, 0x0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    mul-float v17, p4, v0

    cmpg-float v0, v17, v16

    if-lez v0, :cond_3

    iget-boolean v0, v1, LX/0iHM;->A02:Z

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    move-object/from16 v13, p3

    iget v3, v13, LX/0WxG;->A02:F

    iget v0, v13, LX/0WxG;->A03:F

    move-object/from16 v11, p1

    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v11, v1, v1, v3, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    goto :goto_1

    :cond_0
    iget-object v0, v1, LX/0iHM;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    const v0, 0x3ecccccc    # 0.39999998f

    mul-float/2addr v1, v0

    const v0, 0x3f19999a    # 0.6f

    add-float/2addr v1, v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/0imV;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, LX/0imV;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, LX/0imV;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v10

    move-object/from16 v12, p2

    if-eqz v8, :cond_2

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v0, v10, v9

    if-gez v0, :cond_2

    const/4 v4, 0x0

    invoke-static {v6, v8}, LX/01rl;->A0E(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v6, v8}, LX/01rl;->A0F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, v7

    if-le v3, v0, :cond_1

    move v3, v0

    :cond_1
    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    sub-int/2addr v5, v3

    invoke-virtual {v6, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    sub-int/2addr v1, v3

    invoke-virtual {v8, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iget v15, v13, LX/0WxG;->A01:F

    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v22

    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float v1, v6, v7

    mul-float/2addr v1, v10

    add-float/2addr v1, v7

    sub-float v15, v15, v22

    sub-float/2addr v15, v1

    sub-float/2addr v15, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v15, v0

    add-float v22, v22, v15

    sub-float v25, v1, v7

    div-float v25, v25, v0

    add-float v25, v25, v22

    sub-float v28, v1, v6

    div-float v28, v28, v0

    add-float v28, v28, v22

    add-float v22, v22, v1

    invoke-virtual {v12}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    invoke-static/range {v11 .. v17}, LX/0b6V;->A00(Landroid/graphics/Canvas;Landroid/text/TextPaint;LX/0WxG;Ljava/lang/String;FFF)V

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v5

    move/from16 v23, v16

    move/from16 v24, v17

    invoke-static/range {v18 .. v24}, LX/0b6V;->A00(Landroid/graphics/Canvas;Landroid/text/TextPaint;LX/0WxG;Ljava/lang/String;FFF)V

    neg-float v0, v1

    mul-float/2addr v0, v10

    sub-float/2addr v9, v10

    mul-float v27, v17, v9

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v3

    move/from16 v26, v0

    invoke-static/range {v21 .. v27}, LX/0b6V;->A00(Landroid/graphics/Canvas;Landroid/text/TextPaint;LX/0WxG;Ljava/lang/String;FFF)V

    mul-float/2addr v1, v9

    mul-float v17, v17, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v4

    move/from16 v29, v1

    move/from16 v30, v17

    invoke-static/range {v24 .. v30}, LX/0b6V;->A00(Landroid/graphics/Canvas;Landroid/text/TextPaint;LX/0WxG;Ljava/lang/String;FFF)V

    goto :goto_2

    :cond_2
    iget v1, v13, LX/0WxG;->A01:F

    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    move v7, v1

    move/from16 v8, v16

    move/from16 v9, v17

    invoke-static/range {v3 .. v9}, LX/0b6V;->A00(Landroid/graphics/Canvas;Landroid/text/TextPaint;LX/0WxG;Ljava/lang/String;FFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v11, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v11, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_3
    return-void
.end method
