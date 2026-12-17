.class public abstract LX/0ZKS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Vq9;LX/0bkJ;LX/0kcE;LX/0ZzE;LX/0H4M;LX/0UP9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V
    .locals 33

    move-object/from16 v8, p4

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v1, p5

    move-object/from16 v7, p6

    move-object/from16 v0, p10

    invoke-static {v5, v7, v0, v1}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {p8 .. p8}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v31, p9

    invoke-static/range {v31 .. v31}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v32, p1

    invoke-static/range {v32 .. v32}, LX/019I;->A0N(Ljava/lang/Object;)V

    instance-of v0, v8, LX/0UMU;

    if-eqz v0, :cond_12

    check-cast v8, LX/0UMU;

    if-eqz v8, :cond_12

    iget-object v4, v8, LX/0UMU;->A04:LX/0ebW;

    iget-object v3, v4, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v3, :cond_12

    iget-boolean v2, v4, LX/0ebW;->A0O:Z

    move-object/from16 v9, p2

    if-eqz v2, :cond_18

    invoke-virtual {v4}, LX/0ebW;->Bjl()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, v3, LX/0YPr;->A05:LX/0Vsc;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Vsc;->A06:LX/0Vsc;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Vsc;->A02:LX/0Vsc;

    if-ne v1, v0, :cond_18

    :cond_0
    const/16 v20, 0x1

    if-eqz p2, :cond_1

    instance-of v0, v9, LX/0UKs;

    if-nez v0, :cond_18

    instance-of v0, v9, LX/0UI1;

    if-nez v0, :cond_18

    :cond_1
    :goto_0
    iget-object v2, v3, LX/0YPr;->A05:LX/0Vsc;

    if-eqz v2, :cond_2

    sget-object v0, LX/0Vsc;->A06:LX/0Vsc;

    if-eq v2, v0, :cond_2

    sget-object v1, LX/0Vsc;->A02:LX/0Vsc;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    const/16 v21, 0x1

    if-eqz v0, :cond_5

    if-eqz p2, :cond_4

    instance-of v0, v9, LX/0UKs;

    if-nez v0, :cond_5

    instance-of v0, v9, LX/0UI1;

    if-nez v0, :cond_5

    :cond_4
    const/16 v21, 0x0

    :cond_5
    iget-boolean v2, v3, LX/0YPr;->A0D:Z

    iget-boolean v0, v3, LX/0YPr;->A0C:Z

    if-nez v0, :cond_6

    iget-boolean v0, v3, LX/0YPr;->A0B:Z

    const/16 v26, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/16 v26, 0x1

    :cond_7
    iget-object v13, v3, LX/0YPr;->A09:Ljava/lang/Float;

    iget-object v11, v3, LX/0YPr;->A06:LX/0JpD;

    iget-object v10, v3, LX/0YPr;->A05:LX/0Vsc;

    iget-boolean v1, v4, LX/0ebW;->A0L:Z

    iget-boolean v0, v4, LX/0ebW;->A0K:Z

    iget-object v12, v3, LX/0YPr;->A07:LX/08Lp;

    if-nez v12, :cond_8

    iget-boolean v12, v3, LX/0YPr;->A0H:Z

    if-eqz v12, :cond_17

    invoke-static/range {p0 .. p0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v12

    iget-object v12, v12, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/03G6;

    if-eqz v12, :cond_17

    iget-object v12, v12, LX/03G6;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v12, :cond_17

    :cond_8
    const/16 v29, 0x1

    :goto_1
    const/4 v15, 0x0

    move/from16 v19, p11

    move-object/from16 v16, v13

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v2

    move/from16 v25, v6

    move/from16 v27, v1

    move/from16 v28, v6

    move/from16 v30, v0

    move-object v12, v7

    move-object v13, v10

    move-object v14, v11

    invoke-virtual/range {v12 .. v30}, LX/0UP9;->A0J(LX/0Vsc;LX/0JpD;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZZZZZZZZ)V

    iget v12, v3, LX/0YPr;->A04:I

    iget-object v11, v7, LX/0SHX;->A01:LX/0S6K;

    invoke-virtual {v11, v12}, LX/0S6K;->setVideoOverlaySnippetStartTime(I)V

    if-eqz v2, :cond_16

    iget v14, v3, LX/0YPr;->A02:I

    move v1, v14

    :cond_9
    :goto_2
    invoke-virtual {v4}, LX/0ebW;->Bjl()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v14, v3, LX/0YPr;->A01:I

    :cond_a
    if-eqz v2, :cond_15

    iget v0, v4, LX/0ebW;->A04:I

    iget v13, v4, LX/0ebW;->A07:I

    sub-int/2addr v0, v13

    move/from16 v16, v12

    add-int v15, v12, v0

    :goto_3
    iget-object v10, v8, LX/0UMU;->A05:Ljava/lang/Integer;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v14, v0, :cond_b

    move v14, v0

    :cond_b
    move/from16 v0, v16

    invoke-virtual {v11, v0, v15, v14, v1}, LX/0S6K;->A0H(IIII)V

    iget v0, v3, LX/0YPr;->A00:F

    iget-object v14, v11, LX/0S6K;->A1L:LX/0eAv;

    float-to-double v0, v0

    new-instance v15, Ljava/math/BigDecimal;

    invoke-direct {v15, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v15, v5, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v14, LX/0eAv;->A00:F

    invoke-virtual {v11, v2}, LX/0S6K;->setIsInVideoAdjustMode(Z)V

    iget-object v0, v8, LX/0ZzE;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ebS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, p3

    iput-object v14, v1, LX/0ebS;->A00:LX/0kcE;

    iput-object v0, v1, LX/0ebS;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, LX/0S6K;->setFetchBitmapDelegateV2(LX/0kcE;)V

    if-nez v2, :cond_14

    iget-object v0, v8, LX/0UMU;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_4
    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, LX/0S6K;->setDragBoundaryTimesMs(Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    if-nez v2, :cond_c

    sub-int v1, v13, v12

    iget-object v0, v8, LX/0UMU;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    if-ge v1, v0, :cond_c

    move v1, v0

    :cond_c
    invoke-virtual {v11, v1}, LX/0S6K;->setMinStartTimeMs(I)V

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v11, v0}, LX/0S6K;->setTargetBitmapAspectRatio(Ljava/lang/Float;)V

    iget-boolean v0, v3, LX/0YPr;->A0E:Z

    invoke-virtual {v11, v0}, LX/0S6K;->setIsPhoto(Z)V

    iget-object v1, v4, LX/0ebW;->A0F:Ljava/lang/String;

    move-object/from16 v0, v31

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_d

    const v1, 0x3e4ccccd    # 0.2f

    :cond_d
    const v0, 0x60791bd7

    invoke-static {v11, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v0, v4, LX/0ebW;->A0J:Ljava/util/List;

    iput-object v0, v11, LX/0S6K;->A0c:Ljava/util/List;

    iget-boolean v0, v8, LX/0UMU;->A09:Z

    if-nez v0, :cond_e

    iget-boolean v0, v4, LX/0ebW;->A0M:Z

    if-eqz v0, :cond_f

    :cond_e
    instance-of v1, v9, LX/0UKs;

    const/4 v0, 0x1

    if-eqz v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-virtual {v7, v0}, LX/0UP9;->A0K(Z)V

    iget-boolean v0, v4, LX/0ebW;->A0M:Z

    invoke-virtual {v11, v0}, LX/0S6K;->setIsMultiSelected(Z)V

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0S6K;->setCurrentEmphasizedKeyframeType(LX/0Nhb;)V

    iget-object v0, v8, LX/0UMU;->A07:Ljava/lang/String;

    iput-object v0, v11, LX/0S6K;->A0a:Ljava/lang/String;

    move-object/from16 v0, p0

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ab500053d12L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v11, v5}, LX/0S6K;->setSamplingRateAdjustmentEnabled(Z)V

    :cond_11
    move-object/from16 v0, v32

    invoke-virtual {v11, v0}, LX/0S6K;->setThumbnailSamplingMode(LX/0Vq9;)V

    iget-object v2, v3, LX/0YPr;->A08:LX/0Y1a;

    if-eqz v2, :cond_12

    invoke-static/range {p8 .. p8}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    new-instance v1, LX/0eB4;

    invoke-direct {v1, v0}, LX/0eB4;-><init>(I)V

    iget-object v0, v2, LX/0Y1a;->A02:Landroid/graphics/Point;

    invoke-virtual {v1, v0}, LX/0eB4;->D8H(Landroid/graphics/Point;)Landroid/graphics/Point;

    :cond_12
    return-void

    :cond_13
    iget v0, v3, LX/0YPr;->A01:I

    goto/16 :goto_5

    :cond_14
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_15
    iget v0, v4, LX/0ebW;->A07:I

    move/from16 v16, v0

    move v13, v0

    iget v15, v4, LX/0ebW;->A04:I

    goto/16 :goto_3

    :cond_16
    iget v14, v4, LX/0ebW;->A07:I

    sub-int/2addr v14, v12

    iget v1, v3, LX/0YPr;->A02:I

    add-int/2addr v14, v1

    iget v0, v3, LX/0YPr;->A01:I

    if-le v14, v0, :cond_9

    move v14, v0

    goto/16 :goto_2

    :cond_17
    const/16 v29, 0x0

    goto/16 :goto_1

    :cond_18
    const/16 v20, 0x0

    if-eqz v2, :cond_4

    goto/16 :goto_0
.end method
