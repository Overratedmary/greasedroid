.class public abstract LX/0Vpi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    const/4 v1, 0x0

    const/16 v16, 0x1

    sget-object v0, LX/0ULj;->A1f:LX/0ULj;

    move-object/from16 v3, p0

    invoke-static {v3, v0}, LX/0VzJ;->A00(Landroid/content/Context;LX/0ULj;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v5

    sget-object v12, LX/0VUV;->A00:LX/0VUV;

    move-object/from16 v2, p2

    iget-boolean v0, v2, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;->A03:Z

    if-eqz v0, :cond_0

    sget-object v13, LX/0DMD;->A03:LX/0DMD;

    :goto_0
    new-instance v8, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v8, v1, v1, v1, v1}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v9, LX/0V7g;->A04:LX/0V7g;

    sget-object v0, LX/0lq8;->A05:Landroid/transition/Transition;

    new-instance v4, Landroid/transition/Fade;

    invoke-direct {v4}, Landroid/transition/Fade;-><init>()V

    new-instance v1, Landroid/transition/Fade;

    invoke-direct {v1}, Landroid/transition/Fade;-><init>()V

    const/4 v15, 0x0

    new-instance v14, LX/0lq8;

    invoke-direct {v14, v4, v1, v0, v0}, LX/0lq8;-><init>(Landroid/transition/Transition;Landroid/transition/Transition;Landroid/transition/Transition;Landroid/transition/Transition;)V

    sget-object v11, LX/0V4B;->A0f:LX/0V5x;

    sget-object v7, LX/0V4B;->A0c:LX/0V61;

    sget-object v10, LX/0V4B;->A0e:LX/0V6h;

    sget-object v6, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static/range {v5 .. v16}, LX/0F2W;->A02(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0rxn;LX/0DMD;LX/0lq8;LX/0U50;Z)LX/0rcn;

    move-result-object v4

    const/4 v1, 0x3

    new-instance v0, LX/0qcv;

    move-object/from16 v5, p3

    invoke-direct {v0, v5, v2, v1}, LX/0qcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    invoke-static {v3, v2, v4, v1, v0}, LX/0V5Q;->A01(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    sget-object v13, LX/0DMD;->A02:LX/0DMD;

    goto :goto_0
.end method
