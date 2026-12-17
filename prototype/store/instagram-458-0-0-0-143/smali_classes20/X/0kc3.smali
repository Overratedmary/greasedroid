.class public abstract LX/0kc3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0rcn;LX/0cro;LX/0D6b;Ljava/lang/String;Z)V
    .locals 33

    move-object/from16 v5, p2

    const/4 v9, 0x0

    const/4 v4, 0x0

    move-object/from16 v32, p5

    invoke-static/range {v32 .. v32}, LX/0kc2;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p4

    invoke-virtual {v2}, LX/0D6b;->A00()LX/0dAN;

    move-result-object v0

    move-object/from16 v3, p0

    if-nez p2, :cond_0

    if-eqz p6, :cond_3

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v5, LX/0V5O;

    invoke-direct {v5, v4, v6}, LX/0V5O;-><init>(ZF)V

    :goto_0
    check-cast v5, LX/0rxn;

    iget v8, v2, LX/0D6b;->A00:I

    iget-object v6, v2, LX/0D6b;->A01:LX/0U50;

    sget-object v7, LX/0ULj;->A1f:LX/0ULj;

    invoke-static {v3, v7}, LX/0VzJ;->A00(Landroid/content/Context;LX/0ULj;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    sget-object v21, LX/0DMD;->A02:LX/0DMD;

    sget-object v18, LX/0V4B;->A0f:LX/0V5x;

    sget-object v14, LX/0V4B;->A0c:LX/0V61;

    sget-object v17, LX/0V4B;->A0e:LX/0V6h;

    sget-object v16, LX/0V7g;->A04:LX/0V7g;

    sget-object v12, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/16 v28, 0x1

    move-object v11, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move/from16 v29, v28

    move/from16 v30, v4

    move/from16 v31, v4

    move-object/from16 v19, v5

    invoke-static/range {v9 .. v31}, LX/0kc1;->A00(LX/0V6x;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0rxn;LX/0Wql;LX/0DMD;LX/0lq8;LX/0U50;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZZ)LX/0rcn;

    move-result-object v5

    :cond_0
    const/16 v4, 0x4c

    new-instance v7, LX/0W7J;

    move-object/from16 v6, p3

    invoke-direct {v7, v6, v4}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v8, 0x1

    sparse-switch v4, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v4, 0x40e

    goto/16 :goto_4

    :sswitch_1
    const/16 v4, 0x453

    goto/16 :goto_4

    :sswitch_2
    const-string v0, "DETERMINISTIC_THREAD_IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v8}, LX/019Y;->A05(Ljava/lang/Object;I)V

    const-string v0, "getOnComposerTapped"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_3
    const/16 v4, 0x454

    goto/16 :goto_4

    :sswitch_4
    const-string v0, "NOOP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "Noop createAsFragment can\'t return a fragment"

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_5
    const/16 v4, 0x419

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v1, v2

    check-cast v1, LX/0D6U;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0ZmD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0ZmD;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/0ZmD;->A00:LX/0D6U;

    goto :goto_2

    :sswitch_6
    const/16 v4, 0x45e

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v7, v8}, LX/019Y;->A05(Ljava/lang/Object;I)V

    move-object v1, v2

    check-cast v1, LX/0TmC;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0ojl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0ojl;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/0ojl;->A00:LX/0TmC;

    goto :goto_2

    :sswitch_7
    const-string v0, "META_AI_APP_INSTALL"

    goto :goto_3

    :sswitch_8
    const-string v0, "AI_LOOKUP_IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :sswitch_9
    const/16 v4, 0x488

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v7, v8}, LX/019Y;->A05(Ljava/lang/Object;I)V

    move-object v1, v2

    check-cast v1, LX/0Tm8;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0ojm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0ojm;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/0ojm;->A00:LX/0Tm8;

    :goto_2
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :sswitch_a
    const-string v0, "DEP_ASK_META_AI_IMPLEMENTATION"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v8}, LX/019Y;->A05(Ljava/lang/Object;I)V

    :cond_2
    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_b
    const/16 v4, 0x470

    :goto_4
    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v4, v2

    :goto_5
    const/16 p0, 0x22

    new-instance v1, LX/0qiv;

    move-object/from16 v28, p1

    move-object/from16 v27, v1

    move-object/from16 v29, v6

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    invoke-direct/range {v27 .. v33}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v4, v5, v0, v1}, LX/0V5Q;->A01(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    sget-object v5, LX/0VUV;->A00:LX/0VUV;

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7952644e -> :sswitch_b
        -0x690a801b -> :sswitch_a
        -0x4e9ffa10 -> :sswitch_9
        -0x3431dae0 -> :sswitch_7
        -0x286747c0 -> :sswitch_8
        -0x5db9afb -> :sswitch_6
        -0x4e9ad5b -> :sswitch_5
        0x24a762 -> :sswitch_4
        0x3b5d35b -> :sswitch_3
        0x21a15dfa -> :sswitch_2
        0x52789dea -> :sswitch_1
        0x540d5fd6 -> :sswitch_0
    .end sparse-switch
.end method
