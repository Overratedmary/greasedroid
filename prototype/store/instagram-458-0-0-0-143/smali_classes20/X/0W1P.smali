.class public abstract LX/0W1P;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01DT;I)I
    .locals 4

    invoke-virtual {p0, p1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object p0

    const/high16 v0, 0x40800000    # 4.0f

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result v0

    goto :goto_2
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    const-string v2, "BloksCdsOpenScreenConfig"

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, "Invalid BottomSheetMargin prop constant: "

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :pswitch_1
    const-string v1, "right"

    goto :goto_1

    :pswitch_2
    const-string v1, "bottom"

    goto :goto_1

    :pswitch_3
    const-string v1, "left"

    goto :goto_1

    :pswitch_4
    const-string/jumbo v1, "top"

    :goto_1
    const-string v0, "Invalid format for bottom-sheet-margin prop "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    :goto_2
    float-to-int v3, v0

    return v3

    :pswitch_data_0
    .packed-switch 0x23
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public static final A01(LX/01DT;)Lcom/facebook/dsp/core/ColorData;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0Hi0;->A09(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Hi0;->A09(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x0

    new-instance p0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object p0
.end method

.method public static final A02(LX/01DT;)Lcom/facebook/dsp/core/ColorData;
    .locals 4

    sget-object v0, LX/0U6t;->A0b:LX/0U6t;

    invoke-static {v0}, LX/04pp;->A03(LX/0U6t;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v3

    if-nez p0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    invoke-virtual {p0}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v1

    iget v0, v3, Lcom/facebook/dsp/core/ColorData;->A01:I

    invoke-static {v1, v0}, LX/0Hi0;->A09(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v1

    iget v0, v3, Lcom/facebook/dsp/core/ColorData;->A00:I

    invoke-static {v1, v0}, LX/0Hi0;->A09(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v3
.end method

.method public static final A03()LX/0V4B;
    .locals 39

    sget-object v16, LX/0V4B;->A0g:LX/0VVU;

    const/16 v24, 0x409e

    sget-object v17, LX/0DMD;->A02:LX/0DMD;

    sget-object v14, LX/0V4B;->A0f:LX/0V5x;

    sget-object v10, LX/0V4B;->A0c:LX/0V61;

    sget-object v13, LX/0V4B;->A0e:LX/0V6h;

    const/4 v1, 0x0

    sget-object v0, LX/0V4B;->A0d:LX/0V7g;

    invoke-static {v1, v0}, LX/0V4B;->A00(Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;)LX/0V7g;

    move-result-object v12

    sget-object v7, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/16 v25, 0x0

    new-instance v0, LX/0V4B;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v15, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v25

    move/from16 v31, v25

    move/from16 v32, v25

    move/from16 v33, v25

    move/from16 v34, v25

    move/from16 v35, v25

    move/from16 v36, v25

    move/from16 v37, v25

    move/from16 v38, v25

    invoke-direct/range {v0 .. v38}, LX/0V4B;-><init>(LX/0V6x;LX/0V6x;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0lk9;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0V5x;LX/0VVU;LX/0DMD;LX/0U50;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZ)V

    return-object v0
.end method

.method public static final A04(LX/0HDn;LX/01DT;)LX/0V4B;
    .locals 52

    move-object/from16 v0, p1

    if-nez p1, :cond_0

    invoke-static {}, LX/0W1P;->A03()LX/0V4B;

    move-result-object v13

    return-object v13

    :cond_0
    :try_start_0
    iget v11, v0, LX/01DT;->A05:I

    const/16 v2, 0x36eb

    const/16 v5, 0x24

    const/16 v4, 0x28

    const/4 v14, 0x0

    const/4 v1, 0x0

    move-object/from16 v9, p0

    if-ne v11, v2, :cond_e

    invoke-virtual {v0, v5, v1}, LX/01DT;->A0f(IZ)Z

    move-result v6

    const-string v5, "FULL_SHEET"

    invoke-virtual {v0, v4}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v2

    move-object v3, v5

    if-eqz v2, :cond_1

    move-object v3, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    :try_start_1
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v2, "HALF_SHEET"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    move-exception v3

    sget-object v2, LX/0V4B;->A0h:Ljava/lang/String;

    invoke-static {v2, v3}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    const-string v4, "NEVER_ANIMATED"

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v2

    move-object v3, v4

    if-eqz v2, :cond_4

    move-object v3, v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_4
    :try_start_3
    const-string v2, "ALWAYS_ANIMATED"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    const-string v2, "DISABLED"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    const-string v2, "ONLY_ANIMATED_WHILE_LOADING"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :try_start_4
    move-exception v3

    sget-object v2, LX/0V4B;->A0h:Ljava/lang/String;

    invoke-static {v2, v3}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    const/16 v2, 0x2a

    invoke-virtual {v0, v2}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v4

    if-eqz v6, :cond_a

    sget-object v27, LX/0V5x;->A05:LX/0V5x;

    :goto_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_9

    sget-object v2, LX/0VVU;->A08:LX/0VVU;

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_4

    :cond_9
    sget-object v2, LX/0VVU;->A09:LX/0VVU;

    goto :goto_3

    :cond_a
    sget-object v27, LX/0V5x;->A06:LX/0V5x;

    goto :goto_2

    :goto_4
    const/4 v0, 0x1

    if-eq v3, v0, :cond_c

    const/4 v0, 0x3

    if-eq v3, v0, :cond_b

    goto :goto_5

    :cond_b
    sget-object v23, LX/0V61;->A05:LX/0V61;

    goto :goto_6

    :cond_c
    sget-object v23, LX/0V61;->A06:LX/0V61;

    goto :goto_6

    :cond_d
    sget-object v23, LX/0V61;->A04:LX/0V61;

    goto :goto_6

    :goto_5
    sget-object v23, LX/0V61;->A07:LX/0V61;

    :goto_6
    new-instance v0, LX/0oiw;

    invoke-direct {v0, v9, v4}, LX/0oiw;-><init>(LX/0HDn;LX/055J;)V

    new-instance v3, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v3, v0}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/0rck;)V

    sget-object v0, LX/0V4B;->A0c:LX/0V61;

    sget-object v30, LX/0DMD;->A02:LX/0DMD;

    sget-object v26, LX/0V6h;->A04:LX/0V6h;

    sget-object v0, LX/0V7g;->A04:LX/0V7g;

    invoke-static {v14, v0}, LX/0V4B;->A00(Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;)LX/0V7g;

    move-result-object v25

    invoke-static {v2, v1}, LX/0W1P;->A05(LX/0VVU;Z)Z

    move-result v45

    const/16 v37, 0x409e

    sget-object v15, LX/0V6x;->A03:LX/0V6x;

    sget-object v20, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    new-instance v13, LX/0V4B;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    move-object/from16 v24, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v2

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v1

    invoke-direct/range {v13 .. v51}, LX/0V4B;-><init>(LX/0V6x;LX/0V6x;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0lk9;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0V5x;LX/0VVU;LX/0DMD;LX/0U50;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZ)V

    return-object v13

    :cond_e
    const/16 v8, 0x41

    const/16 v2, 0x3d

    const/16 v6, 0x23

    const-string v10, "full_sheet"

    const/16 v3, 0x26

    const-string v13, "default"

    const-string v12, "auto"

    const/16 v7, 0x3ed5

    if-eq v11, v7, :cond_19

    const/16 v5, 0x409e

    if-eq v11, v5, :cond_f

    invoke-static {}, LX/0W1P;->A03()LX/0V4B;

    move-result-object v13

    return-object v13

    :cond_f
    const/16 v39, 0x409e

    invoke-virtual {v0, v6}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    move-object v10, v5

    :cond_10
    invoke-static {v10}, LX/0VVU;->A00(Ljava/lang/String;)LX/0VVU;

    move-result-object v6

    invoke-virtual {v0, v3}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/0V5x;->A00(Ljava/lang/String;)LX/0V5x;

    move-result-object v29

    move-object/from16 v30, v29

    :goto_7
    const-string v5, "adjust_pan"

    invoke-virtual {v0, v4}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    goto :goto_8

    :cond_11
    const/16 v30, 0x0

    sget-object v29, LX/0V5x;->A04:LX/0V5x;

    goto :goto_7

    :goto_8
    move-object v5, v3

    :cond_12
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v3, -0x3c2f6c9c

    if-eq v4, v3, :cond_13

    const v3, -0xc3938e3

    if-ne v4, v3, :cond_14

    const-string v3, "adjust_nothing"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v7, 0x30

    goto :goto_9

    :cond_13
    const-string v3, "adjust_resize"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v7, 0x10

    :goto_9
    if-nez v3, :cond_15

    :cond_14
    const/16 v7, 0x20

    :cond_15
    const/16 v3, 0x29

    invoke-virtual {v0, v3}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    move-object v13, v3

    :cond_16
    invoke-static {v13}, LX/0V6x;->A00(Ljava/lang/String;)LX/0V6x;

    move-result-object v16

    const/16 v3, 0x34

    invoke-virtual {v0, v3}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v3

    invoke-static {v3}, LX/0W1P;->A02(LX/01DT;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v18

    const/16 v3, 0x36

    invoke-virtual {v0, v3}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v3

    invoke-static {v3}, LX/0W1P;->A01(LX/01DT;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v19

    invoke-virtual {v0, v2, v1}, LX/01DT;->A0f(IZ)Z

    move-result v45

    const/16 v2, 0x3e

    invoke-virtual {v0, v2}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0WWr;->A00(Ljava/lang/String;)LX/0U50;

    move-result-object v33

    const/16 v2, 0x3f

    invoke-virtual {v0, v2, v1}, LX/01DT;->A0f(IZ)Z

    move-result v5

    const/16 v2, 0x43

    invoke-virtual {v0, v2, v1}, LX/01DT;->A0f(IZ)Z

    move-result v49

    invoke-virtual {v0, v8, v1}, LX/01DT;->A0f(IZ)Z

    move-result v50

    const/16 v2, 0x44

    invoke-virtual {v0, v2}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v4

    if-eqz v4, :cond_17

    const/4 v3, 0x1

    new-instance v2, LX/0baR;

    invoke-direct {v2, v4, v3}, LX/0baR;-><init>(Ljava/lang/Object;I)V

    :goto_a
    const/16 v3, 0x31

    invoke-virtual {v0, v3}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    goto :goto_b

    :cond_17
    const/4 v2, 0x0

    goto :goto_a

    :goto_b
    move-object v12, v0

    :cond_18
    invoke-static {v12}, LX/0V6h;->A00(Ljava/lang/String;)LX/0V6h;

    move-result-object v28

    sget-object v32, LX/0DMD;->A02:LX/0DMD;

    sget-object v25, LX/0V61;->A07:LX/0V61;

    sget-object v0, LX/0V4B;->A0c:LX/0V61;

    sget-object v0, LX/0V7g;->A04:LX/0V7g;

    invoke-static {v14, v0}, LX/0V4B;->A00(Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;)LX/0V7g;

    move-result-object v27

    invoke-static {v6, v5}, LX/0W1P;->A05(LX/0VVU;Z)Z

    move-result v47

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    sget-object v17, LX/0V6x;->A03:LX/0V6x;

    sget-object v22, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    new-instance v13, LX/0V4B;

    move-object v15, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v26, v14

    move-object/from16 v31, v6

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v2

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v46, v1

    move/from16 v48, v1

    move/from16 v51, v1

    move/from16 p0, v1

    move/from16 p1, v1

    invoke-direct/range {v15 .. v53}, LX/0V4B;-><init>(LX/0V6x;LX/0V6x;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0lk9;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0V5x;LX/0VVU;LX/0DMD;LX/0U50;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZ)V

    return-object v13

    :cond_19
    invoke-virtual {v0, v5}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v7

    move-object v11, v12

    if-eqz v7, :cond_1a

    move-object v11, v7

    :cond_1a
    invoke-static {v11}, LX/0V5x;->A00(Ljava/lang/String;)LX/0V5x;

    move-result-object v29

    invoke-virtual {v0, v3}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1b

    move-object v10, v7

    :cond_1b
    invoke-static {v10}, LX/0VVU;->A00(Ljava/lang/String;)LX/0VVU;

    move-result-object v10

    const-string v11, "static"

    invoke-virtual {v0, v6}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1c

    move-object v11, v7

    :cond_1c
    invoke-static {v11}, LX/0V61;->A00(Ljava/lang/String;)LX/0V61;

    move-result-object v25

    const/16 v7, 0x2b

    invoke-virtual {v0, v7}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1d

    move-object v12, v7

    :cond_1d
    invoke-static {v12}, LX/0V6h;->A00(Ljava/lang/String;)LX/0V6h;

    move-result-object v28

    const/16 v7, 0x37

    invoke-virtual {v0, v7}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v7

    invoke-static {v7}, LX/0W1P;->A02(LX/01DT;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v18

    const/16 v7, 0x2d

    invoke-virtual {v0, v7}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v7

    move-object v11, v13

    if-eqz v7, :cond_1e

    move-object v11, v7

    :cond_1e
    invoke-static {v11}, LX/0V6x;->A00(Ljava/lang/String;)LX/0V6x;

    move-result-object v16

    invoke-virtual {v0, v2}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1f

    move-object v13, v2

    :cond_1f
    invoke-static {v13}, LX/0V6x;->A00(Ljava/lang/String;)LX/0V6x;

    move-result-object v17

    const/16 v2, 0x39

    invoke-virtual {v0, v2}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v2

    invoke-static {v2}, LX/0W1P;->A01(LX/01DT;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v19

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v2

    if-nez v2, :cond_20

    const/4 v2, 0x0

    goto :goto_c

    :cond_20
    invoke-static {v2, v5}, LX/0W1P;->A00(LX/01DT;I)I

    move-result v7

    invoke-static {v2, v4}, LX/0W1P;->A00(LX/01DT;I)I

    move-result v5

    invoke-static {v2, v3}, LX/0W1P;->A00(LX/01DT;I)I

    move-result v3

    invoke-static {v2, v6}, LX/0W1P;->A00(LX/01DT;I)I

    move-result v6

    new-instance v2, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v2, v7, v5, v3, v6}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    :goto_c
    invoke-virtual {v0, v4}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v3

    const/16 v4, 0x30

    invoke-virtual {v0, v4, v1}, LX/01DT;->A0f(IZ)Z

    move-result v40

    invoke-virtual {v0, v8, v1}, LX/01DT;->A0f(IZ)Z

    move-result v41

    const/16 v4, 0x43

    invoke-virtual {v0, v4, v1}, LX/01DT;->A0f(IZ)Z

    move-result v51

    new-instance v4, LX/0oiw;

    invoke-direct {v4, v9, v3}, LX/0oiw;-><init>(LX/0HDn;LX/055J;)V

    new-instance v3, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v3, v4}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/0rck;)V

    const/16 v4, 0x42

    invoke-virtual {v0, v4, v1}, LX/01DT;->A0f(IZ)Z

    move-result v50

    sget-object v32, LX/0DMD;->A02:LX/0DMD;

    sget-object v0, LX/0V4B;->A0c:LX/0V61;

    sget-object v0, LX/0V7g;->A04:LX/0V7g;

    invoke-static {v2, v0}, LX/0V4B;->A00(Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;)LX/0V7g;

    move-result-object v27

    invoke-static {v10, v1}, LX/0W1P;->A05(LX/0VVU;Z)Z

    move-result v47

    const/16 v39, 0x409e

    sget-object v22, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    new-instance v13, LX/0V4B;

    move-object v15, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v3

    move-object/from16 v26, v2

    move-object/from16 v30, v14

    move-object/from16 v31, v10

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 p0, v1

    move/from16 p1, v1

    invoke-direct/range {v15 .. v53}, LX/0V4B;-><init>(LX/0V6x;LX/0V6x;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0lk9;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0V5x;LX/0VVU;LX/0DMD;LX/0U50;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZ)V

    return-object v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    invoke-static {}, LX/0W1P;->A03()LX/0V4B;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0VVU;Z)Z
    .locals 3

    const/4 v2, 0x1

    if-nez p1, :cond_0

    sget-object v0, LX/04pp;->A00:LX/0rjm;

    invoke-interface {v0}, LX/0rjm;->HpJ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0VVU;->A01:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0VVU;->A08:LX/0VVU;

    if-eq p0, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v1
.end method
