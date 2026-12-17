.class public final LX/0LJZ;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:J

.field public A06:Landroid/graphics/Paint;

.field public A07:Landroid/graphics/Paint;

.field public A08:Landroid/graphics/Paint;

.field public A09:Landroid/graphics/Paint;

.field public A0A:Landroid/graphics/Paint;

.field public A0B:Landroid/os/Handler;

.field public A0C:LX/0WaR;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0LJZ;->A0F:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0LJZ;->A0D:Lkotlin/jvm/functions/Function0;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/0LJZ;->A05:J

    const/4 v1, 0x0

    iput v1, p0, LX/0LJZ;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0LJZ;->A04:F

    iput v1, p0, LX/0LJZ;->A00:F

    iput v1, p0, LX/0LJZ;->A01:F

    iput v1, p0, LX/0LJZ;->A03:F

    return-void
.end method

.method public final getActivationAreaLeftMargin()F
    .locals 1

    iget v0, p0, LX/0LJZ;->A00:F

    return v0
.end method

.method public final getActivationAreaRightMargin()F
    .locals 1

    iget v0, p0, LX/0LJZ;->A01:F

    return v0
.end method

.method public final getAlwaysTapToDestination()Z
    .locals 1

    iget-boolean v0, p0, LX/0LJZ;->A0E:Z

    return v0
.end method

.method public final getDwellTimeInMS()J
    .locals 2

    iget-wide v0, p0, LX/0LJZ;->A05:J

    return-wide v0
.end method

.method public final getHorizontalSafeZoneRatio()F
    .locals 1

    iget v0, p0, LX/0LJZ;->A02:F

    return v0
.end method

.method public final getIabCardAspectRatio()F
    .locals 1

    iget v0, p0, LX/0LJZ;->A03:F

    return v0
.end method

