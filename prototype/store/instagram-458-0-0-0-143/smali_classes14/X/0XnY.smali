.class public abstract LX/0XnY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0TkS;

.field public static A01:LX/0TgB;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0XnY;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/0dAY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 30

    sget-object v0, LX/0ULj;->A1f:LX/0ULj;

    move-object/from16 v5, p0

    invoke-static {v5, v0}, LX/0VzJ;->A00(Landroid/content/Context;LX/0ULj;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v9

    move-object/from16 v3, p2

    iget v1, v3, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    cmpg-float v0, v1, v0

    const/4 v8, 0x0

    if-gez v0, :cond_0

    new-instance v2, LX/0oiz;

    invoke-direct {v2, v4, v1}, LX/0oiz;-><init>(ZF)V

    :goto_0
    check-cast v2, LX/0rxn;

    sget-object v17, LX/0V5x;->A06:LX/0V5x;

    new-instance v14, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v14, v4, v4, v4, v4}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v15, LX/0V7g;->A05:LX/0V7g;

    sget-object v20, LX/0DMD;->A02:LX/0DMD;

    sget-object v22, LX/0U50;->A03:LX/0U50;

    const/4 v1, 0x1

    new-instance v0, LX/0ZkV;

    move-object/from16 v6, p5

    invoke-direct {v0, v6, v1}, LX/0ZkV;-><init>(Ljava/lang/Object;I)V

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    sget-object v13, LX/0V4B;->A0c:LX/0V61;

    sget-object v16, LX/0V4B;->A0e:LX/0V6h;

    sget-object v11, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v10, v8

    move-object v12, v8

    move-object/from16 v21, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v26, v8

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 p0, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-static/range {v8 .. v30}, LX/0kc1;->A00(LX/0V6x;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0rxn;LX/0Wql;LX/0DMD;LX/0lq8;LX/0U50;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZZ)LX/0rcn;

    move-result-object v1

    const/16 v8, 0x8

    new-instance v0, LX/0qid;

    move-object/from16 v10, p3

    move-object/from16 v14, p4

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object v7, v0

    move-object v9, v3

    move-object v11, v6

    invoke-direct/range {v7 .. v14}, LX/0qid;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-static {v5, v3, v1, v2, v0}, LX/0V5Q;->A01(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v2, LX/0WVS;

    invoke-direct {v2, v8, v4, v4}, LX/0WVS;-><init>(Ljava/lang/Float;ZZ)V

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/0dAY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    sget-object v1, LX/0ULj;->A1f:LX/0ULj;

    move-object v0, p0

    invoke-static {p0, v1}, LX/0VzJ;->A00(Landroid/content/Context;LX/0ULj;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v4

    sget-object v11, LX/0VUV;->A00:LX/0VUV;

    const/4 v1, 0x0

    new-instance v7, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v7, v1, v1, v1, v1}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v8, LX/0V7g;->A05:LX/0V7g;

    sget-object v14, LX/0U50;->A03:LX/0U50;

    sget-object v1, LX/0lq8;->A05:Landroid/transition/Transition;

    new-instance v3, Landroid/transition/Fade;

    invoke-direct {v3}, Landroid/transition/Fade;-><init>()V

    new-instance v2, Landroid/transition/Fade;

    invoke-direct {v2}, Landroid/transition/Fade;-><init>()V

    new-instance v13, LX/0lq8;

    invoke-direct {v13, v3, v2, v1, v1}, LX/0lq8;-><init>(Landroid/transition/Transition;Landroid/transition/Transition;Landroid/transition/Transition;Landroid/transition/Transition;)V

    sget-object v12, LX/0DMD;->A02:LX/0DMD;

    sget-object v10, LX/0V4B;->A0f:LX/0V5x;

    sget-object v6, LX/0V4B;->A0c:LX/0V61;

    sget-object v9, LX/0V4B;->A0e:LX/0V6h;

    sget-object v5, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/4 p0, 0x1

    invoke-static/range {v4 .. v15}, LX/0F2W;->A02(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0rxn;LX/0DMD;LX/0lq8;LX/0U50;Z)LX/0rcn;

    move-result-object v1

    const/16 v9, 0x9

    new-instance v3, LX/0qiG;

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v3 .. v9}, LX/0qiG;-><init>(Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/0dAY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v2, p1

    invoke-static {v0, v4, v1, v2, v3}, LX/0V5Q;->A01(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/0dAY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    sget-object v1, LX/0ULj;->A1f:LX/0ULj;

    move-object v0, p0

    invoke-static {p0, v1}, LX/0VzJ;->A00(Landroid/content/Context;LX/0ULj;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v1

    const/4 v10, 0x0

    const/4 p0, 0x0

    new-instance v8, LX/0WVS;

    invoke-direct {v8, v10, p0, p0}, LX/0WVS;-><init>(Ljava/lang/Float;ZZ)V

    sget-object v7, LX/0V5x;->A06:LX/0V5x;

    new-instance v4, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v4, p0, p0, p0, p0}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v5, LX/0V7g;->A05:LX/0V7g;

    sget-object v11, LX/0U50;->A03:LX/0U50;

    sget-object v9, LX/0DMD;->A02:LX/0DMD;

    sget-object v3, LX/0V4B;->A0c:LX/0V61;

    sget-object v6, LX/0V4B;->A0e:LX/0V6h;

    sget-object v2, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static/range {v1 .. v12}, LX/0F2W;->A02(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0rxn;LX/0DMD;LX/0lq8;LX/0U50;Z)LX/0rcn;

    move-result-object v1

    const/16 v9, 0xa

    new-instance v3, LX/0qiG;

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v3 .. v9}, LX/0qiG;-><init>(Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/0dAY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, p2, v1, p1, v3}, LX/0V5Q;->A01(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    move-object v5, p0

    invoke-static {p0}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, LX/000X;

    if-eqz v0, :cond_0

    check-cast v2, LX/000X;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Application;

    sget-object v0, LX/0CXH;->A07:LX/0CXH;

    const/4 v4, 0x7

    new-instance v3, LX/0qpc;

    move-object p0, p3

    invoke-direct/range {v3 .. v8}, LX/0qpc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v2, p1, v0, v3}, LX/0ah1;->A00(Landroid/app/Application;LX/000X;LX/0dAN;LX/0CXH;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
