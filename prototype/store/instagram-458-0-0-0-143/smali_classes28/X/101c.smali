.class public abstract LX/101c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)J
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x71983eef

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p1}, LX/0V95;->A1Q(LX/1aPl;I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const v0, 0x7f040ceb

    invoke-static {v2, v0}, LX/01mC;->A0W(Landroid/content/Context;I)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    invoke-static {v0, p1}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, v0}, LX/0D9D;->A0T(LX/1aPl;I)LX/04eQ;

    move-result-object v1

    :cond_2
    check-cast v1, LX/04eQ;

    iget-wide v1, v1, LX/04eQ;->A00:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x17b10fc2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-wide v1
.end method

.method public static final A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/04rF;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02be;FIIIIJJZ)V
    .locals 72

    move-object/from16 v24, p1

    move-object/from16 v71, p2

    move-object/from16 v13, p3

    move-object/from16 v51, p4

    move-object/from16 v23, p5

    move-object/from16 v53, p8

    move/from16 v22, p9

    move-wide/from16 v18, p14

    move-wide/from16 v16, p16

    move-object/from16 v2, v71

    move-object/from16 v1, v53

    move-object/from16 v0, v51

    invoke-static {v1, v0, v2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v69, p7

    invoke-static/range {v69 .. v69}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v70, p6

    invoke-static/range {v70 .. v70}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0x2a8c4e15

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p11

    and-int/lit8 v0, p11, 0x6

    move/from16 v21, p10

    if-nez v0, :cond_29

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v9

    or-int v9, v9, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    const/16 v11, 0x10

    if-nez v0, :cond_0

    move-object/from16 v0, v53

    invoke-static {v1, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v51

    invoke-static {v1, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v71

    invoke-static {v1, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v68, p18

    if-nez v0, :cond_3

    move/from16 v0, v68

    invoke-static {v1, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p11, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v69

    invoke-static {v1, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p11, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v70

    invoke-static {v1, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    move/from16 v5, p13

    and-int/lit16 v7, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v7, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v6, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v6, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v10, v5, 0x200

    const/high16 v0, 0x30000000

    if-eqz v10, :cond_27

    or-int/2addr v9, v0

    :goto_1
    and-int/lit16 v8, v5, 0x400

    move/from16 v15, p12

    if-eqz v8, :cond_25

    or-int/lit8 v4, p12, 0x6

    :goto_2
    and-int/lit16 v12, v5, 0x800

    if-eqz v12, :cond_23

    or-int/lit8 v4, v4, 0x30

    :cond_a
    :goto_3
    and-int/lit16 v11, v5, 0x1000

    if-eqz v11, :cond_22

    or-int/lit16 v4, v4, 0x180

    :cond_b
    :goto_4
    const v0, 0x12492493

    and-int v3, v9, v0

    const v0, 0x12492492

    if-ne v3, v0, :cond_c

    and-int/lit16 v4, v4, 0x93

    const/16 v3, 0x92

    const/4 v0, 0x0

    if-eq v4, v3, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v1, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    move-object/from16 v0, v23

    invoke-static {v0, v7}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v23

    if-eqz v6, :cond_e

    sget-object v24, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    :cond_e
    if-eqz v10, :cond_f

    sget-wide v18, LX/04eQ;->A0B:J

    :cond_f
    if-eqz v8, :cond_10

    sget-wide v16, LX/04eQ;->A0B:J

    :cond_10
    if-eqz v12, :cond_11

    const/high16 v22, 0x41c00000    # 24.0f

    :cond_11
    if-eqz v11, :cond_12

    const/4 v13, 0x0

    :cond_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x2cb703d0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_14

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v3

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Ljava/text/Format;

    if-nez v23, :cond_21

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/0V45;->A0u(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v20, LX/0vfc;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v3}, LX/0vfc;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    if-nez v23, :cond_1f

    if-nez p10, :cond_1f

    const v0, 0x474f4a96

    invoke-static {v1, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v44, LX/04eQ;->A0A:J

    :goto_6
    const v4, 0x474f5101

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    const-wide/16 v6, 0x10

    cmp-long v4, v16, v6

    if-eqz v4, :cond_1e

    move-wide/from16 v40, v16

    :goto_7
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v4, v70

    invoke-static {v1, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_15

    invoke-static {v3}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v9}, LX/0D9f;->A1B(I)Z

    move-result v4

    invoke-static {v1, v7, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_16

    if-ne v4, v8, :cond_17

    :cond_16
    const/16 v10, 0x59

    move-object/from16 v4, v69

    invoke-static {v1, v4, v6, v7, v10}, LX/0e6s;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6s;

    move-result-object v4

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-nez v13, :cond_1b

    const v10, -0x5d5f50e3

    invoke-static {v1, v0, v10, v3}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v11

    :goto_8
    const/16 v26, 0x0

    sget-object v12, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v10, v71

    invoke-static {v10, v12, v11}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v12

    if-eqz v13, :cond_1a

    iget v11, v13, LX/04rF;->A00:F

    :goto_9
    move/from16 v10, v22

    invoke-static {v10, v11}, LX/0D59;->A0a(FF)LX/04rF;

    move-result-object v11

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v11

    iget v11, v11, LX/04rF;->A00:F

    invoke-static {v12, v11, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v12

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_18

    if-ne v10, v8, :cond_19

    :cond_18
    const/16 v8, 0x9

    new-instance v10, LX/0Dp3;

    invoke-direct {v10, v6, v7, v8}, LX/0Dp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v12, v10, v11}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    move-object/from16 v7, v24

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v1, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_2a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v11, 0x0

    goto :goto_9

    :cond_1b
    const v10, -0x5d5e8ffc

    invoke-static {v1, v10}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v11

    iget v10, v13, LX/04rF;->A00:F

    invoke-static {v11, v10}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v11

    move-object/from16 v10, v20

    invoke-static {v1, v10, v11}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v9}, LX/0D9D;->A10(I)Z

    move-result v11

    move-object/from16 v10, v53

    invoke-static {v1, v10, v12, v11}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v9}, LX/0D9f;->A1K(I)Z

    move-result v10

    invoke-static {v1, v4, v11, v10}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_1c

    if-ne v10, v8, :cond_1d

    :cond_1c
    const/16 v31, 0x2

    new-instance v10, LX/1Liu;

    move-object/from16 v25, v10

    move-object/from16 v26, v4

    move-object/from16 v27, v20

    move-object/from16 v28, v53

    move-object/from16 v29, v51

    move/from16 v30, v21

    move/from16 v32, v68

    invoke-direct/range {v25 .. v32}, LX/1Liu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v0, v14, v10, v3}, LX/0V69;->A0K(LX/04iO;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v11

    goto/16 :goto_8

    :cond_1e
    invoke-static {v1}, LX/0T83;->A1C(LX/1aPl;)LX/0Fil;

    move-result-object v4

    invoke-interface {v4}, LX/0Fil;->B9m()J

    move-result-wide v40

    goto/16 :goto_7

    :cond_1f
    const v0, -0x5d66f319

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const-wide/16 v3, 0x10

    cmp-long v0, v18, v3

    if-eqz v0, :cond_20

    move-wide/from16 v44, v18

    :goto_a
    move-object v0, v1

    check-cast v0, LX/04iO;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_20
    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v44

    goto :goto_a

    :cond_21
    move-object/from16 v4, v23

    goto/16 :goto_5

    :cond_22
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_b

    invoke-static {v1, v13}, LX/0V73;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_23
    and-int/lit8 v0, p12, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_a

    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v11, 0x20

    :cond_24
    or-int/2addr v4, v11

    goto/16 :goto_3

    :cond_25
    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_26

    move-wide/from16 v3, v16

    invoke-static {v1, v3, v4}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v0

    or-int v4, p12, v0

    goto/16 :goto_2

    :cond_26
    move v4, v15

    goto/16 :goto_2

    :cond_27
    and-int v0, p11, v0

    if-nez v0, :cond_28

    move-wide/from16 v3, v18

    invoke-static {v1, v3, v4}, LX/0V95;->A0Q(LX/1aPl;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_28
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_29
    move v9, v2

    goto/16 :goto_0

    :cond_2a
    invoke-static {v1, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v10, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v6, v53

    iget v6, v6, LX/05QA;->A00:I

    if-gez v6, :cond_2b

    const v6, 0x16050158

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    and-int/lit8 v6, v9, 0xe

    or-int/lit8 v6, v6, 0x30

    invoke-static {v9, v6}, LX/0T75;->A0K(II)I

    move-result v7

    shl-int/lit8 v6, v9, 0x9

    invoke-static {v6, v7}, LX/0D59;->A07(II)I

    move-result v7

    shl-int/lit8 v6, v9, 0x12

    invoke-static {v6, v7}, LX/0D59;->A05(II)I

    move-result v35

    const/16 v37, 0x2a54

    const-wide/16 v38, 0x0

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v31, v4

    move-object/from16 v32, v53

    move/from16 v33, v21

    move/from16 v34, v3

    move/from16 v36, v3

    move-wide/from16 v42, v38

    move-wide/from16 v46, v38

    move/from16 v48, v68

    move-object/from16 v25, v1

    move-object/from16 v27, v20

    move-object/from16 v30, v51

    invoke-static/range {v25 .. v48}, LX/0bPc;->A07(LX/1aPl;LX/067b;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;IIIIIJJJJJZ)V

    :goto_b
    invoke-static {v0, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x57ced498

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_c

    :cond_2b
    const v6, 0x160a64d8

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    and-int/lit8 v6, v9, 0xe

    invoke-static {v9, v6}, LX/0T75;->A08(II)I

    move-result v8

    shl-int/lit8 v7, v9, 0x6

    const/high16 v6, 0x380000

    invoke-static {v7, v6, v8, v9}, LX/0V95;->A0C(IIII)I

    move-result v55

    const/16 v57, 0x152a

    const-wide/16 v58, 0x0

    move-object/from16 v46, v1

    move-object/from16 v47, v26

    move-object/from16 v48, v20

    move-object/from16 v49, v26

    move-object/from16 v50, v26

    move-object/from16 v52, v4

    move/from16 v54, v21

    move/from16 v56, v3

    move-wide/from16 v60, v40

    move-wide/from16 v62, v58

    move-wide/from16 v64, v44

    move-wide/from16 v66, v58

    invoke-static/range {v46 .. v68}, LX/0bPc;->A08(LX/1aPl;LX/067b;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;IIIIJJJJJZ)V

    goto :goto_b

    :cond_2c
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_2d
    :goto_c
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2e

    new-instance v0, LX/0Mlz;

    move-object/from16 v25, v0

    move-object/from16 v26, v24

    move-object/from16 v27, v71

    move-object/from16 v28, v13

    move-object/from16 v29, v51

    move-object/from16 v30, v23

    move-object/from16 v31, v70

    move-object/from16 v32, v69

    move-object/from16 v33, v53

    move/from16 v34, v22

    move/from16 v35, v21

    move/from16 v36, v2

    move/from16 v37, v15

    move/from16 v38, v5

    move-wide/from16 v39, v18

    move-wide/from16 v41, v16

    move/from16 v43, v68

    invoke-direct/range {v25 .. v43}, LX/0Mlz;-><init>(Landroidx/compose/ui/Alignment;LX/067b;LX/04rF;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02be;FIIIIJJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2e
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0VxX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 13

    move-object/from16 v4, p4

    move/from16 v12, p8

    move-object v6, p1

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, 0x57c7eeec

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object v5, p2

    if-nez v0, :cond_e

    invoke-static {p0, p2}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v8, p5

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v10, p7

    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_c

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_4

    invoke-static {p0, v7}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_5

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {v12, v2}, LX/0D59;->A1b(ZI)Z

    move-result v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x18efa7a5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {p2}, LX/0bg6;->A02(LX/0VxX;)LX/0Xud;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6f60667a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v11, 0x8

    :goto_3
    new-instance v3, LX/1NqA;

    invoke-direct/range {v3 .. v12}, LX/1NqA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_a
    const v2, 0x7f1384d9

    iget v0, p2, LX/0VxX;->A01:I

    invoke-static {p0, v0, v2}, LX/0V88;->A0v(LX/1aPl;II)Ljava/lang/String;

    move-result-object p2

    iget v2, v3, LX/0Xud;->A01:I

    iget v0, v3, LX/0Xud;->A00:I

    invoke-static {v2, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object p5

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v2, v0, 0xe

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v2, v0

    invoke-static {v1, v2}, LX/0V98;->A02(II)I

    move-result p7

    move-object p1, v6

    move/from16 p6, v8

    move/from16 p8, v12

    invoke-static/range {p0 .. p8}, LX/101c;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02be;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xc97a0ca

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v11, 0x7

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v12}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move v1, v9

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02be;IIZ)V
    .locals 24

    const v0, -0x71d19708

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v5, p6

    if-nez v0, :cond_7

    invoke-static {v4, v5}, LX/0339;->A08(LX/1aPl;I)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v6, p5

    if-nez v0, :cond_0

    invoke-static {v4, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-static {v4, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p7, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v2, p8

    if-nez v0, :cond_3

    invoke-static {v4, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    move-object/from16 v9, p4

    if-nez v0, :cond_4

    invoke-static {v4, v9}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v3

    move-object/from16 v10, p3

    if-nez v0, :cond_5

    invoke-static {v4, v10}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const v7, 0x92493

    and-int/2addr v7, v8

    const v0, 0x92492

    const/4 v1, 0x0

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x48112368

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static/range {p7 .. p7}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v4

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move v8, v3

    goto/16 :goto_0

    :cond_8
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_9
    invoke-static {v4, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7b5e1e83

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v4}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v7

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {v7, v0}, LX/0d4D;->H4W(F)I

    move-result v12

    invoke-interface {v4, v12}, LX/1aPl;->AS7(I)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_b

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_c

    :cond_b
    new-instance v0, LX/0bYp;

    invoke-direct {v0, v12}, LX/0bYp;-><init>(I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Landroidx/compose/ui/Alignment;

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_d

    const v7, -0x2b60d15e

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_d
    const v7, 0x7f040ced

    invoke-static {v4, v7}, LX/101c;->A00(LX/1aPl;I)J

    move-result-wide p2

    const v7, 0x7f040cdf

    invoke-static {v4, v7}, LX/101c;->A00(LX/1aPl;I)J

    move-result-wide p4

    const/high16 v21, 0x42200000    # 40.0f

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v7}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v15

    and-int/lit8 v7, v8, 0xe

    or-int/lit16 v7, v7, 0xc00

    invoke-static {v8, v7}, LX/0D6E;->A04(II)I

    move-result v7

    invoke-static {v8, v7}, LX/0V98;->A02(II)I

    move-result v23

    const/16 p0, 0x1b0

    const/16 p1, 0x80

    const/16 v17, 0x0

    move-object/from16 v20, v6

    move/from16 v22, v5

    move/from16 p6, v2

    move-object/from16 v16, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object v12, v4

    move-object v13, v0

    invoke-static/range {v12 .. v30}, LX/101c;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/04rF;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02be;FIIIIJJZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1b302d5d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v20, 0x2e

    new-instance v0, LX/1NuA;

    move-object v12, v0

    move-object v13, v6

    move-object/from16 v14, p7

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move/from16 v18, v3

    move/from16 v19, v5

    move/from16 v21, v2

    invoke-direct/range {v12 .. v21}, LX/1NuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 16

    move-object/from16 v11, p3

    move-object/from16 v8, p1

    move/from16 v15, p7

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x9fc81f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v13, p4

    if-nez v0, :cond_b

    invoke-static {v7, v13}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_a

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v5, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_4

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v15, v4}, LX/0D59;->A1b(ZI)Z

    move-result v15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x15d3964e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const v0, 0x7f1393a6

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x64

    invoke-static {v3, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v12

    and-int/lit8 v3, v2, 0xe

    shl-int/lit8 v2, v2, 0x6

    and-int/lit16 v0, v2, 0x1c00

    or-int/2addr v3, v0

    invoke-static {v2, v3}, LX/0V98;->A02(II)I

    move-result v14

    invoke-static/range {v7 .. v15}, LX/101c;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02be;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1c26961b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 p6, 0xc

    new-instance v0, LX/1Npb;

    move-object/from16 p0, v8

    move-object/from16 p1, v11

    move/from16 p3, v13

    move/from16 p4, v1

    move/from16 p7, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/1Npb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_a
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, v1

    goto/16 :goto_0
.end method