.method public final getZoneOfAmbiguityLeftRatio()F
    .locals 1

    iget v0, p0, LX/0LJZ;->A04:F

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, 0x135e50f4

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/0LJZ;->A0F:Z

    if-nez v0, :cond_0

    const v0, -0x24cb9fb0

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0LJZ;->A0B:Landroid/os/Handler;

    iget-object v0, p0, LX/0LJZ;->A0C:LX/0WaR;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x7079e7b4

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0x19d3e37

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v1, p0, LX/0LJZ;->A0B:Landroid/os/Handler;

    iget-object v0, p0, LX/0LJZ;->A0C:LX/0WaR;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const v0, 0x4fe87fe    # 5.9840002E-36f

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v11, p1

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-super {v3, v11}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-static {v3}, LX/0066;->A05(Landroid/view/View;)F

    move-result v19

    invoke-static {v3}, LX/0066;->A06(Landroid/view/View;)F

    move-result v15

    iget v0, v3, LX/0LJZ;->A02:F

    mul-float v14, v19, v0

    const/4 v12, 0x0

    iget-object v0, v3, LX/0LJZ;->A06:Landroid/graphics/Paint;

    move v13, v12

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sub-float v17, v19, v14

    move-object/from16 v16, v11

    move/from16 v18, v12

    move/from16 v20, v15

    move-object/from16 v21, v0

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v6, v3, LX/0LJZ;->A00:F

    cmpg-float v0, v14, v6

    move v5, v14

    if-gez v0, :cond_0

    move v5, v6

    :cond_0
    iget-boolean v0, v3, LX/0LJZ;->A0G:Z

    if-eqz v0, :cond_b

    iget v4, v3, LX/0LJZ;->A04:F

    :goto_0
    mul-float v4, v4, v19

    iget v2, v3, LX/0LJZ;->A01:F

    move v1, v2

    cmpg-float v0, v14, v2

    if-ltz v0, :cond_1

    move v2, v14

    :cond_1
    sub-float v7, v19, v2

    cmpl-float v0, v7, v4

    if-lez v0, :cond_2

    move v7, v4

    :cond_2
    sub-float v19, v19, v1

    sub-float v19, v19, v6

    iget v0, v3, LX/0LJZ;->A03:F

    div-float v19, v19, v0

    sub-float v15, v15, v19

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v15, v0

    add-float v19, v19, v15

    iget-boolean v0, v3, LX/0LJZ;->A0E:Z

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0LJZ;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v2, :cond_a

    iget-boolean v0, v3, LX/0LJZ;->A0F:Z

    if-eqz v0, :cond_a

    :cond_3
    iget-object v1, v3, LX/0LJZ;->A07:Landroid/graphics/Paint;

    :goto_1
    iget-boolean v0, v3, LX/0LJZ;->A0G:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0LJZ;->A0A:Landroid/graphics/Paint;

    move-object v13, v11

    move v14, v4

    move/from16 v16, v17

    move/from16 v17, v19

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_4
    move-object v4, v11

    move v6, v15

    move/from16 v8, v19

    move-object v9, v1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v0, v3, LX/0LJZ;->A02:F

    const/high16 v10, 0x42c80000    # 100.0f

    mul-float/2addr v0, v10

    float-to-int v0, v0

    const-string/jumbo v7, "\u00a0\u00a0"

    invoke-static {v0, v7}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "%"

    invoke-static {v8, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v3, LX/0LJZ;->A0F:Z

    if-eqz v0, :cond_9

    iget-wide v0, v3, LX/0LJZ;->A05:J

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-static {v0, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v7, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, ">\u00a0Safe Zone Ratio:"

    const-string v6, ""

    const-string v0, ">\u00a0Dwell Time:"

    filled-new-array {v1, v9, v6, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v0, v3, LX/0LJZ;->A0G:Z

    if-eqz v0, :cond_8

    iget v0, v3, LX/0LJZ;->A04:F

    mul-float/2addr v0, v10

    float-to-int v0, v0

    invoke-static {v0, v7}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ">\u00a0Zone Of Ambiguity Start From:"

    filled-new-array {v6, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v3, LX/0LJZ;->A0E:Z

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0LJZ;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    iget-boolean v0, v3, LX/0LJZ;->A0F:Z

    if-eqz v0, :cond_7

    :cond_5
    const-string v0, "Tap-To-Destination"

    :goto_4
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "========================="

    const-string v0, ">\u00a0Current Active Area Type:"

    filled-new-array {v6, v1, v6, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v3, LX/0LJZ;->A09:Landroid/graphics/Paint;

    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v6, v0

    add-float/2addr v5, v6

    add-float/2addr v15, v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_6

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v2, Ljava/lang/String;

    int-to-float v0, v1

    mul-float/2addr v0, v6

    add-float/2addr v0, v15

    invoke-virtual {v11, v2, v5, v0, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move v3, v1

    goto :goto_5

    :cond_7
    const-string v0, "Tooltip"

    goto :goto_4

    :cond_8
    const-string v1, ">\u00a0Zone Of Ambiguity:"

    const-string/jumbo v0, "\u00a0\u00a0Is Disabled"

    filled-new-array {v6, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    const-string v0, "None"

    goto/16 :goto_2

    :cond_a
    iget-object v1, v3, LX/0LJZ;->A08:Landroid/graphics/Paint;

    goto/16 :goto_1

    :cond_b
    const/high16 v4, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final setActivationAreaLeftMargin(F)V
    .locals 0

    iput p1, p0, LX/0LJZ;->A00:F

    return-void
.end method

.method public final setActivationAreaRightMargin(F)V
    .locals 0

    iput p1, p0, LX/0LJZ;->A01:F

    return-void
.end method

.method public final setAlwaysTapToDestination(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0LJZ;->A0E:Z

    return-void
.end method

.method public final setDwellTimeInMS(J)V
    .locals 0

    iput-wide p1, p0, LX/0LJZ;->A05:J

    return-void
.end method

.method public final setHorizontalSafeZoneRatio(F)V
    .locals 0

    iput p1, p0, LX/0LJZ;->A02:F

    return-void
.end method

.method public final setIABCardDynamicTooltipEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0LJZ;->A0F:Z

    return-void
.end method

.method public final setIabCardAspectRatio(F)V
    .locals 0

    iput p1, p0, LX/0LJZ;->A03:F

    return-void
.end method

.method public final setT2DAA(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0LJZ;->A0D:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setZoneOfAmbiguityEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0LJZ;->A0G:Z

    return-void
.end method

.method public final setZoneOfAmbiguityLeftRatio(F)V
    .locals 0

    iput p1, p0, LX/0LJZ;->A04:F

    return-void
.end method
