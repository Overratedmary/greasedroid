.class public abstract LX/0Vua;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0D6U;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 33

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/16 v0, 0xa

    new-instance v2, LX/0ZzR;

    move-object/from16 v1, p2

    move-object/from16 v5, p4

    invoke-direct {v2, v5, v1, v0}, LX/0ZzR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v4, p1

    iget-object v1, v4, LX/0D6U;->A01:LX/0dAN;

    move-object/from16 v31, p0

    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    invoke-direct {v0, v1}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;-><init>(LX/0dAN;)V

    invoke-virtual {v0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A02()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v7, p3

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v5, LX/0V5O;

    invoke-direct {v5, v6, v1}, LX/0V5O;-><init>(ZF)V

    sget-object v17, LX/0V5x;->A06:LX/0V5x;

    new-instance v14, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v14, v6, v6, v6, v6}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    if-eqz p3, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0ZkV;

    invoke-direct {v0, v7, v1}, LX/0ZkV;-><init>(Ljava/lang/Object;I)V

    :cond_0
    sget-object v20, LX/0DMD;->A02:LX/0DMD;

    sget-object v13, LX/0V4B;->A0c:LX/0V61;

    sget-object v16, LX/0V4B;->A0e:LX/0V6h;

    sget-object v15, LX/0V7g;->A04:LX/0V7g;

    sget-object v11, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    invoke-static/range {v8 .. v30}, LX/0kc1;->A00(LX/0V6x;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0rxn;LX/0Wql;LX/0DMD;LX/0lq8;LX/0U50;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZZ)LX/0rcn;

    move-result-object p0

    const/16 v0, 0x419

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p3

    move-object/from16 v32, v8

    move-object/from16 p1, v2

    move-object/from16 p2, v4

    move/from16 p4, v3

    invoke-static/range {v31 .. v37}, LX/0kc3;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0rcn;LX/0cro;LX/0D6b;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v3, v5}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    if-eqz p3, :cond_1

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
