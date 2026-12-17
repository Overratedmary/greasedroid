.class public abstract LX/0rKT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0vhf;LX/0vej;LX/0CdB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZ)V
    .locals 52

    move-object/from16 v26, p1

    const/4 v10, 0x1

    const/16 v27, 0x4

    move-object/from16 v49, p7

    invoke-static/range {v49 .. v49}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v48, p8

    move-object/from16 v47, p9

    move-object/from16 v46, p10

    move-object/from16 v2, v48

    move-object/from16 v1, v47

    move-object/from16 v0, v46

    invoke-static {v2, v1, v0}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v44, p11

    invoke-static/range {v44 .. v44}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v51, p4

    invoke-static/range {v51 .. v51}, LX/019I;->A0O(Ljava/lang/Object;)V

    const v0, -0x4d6749b

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v45, p15

    and-int/lit8 v5, p15, 0x1

    move/from16 v3, p13

    if-eqz v5, :cond_17

    or-int/lit8 v8, p13, 0x6

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    const/16 v1, 0x80

    move-object/from16 p1, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v28, p16

    if-nez v0, :cond_2

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v50, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v50

    invoke-static {v2, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p13

    move/from16 v42, p12

    if-nez v0, :cond_4

    move/from16 v0, v42

    invoke-static {v2, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p13

    move-object/from16 v30, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v30

    invoke-static {v2, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p13

    if-nez v0, :cond_6

    move-object/from16 v0, v49

    invoke-static {v2, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p13

    if-nez v0, :cond_7

    move-object/from16 v0, v48

    invoke-static {v2, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p13

    if-nez v0, :cond_8

    move-object/from16 v0, v47

    invoke-static {v2, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_8
    move/from16 v29, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_16

    move-object/from16 v0, v46

    invoke-static {v2, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p14, v0

    :goto_1
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v44

    invoke-static {v2, v0}, LX/0W84;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_9
    move/from16 v0, v29

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_b

    move-object/from16 v0, v51

    invoke-static {v2, v0}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v1, 0x100

    :cond_a
    or-int/2addr v7, v1

    :cond_b
    const v0, 0x12492493

    and-int v1, v8, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_c

    and-int/lit16 v4, v7, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    if-eq v4, v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v2, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v5, :cond_e

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3b814028

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/056b;

    const v0, 0xe000

    and-int/2addr v0, v8

    invoke-static {v0}, LX/0V88;->A1D(I)Z

    move-result v1

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    const/16 v24, 0x0

    if-nez v0, :cond_10

    if-ne v6, v4, :cond_11

    :cond_10
    invoke-virtual/range {v50 .. v50}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_13

    sget-object v5, LX/14yj;->A00:LX/14yj;

    :goto_2
    invoke-static {v5, v2}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_11
    check-cast v6, Landroidx/compose/runtime/MutableState;

    if-nez p6, :cond_12

    const v0, 0x7a75abd

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    xor-int/lit8 v0, p16, 0x1

    invoke-static {v2, v0}, LX/0zlu;->A02(LX/1aPl;Z)LX/06Kg;

    move-result-object v23

    move-object v1, v2

    check-cast v1, LX/04iO;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v2}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v11

    sget-object v22, LX/04fR;->A00:LX/0glW;

    move-object/from16 v9, v22

    move-object/from16 v5, v26

    invoke-static {v5, v9, v11, v12}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v13

    sget-object v11, LX/04qQ;->A07:LX/0Mxm;

    sget-object v21, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v5, v21

    invoke-static {v11, v2, v5, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v2, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const v1, 0x7aa4b75

    move-object/from16 v0, v30

    invoke-static {v2, v0, v1}, LX/0V63;->A11(LX/1aPl;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v23

    move-object v1, v2

    check-cast v1, LX/04iO;

    const/4 v0, 0x0

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_13
    sget-object v1, LX/0CdB;->A02:LX/0CdB;

    move-object/from16 v0, v51

    if-ne v0, v1, :cond_14

    new-instance v5, LX/0c0J;

    move-object/from16 v1, v48

    move-object/from16 v0, v24

    invoke-direct {v5, v1, v0}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_14
    move/from16 v0, v42

    if-gt v5, v0, :cond_15

    invoke-static {}, LX/0W84;->A0U()LX/0c0L;

    move-result-object v5

    goto :goto_2

    :cond_15
    new-instance v5, LX/0c0J;

    move-object/from16 v1, v49

    move-object/from16 v0, v24

    invoke-direct {v5, v1, v0}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_16
    move/from16 v7, v29

    goto/16 :goto_1

    :cond_17
    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_18

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p13, v0

    goto/16 :goto_0

    :cond_18
    move v8, v3

    goto/16 :goto_0

    :cond_19
    move-object/from16 v5, v20

    invoke-static {v2, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v5, v19

    invoke-static {v2, v12, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v2, v9, v12, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v13, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    move-object/from16 v5, p0

    iget-object v5, v5, LX/0vej;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x3

    invoke-static {v5, v0, v13}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v14

    move-object/from16 v5, p0

    iget-object v5, v5, LX/0vej;->A00:Ljava/lang/String;

    invoke-static {v2, v14, v5}, LX/10jb;->A0F(LX/1aPl;LX/1aBl;Ljava/lang/String;)V

    move/from16 v5, v27

    invoke-static {v2, v13, v5}, LX/0whm;->A00(LX/1aPl;II)V

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v16 .. v16}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v2, v5, v0, v10}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v14

    const/4 v13, 0x0

    const/high16 v5, 0x42a00000    # 80.0f

    invoke-static {v14, v13, v13, v13, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    sget-object v13, LX/04pw;->A00:LX/0cdn;

    invoke-static {v11, v2, v13}, LX/0TU7;->A0w(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v2, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v5, v20

    invoke-static {v2, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v19

    invoke-static {v2, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v18

    invoke-static {v2, v9, v5, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v17

    invoke-static {v2, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v11, 0x430c0000    # 140.0f

    move-object/from16 v5, v16

    invoke-static {v5, v11}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v13

    sget-object v5, LX/0xnp;->A08:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0212;

    move-object/from16 v5, v22

    invoke-static {v13, v11, v5}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v5

    invoke-static {v0}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v2, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v5, v20

    invoke-static {v2, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v19

    invoke-static {v2, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v18

    invoke-static {v2, v9, v5, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v17

    invoke-static {v2, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p6, :cond_28

    sget-object v13, LX/04pY;->A01:LX/04pZ;

    :goto_4
    sget-object v11, LX/04tJ;->A00:LX/0qPH;

    move-object/from16 v5, v23

    invoke-static {v2, v13, v5, v11}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    invoke-static {v1, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const v5, 0x7f130885

    invoke-static {v2, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    const/16 v37, 0x0

    invoke-static {v2, v11, v5}, LX/0d5E;->A0S(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v5, 0x7f130884

    invoke-static {v2, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v11, v16

    move-object/from16 v5, v25

    invoke-static {v11, v5}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v32

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0gmA;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0c0L;

    if-eqz v5, :cond_27

    const v5, -0x45d3e8cc

    invoke-static {v2, v6, v5}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v11

    invoke-static {v8}, LX/0D9f;->A1E(I)Z

    move-result v5

    or-int/2addr v5, v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_1a

    if-ne v11, v4, :cond_1b

    :cond_1a
    const/4 v13, 0x6

    new-instance v11, LX/0qij;

    move-object/from16 v5, v47

    invoke-direct {v11, v6, v5, v13}, LX/0qij;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v1, v11, v0}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v37

    :goto_5
    invoke-static {v8}, LX/0D9f;->A1C(I)Z

    move-result v5

    invoke-static {v2, v6, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v8}, LX/0D9f;->A1J(I)Z

    move-result v5

    or-int/2addr v11, v5

    const/high16 v5, 0x70000000

    and-int v14, v8, v5

    invoke-static {v14}, LX/0V88;->A1A(I)Z

    move-result v5

    or-int/2addr v11, v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_1c

    if-ne v5, v4, :cond_1d

    :cond_1c
    new-instance v5, LX/0qpy;

    move-object/from16 v38, v5

    move-object/from16 v39, v6

    move-object/from16 v40, v49

    move-object/from16 v41, v47

    move/from16 v43, v27

    invoke-direct/range {v38 .. v43}, LX/0qpy;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    shr-int/lit8 v11, v8, 0xc

    and-int/lit8 v39, v11, 0xe

    shr-int/lit8 v8, v8, 0x9

    and-int/lit16 v8, v8, 0x380

    const v41, 0x7afe0

    move-object/from16 v31, v2

    move-object/from16 v35, v50

    move-object/from16 v38, v5

    move/from16 v40, v8

    invoke-static/range {v31 .. v41}, LX/0bQT;->A0H(LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v5, LX/14yj;->A00:LX/14yj;

    invoke-static {v8, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const v5, -0x45cf3900

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    if-eqz p16, :cond_23

    const v5, -0x45cfeb9d

    invoke-static {v2, v5}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v6

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v6, v5}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_1e

    const/16 v5, 0x16

    invoke-static {v2, v5}, LX/0V45;->A15(LX/1aPl;I)LX/09t2;

    move-result-object v6

    :cond_1e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string v5, "ai_creation_custom_ai_name_suggestions_loading"

    invoke-static {v7, v2, v8, v5, v6}, LX/01H8;->A0F(LX/1aAA;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v1, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, 0x7fc5690

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    invoke-static/range {v16 .. v16}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v2, v0}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v5, v20

    invoke-static {v2, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v19

    invoke-static {v2, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v7, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v18

    invoke-static {v2, v9, v5, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v17

    invoke-static {v2, v6, v5}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v7

    move-object/from16 v5, p1

    iget-object v6, v5, LX/0vhf;->A00:Ljava/lang/String;

    iget-boolean v5, v5, LX/0vhf;->A02:Z

    if-eqz v5, :cond_1f

    sget-object v8, LX/0CdB;->A05:LX/0CdB;

    const/16 v20, 0x1

    move-object/from16 v5, v51

    if-ne v5, v8, :cond_20

    :cond_1f
    const/16 v20, 0x0

    :cond_20
    sget-object v8, LX/0CdB;->A05:LX/0CdB;

    move-object/from16 v5, v51

    invoke-static {v5, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    sget-object v8, LX/04pw;->A03:LX/0cdo;

    move-object/from16 v5, v16

    invoke-virtual {v7, v8, v5}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v5, v22

    invoke-static {v2, v7, v5}, LX/0V87;->A0c(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    move-object/from16 v5, p1

    invoke-interface {v2, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_21

    if-ne v5, v4, :cond_22

    :cond_21
    const/4 v7, 0x6

    new-instance v5, LX/0V3d;

    move-object/from16 v4, p1

    invoke-direct {v5, v4, v7}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v19, 0x3fff98

    move-object v11, v2

    move-object v13, v6

    move-object/from16 v14, v24

    move-object v15, v5

    move-object/from16 v16, v14

    move/from16 v17, v0

    move/from16 v18, v0

    invoke-static/range {v11 .. v21}, LX/0d58;->A0G(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v1, v10, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0xc4af0a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_23
    const v5, -0x45c63cd3

    invoke-static {v2, v5}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v5

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v5, v11}, LX/0U4R;->A0e(LX/067b;F)LX/067b;

    move-result-object v8

    move-object/from16 v5, v21

    invoke-static {v5, v11}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v11

    invoke-static {v7}, LX/0D59;->A1R(I)Z

    move-result v5

    invoke-static {v2, v6, v5}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v14}, LX/0V88;->A1A(I)Z

    move-result v5

    or-int/2addr v13, v5

    move/from16 v5, v27

    invoke-static {v7, v5}, LX/0D75;->A15(II)Z

    move-result v5

    or-int/2addr v13, v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_24

    if-ne v7, v4, :cond_25

    :cond_24
    const/16 v36, 0x5

    new-instance v7, LX/1Lmg;

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v47

    move-object/from16 v34, v46

    move-object/from16 v35, v44

    invoke-direct/range {v31 .. v36}, LX/1Lmg;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const-string v5, "ai_creation_custom_ai_name_suggestions"

    invoke-static {v11, v2, v8, v5, v7}, LX/01H8;->A0G(LX/1aAA;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_26
    const v5, -0x45a55417

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_27
    const v5, -0x45d1a1bc

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_28
    move-object/from16 v13, v16

    goto/16 :goto_4

    :cond_29
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_2a
    :goto_8
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v0, LX/1Mzn;

    move-object/from16 v31, v26

    move-object/from16 v32, p1

    move-object/from16 v33, p0

    move-object/from16 v34, v51

    move-object/from16 v35, v50

    move-object/from16 v36, v30

    move-object/from16 v37, v49

    move-object/from16 v38, v48

    move-object/from16 v39, v47

    move-object/from16 v40, v46

    move-object/from16 v41, v44

    move/from16 v43, v3

    move/from16 v44, v29

    move/from16 v46, v28

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v46}, LX/1Mzn;-><init>(LX/067b;LX/0vhf;LX/0vej;LX/0CdB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2b
    return-void
.end method
