.class public abstract LX/0rJU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0vmq;LX/0vhf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZZ)V
    .locals 57

    move/from16 v27, p13

    move/from16 v11, p14

    const/4 v1, 0x0

    const/16 v26, 0x1

    const/16 v25, 0x2

    move-object/from16 v56, p3

    move-object/from16 v2, v56

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v24, 0x3

    const/4 v12, 0x5

    move-object/from16 v55, p5

    move-object/from16 v0, v55

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    move-object/from16 v37, p6

    move-object/from16 v0, v37

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v34, p8

    invoke-static/range {v34 .. v34}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v35, p7

    invoke-static/range {v35 .. v35}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v0, 0x1d576b9a

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_12

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v56

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v44, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v44

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v36, p9

    if-nez v0, :cond_3

    move/from16 v0, v36

    invoke-static {v3, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p10, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v55

    invoke-static {v3, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v37

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    move/from16 v54, p12

    move/from16 v0, v54

    and-int/lit16 v4, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_8
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_9
    move/from16 v0, v54

    and-int/lit16 v8, v0, 0x400

    move/from16 v38, p11

    if-eqz v8, :cond_10

    or-int/lit8 v7, p11, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v6, v5, v0

    const v0, 0x12492492

    if-ne v6, v0, :cond_a

    and-int/lit8 v7, v7, 0x3

    const/4 v6, 0x0

    move/from16 v0, v25

    if-eq v7, v0, :cond_b

    :cond_a
    const/4 v6, 0x1

    :cond_b
    invoke-static {v3, v5, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    move/from16 v0, v27

    invoke-static {v0, v4}, LX/0252;->A1b(ZI)Z

    move-result v27

    invoke-static {v11, v8}, LX/0252;->A1b(ZI)Z

    move-result v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2c1a6c23

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v3}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/056b;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    const/16 v23, 0x0

    if-ne v7, v4, :cond_d

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_e

    sget-object v8, LX/14yj;->A00:LX/14yj;

    :goto_2
    invoke-static {v8, v3}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_d
    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v8

    sget-object v22, LX/04fR;->A00:LX/0glW;

    move-object/from16 v0, v22

    invoke-static {v10, v0, v8, v9}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v8

    sget-object v9, LX/04qQ;->A07:LX/0Mxm;

    sget-object v21, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v0, v21

    invoke-static {v9, v3, v0, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v17

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v16

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v3, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    move/from16 v0, v36

    if-gt v7, v0, :cond_f

    invoke-static {}, LX/0W84;->A0U()LX/0c0L;

    move-result-object v8

    goto :goto_2

    :cond_f
    new-instance v8, LX/0c0J;

    move-object/from16 v7, v55

    move-object/from16 v0, v23

    invoke-direct {v8, v7, v0}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_10
    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_11

    invoke-static {v3, v11}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v7, p11, v0

    goto/16 :goto_1

    :cond_11
    move/from16 v7, v38

    goto/16 :goto_1

    :cond_12
    move v5, v2

    goto/16 :goto_0

    :cond_13
    move-object/from16 v8, v20

    invoke-static {v3, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v13, v17

    move-object/from16 v8, v19

    invoke-static {v3, v13, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v18

    move-object/from16 v13, v18

    move/from16 v8, v16

    invoke-static {v3, v15, v13, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v15, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v14, v15}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v13, LX/03RH;->A00:LX/03RH;

    move-object/from16 v8, p1

    iget-object v14, v8, LX/0vmq;->A02:Lkotlin/jvm/functions/Function0;

    move/from16 v8, v24

    invoke-static {v14, v1, v8}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v14

    move-object/from16 v8, p1

    iget-object v8, v8, LX/0vmq;->A01:Ljava/lang/String;

    invoke-static {v3, v14, v8}, LX/10jb;->A0F(LX/1aPl;LX/1aBl;Ljava/lang/String;)V

    const/16 v48, 0x4

    invoke-static {v3, v12, v12}, LX/0whm;->A00(LX/1aPl;II)V

    invoke-virtual {v13, v10}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v12

    move/from16 v8, v26

    invoke-static {v3, v12, v1, v8}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v12

    const/high16 v8, 0x42a00000    # 80.0f

    invoke-static {v12, v8}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v12, LX/04pw;->A00:LX/0cdn;

    invoke-static {v9, v3, v12}, LX/0TU7;->A0w(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v3, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v8, v20

    invoke-static {v3, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v19

    invoke-static {v3, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v18

    invoke-static {v3, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v17

    invoke-static {v3, v15, v8, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v16

    invoke-static {v3, v9, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    shr-int/lit8 v13, v5, 0x6

    and-int/lit8 v8, v13, 0xe

    or-int/lit16 v9, v8, 0x180

    const/16 v46, 0x0

    move-object/from16 v8, v56

    invoke-static {v3, v12, v8, v9}, LX/0d5E;->A0T(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;I)V

    const v8, 0x7f130882

    invoke-static {v3, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v45

    invoke-static {v10, v6}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v41

    xor-int/lit8 v53, v11, 0x1

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/0gmA;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, LX/0c0L;

    if-eqz v6, :cond_22

    const v6, -0x10305d5c

    invoke-interface {v3, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/0D9f;->A16(I)Z

    move-result v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_14

    if-ne v9, v4, :cond_15

    :cond_14
    new-instance v9, LX/0qij;

    move-object/from16 v8, v37

    move/from16 v6, v24

    invoke-direct {v9, v7, v8, v6}, LX/0qij;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v0, v9, v1}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v46

    :goto_3
    invoke-static {v5}, LX/0D9f;->A1L(I)Z

    move-result v12

    invoke-static {v5}, LX/0D9f;->A1C(I)Z

    move-result v6

    or-int/2addr v12, v6

    const/high16 v6, 0x380000

    and-int v9, v5, v6

    const/high16 v8, 0x100000

    invoke-static {v9, v8}, LX/0020;->A1Q(II)Z

    move-result v6

    or-int/2addr v12, v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_16

    if-ne v6, v4, :cond_17

    :cond_16
    new-instance v6, LX/0qpy;

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v55

    move-object/from16 v31, v37

    move/from16 v32, v36

    move/from16 v33, v25

    invoke-direct/range {v28 .. v33}, LX/0qpy;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    shr-int/lit8 v12, v5, 0x9

    and-int/lit8 v50, v12, 0xe

    const/high16 v12, 0xd80000

    or-int v50, v50, v12

    and-int/lit16 v12, v13, 0x380

    const v52, 0x72f20

    move-object/from16 v39, v23

    move-object/from16 v40, v3

    move-object/from16 v47, v6

    move/from16 v49, v48

    move/from16 v51, v12

    invoke-static/range {v39 .. v53}, LX/0bQT;->A0D(LX/090V;LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    sget-object v6, LX/14yj;->A00:LX/14yj;

    invoke-static {v12, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    const v6, -0x102b8d79

    invoke-interface {v3, v6}, LX/1aPl;->Hms(I)V

    if-eqz v27, :cond_1e

    const v5, -0x102c40ef

    invoke-static {v3, v5}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v6

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v6, v5}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_18

    const/16 v5, 0x14

    invoke-static {v3, v5}, LX/0V45;->A15(LX/1aPl;I)LX/09t2;

    move-result-object v6

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string v5, "ai_creation_custom_ai_intro_suggestions_loading"

    invoke-static {v7, v3, v8, v5, v6}, LX/01H8;->A0F(LX/1aAA;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v5, v26

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, 0x7597d1b8

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0vhf;->A00:Ljava/lang/String;

    iget-boolean v5, v5, LX/0vhf;->A02:Z

    if-eqz v5, :cond_19

    const/16 v33, 0x1

    if-eqz v11, :cond_1a

    :cond_19
    const/16 v33, 0x0

    :cond_1a
    move-object/from16 v5, v22

    invoke-static {v3, v10, v5}, LX/0V87;->A0c(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v29

    move-object/from16 v5, p0

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1b

    if-ne v7, v4, :cond_1c

    :cond_1b
    new-instance v7, LX/0V3d;

    move-object/from16 v5, p0

    move/from16 v4, v25

    invoke-direct {v7, v5, v4}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v3

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move/from16 v32, v1

    invoke-static/range {v28 .. v33}, LX/0d58;->A0L(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v4, v26

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v11, :cond_1d

    const v4, -0x7f6c1ac5

    invoke-static {v3, v4}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v4

    invoke-static {v4}, LX/04sL;->A0A(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v3, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v4, v20

    invoke-static {v3, v0, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v19

    invoke-static {v3, v8, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v18

    invoke-static {v3, v6, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v17

    invoke-static {v3, v15, v4, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v16

    invoke-static {v3, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v10}, LX/0Y9v;->A03(LX/1aPl;LX/067b;)V

    move/from16 v4, v26

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x500d7429

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_1d
    const v4, -0x7f6828f8

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_1e
    const v6, -0x10209e07

    invoke-static {v3, v6}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v6

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v6, v13}, LX/0U4R;->A0e(LX/067b;F)LX/067b;

    move-result-object v12

    move-object/from16 v6, v21

    invoke-static {v6, v13}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v6

    invoke-static {v5}, LX/0D9f;->A19(I)Z

    move-result v14

    invoke-static {v5}, LX/0D9f;->A1E(I)Z

    move-result v13

    or-int/2addr v13, v14

    invoke-static {v9, v8}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v13, v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_1f

    if-ne v8, v4, :cond_20

    :cond_1f
    new-instance v8, LX/1Lmg;

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v35

    move-object/from16 v31, v37

    move-object/from16 v32, v34

    move/from16 v33, v24

    invoke-direct/range {v28 .. v33}, LX/1Lmg;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-string v5, "ai_creation_custom_ai_intro_suggestions"

    invoke-static {v6, v3, v12, v5, v8}, LX/01H8;->A0G(LX/1aAA;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_21
    const v5, -0xfff9b04

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_22
    const v6, -0x102e0b09

    invoke-interface {v3, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_23
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_24
    :goto_7
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_25

    new-instance v0, LX/1Mzj;

    move-object/from16 v28, p1

    move-object/from16 v29, p0

    move-object/from16 v30, v37

    move-object/from16 v31, v35

    move-object/from16 v32, v34

    move-object/from16 v33, v56

    move-object/from16 v34, v44

    move-object/from16 v35, v55

    move/from16 v37, v2

    move/from16 v39, v54

    move/from16 v40, v1

    move/from16 v41, v27

    move/from16 v42, v11

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v42}, LX/1Mzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_25
    return-void
.end method
