.class public abstract LX/108s;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    move-object v10, p1

    const v0, -0x2402c5c4

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v12, p3

    if-nez v0, :cond_7

    invoke-static {v3, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {v3, v11, p0}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v13, p4

    if-nez v0, :cond_1

    invoke-static {v3, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move/from16 v2, p7

    if-nez v0, :cond_2

    invoke-static {v3, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_6

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    invoke-static {v4}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x50d4fe8d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v10}, LX/0TU7;->A0j(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v3}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    const/4 v5, 0x0

    invoke-static {v6, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v5, v5, v13, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0V88;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v3

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v10}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, p0

    goto/16 :goto_0

    :cond_8
    invoke-static {v3, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object p3

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p6

    const/16 p5, 0x188

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int p5, p5, v0

    move-object/from16 p2, v3

    move-object/from16 p4, v11

    invoke-static/range {p2 .. p7}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    invoke-static {v3, v5}, LX/0TU7;->A1G(LX/1aPl;LX/067b;)V

    invoke-static {v3}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v3, v0, v12, v4}, LX/0W93;->A1C(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0xe5d5347

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p2, 0x3

    new-instance v9, LX/1Nxh;

    move/from16 p3, v2

    invoke-direct/range {v9 .. v17}, LX/1Nxh;-><init>(LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0463;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 53

    move-object/from16 v22, p1

    const/4 v4, 0x0

    move-object/from16 v2, p2

    move-object/from16 v48, p8

    move-object/from16 v0, v48

    invoke-static {v2, v0}, LX/0V6V;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const/16 v20, 0x3

    move-object/from16 v47, p9

    move-object/from16 v39, p10

    move/from16 v3, v20

    move-object/from16 v1, v47

    move-object/from16 v0, v39

    invoke-static {v3, v1, v0}, LX/0V6V;->A07(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v41

    move-object/from16 v52, p4

    move-object/from16 v51, p5

    move-object/from16 v46, p11

    move-object/from16 v3, v46

    move-object/from16 v1, v52

    move-object/from16 v0, v51

    invoke-static {v3, v1, v0}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x8

    move-object/from16 v50, p6

    move-object/from16 v49, p7

    move-object/from16 v45, p12

    move/from16 v5, v19

    move-object/from16 v3, v45

    move-object/from16 v1, v50

    move-object/from16 v0, v49

    invoke-static {v5, v3, v1, v0}, LX/0W84;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x29f35a4e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p13

    and-int/lit8 v1, p13, 0x6

    if-nez v1, :cond_14

    invoke-static {v0, v2, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, p13, v1

    :goto_0
    and-int/lit8 v3, p13, 0x30

    move-object/from16 p0, p3

    if-nez v3, :cond_0

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v48

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v5, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v47

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v5, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v39

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p13

    if-nez v3, :cond_4

    move-object/from16 v3, v46

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p13

    if-nez v3, :cond_5

    move-object/from16 v3, v52

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p13

    if-nez v3, :cond_6

    move-object/from16 v3, v51

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, v3, p13

    if-nez v3, :cond_7

    move-object/from16 v3, v45

    invoke-static {v0, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, v3, p13

    if-nez v3, :cond_8

    move-object/from16 v3, v50

    invoke-static {v0, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_8
    move/from16 v36, p14

    and-int/lit8 v3, p14, 0x6

    if-nez v3, :cond_13

    move-object/from16 v3, v49

    invoke-static {v0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v9, p14, v3

    :goto_1
    move/from16 v44, p15

    move/from16 v3, v44

    and-int/lit16 v8, v3, 0x800

    if-eqz v8, :cond_12

    or-int/lit8 v9, v9, 0x30

    :cond_9
    :goto_2
    const v3, 0x12492493

    and-int v6, v1, v3

    const v3, 0x12492492

    const/16 v7, 0x12

    if-ne v6, v3, :cond_a

    and-int/lit8 v6, v9, 0x13

    const/4 v3, 0x0

    if-eq v6, v7, :cond_b

    :cond_a
    const/4 v3, 0x1

    :cond_b
    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_1f

    if-eqz v8, :cond_c

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, 0x3f36c434

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_d
    const v3, 0x7f137eee

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v6, v2, LX/0463;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v6, v3, :cond_e

    iget-boolean v3, v2, LX/0463;->A0D:Z

    if-nez v3, :cond_e

    iget v3, v2, LX/0463;->A01:I

    const/4 v6, 0x1

    if-eqz v3, :cond_f

    :cond_e
    const/4 v6, 0x0

    :cond_f
    move-object/from16 v3, v50

    invoke-static {v7, v8, v3, v6}, LX/14zw;->A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/02bR;

    move-result-object v31

    iget-boolean v3, v2, LX/0463;->A09:Z

    const/4 v7, 0x0

    if-eqz v3, :cond_10

    iget-object v6, v2, LX/0463;->A06:Ljava/lang/String;

    const-string v3, "_debug"

    invoke-static {v6, v3, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    move-object/from16 v29, v49

    if-nez v3, :cond_11

    :cond_10
    move-object/from16 v29, v7

    :cond_11
    iget-object v3, v2, LX/0463;->A02:Ljava/lang/Integer;

    move-object/from16 v43, v3

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    move-object v6, v3

    move-object/from16 v3, v18

    invoke-static {v6, v3}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    sget-object v11, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v3, v22

    invoke-interface {v3, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v6

    const/16 v26, 0x0

    sget-object v15, LX/04fR;->A00:LX/0glW;

    invoke-static {v3, v15, v6, v7}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/062D;->A0C(LX/1aPl;)LX/0guQ;

    move-result-object v7

    const/16 v6, 0x3f

    new-instance v3, LX/0bUp;

    invoke-direct {v3, v7, v6}, LX/0bUp;-><init>(LX/0guQ;I)V

    invoke-static {v3, v8}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v4}, LX/0T83;->A14(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v8, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    and-int/lit8 v3, p14, 0x30

    if-nez v3, :cond_9

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/0V73;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    goto/16 :goto_2

    :cond_13
    move/from16 v9, v36

    goto/16 :goto_1

    :cond_14
    move v1, v5

    goto/16 :goto_0

    :cond_15
    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v0, v6, v8, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v12, 0x44200000    # 640.0f

    invoke-static {v6, v12}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-interface {v12, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v17

    invoke-static {v0, v7, v8, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v16

    invoke-static {v0, v11, v7}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v7

    invoke-static {v0, v6, v15}, LX/0V87;->A0c(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v24

    move-object/from16 v9, p0

    move/from16 v8, v20

    invoke-static {v9, v4, v8}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v25

    iget-object v8, v2, LX/0463;->A03:Ljava/lang/String;

    const/16 v33, 0x1c8

    move-object/from16 v23, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v26

    move-object/from16 v30, v26

    move/from16 v32, v4

    move/from16 v34, v4

    invoke-static/range {v23 .. v34}, LX/10jb;->A04(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    iget-object v11, v2, LX/0463;->A06:Ljava/lang/String;

    iget-object v10, v2, LX/0463;->A07:Ljava/lang/String;

    const/high16 v9, 0x3f800000    # 1.0f

    move/from16 v8, v21

    invoke-virtual {v7, v6, v9, v8}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v6

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v6, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v7, v6}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v28

    and-int/lit16 v6, v1, 0x380

    move-object/from16 v27, v0

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v48

    move/from16 v32, v6

    move/from16 v33, v4

    invoke-static/range {v27 .. v33}, LX/0ruD;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    iget-object v7, v2, LX/0463;->A08:LX/02bQ;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1e

    const v6, -0xb11b61e

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const/16 v6, 0x6000

    invoke-static {v1, v6}, LX/0T75;->A0D(II)I

    move-result v33

    shr-int/lit8 v6, v1, 0x12

    and-int/lit16 v6, v6, 0x380

    or-int v33, v33, v6

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move-object/from16 v30, v46

    move-object/from16 v31, v45

    move-object/from16 v32, v7

    invoke-static/range {v28 .. v35}, LX/108s;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    iget-boolean v6, v2, LX/0463;->A0F:Z

    if-eqz v6, :cond_1c

    const v6, -0xb0bddc3

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    iget-boolean v12, v2, LX/0463;->A0C:Z

    and-int/lit16 v10, v1, 0x1c00

    const/16 v7, 0x800

    invoke-static {v10, v7}, LX/0020;->A1Q(II)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_16

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v11, :cond_17

    :cond_16
    const/16 v11, 0x41

    move-object/from16 v6, v47

    invoke-static {v0, v6, v11}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v6

    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v7}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_18

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_19

    :cond_18
    const/16 v10, 0x42

    move-object/from16 v7, v47

    invoke-static {v0, v7, v10}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v10

    :cond_19
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v10

    move/from16 v29, v4

    move/from16 v30, v19

    move/from16 v31, v12

    invoke-static/range {v25 .. v31}, LX/0wgh;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v6, v2, LX/0463;->A0E:Z

    if-eqz v6, :cond_1d

    const v6, -0xb0617b1

    invoke-static {v0, v8, v6}, LX/0U4R;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v6

    invoke-static {v6, v9}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v0, v9, v15, v6, v7}, LX/0TU7;->A1M(LX/1aPl;LX/067b;LX/0glW;J)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    iget-boolean v6, v2, LX/0463;->A0E:Z

    if-eqz v6, :cond_1b

    const v6, -0xb00d809

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    iget-boolean v7, v2, LX/0463;->A0A:Z

    shr-int/lit8 v6, v1, 0x9

    and-int/lit8 v40, v6, 0x70

    move-object/from16 v37, v0

    move-object/from16 v38, v26

    move/from16 v42, v7

    invoke-static/range {v37 .. v42}, LX/0ruA;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_5
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v7, v43

    move-object/from16 v6, v18

    if-ne v7, v6, :cond_1a

    const v6, -0xafc222f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    iget v6, v2, LX/0463;->A00:F

    invoke-static {v8}, LX/04pY;->A0F(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v15

    invoke-static {v0}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v17

    const/16 v13, 0x30

    const/16 v14, 0x10

    move-object v9, v0

    move v11, v6

    move v12, v4

    invoke-static/range {v9 .. v18}, LX/0dTg;->A01(LX/1aPl;LX/067b;FIIIJJ)V

    :goto_6
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v1, v1, 0x12

    invoke-static {v1}, LX/0W84;->A01(I)I

    move-result v33

    move-object/from16 v29, v0

    move-object/from16 v30, v8

    move-object/from16 v31, v52

    move-object/from16 v32, v51

    invoke-static/range {v29 .. v35}, LX/108s;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    move/from16 v1, v21

    invoke-static {v3, v1}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x5178dfd9

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_1a
    const v6, -0xaf783b4

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_1b
    const v6, -0xafea8b4

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_1c
    const v6, -0xb085c94

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_1d
    const v6, -0xb0261f4

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_1e
    const v6, -0xb0d5774

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_1f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_20
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/1NAD;

    move-object/from16 v23, v46

    move-object/from16 v24, v45

    move-object/from16 v25, v2

    move-object/from16 v26, v49

    move-object/from16 v27, v47

    move-object/from16 v28, v48

    move-object/from16 v29, v52

    move-object/from16 v30, p0

    move-object/from16 v31, v50

    move-object/from16 v32, v39

    move-object/from16 v33, v22

    move-object/from16 v34, v51

    move/from16 v35, v5

    move/from16 v37, v44

    move/from16 v38, v21

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v38}, LX/1NAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_21
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;Lkotlin/jvm/functions/Function0;II)V
    .locals 34

    move-object/from16 v8, p2

    move-object/from16 v17, p1

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    const v0, 0x54a2f835

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p4

    and-int/lit8 v1, p4, 0x6

    const/4 v0, 0x4

    if-nez v1, :cond_2c

    invoke-static {v9, v8, v14}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v9, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_0
    move/from16 v32, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_2b

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    invoke-static {v10}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v9, v10, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    if-eqz v2, :cond_2

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_2
    const/16 v16, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x535262e2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    iget-object v1, v8, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0K:LX/1aYm;

    const/4 v2, 0x7

    const/16 v19, 0x0

    move-object/from16 v18, v9

    move-object/from16 v20, v19

    move-object/from16 v21, v1

    move/from16 v22, v31

    move/from16 v23, v2

    invoke-static/range {v18 .. v23}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-static {v9}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0463;

    and-int/lit8 v12, v10, 0xe

    if-eq v12, v0, :cond_4

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_29

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_4
    const/4 v1, 0x1

    :goto_2
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_6

    :cond_5
    const/16 v1, 0xb

    new-instance v7, LX/0483;

    invoke-direct {v7, v8, v1}, LX/0483;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eq v12, v0, :cond_7

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_28

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_7
    const/4 v1, 0x1

    :goto_3
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_9

    :cond_8
    const/16 v1, 0xc

    new-instance v6, LX/0483;

    invoke-direct {v6, v8, v1}, LX/0483;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eq v12, v0, :cond_a

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_27

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    :cond_a
    const/4 v1, 0x1

    :goto_4
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_c

    :cond_b
    const/16 v1, 0xd

    new-instance v5, LX/0483;

    invoke-direct {v5, v8, v1}, LX/0483;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eq v12, v0, :cond_d

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_26

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_d
    const/4 v1, 0x1

    :goto_5
    or-int/2addr v3, v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_f

    :cond_e
    const/4 v1, 0x1

    new-instance v11, LX/0lfw;

    invoke-direct {v11, v8, v13, v1}, LX/0lfw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    if-eq v12, v0, :cond_10

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_25

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_10
    const/4 v1, 0x1

    :goto_6
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_12

    :cond_11
    new-instance v4, LX/0NP6;

    invoke-direct {v4, v8, v2}, LX/0NP6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eq v12, v0, :cond_13

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_24

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_13
    const/4 v1, 0x1

    :goto_7
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_15

    :cond_14
    const/16 v1, 0x8

    new-instance v3, LX/0NP6;

    invoke-direct {v3, v8, v1}, LX/0NP6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eq v12, v0, :cond_16

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_23

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_16
    const/4 v1, 0x1

    :goto_8
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_18

    :cond_17
    const/16 v1, 0xe

    new-instance v2, LX/0483;

    invoke-direct {v2, v8, v1}, LX/0483;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eq v12, v0, :cond_19

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_22

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_19
    const/4 v15, 0x1

    :goto_9
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_1a

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_1b

    :cond_1a
    const/16 v15, 0x9

    new-instance v1, LX/0NP6;

    invoke-direct {v1, v8, v15}, LX/0NP6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    if-eq v12, v0, :cond_1c

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_1d

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    const/16 v16, 0x1

    :cond_1d
    or-int v15, v15, v16

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_1e

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_1f

    :cond_1e
    const/4 v12, 0x1

    new-instance v0, LX/0qda;

    invoke-direct {v0, v13, v8, v12}, LX/0qda;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v29, v10, 0x70

    shr-int/lit8 v10, v10, 0x3

    and-int/lit8 v30, v10, 0x70

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v11

    move-object/from16 v28, v2

    move-object/from16 v19, p3

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v31}, LX/108s;->A01(LX/1aPl;LX/067b;LX/0463;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x366e47aa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_20
    :goto_a
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 p0, 0x47

    new-instance v0, LX/1Nxc;

    move-object/from16 v31, v0

    move/from16 v33, v14

    move-object/from16 p1, v8

    move-object/from16 p2, v17

    invoke-direct/range {v31 .. v37}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_21
    return-void

    :cond_22
    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_2a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_a

    :cond_2b
    and-int/lit16 v1, v14, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v17

    invoke-static {v9, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    goto/16 :goto_1

    :cond_2c
    move v10, v14

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0F0p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 27

    move-object/from16 v22, p1

    const v0, 0x4b824b0

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v23, p2

    if-nez v0, :cond_c

    move-object/from16 v0, v23

    invoke-static {v4, v0, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v25, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v26, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v21, p7

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_b

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v9, 0x2493

    const/16 v0, 0x2492

    const/16 v16, 0x1

    const/16 v20, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v2, :cond_4

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xfbb0373

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    move-object/from16 v0, v23

    iget-object v1, v0, LX/0F0p;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0F0p;->A01:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_8

    :cond_6
    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    :cond_7
    invoke-interface {v4, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz p7, :cond_9

    move-object/from16 v0, v23

    iget-boolean v0, v0, LX/0F0p;->A04:Z

    const/4 v8, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v0, :cond_a

    :cond_9
    const/4 v8, 0x0

    const v7, 0x3e99999a    # 0.3f

    :cond_a
    const/high16 v1, 0x42200000    # 40.0f

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    const/4 v6, 0x0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0U4R;->A0X(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static/range {v20 .. v20}, LX/0T83;->A14(Z)LX/0FaH;

    move-result-object v5

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v4, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v4

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_c
    move v9, v3

    goto/16 :goto_0

    :cond_d
    invoke-static {v4, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v5, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v4, v1, v5, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v12, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/05Ak;->A00:LX/05Ak;

    if-eqz v14, :cond_13

    const v0, 0x4ced4ca5    # 1.24413224E8f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f131392

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/high16 v13, 0x42100000    # 36.0f

    const/high16 v12, 0x42900000    # 72.0f

    invoke-static {v0, v13, v12}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v12

    invoke-static {v12, v7}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v12}, LX/0D59;->A0N(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v12

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_e

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_f

    :cond_e
    const/16 v13, 0x170

    move-object/from16 v12, v25

    invoke-static {v4, v12, v13}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v13

    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v6, v6, v13, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v15

    sget-object v13, LX/04tJ;->A00:LX/0qPH;

    move-object/from16 v12, v16

    invoke-static {v4, v15, v13, v14, v12}, LX/03Rs;->A0L(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    move/from16 v12, v20

    invoke-static {v2, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    move-object/from16 v12, v17

    invoke-static {v12, v0}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v14, :cond_10

    const/16 v12, 0x23

    invoke-static {v4, v12}, LX/0V45;->A16(LX/1aPl;I)LX/0RsT;

    move-result-object v12

    :cond_10
    invoke-static {v13, v12}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-static {v12}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v12, v7}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v12

    iget-wide v12, v12, LX/04nI;->A0h:J

    invoke-static {v7, v12, v13}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v12

    invoke-static {v9}, LX/0D75;->A14(I)Z

    move-result v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_11

    if-ne v7, v14, :cond_12

    :cond_11
    const/16 v9, 0x172

    move-object/from16 v7, v26

    invoke-static {v4, v7, v9}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v7

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v6, v6, v7, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v6

    invoke-static/range {v20 .. v20}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v4, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v4, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v7, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v19

    invoke-static {v4, v1, v5, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v18

    invoke-static {v4, v6, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x7f080e66

    invoke-static {v4, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    const v1, 0x7f13138f

    invoke-static {v4, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v4}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v8

    invoke-static/range {v4 .. v9}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x3c407c00

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_3

    :cond_13
    const v0, 0x4cf565c5    # 1.28658984E8f

    invoke-static {v4, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    const/high16 v13, 0x42100000    # 36.0f

    const/high16 v12, 0x42900000    # 72.0f

    invoke-static {v0, v13, v12}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v12

    invoke-static {v12, v7}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v12

    invoke-static {v4, v13, v12}, LX/0D9D;->A0S(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v12

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_14

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_15

    :cond_14
    const/16 v13, 0x171

    move-object/from16 v12, v25

    invoke-static {v4, v12, v13}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v13

    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v6, v6, v13, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v12

    invoke-static/range {v20 .. v20}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v4, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v4, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v19

    invoke-static {v4, v1, v13, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v13, v18

    invoke-static {v4, v12, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v12, 0x7f0814c2

    invoke-static {v4, v12}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p4

    const v12, 0x7f131392

    invoke-static {v4, v12}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p5

    invoke-static {v0}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object p3

    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p6

    move-object/from16 p2, v4

    invoke-static/range {p2 .. p7}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    move/from16 v12, v16

    invoke-static {v2, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v12, v20

    invoke-static {v2, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_16
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_17
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p2, 0xf

    new-instance v0, LX/1Nxy;

    move-object/from16 v24, v22

    move/from16 p0, v3

    move/from16 p3, v21

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v30}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    move-object/from16 v8, p1

    const v0, -0x7b824c53

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_6

    invoke-static {v15, v14}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v10, p3

    if-nez v1, :cond_0

    invoke-static {v15, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move/from16 v9, p6

    if-nez v1, :cond_1

    invoke-static {v15, v9}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v0, 0x493

    const/16 v1, 0x492

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v3, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x69ebb84c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v9}, LX/0V6V;->A00(I)F

    move-result v7

    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v2, v1}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v15}, LX/0V95;->A0g(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v15, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v15

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    invoke-static {v15, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_6
    move v0, v4

    goto :goto_0

    :cond_7
    invoke-static {v15, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v6, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/04sO;->A00:LX/04sO;

    const v1, 0x7f13758e

    invoke-static {v15, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f081239

    invoke-static {v15, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v17

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v6, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1, v7}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v16

    shl-int/lit8 v1, v0, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 p1, v1, 0x40

    shl-int/lit8 v1, v0, 0x3

    and-int/lit16 v0, v1, 0x1c00

    or-int p1, p1, v0

    move/from16 p3, v9

    move-object/from16 p0, v14

    move/from16 p2, v5

    invoke-static/range {v15 .. v22}, LX/108s;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    const v11, 0x7f131392

    invoke-static {v15, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    const v11, 0x7f080db6

    invoke-static {v15, v11, v5, v5}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v17

    invoke-virtual {v6, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2, v7}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v16

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 p1, v1, 0x40

    or-int p1, p1, v0

    move-object/from16 p0, v10

    invoke-static/range {v15 .. v22}, LX/108s;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2e5c6192

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p5, 0x15

    new-instance v0, LX/1Nye;

    move-object/from16 v18, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v14

    move-object/from16 p2, v10

    move/from16 p3, v4

    invoke-direct/range {v18 .. v25}, LX/1Nye;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V
    .locals 20

    move-object/from16 v12, p1

    const v0, 0x2c834fd9

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p4

    if-nez v0, :cond_7

    invoke-static {v13, v11, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v13, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v15, p3

    if-nez v0, :cond_1

    invoke-static {v13, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move/from16 p4, p7

    if-nez v0, :cond_2

    move/from16 v0, p4

    invoke-static {v13, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 v16, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_4

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x56d899f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v13, v7, v8}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6, v12, v8}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13, v7}, LX/0V73;->A0b(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v13

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v12}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_7
    move v9, v10

    goto/16 :goto_0

    :cond_8
    invoke-static {v13, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v14, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x22d3a93a

    invoke-static {v13, v11, v0}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_d

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F0p;

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v1, 0x32

    move-object/from16 v0, p5

    invoke-static {v13, v2, v0, v1}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_b

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_c

    :cond_b
    const/16 v0, 0x33

    invoke-static {v13, v2, v15, v0}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v14, v9, 0x1c00

    const/16 p3, 0x10

    move-object/from16 v17, v13

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move/from16 p2, v14

    invoke-static/range {v17 .. v24}, LX/108s;->A03(LX/1aPl;LX/067b;LX/0F0p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_d
    invoke-static {v5, v7, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x6b5d2f45

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_e
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_f
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v17, 0xe

    new-instance v0, LX/1Nxy;

    move/from16 v18, p4

    move-object v13, v15

    move-object v14, v11

    move v15, v10

    move-object v10, v0

    move-object v11, v12

    move-object/from16 v12, p5

    invoke-direct/range {v10 .. v18}, LX/1Nxy;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
