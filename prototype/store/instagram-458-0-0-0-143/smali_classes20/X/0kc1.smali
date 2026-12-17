.class public abstract LX/0kc1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0V6x;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0rxn;LX/0Wql;LX/0DMD;LX/0lq8;LX/0U50;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZZ)LX/0rcn;
    .locals 40

    move-object/from16 v24, p14

    const/4 v2, 0x0

    move-object/from16 v4, p10

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    move-object/from16 v3, p11

    if-eqz p11, :cond_4

    const/4 v1, 0x5

    new-instance v0, LX/0BRS;

    invoke-direct {v0, v3, v1}, LX/0BRS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v1, v0}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/0rck;)V

    :goto_0
    if-nez p14, :cond_0

    if-eqz p18, :cond_3

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0U50;->A00(I)LX/0U50;

    move-result-object v24

    :cond_0
    :goto_1
    invoke-interface {v4}, LX/0rxn;->C0x()Z

    move-result v0

    move/from16 v39, p21

    if-eqz v0, :cond_1

    sget-object v13, LX/0VVW;->A07:LX/0VVW;

    :goto_2
    new-instance v5, LX/0V50;

    move-object/from16 v7, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v17, p5

    move-object/from16 v18, p6

    move-object/from16 v19, p7

    move-object/from16 v20, p8

    move-object/from16 v21, p9

    move-object/from16 v23, p12

    move-object/from16 v26, p15

    move-object/from16 v27, p16

    move-object/from16 v28, p17

    move/from16 v37, p19

    move/from16 v38, p20

    move/from16 p1, p22

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object/from16 v22, v4

    move-object/from16 v25, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 p0, v2

    move/from16 p2, v2

    move/from16 p3, v2

    move-object/from16 v16, v1

    invoke-direct/range {v5 .. v43}, LX/0V50;-><init>(LX/0V6x;LX/0V6x;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0lk9;LX/0VVW;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0rxn;LX/0DMD;LX/0U50;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZZZZ)V

    const/16 v0, 0x43c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0V5b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0V5b;->A00:LX/0V50;

    iput-object v0, v1, LX/0V5b;->A02:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, v1, LX/0V5b;->A01:LX/0lq8;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0rcn;

    return-object v1

    :cond_1
    if-eqz p21, :cond_2

    sget-object v13, LX/0VVW;->A05:LX/0VVW;

    goto :goto_2

    :cond_2
    sget-object v13, LX/0VVW;->A04:LX/0VVW;

    goto :goto_2

    :cond_3
    sget-object v24, LX/0U50;->A03:LX/0U50;

    goto :goto_1

    :cond_4
    move-object v1, v6

    goto :goto_0
.end method
