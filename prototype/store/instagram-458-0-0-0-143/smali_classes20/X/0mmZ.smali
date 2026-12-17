.class public abstract LX/0mmZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0riy;


# virtual methods
.method public final A01(Ljava/lang/String;)LX/0V50;
    .locals 44

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0YVF;

    move-object/from16 v29, p1

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, LX/0YVF;

    sget-object v22, LX/0VUV;->A00:LX/0VUV;

    iget-object v0, v3, LX/0YVF;->A01:LX/0ldN;

    if-eqz v0, :cond_1

    iget v2, v0, LX/0ldN;->A01:I

    iget v1, v0, LX/0ldN;->A00:I

    const/4 v0, 0x0

    new-instance v10, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v10, v0, v0, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    :goto_0
    iget-object v0, v3, LX/0YVF;->A03:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v39

    iget-object v0, v3, LX/0YVF;->A02:LX/0U50;

    if-nez v0, :cond_0

    sget-object v0, LX/0U50;->A04:LX/0U50;

    :cond_0
    const/4 v8, 0x0

    sget-object v23, LX/0DMD;->A02:LX/0DMD;

    sget-object v21, LX/0V5x;->A04:LX/0V5x;

    sget-object v17, LX/0V61;->A07:LX/0V61;

    sget-object v20, LX/0V6h;->A04:LX/0V6h;

    sget-object v6, LX/0V6x;->A03:LX/0V6x;

    sget-object v19, LX/0V7g;->A04:LX/0V7g;

    const/16 v38, 0x1

    sget-object v14, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    sget-object v13, LX/0VVW;->A07:LX/0VVW;

    new-instance v5, LX/0V50;

    move-object v7, v6

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v30, v8

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    invoke-direct/range {v5 .. v43}, LX/0V50;-><init>(LX/0V6x;LX/0V6x;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0lk9;LX/0VVW;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0rxn;LX/0DMD;LX/0U50;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZZZZ)V

    return-object v5

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    move-object v6, v1

    check-cast v6, LX/0YVG;

    iget-object v0, v6, LX/0YVG;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    :goto_1
    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v3, LX/0V5O;

    invoke-direct {v3, v5, v1}, LX/0V5O;-><init>(ZF)V

    iget-object v0, v6, LX/0YVG;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v21, LX/0V5x;->A05:LX/0V5x;

    :goto_2
    iget-object v0, v6, LX/0YVG;->A01:LX/0ldN;

    if-eqz v0, :cond_6

    iget v4, v0, LX/0ldN;->A01:I

    iget v0, v0, LX/0ldN;->A00:I

    new-instance v1, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v1, v2, v2, v4, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    :goto_3
    iget-object v0, v6, LX/0YVG;->A06:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v39

    iget-object v0, v6, LX/0YVG;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_3
    iget-object v4, v6, LX/0YVG;->A02:Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    iget-object v0, v6, LX/0YVG;->A03:LX/0U50;

    if-nez v0, :cond_4

    sget-object v0, LX/0U50;->A04:LX/0U50;

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    sget-object v23, LX/0DMD;->A02:LX/0DMD;

    sget-object v17, LX/0V61;->A07:LX/0V61;

    sget-object v20, LX/0V6h;->A04:LX/0V6h;

    sget-object v6, LX/0V6x;->A03:LX/0V6x;

    const/16 v31, 0x0

    sget-object v19, LX/0V7g;->A04:LX/0V7g;

    const/16 v38, 0x1

    sget-object v14, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    if-eqz v39, :cond_5

    sget-object v13, LX/0VVW;->A05:LX/0VVW;

    :goto_4
    new-instance v5, LX/0V50;

    move-object v7, v6

    move-object v8, v2

    move-object v9, v2

    move-object v10, v1

    move-object v11, v2

    move-object v12, v2

    move-object v15, v2

    move-object/from16 v16, v4

    move-object/from16 v18, v2

    move-object/from16 v22, v3

    move-object/from16 v24, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v30, v2

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v31

    move/from16 v37, v31

    move/from16 v40, v31

    move/from16 v41, v31

    move/from16 v42, v31

    move/from16 v43, v31

    invoke-direct/range {v5 .. v43}, LX/0V50;-><init>(LX/0V6x;LX/0V6x;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0lk9;LX/0VVW;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0rxn;LX/0DMD;LX/0U50;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZZZZ)V

    return-object v5

    :cond_5
    sget-object v13, LX/0VVW;->A04:LX/0VVW;

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    sget-object v21, LX/0V5x;->A06:LX/0V5x;

    goto :goto_2

    :cond_8
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_1
.end method

