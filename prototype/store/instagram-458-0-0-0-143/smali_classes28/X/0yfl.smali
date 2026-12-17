.class public abstract LX/0yfl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;IIJ)V
    .locals 33

    move-object/from16 v13, p1

    const v0, -0x4f649f8c

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p2

    and-int/lit8 v0, p2, 0x6

    move-wide/from16 v14, p4

    if-nez v0, :cond_4

    invoke-static {v5, v14, v15}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v0

    or-int v6, p2, v0

    :goto_0
    move/from16 p2, p3

    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/16 v24, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x261b2fa1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v11, v5, v4}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0h(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    const/16 v9, 0x30

    invoke-static {v1, v5, v2, v9}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p1, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_4
    move/from16 v6, p1

    goto :goto_0

    :cond_5
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {v5, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v7, v3, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v23

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7

    const/16 v0, 0x14

    invoke-static {v5, v10, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v0

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x3c

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move/from16 v21, v9

    move-object/from16 v18, v5

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v24}, LX/0yff;->A01(LX/0HLU;LX/0qbO;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZZ)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v0}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    const v0, 0x7f135d34

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v32

    shl-int/lit8 v0, v6, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0xc00

    const v29, 0x1fff2

    move-object/from16 v25, v5

    move-object/from16 v26, v16

    move/from16 v28, v0

    move-wide/from16 v30, v14

    invoke-static/range {v25 .. v33}, LX/10jc;->A09(LX/1aPl;LX/067b;Ljava/lang/String;IIJJ)V

    invoke-static {v1, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x47c2feeb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/1Nmx;

    move-object/from16 v32, v0

    move-object/from16 p0, v13

    move/from16 p3, v24

    invoke-direct/range {v32 .. v38}, LX/1Nmx;-><init>(LX/067b;IIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIJJJJJ)V
    .locals 55

    move-object/from16 v4, p1

    const/4 v15, 0x0

    move-object/from16 p1, p2

    move-object/from16 v54, p4

    move-object/from16 v1, p1

    move-object/from16 v0, v54

    invoke-static {v15, v1, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    move-object/from16 v52, p6

    invoke-static/range {v52 .. v52}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x1a7dd3ee

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_f

    invoke-static {v5, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v54

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v53, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v53

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v52

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-wide/from16 v49, p10

    if-nez v0, :cond_4

    move-wide/from16 v0, v49

    invoke-static {v5, v0, v1}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-wide/from16 v47, p12

    if-nez v0, :cond_5

    move-wide/from16 v0, v47

    invoke-static {v5, v0, v1}, LX/0V95;->A0N(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p7, v0

    move-wide/from16 v45, p14

    if-nez v0, :cond_6

    move-wide/from16 v0, v45

    invoke-static {v5, v0, v1}, LX/0V95;->A0O(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p7

    move-wide/from16 v43, p16

    if-nez v0, :cond_7

    move-wide/from16 v0, v43

    invoke-static {v5, v0, v1}, LX/0V95;->A0P(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p7, v0

    move-wide/from16 v41, p18

    if-nez v0, :cond_8

    move-wide/from16 v0, v41

    invoke-static {v5, v0, v1}, LX/0V95;->A0Q(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_8
    move/from16 v51, p9

    move/from16 v0, v51

    and-int/lit16 v7, v0, 0x400

    move/from16 v16, p8

    if-eqz v7, :cond_d

    or-int/lit8 v8, p8, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v1, v2, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v1, v8, 0x3

    const/4 v0, 0x0

    if-eq v1, v6, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v7, :cond_b

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x11235303

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    shr-int/lit8 v11, v2, 0x3

    and-int/lit8 v20, v11, 0xe

    shr-int/lit8 v0, v2, 0x18

    and-int/lit8 v0, v0, 0x70

    or-int v20, v20, v0

    shr-int/lit8 v10, v2, 0x6

    and-int/lit16 v0, v10, 0x380

    or-int v20, v20, v0

    move-object/from16 v17, v5

    move-object/from16 v18, p0

    move-object/from16 v19, v52

    move-wide/from16 v21, v41

    invoke-static/range {v17 .. v22}, LX/0waU;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)LX/00IE;

    move-result-object v32

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v4, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0h(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v13, LX/04pw;->A00:LX/0cdn;

    invoke-static {v5, v13}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_e

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p8, v0

    goto :goto_1

    :cond_e
    move/from16 v8, v16

    goto :goto_1

    :cond_f
    move v2, v3

    goto/16 :goto_0

    :cond_10
    invoke-static {v5, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/03RH;->A00:LX/03RH;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v6, v13, v0}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v18

    invoke-static {v2, v11}, LX/0T75;->A06(II)I

    move-result v6

    and-int/lit16 v0, v11, 0x380

    invoke-static {v0, v6, v10}, LX/0T75;->A0Q(III)I

    move-result v0

    invoke-static {v10, v0}, LX/0D9f;->A05(II)I

    move-result v22

    move-object/from16 v19, p1

    move-object/from16 v20, v54

    move-object/from16 v21, v53

    move/from16 v23, v15

    move-wide/from16 v24, v49

    move-wide/from16 v26, v47

    move-wide/from16 v28, v45

    move-wide/from16 v30, v43

    invoke-static/range {v17 .. v31}, LX/0yfl;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJJJ)V

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v37

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v39

    const/4 v0, 0x3

    invoke-static {v14}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v31

    new-instance v6, LX/0ycm;

    invoke-direct {v6, v0}, LX/0ycm;-><init>(I)V

    shr-int/lit8 v0, v2, 0x12

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0xc30

    move-object/from16 v30, v5

    move-object/from16 v33, v6

    move/from16 v34, v0

    move-wide/from16 v35, v43

    invoke-static/range {v30 .. v40}, LX/10jc;->A01(LX/1aPl;LX/067b;LX/00IE;LX/0ycm;IJJJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x3fd9244a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_11
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_12
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0SBe;

    move-object/from16 v13, v53

    move-object/from16 v14, v52

    move v15, v3

    move/from16 v17, v51

    move-wide/from16 v18, v49

    move-wide/from16 v20, v47

    move-wide/from16 v22, v45

    move-wide/from16 v24, v43

    move-wide/from16 v26, v41

    move-object v8, v0

    move-object v9, v4

    move-object/from16 v10, p1

    move-object/from16 v11, p0

    move-object/from16 v12, v54

    invoke-direct/range {v8 .. v27}, LX/0SBe;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIJJJJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJJJ)V
    .locals 51

    move-object/from16 v25, p1

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/16 v24, 0x2

    const v0, -0x5693b892

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-wide/from16 v48, p7

    if-nez v0, :cond_2

    move-wide/from16 v0, v48

    invoke-static {v4, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-wide/from16 v46, p9

    if-nez v0, :cond_3

    move-wide/from16 v0, v46

    invoke-static {v4, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v23, 0x30000

    and-int v0, p5, v23

    move-wide/from16 v44, p11

    if-nez v0, :cond_4

    move-wide/from16 v0, v44

    invoke-static {v4, v0, v1}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p5, v0

    move-wide/from16 v42, p13

    if-nez v0, :cond_5

    move-wide/from16 v0, v42

    invoke-static {v4, v0, v1}, LX/0V95;->A0N(LX/1aPl;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    move/from16 v50, p6

    move/from16 v0, v50

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p5, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    invoke-static {v7}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_8

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7cc4a85e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v5

    const/16 v22, 0x0

    invoke-static/range {v25 .. v25}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v8

    const v0, 0xe000

    and-int/2addr v0, v7

    const/high16 v21, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/0V88;->A1D(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/4 v2, 0x5

    move-wide/from16 v0, v46

    invoke-static {v4, v2, v0, v1}, LX/0W84;->A0l(LX/1aPl;IJ)LX/0V7U;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v5, v1}, LX/0K83;->A07(LX/067b;LX/0glW;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    move-wide/from16 v0, v48

    invoke-static {v2, v5, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v5

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    const/16 v1, 0x17

    move-object/from16 v0, p0

    invoke-static {v4, v0, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v22

    invoke-static {v5, v1, v1, v2, v9}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0h(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    const/16 v20, 0x30

    move/from16 v0, v20

    invoke-static {v1, v4, v2, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v10

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v4, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v4

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    move v7, v3

    goto/16 :goto_0

    :cond_f
    invoke-static {v4, v5, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v4, v2, v10, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/04sO;->A00:LX/04sO;

    const/high16 v13, 0x42200000    # 40.0f

    const v15, 0x7f100027

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x183d9dd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {v4}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v4}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0, v13}, LX/0d4D;->H4W(F)I

    move-result v14

    invoke-interface {v4, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, v15}, LX/0V95;->A1Q(LX/1aPl;I)Z

    move-result v0

    invoke-static {v4, v14, v0, v1}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_11
    invoke-virtual {v2, v15}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v14, v14, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v15

    instance-of v0, v2, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v0, :cond_15

    check-cast v2, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    int-to-float v1, v14

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v1, v1

    neg-int v0, v1

    add-int/2addr v14, v1

    invoke-virtual {v2, v0, v0, v14, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v15}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_12
    :goto_1
    invoke-static/range {v16 .. v16}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, LX/0qPG;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x64e36b50

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v13}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v27

    const/16 v32, 0xf8

    move-object/from16 v26, v4

    move-object/from16 v28, v1

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move/from16 v31, v20

    invoke-static/range {v26 .. v32}, LX/03Jv;->A0E(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;Ljava/lang/String;II)V

    move/from16 v0, v21

    invoke-static {v4, v2, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v4, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v4, v5, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v4, v8, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v4, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/4 v8, 0x5

    new-instance v1, LX/0ycm;

    invoke-direct {v1, v8}, LX/0ycm;-><init>(I)V

    and-int/lit8 v0, v7, 0xe

    invoke-static {v7, v0}, LX/0T75;->A0I(II)I

    move-result v33

    const v35, 0x1fdfa

    const-wide/16 v38, 0x0

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v1

    move-object/from16 v30, p2

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v34, v6

    move-wide/from16 v36, v42

    invoke-static/range {v26 .. v39}, LX/10jc;->A03(LX/1aPl;LX/067b;LX/04nX;LX/0ycm;Ljava/lang/String;IIIIIJJ)V

    invoke-static {v4, v2}, LX/0TU7;->A1L(LX/1aPl;LX/067b;)V

    sget-object v30, LX/04nN;->A02:LX/04nN;

    new-instance v1, LX/0ycm;

    invoke-direct {v1, v8}, LX/0ycm;-><init>(I)V

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/0T75;->A0A(II)I

    move-result v0

    invoke-static {v7, v0}, LX/0D4I;->A06(II)I

    move-result v33

    const v35, 0x1fdda

    move-object/from16 v28, v4

    move-object/from16 v29, v22

    move-object/from16 v31, v1

    move-object/from16 v32, p1

    move-wide/from16 v36, v44

    move-wide/from16 v40, v38

    invoke-static/range {v28 .. v41}, LX/10jc;->A08(LX/1aPl;LX/067b;LX/04nN;LX/0ycm;Ljava/lang/String;IIIJJJ)V

    invoke-static {v5, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x7f080e18

    move/from16 v0, v24

    invoke-static {v4, v1, v6, v0, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v7

    new-instance v6, LX/04tM;

    move-wide/from16 v0, v42

    invoke-direct {v6, v0, v1, v8}, LX/04tM;-><init>(JI)V

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v6, v7}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    invoke-static {v5, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0xa01fc89    # -6.440008E32f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_15
    if-eqz v2, :cond_12

    invoke-virtual {v2, v6, v6, v14, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v15}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_1

    :cond_16
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_17
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0Rzu;

    move-object v4, v0

    move-object/from16 v5, v25

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move v9, v3

    move/from16 v10, v50

    move-wide/from16 v11, v48

    move-wide/from16 v13, v46

    move-wide/from16 v15, v44

    move-wide/from16 v17, v42

    invoke-direct/range {v4 .. v18}, LX/0Rzu;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method
