.class public abstract LX/0WIM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Tg6;


# direct methods
.method public static final A00(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;LX/0dAY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 17

    move-object/from16 v2, p0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0a2j;

    invoke-direct {v1, v2}, LX/0a2j;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0ULj;->A1f:LX/0ULj;

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, LX/0a2j;->AUx(Ljava/lang/Object;Z)I

    move-result v1

    sget-object v13, LX/0VUV;->A00:LX/0VUV;

    const/4 v0, 0x0

    new-instance v9, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v9, v0, v0, v0, v0}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v10, LX/0V7g;->A05:LX/0V7g;

    sget-object v16, LX/0U50;->A03:LX/0U50;

    const/4 v0, 0x0

    new-instance v6, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v6, v0, v0, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    move-object/from16 v1, p2

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0H:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0lq8;->A05:Landroid/transition/Transition;

    new-instance v5, Landroid/transition/Fade;

    invoke-direct {v5}, Landroid/transition/Fade;-><init>()V

    new-instance v3, Landroid/transition/Fade;

    invoke-direct {v3}, Landroid/transition/Fade;-><init>()V

    new-instance v15, LX/0lq8;

    invoke-direct {v15, v5, v3, v0, v0}, LX/0lq8;-><init>(Landroid/transition/Transition;Landroid/transition/Transition;Landroid/transition/Transition;Landroid/transition/Transition;)V

    :goto_0
    sget-object v14, LX/0DMD;->A02:LX/0DMD;

    sget-object v12, LX/0V4B;->A0f:LX/0V5x;

    sget-object v8, LX/0V4B;->A0c:LX/0V61;

    sget-object v11, LX/0V4B;->A0e:LX/0V6h;

    sget-object v7, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move/from16 p0, v4

    invoke-static/range {v6 .. v17}, LX/0F2W;->A02(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0rxn;LX/0DMD;LX/0lq8;LX/0U50;Z)LX/0rcn;

    move-result-object v0

    const/16 v5, 0xb

    new-instance v4, LX/0qiG;

    move-object/from16 v7, p3

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    move-object/from16 v8, p6

    move-object v6, v1

    invoke-direct/range {v4 .. v10}, LX/0qiG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-static {v2, v1, v0, v3, v4}, LX/0V5Q;->A01(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v15, 0x0

    goto :goto_0
.end method
