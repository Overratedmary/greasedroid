.class public abstract LX/0yqA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 48

    move-object/from16 v28, p1

    move/from16 v27, p12

    const/4 v7, 0x2

    move-object/from16 v47, p4

    move-object/from16 v46, p5

    move-object/from16 v1, v47

    move-object/from16 v0, v46

    invoke-static {v7, v1, v0}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v34

    move-object/from16 v45, p6

    invoke-static/range {v45 .. v45}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v44, p7

    move-object/from16 v43, p8

    move-object/from16 v42, p9

    move-object/from16 v2, v44

    move-object/from16 v1, v43

    move-object/from16 v0, v42

    invoke-static {v2, v1, v0}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x29c7862b

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 p0, p3

    if-nez v1, :cond_d

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p10

    :goto_0
    and-int/lit8 v1, p10, 0x30

    move-object/from16 p1, p2

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v47

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v46

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v45

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p10

    if-nez v1, :cond_4

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p10

    if-nez v1, :cond_5

    move-object/from16 v1, v43

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p10

    if-nez v1, :cond_6

    move-object/from16 v1, v42

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_6
    move/from16 v41, p11

    move/from16 v1, v41

    and-int/lit16 v4, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v4, :cond_7

    and-int v1, v1, p10

    if-nez v1, :cond_8

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_7
    or-int/2addr v6, v1

    :cond_8
    move/from16 v1, v41

    and-int/lit16 v8, v1, 0x200

    const/high16 v1, 0x30000000

    if-nez v8, :cond_9

    and-int v1, p10, v1

    if-nez v1, :cond_a

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v1

    :cond_9
    or-int/2addr v6, v1

    :cond_a
    const v1, 0x12492493

    and-int v5, v6, v1

    const v1, 0x12492492

    const/4 v2, 0x0

    invoke-static {v5, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v4, :cond_b

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_b
    move/from16 v1, v27

    invoke-static {v1, v8}, LX/0D59;->A1b(ZI)Z

    move-result v27

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x31ba4697

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    const/4 v1, 0x0

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v4, v28

    invoke-static {v0, v4, v5}, LX/0V98;->A0S(LX/1aPl;LX/067b;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v26, LX/04qQ;->A07:LX/0Mxm;

    sget-object v25, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v5, v26

    move-object/from16 v4, v25

    invoke-static {v5, v0, v4, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v5, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move v6, v3

    goto/16 :goto_0

    :cond_e
    invoke-static {v0, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v9, v11, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v24

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v23

    sget-object v22, LX/067b;->A00:LX/04fZ;

    sget-object v21, LX/04pY;->A02:LX/04pZ;

    invoke-static/range {v21 .. v21}, LX/04pY;->A0A(LX/067b;)LX/067b;

    move-result-object v8

    const/16 v20, 0x0

    invoke-static {v8}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v19, LX/04pw;->A04:LX/0cdo;

    sget-object v18, LX/04qQ;->A01:LX/1aAA;

    const/16 v17, 0x30

    move-object/from16 v14, v18

    move/from16 v9, v17

    move-object/from16 v8, v19

    invoke-static {v14, v0, v8, v9}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v24

    invoke-static {v0, v5, v8, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v23

    invoke-static {v0, v10, v8}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v16

    const v8, 0x7f080e13

    invoke-static {v0, v8, v2, v7, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v15

    const v8, 0x7f13531b

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v22 .. v22}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v10

    const/4 v8, 0x1

    move-object/from16 v9, v47

    invoke-static {v10, v1, v1, v9, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    invoke-static {v0, v9, v15, v14}, LX/04tI;->A0B(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    const v14, 0x7f13531c

    move-object/from16 v10, v16

    move-object/from16 v9, v22

    invoke-static {v10, v0, v9, v14}, LX/0W93;->A14(LX/04sO;LX/1aPl;LX/067b;I)V

    const v9, 0x7f13531d

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v38

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v37

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v39

    move-object/from16 v10, v22

    move-object/from16 v9, v46

    invoke-static {v10, v1, v1, v9, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v36

    move-object/from16 v35, v0

    invoke-static/range {v35 .. v40}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v21 .. v21}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v14, v26

    move-object/from16 v9, v25

    invoke-static {v14, v0, v9, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v24

    invoke-static {v0, v5, v14, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v23

    invoke-static {v0, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v9, 0x7f135324

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v1, v9, v2, v7}, LX/0yqA;->A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    const/16 v14, 0x17

    new-instance v10, LX/1Nzc;

    move-object/from16 v9, p0

    invoke-direct {v10, v9, v14}, LX/1Nzc;-><init>(Ljava/lang/String;I)V

    const v9, 0x2667bc3f

    invoke-static {v0, v10, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v32

    const/16 v33, 0x180

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    invoke-static/range {v29 .. v34}, LX/0yqA;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    const v9, 0x7f135323

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v1, v9, v2, v7}, LX/0yqA;->A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    const/4 v14, 0x7

    new-instance v10, LX/1Nzv;

    move-object/from16 v9, v44

    move-object/from16 v7, p1

    invoke-direct {v10, v9, v7, v14}, LX/1Nzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x735ed0f6

    invoke-static {v0, v10, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v32

    shr-int/lit8 v6, v6, 0x9

    and-int/lit8 v6, v6, 0x70

    or-int/lit16 v6, v6, 0x180

    move-object/from16 v31, v45

    move/from16 v33, v6

    move/from16 v34, v8

    invoke-static/range {v29 .. v34}, LX/0yqA;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static/range {v21 .. v21}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v18

    move/from16 v7, v17

    move-object/from16 v6, v19

    invoke-static {v9, v0, v6, v7}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v24

    invoke-static {v0, v5, v6, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v23

    invoke-static {v0, v7, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v27, :cond_10

    const v5, 0x127cb63a

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f135313

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v13

    move-object/from16 v6, v22

    move-object/from16 v5, v43

    invoke-static {v6, v1, v1, v5, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v5, v19

    invoke-static {v5, v6, v2}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v10

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    const v5, 0x7f135325

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v5

    iget-wide v5, v5, LX/04nI;->A0H:J

    const/4 v12, 0x0

    if-eqz v27, :cond_f

    const/high16 v12, 0x41c00000    # 24.0f

    :cond_f
    move/from16 v11, v20

    move-object/from16 v7, v22

    invoke-static {v7, v12, v11, v11, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    move-object/from16 v7, v42

    invoke-static {v9, v1, v1, v7, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v1, v19

    invoke-static {v1, v7, v2}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v12

    move-object v11, v0

    move-wide v15, v5

    invoke-static/range {v11 .. v16}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4, v8}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x46ddf375

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_10
    const v5, 0x1282af47

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_11
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_12
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0ew0;

    move-object v4, v0

    move-object/from16 v5, v28

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    move-object/from16 v8, v47

    move-object/from16 v9, v46

    move-object/from16 v10, v45

    move-object/from16 v11, v44

    move-object/from16 v12, v43

    move-object/from16 v13, v42

    move v14, v3

    move/from16 v15, v41

    move/from16 v16, v27

    invoke-direct/range {v4 .. v16}, LX/0ew0;-><init>(LX/067b;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 9

    const v0, 0x6a1aeea2

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v6, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2688dc12

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v8

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v0}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v4

    and-int/lit8 v7, v2, 0xe

    invoke-static/range {v3 .. v9}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x74695a7a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x9b

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 13

    move-object v8, p1

    move-object v9, p2

    const v0, 0x2ab6015c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p5

    and-int/lit8 v2, p5, 0x1

    move/from16 v11, p4

    if-eqz v2, :cond_7

    or-int/lit8 v3, p4, 0x6

    :goto_0
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v10, p3

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    move-object v9, v0

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3badcbd4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v4

    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v4, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    if-eqz v9, :cond_5

    invoke-static {v0, v9}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    :cond_5
    invoke-static {v0}, LX/04pY;->A0K(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v7, v0, 0x180

    invoke-static {p0, v1}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    goto/16 :goto_0

    :cond_8
    move v3, v11

    goto/16 :goto_0

    :cond_9
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04sO;->A00:LX/04sO;

    shr-int/lit8 v0, v7, 0x6

    invoke-static {v2, v1, p0, v10, v0}, LX/0V98;->A1J(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5762c3c8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_b
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x65

    new-instance v7, LX/1Nyg;

    invoke-direct/range {v7 .. v13}, LX/1Nyg;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
