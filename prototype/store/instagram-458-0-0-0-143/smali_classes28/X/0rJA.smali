.class public abstract LX/0rJA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0vmq;LX/0vhf;LX/0CdG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIII)V
    .locals 54

    move-object/from16 v32, p1

    move-object/from16 v31, p4

    const/4 v9, 0x1

    const/16 v26, 0x2

    move-object/from16 v53, p5

    move-object/from16 v1, v53

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v25, 0x3

    const/4 v10, 0x5

    move-object/from16 v52, p7

    move-object/from16 v0, v52

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    move-object/from16 v51, p10

    move-object/from16 v0, v51

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v49, p12

    invoke-static/range {v49 .. v49}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v50, p11

    invoke-static/range {v50 .. v50}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v0, 0x36791122

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v27, p16

    and-int/lit8 v7, p16, 0x1

    const/4 v2, 0x4

    move/from16 v5, p14

    if-eqz v7, :cond_16

    or-int/lit8 v4, p14, 0x6

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 p1, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v53

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v38, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v38

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v48, p13

    if-nez v0, :cond_3

    move/from16 v0, v48

    invoke-static {v6, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p14, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v52

    invoke-static {v6, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p14, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v51

    invoke-static {v6, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    move/from16 v0, v27

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p14, v0

    if-nez v0, :cond_7

    invoke-static/range {v31 .. v31}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v6, v0}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p14, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v49

    invoke-static {v6, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_8
    const/high16 v0, 0x30000000

    and-int v0, p14, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v50

    invoke-static {v6, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_9
    move/from16 v28, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 v30, p8

    if-nez v0, :cond_15

    move-object/from16 v0, v30

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v2, 0x2

    :cond_a
    or-int v11, p15, v2

    :goto_1
    and-int/lit8 v0, p15, 0x30

    move-object/from16 v29, p9

    if-nez v0, :cond_b

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0V73;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_b
    move/from16 v0, v28

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_c

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_c
    const v0, 0x12492493

    and-int v2, v4, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_d

    and-int/lit16 v3, v11, 0x93

    const/16 v2, 0x92

    const/4 v0, 0x0

    if-eq v3, v2, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v6, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v7, :cond_f

    sget-object v32, LX/067b;->A00:LX/04fZ;

    :cond_f
    if-eqz v1, :cond_10

    sget-object v31, LX/0CdG;->A03:LX/0CdG;

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0xa2f8149

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v6}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/056b;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    const/16 v24, 0x0

    if-ne v7, v3, :cond_12

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    sget-object v2, LX/14yj;->A00:LX/14yj;

    :goto_2
    invoke-static {v2, v6}, LX/0V98;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_12
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    sget-object v23, LX/04fR;->A00:LX/0glW;

    move-object/from16 v12, v23

    move-object/from16 v2, v32

    invoke-static {v2, v12, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qQ;->A07:LX/0Mxm;

    sget-object v22, LX/04pw;->A02:LX/0cdn;

    const/4 v2, 0x0

    move-object/from16 v0, v22

    invoke-static {v12, v6, v0, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v6

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    move/from16 v0, v48

    if-gt v1, v0, :cond_14

    invoke-static {}, LX/0W84;->A0U()LX/0c0L;

    move-result-object v2

    goto :goto_2

    :cond_14
    new-instance v2, LX/0c0J;

    move-object/from16 v1, v52

    move-object/from16 v0, v24

    invoke-direct {v2, v1, v0}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_15
    move/from16 v11, v28

    goto/16 :goto_1

    :cond_16
    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_17

    move-object/from16 v0, v32

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p14, v0

    goto/16 :goto_0

    :cond_17
    move v4, v5

    goto/16 :goto_0

    :cond_18
    move-object/from16 v0, v21

    invoke-static {v6, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v20

    invoke-static {v6, v15, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-static {v6, v13, v0, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v6, v0, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v15, LX/03RH;->A00:LX/03RH;

    move-object/from16 v0, p1

    iget-object v14, v0, LX/0vmq;->A02:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v25

    invoke-static {v14, v2, v0}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v14

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0vmq;->A01:Ljava/lang/String;

    invoke-static {v6, v14, v0}, LX/10jb;->A0F(LX/1aPl;LX/1aBl;Ljava/lang/String;)V

    invoke-static {v6, v9, v10}, LX/0whm;->A00(LX/1aPl;II)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v15, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v6, v10, v2, v9}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v14

    const/high16 v10, 0x42a00000    # 80.0f

    invoke-static {v14, v10}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v14, LX/04pw;->A00:LX/0cdn;

    invoke-static {v12, v6, v14}, LX/0TU7;->A0w(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v6, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v10, v21

    invoke-static {v6, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v20

    invoke-static {v6, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v19

    invoke-static {v6, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v18

    move/from16 v10, v16

    invoke-static {v6, v13, v14, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v17

    invoke-static {v6, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p8, :cond_26

    if-eqz p9, :cond_26

    const v10, -0x6aaa5d12

    invoke-static {v6, v0, v10}, LX/0U4R;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v12

    and-int/lit8 v15, v11, 0x7e

    move-object v11, v6

    move-object/from16 v13, v30

    move-object/from16 v14, v29

    move/from16 v16, v2

    invoke-static/range {v11 .. v16}, LX/0rHh;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    shr-int/lit8 v13, v4, 0x6

    and-int/lit8 v10, v13, 0xe

    or-int/lit16 v11, v10, 0x180

    const/16 v40, 0x0

    move-object/from16 v10, v53

    invoke-static {v6, v12, v10, v11}, LX/0d5E;->A0T(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;I)V

    const v10, 0x7f1350f4

    invoke-static {v6, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v39

    invoke-static {v0, v8}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v35

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0gmA;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, LX/0c0L;

    if-eqz v8, :cond_25

    const v8, -0x6a9556f0

    invoke-interface {v6, v8}, LX/1aPl;->Hms(I)V

    const/high16 v8, 0x380000

    and-int/2addr v8, v4

    const/high16 v11, 0x100000

    invoke-static {v8, v11}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_19

    if-ne v12, v3, :cond_1a

    :cond_19
    new-instance v12, LX/0qij;

    move-object/from16 v10, v51

    move/from16 v8, v26

    invoke-direct {v12, v7, v10, v8}, LX/0qij;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v6, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v1, v12, v2}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v40

    :goto_4
    invoke-static {v4}, LX/0D9f;->A1L(I)Z

    move-result v12

    invoke-static {v4}, LX/0D9f;->A1C(I)Z

    move-result v8

    or-int/2addr v12, v8

    const/high16 v8, 0x380000

    and-int v10, v4, v8

    invoke-static {v10, v11}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_1b

    if-ne v8, v3, :cond_1c

    :cond_1b
    new-instance v8, LX/0qpy;

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v52

    move-object/from16 v17, v51

    move/from16 v18, v48

    move/from16 v19, v9

    invoke-direct/range {v14 .. v19}, LX/0qpy;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    shr-int/lit8 v11, v4, 0x9

    and-int/lit8 v44, v11, 0xe

    const/high16 v11, 0xd80000

    or-int v44, v44, v11

    and-int/lit16 v11, v13, 0x380

    const v46, 0x7af20

    move-object/from16 v33, v24

    move-object/from16 v34, v6

    move-object/from16 v41, v8

    move/from16 v42, v26

    move/from16 v43, v26

    move/from16 v45, v11

    move/from16 v47, v2

    invoke-static/range {v33 .. v47}, LX/0bQT;->A0D(LX/090V;LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v8, LX/14yj;->A00:LX/14yj;

    invoke-static {v11, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    const v8, -0x6a9027c0

    invoke-interface {v6, v8}, LX/1aPl;->Hms(I)V

    sget-object v11, LX/0CdG;->A04:LX/0CdG;

    move-object/from16 v8, v31

    if-ne v8, v11, :cond_20

    const v4, -0x6a901fc2

    invoke-static {v6, v4}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v7

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v7, v4}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_1d

    const/16 v4, 0x13

    invoke-static {v6, v4}, LX/0V45;->A15(LX/1aPl;I)LX/09t2;

    move-result-object v7

    :cond_1d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const-string v4, "ai_creation_custom_ai_description_suggestions_loading"

    invoke-static {v8, v6, v10, v4, v7}, LX/01H8;->A0F(LX/1aAA;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const v4, 0x1126a068

    invoke-interface {v6, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0vhf;->A00:Ljava/lang/String;

    iget-boolean v8, v4, LX/0vhf;->A02:Z

    move-object/from16 v4, v23

    invoke-static {v6, v0, v4}, LX/0V87;->A0c(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v7

    move-object/from16 v0, p0

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1e

    if-ne v4, v3, :cond_1f

    :cond_1e
    new-instance v4, LX/0V3d;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v9}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v7, v10, v4, v8}, LX/0d58;->A0N(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1, v2, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x71cbef82

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_20
    sget-object v11, LX/0CdG;->A05:LX/0CdG;

    if-ne v8, v11, :cond_23

    const v8, -0x6a82588a

    invoke-interface {v6, v8}, LX/1aPl;->Hms(I)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v0, v12}, LX/0U4R;->A0e(LX/067b;F)LX/067b;

    move-result-object v11

    move-object/from16 v8, v22

    invoke-static {v8, v12}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v12

    invoke-static {v4}, LX/0D9f;->A19(I)Z

    move-result v8

    invoke-static {v10}, LX/0V88;->A1L(I)Z

    move-result v10

    or-int/2addr v10, v8

    invoke-static {v4}, LX/0D9f;->A1E(I)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_21

    if-ne v8, v3, :cond_22

    :cond_21
    new-instance v8, LX/1Lmg;

    move-object v13, v8

    move-object v14, v7

    move-object/from16 v15, v51

    move-object/from16 v16, v50

    move-object/from16 v17, v49

    move/from16 v18, v26

    invoke-direct/range {v13 .. v18}, LX/1Lmg;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-string v4, "ai_creation_custom_ai_description_suggestions"

    invoke-static {v12, v6, v11, v4, v8}, LX/01H8;->A0G(LX/1aAA;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_23
    const v4, -0x6a610f2c

    invoke-interface {v6, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_24
    const v4, -0x6a60f02c

    invoke-interface {v6, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_25
    const/high16 v11, 0x100000

    const v8, -0x6a92d791

    invoke-interface {v6, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_26
    const v10, -0x6aa775cc

    invoke-interface {v6, v10}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_27
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_28
    :goto_7
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v6, LX/1Mzm;

    move-object/from16 v7, v32

    move-object/from16 v8, p1

    move-object/from16 v9, p0

    move-object/from16 v10, v31

    move-object/from16 v11, v53

    move-object/from16 v12, v38

    move-object/from16 v13, v52

    move-object/from16 v14, v30

    move-object/from16 v15, v29

    move-object/from16 v16, v51

    move-object/from16 v17, v50

    move-object/from16 v18, v49

    move/from16 v19, v48

    move/from16 v20, v5

    move/from16 v21, v28

    move/from16 v22, v27

    invoke-direct/range {v6 .. v22}, LX/1Mzm;-><init>(LX/067b;LX/0vmq;LX/0vhf;LX/0CdG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIII)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_29
    return-void
.end method
