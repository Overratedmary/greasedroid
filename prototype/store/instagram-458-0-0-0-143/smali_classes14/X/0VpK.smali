.class public abstract LX/0VpK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/model/ImagineEditParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 19

    const/4 v12, 0x0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/16 v1, 0x30

    if-gt v2, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    const/4 v2, 0x0

    new-instance v9, LX/0WVS;

    invoke-direct {v9, v2, v12, v12}, LX/0WVS;-><init>(Ljava/lang/Float;ZZ)V

    new-instance v5, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v5, v12, v12, v12, v12}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v6, LX/0V7g;->A05:LX/0V7g;

    move-object/from16 v15, p2

    iget-boolean v0, v15, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0F:Z

    if-eqz v0, :cond_1

    sget-object v10, LX/0DMD;->A03:LX/0DMD;

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v8, LX/0V4B;->A0f:LX/0V5x;

    sget-object v4, LX/0V4B;->A0c:LX/0V61;

    sget-object v7, LX/0V4B;->A0e:LX/0V6h;

    sget-object v3, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move v13, v12

    move v14, v12

    invoke-static/range {v2 .. v14}, LX/0F2W;->A03(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0rxn;LX/0DMD;Ljava/lang/Integer;ZZZ)LX/0rcn;

    move-result-object v0

    const/16 v14, 0x22

    new-instance v13, LX/0qiq;

    move-object/from16 v18, p3

    move-object/from16 v17, p4

    move-object/from16 v16, p5

    invoke-direct/range {v13 .. v18}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    invoke-static {v2, v15, v0, v1, v13}, LX/0V5Q;->A01(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    sget-object v10, LX/0DMD;->A02:LX/0DMD;

    goto :goto_0
.end method
