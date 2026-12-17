.class public abstract LX/0V51;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0VVU;LX/0Wql;LX/0DMD;LX/0lq8;LX/0U50;Ljava/lang/Integer;ZZZ)LX/0V5b;
    .locals 31

    const/4 v3, 0x0

    const/16 v27, 0x0

    move-object/from16 v2, p8

    if-eqz p8, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/0BRS;

    invoke-direct {v0, v2, v1}, LX/0BRS;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v11, v0}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/0rck;)V

    :goto_0
    move-object/from16 v13, p3

    move-object/from16 v0, p4

    invoke-static {v13, v0}, LX/0V4B;->A00(Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;)LX/0V7g;

    move-result-object v14

    const/16 v26, -0x1

    new-instance v2, LX/0V4B;

    move-object/from16 v7, p0

    move-object/from16 v9, p1

    move-object/from16 v12, p2

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move-object/from16 v18, p7

    move-object/from16 v19, p9

    move-object/from16 v20, p11

    move-object/from16 v23, p12

    move/from16 p2, p13

    move/from16 p3, p14

    move/from16 p6, p15

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v10, v3

    move-object/from16 v17, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 p0, v27

    move/from16 p1, v27

    move/from16 p4, v27

    move/from16 p5, v27

    move/from16 p7, v27

    move/from16 p8, v27

    move/from16 p9, v27

    invoke-direct/range {v2 .. v40}, LX/0V4B;-><init>(LX/0V6x;LX/0V6x;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0lk9;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0V5x;LX/0VVU;LX/0DMD;LX/0U50;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZ)V

    invoke-virtual {v2}, LX/0V4B;->A01()LX/0V50;

    move-result-object v2

    const-string v0, "FoaCdsContainer"

    new-instance v1, LX/0V5b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0V5b;->A00:LX/0V50;

    iput-object v0, v1, LX/0V5b;->A02:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, v1, LX/0V5b;->A01:LX/0lq8;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;LX/0V6h;LX/0V5x;)LX/0V5b;
    .locals 15

    const/4 v0, 0x0

    sget-object v4, LX/0V7g;->A04:LX/0V7g;

    sget-object v7, LX/0VVU;->A06:LX/0VVU;

    sget-object v9, LX/0DMD;->A02:LX/0DMD;

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object v3, v0

    move-object v8, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move p0, v13

    invoke-static/range {v0 .. v15}, LX/0V51;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0VVU;LX/0Wql;LX/0DMD;LX/0lq8;LX/0U50;Ljava/lang/Integer;ZZZ)LX/0V5b;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;LX/0V6h;LX/0V5x;LX/0VVU;LX/0U50;ZZ)LX/0V5b;
    .locals 14

    const/4 v0, 0x0

    sget-object v4, LX/0V7g;->A04:LX/0V7g;

    sget-object v9, LX/0DMD;->A02:LX/0DMD;

    const/4 v13, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v11, p5

    move/from16 p0, p6

    move/from16 p1, p7

    move-object v3, v0

    move-object v8, v0

    move-object v10, v0

    move-object v12, v0

    invoke-static/range {v0 .. v15}, LX/0V51;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0VVU;LX/0Wql;LX/0DMD;LX/0lq8;LX/0U50;Ljava/lang/Integer;ZZZ)LX/0V5b;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;LX/0V6h;LX/0V5x;LX/0VVU;Z)LX/0V5b;
    .locals 14

    const/4 v0, 0x0

    sget-object v4, LX/0V7g;->A04:LX/0V7g;

    sget-object v9, LX/0DMD;->A02:LX/0DMD;

    const/4 v13, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 p0, p5

    move-object v3, v0

    move-object v8, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move p1, v13

    invoke-static/range {v0 .. v15}, LX/0V51;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0VVU;LX/0Wql;LX/0DMD;LX/0lq8;LX/0U50;Ljava/lang/Integer;ZZZ)LX/0V5b;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0VVU;Z)LX/0V5b;
    .locals 4

    sget-object v3, LX/0V4B;->A0f:LX/0V5x;

    sget-object v1, LX/0V4B;->A0c:LX/0V61;

    sget-object v2, LX/0V4B;->A0e:LX/0V6h;

    sget-object v0, LX/0V7g;->A02:Lkotlin/enums/EnumEntries;

    sget-object v0, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static/range {v0 .. v5}, LX/0V51;->A03(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;LX/0V6h;LX/0V5x;LX/0VVU;Z)LX/0V5b;

    move-result-object v0

    return-object v0
.end method
