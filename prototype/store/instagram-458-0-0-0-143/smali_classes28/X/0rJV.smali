.class public abstract LX/0rJV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0vmq;LX/0vhf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZ)V
    .locals 49

    move/from16 v28, p14

    const/4 v3, 0x0

    const/16 v27, 0x1

    const/16 v26, 0x3

    move-object/from16 v48, p3

    move-object/from16 v1, v48

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v25, 0x4

    move-object/from16 v47, p6

    invoke-static/range {v47 .. v47}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v46, p7

    move-object/from16 v45, p8

    move-object/from16 v44, p9

    move-object/from16 v2, v46

    move-object/from16 v1, v45

    move-object/from16 v0, v44

    invoke-static {v2, v1, v0}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x17e722b5

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p11

    and-int/lit8 v0, p11, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_12

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v42, p13

    and-int/lit8 v1, p13, 0x4

    if-eqz v1, :cond_11

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v48

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v34, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    move/from16 v43, p10

    if-nez v0, :cond_4

    move/from16 v0, v43

    invoke-static {v5, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p11, v0

    move-object/from16 v29, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v47

    invoke-static {v5, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v46

    invoke-static {v5, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v45

    invoke-static {v5, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    move/from16 v41, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_10

    move-object/from16 v0, v44

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v24, p12, v0

    :goto_2
    const v0, 0x12492493

    and-int v7, v6, v0

    const v0, 0x12492492

    if-ne v7, v0, :cond_9

    and-int/lit8 v7, v24, 0x3

    const/4 v0, 0x0

    if-eq v7, v2, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    move/from16 v0, v28

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v28

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x49903c83

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v5}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/056b;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    if-ne v8, v2, :cond_c

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    sget-object v1, LX/14yj;->A00:LX/14yj;

    :goto_3
    invoke-static {v1, v5}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_c
    check-cast v8, Landroidx/compose/runtime/MutableState;

    if-nez p5, :cond_d

    const v0, 0x658d1f57

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    xor-int/lit8 v0, v28, 0x1

    invoke-static {v5, v0}, LX/0zlu;->A02(LX/1aPl;Z)LX/06Kg;

    move-result-object v22

    invoke-static {v5, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    :goto_4
    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v9

    sget-object v21, LX/04fR;->A00:LX/0glW;

    move-object/from16 v1, v21

    invoke-static {v7, v1, v9, v10}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v13

    sget-object v9, LX/04qQ;->A07:LX/0Mxm;

    sget-object v20, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v1, v20

    invoke-static {v9, v5, v1, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v5, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v13, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const v1, 0x6590100f

    move-object/from16 v0, v29

    invoke-static {v5, v0, v1}, LX/0V63;->A11(LX/1aPl;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v5, v0}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v22

    invoke-static {v5, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    goto :goto_4

    :cond_e
    move/from16 v0, v43

    if-gt v1, v0, :cond_f

    invoke-static {}, LX/0W84;->A0U()LX/0c0L;

    move-result-object v1

    goto :goto_3

    :cond_f
    new-instance v1, LX/0c0J;

    move-object/from16 v0, v47

    invoke-direct {v1, v0, v7}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_10
    move/from16 v24, v41

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v28

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_12
    move v6, v4

    goto/16 :goto_0

    :cond_13
    move-object/from16 v13, v19

    invoke-static {v5, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v5, v10, v12, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v14, LX/03RH;->A00:LX/03RH;

    move-object/from16 v1, p1

    iget-object v10, v1, LX/0vmq;->A02:Lkotlin/jvm/functions/Function0;

    move/from16 v1, v26

    invoke-static {v10, v3, v1}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v10

    move-object/from16 v1, p1

    iget-object v1, v1, LX/0vmq;->A01:Ljava/lang/String;

    invoke-static {v5, v10, v1}, LX/10jb;->A0F(LX/1aPl;LX/1aBl;Ljava/lang/String;)V

    const/4 v10, 0x5

    move/from16 v1, v25

    invoke-static {v5, v1, v10}, LX/0whm;->A00(LX/1aPl;II)V

    const/high16 v15, 0x3f800000    # 1.0f

    move/from16 v1, v27

    invoke-virtual {v14, v7, v15, v1}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v10

    invoke-static {v5, v10, v3, v1}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v10

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v10, v1}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v10, LX/04pw;->A00:LX/0cdn;

    invoke-static {v9, v5, v10}, LX/0TU7;->A0w(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v1, v19

    invoke-static {v5, v0, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v10, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v18

    move/from16 v1, v16

    invoke-static {v5, v11, v10, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v5, v9, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v1, 0x430c0000    # 140.0f

    invoke-static {v7, v1}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v10

    sget-object v1, LX/0xnp;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0212;

    move-object/from16 v1, v21

    invoke-static {v10, v9, v1, v15}, LX/03HD;->A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v1

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v1, v19

    invoke-static {v5, v0, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v10, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v5, v11, v1, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v5, v9, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p5, :cond_20

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    :goto_5
    sget-object v9, LX/04tJ;->A00:LX/0qPH;

    move-object/from16 v1, v22

    invoke-static {v5, v10, v1, v9}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    shr-int/lit8 v11, v6, 0x9

    and-int/lit8 v1, v11, 0xe

    or-int/lit16 v9, v1, 0x180

    const/16 v36, 0x0

    move-object/from16 v1, v48

    invoke-static {v5, v10, v1, v9}, LX/0d5E;->A0T(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;I)V

    const v1, 0x7f130884

    invoke-static {v5, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v1, v23

    invoke-static {v7, v1}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v31

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0gmA;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0c0L;

    if-eqz v1, :cond_1f

    const v1, -0x2e895c72

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/0D9f;->A19(I)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_14

    if-ne v10, v2, :cond_15

    :cond_14
    new-instance v10, LX/0qij;

    move-object/from16 v9, v46

    move/from16 v1, v25

    invoke-direct {v10, v8, v9, v1}, LX/0qij;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v0, v10, v3}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v36

    :goto_6
    invoke-static {v6}, LX/0D9f;->A1C(I)Z

    move-result v1

    invoke-static {v6}, LX/0D9f;->A1J(I)Z

    move-result v9

    or-int/2addr v9, v1

    const/high16 v1, 0xe000000

    and-int v12, v6, v1

    invoke-static {v12}, LX/0V88;->A1C(I)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_16

    if-ne v1, v2, :cond_17

    :cond_16
    new-instance v1, LX/0qpy;

    move-object v13, v1

    move-object v14, v8

    move-object/from16 v15, v47

    move-object/from16 v16, v46

    move/from16 v17, v43

    move/from16 v18, v26

    invoke-direct/range {v13 .. v18}, LX/0qpy;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    shr-int/lit8 v9, v6, 0xc

    and-int/lit8 v38, v9, 0xe

    and-int/lit16 v9, v11, 0x380

    const v40, 0x7afe0

    move-object/from16 v30, v5

    move-object/from16 v37, v1

    move/from16 v39, v9

    invoke-static/range {v30 .. v40}, LX/0bQT;->A0H(LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/14yj;->A00:LX/14yj;

    invoke-static {v9, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x2e84af50

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    if-eqz v28, :cond_1b

    const v1, -0x2e8561ed

    invoke-static {v5, v1}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v6

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v6, v1}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_18

    const/16 v1, 0x15

    invoke-static {v5, v1}, LX/0V45;->A15(LX/1aPl;I)LX/09t2;

    move-result-object v6

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string v1, "ai_creation_custom_ai_name_suggestions_loading"

    invoke-static {v8, v5, v9, v1, v6}, LX/01H8;->A0F(LX/1aAA;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_7
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0xb9b320d

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0vhf;->A00:Ljava/lang/String;

    iget-boolean v9, v1, LX/0vhf;->A02:Z

    move-object/from16 v1, v21

    invoke-static {v5, v7, v1}, LX/0V87;->A0c(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v11

    move-object/from16 v1, p0

    invoke-interface {v5, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_19

    if-ne v6, v2, :cond_1a

    :cond_19
    new-instance v6, LX/0V3d;

    move-object/from16 v2, p0

    move/from16 v1, v26

    invoke-direct {v6, v2, v1}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v10, v5

    move-object v12, v8

    move-object v13, v6

    move v14, v3

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/0d58;->A0L(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    move/from16 v1, v27

    invoke-static {v0, v3, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x6317d8d7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_1b
    const v1, -0x2e7c05b9

    invoke-static {v5, v1}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v1

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v1, v9}, LX/0U4R;->A0e(LX/067b;F)LX/067b;

    move-result-object v10

    move-object/from16 v1, v20

    invoke-static {v1, v9}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v11

    move/from16 v9, v24

    move/from16 v1, v25

    invoke-static {v9, v1}, LX/0D59;->A1S(II)Z

    move-result v1

    invoke-static {v12}, LX/0V88;->A1C(I)Z

    move-result v9

    or-int/2addr v9, v1

    invoke-static {v6}, LX/0D9f;->A1E(I)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_1c

    if-ne v6, v2, :cond_1d

    :cond_1c
    new-instance v6, LX/1Lmg;

    move-object v12, v6

    move-object v13, v8

    move-object/from16 v14, v46

    move-object/from16 v15, v45

    move-object/from16 v16, v44

    move/from16 v17, v25

    invoke-direct/range {v12 .. v17}, LX/1Lmg;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-interface {v5, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string v1, "ai_creation_custom_ai_name_suggestions"

    invoke-static {v11, v5, v10, v1, v6}, LX/01H8;->A0G(LX/1aAA;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :cond_1e
    const v1, -0x2e5b1cfd

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_1f
    const v1, -0x2e871562

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_20
    move-object v10, v7

    goto/16 :goto_5

    :cond_21
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_22
    :goto_9
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/1Mwg;

    move-object/from16 v30, p1

    move-object/from16 v31, p0

    move-object/from16 v32, v48

    move-object/from16 v33, v34

    move-object/from16 v34, v29

    move-object/from16 v35, v47

    move-object/from16 v36, v46

    move-object/from16 v37, v45

    move-object/from16 v38, v44

    move/from16 v39, v43

    move/from16 v40, v4

    move/from16 v43, v28

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v43}, LX/1Mwg;-><init>(LX/0vmq;LX/0vhf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_23
    return-void
.end method
