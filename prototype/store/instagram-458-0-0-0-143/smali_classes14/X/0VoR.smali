.class public abstract LX/0VoR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0dAN;LX/0dA6;LX/0czn;LX/0U7A;LX/0Cr8;)V
    .locals 23

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    invoke-static {v6, v3, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v5, p5

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0a2j;

    invoke-direct {v1, v3}, LX/0a2j;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0ULj;->A1f:LX/0ULj;

    invoke-virtual {v1, v0, v4}, LX/0a2j;->AUx(Ljava/lang/Object;Z)I

    move-result v0

    sget-object v16, LX/0VVU;->A07:LX/0VVU;

    sget-object v18, LX/0DMD;->A03:LX/0DMD;

    new-instance v12, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v12, v6, v6, v6, v6}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v13, LX/0V7g;->A05:LX/0V7g;

    sget-object v20, LX/0U50;->A03:LX/0U50;

    const/4 v1, 0x0

    new-instance v9, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v9, v1, v1, v0, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    sget-object v0, LX/0lq8;->A05:Landroid/transition/Transition;

    new-instance v8, Landroid/transition/Fade;

    invoke-direct {v8}, Landroid/transition/Fade;-><init>()V

    new-instance v7, Landroid/transition/Fade;

    invoke-direct {v7}, Landroid/transition/Fade;-><init>()V

    sget-object v6, LX/0lq8;->A05:Landroid/transition/Transition;

    new-instance v0, LX/0lq8;

    invoke-direct {v0, v8, v7, v6, v6}, LX/0lq8;-><init>(Landroid/transition/Transition;Landroid/transition/Transition;Landroid/transition/Transition;Landroid/transition/Transition;)V

    sget-object v15, LX/0V4B;->A0f:LX/0V5x;

    sget-object v11, LX/0V4B;->A0c:LX/0V61;

    sget-object v14, LX/0V4B;->A0e:LX/0V6h;

    sget-object v10, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move-object/from16 v21, v1

    move/from16 v22, v4

    move/from16 p0, v4

    move/from16 p1, v4

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v24}, LX/0V51;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0VVU;LX/0Wql;LX/0DMD;LX/0lq8;LX/0U50;Ljava/lang/Integer;ZZZ)LX/0V5b;

    move-result-object v4

    new-instance v0, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCanvasCropComponentController;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCanvasCropComponentController;->A01:LX/0dA6;

    new-instance v1, LX/0ZmF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ZmF;->A03:LX/0Cr8;

    move-object/from16 v5, p4

    iput-object v5, v1, LX/0ZmF;->A02:LX/0U7A;

    iput-object v0, v1, LX/0ZmF;->A00:Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCanvasCropComponentController;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0ZmF;->A01:LX/0czn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x857

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v3, v1, v4, v2, v0}, LX/0V5Q;->A01(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
