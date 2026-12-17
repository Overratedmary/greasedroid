.class public abstract LX/0F2W;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;
    .locals 2

    new-instance v1, LX/0a2j;

    invoke-direct {v1, p0}, LX/0a2j;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0ULe;->A04:LX/0ULe;

    invoke-virtual {v1, v0}, LX/0a2j;->Atx(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0rxn;LX/0Wql;LX/0DMD;LX/0U50;Ljava/lang/Boolean;Z)LX/0rcn;
    .locals 25

    const/4 v3, 0x0

    new-instance v2, LX/0a2j;

    move-object/from16 v0, p0

    invoke-direct {v2, v0}, LX/0a2j;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0ULe;->A06:LX/0ULe;

    invoke-virtual {v2, v0}, LX/0a2j;->Atx(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ULd;->A02:LX/0ULd;

    invoke-virtual {v2, v0}, LX/0a2j;->AZt(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    :goto_0
    sget-object v0, LX/0ULi;->A03:LX/0ULi;

    invoke-virtual {v2, v0}, LX/0a2j;->Hl9(Ljava/lang/Object;)F

    move-result v1

    if-eqz p12, :cond_0

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    :goto_1
    sget-object v0, LX/0ULe;->A07:LX/0ULe;

    invoke-virtual {v2, v0}, LX/0a2j;->Atx(Ljava/lang/Object;)Z

    move-result v23

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/16 p0, 0x0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v17, p11

    move/from16 v22, p13

    move-object v5, v3

    move-object v7, v3

    move-object/from16 v16, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    invoke-static/range {v3 .. v25}, LX/0kc1;->A00(LX/0V6x;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0rxn;LX/0Wql;LX/0DMD;LX/0lq8;LX/0U50;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZZ)LX/0rcn;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0ULe;->A03:LX/0ULe;

    invoke-virtual {v2, v0}, LX/0a2j;->Atx(Ljava/lang/Object;)Z

    move-result v24

    goto :goto_1

    :cond_1
    const/16 v18, 0x0

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0rxn;LX/0DMD;LX/0lq8;LX/0U50;Z)LX/0rcn;
    .locals 23

    const/4 v0, 0x0

    const/16 v19, 0x1

    const/16 v22, 0x0

    move-object/from16 v10, p7

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v12, p8

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move/from16 v21, p11

    move-object v2, v0

    move-object v4, v0

    move-object v11, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move/from16 v20, v19

    invoke-static/range {v0 .. v22}, LX/0kc1;->A00(LX/0V6x;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0rxn;LX/0Wql;LX/0DMD;LX/0lq8;LX/0U50;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZZ)LX/0rcn;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0rxn;LX/0DMD;Ljava/lang/Integer;ZZZ)LX/0rcn;
    .locals 20

    const/4 v0, 0x0

    const/16 v19, 0x1

    move-object/from16 v10, p7

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v12, p8

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v18, p9

    move/from16 p0, p10

    move/from16 p1, p11

    move/from16 p2, p12

    move-object v2, v0

    move-object v4, v0

    move-object v11, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    invoke-static/range {v0 .. v22}, LX/0kc1;->A00(LX/0V6x;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0rxn;LX/0Wql;LX/0DMD;LX/0lq8;LX/0U50;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZZ)LX/0rcn;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V6h;LX/0V5x;LX/0rxn;)LX/0rcn;
    .locals 22

    const/4 v0, 0x0

    sget-object v7, LX/0V7g;->A05:LX/0V7g;

    sget-object v12, LX/0DMD;->A02:LX/0DMD;

    const/16 v19, 0x1

    const/16 v21, 0x0

    move-object/from16 v10, p6

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object v2, v0

    move-object v4, v0

    move-object v11, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move/from16 v20, v19

    move/from16 p0, v21

    invoke-static/range {v0 .. v22}, LX/0kc1;->A00(LX/0V6x;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0rxn;LX/0Wql;LX/0DMD;LX/0lq8;LX/0U50;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZZ)LX/0rcn;

    move-result-object v0

    return-object v0
.end method