.method public final A02()LX/0VPs;
    .locals 16

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0YVF;

    if-eqz v0, :cond_3

    move-object v5, v1

    check-cast v5, LX/0YVF;

    sget-object v0, LX/0V6x;->A03:LX/0V6x;

    new-instance v1, LX/0VPt;

    invoke-direct {v1, v0}, LX/0VPt;-><init>(LX/0V6x;)V

    sget-object v4, LX/0VVU;->A07:LX/0VVU;

    iget-object v12, v5, LX/0YVF;->A02:LX/0U50;

    if-nez v12, :cond_0

    sget-object v12, LX/0U50;->A04:LX/0U50;

    :cond_0
    iget-object v0, v5, LX/0YVF;->A01:LX/0ldN;

    if-eqz v0, :cond_2

    iget v3, v0, LX/0ldN;->A01:I

    iget v2, v0, LX/0ldN;->A00:I

    const/4 v0, 0x0

    new-instance v7, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v7, v0, v0, v3, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    :goto_0
    iget-object v0, v5, LX/0YVF;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_1
    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0V4d;->A01(LX/0VVU;Z)LX/0rxn;

    move-result-object v10

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v14, v5

    move-object v15, v5

    invoke-static/range {v5 .. v15}, LX/0VN6;->A00(Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0V6h;LX/0V5x;LX/0rxn;LX/0rcl;LX/0U50;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/0VPv;

    move-result-object v2

    :goto_2
    new-instance v0, LX/0VPs;

    invoke-direct {v0, v2, v1}, LX/0VPs;-><init>(LX/0VPv;LX/0VPt;)V

    return-object v0

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    move-object v4, v1

    check-cast v4, LX/0YVG;

    sget-object v0, LX/0V6x;->A03:LX/0V6x;

    new-instance v1, LX/0VPt;

    invoke-direct {v1, v0}, LX/0VPt;-><init>(LX/0V6x;)V

    iget-object v0, v4, LX/0YVG;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    :goto_3
    const/4 v3, 0x0

    const/4 v11, 0x0

    new-instance v8, LX/0V5O;

    invoke-direct {v8, v3, v2}, LX/0V5O;-><init>(ZF)V

    iget-object v0, v4, LX/0YVG;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v7, LX/0V5x;->A05:LX/0V5x;

    :goto_4
    iget-object v10, v4, LX/0YVG;->A03:LX/0U50;

    if-nez v10, :cond_4

    sget-object v10, LX/0U50;->A04:LX/0U50;

    :cond_4
    iget-object v0, v4, LX/0YVG;->A01:LX/0ldN;

    if-eqz v0, :cond_7

    iget v2, v0, LX/0ldN;->A01:I

    iget v0, v0, LX/0ldN;->A00:I

    new-instance v5, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v5, v11, v11, v2, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    :goto_5
    iget-object v0, v4, LX/0YVG;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_5
    iget-object v0, v4, LX/0YVG;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v3, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v9, v3

    move-object v13, v3

    invoke-static/range {v3 .. v13}, LX/0VN6;->A00(Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0V6h;LX/0V5x;LX/0rxn;LX/0rcl;LX/0U50;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/0VPv;

    move-result-object v2

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto :goto_5

    :cond_8
    sget-object v7, LX/0V5x;->A06:LX/0V5x;

    goto :goto_4

    :cond_9
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_3
.end method

.method public final bridge CvL()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
