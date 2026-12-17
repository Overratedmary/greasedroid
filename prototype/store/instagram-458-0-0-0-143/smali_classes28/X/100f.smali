.class public abstract LX/100f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0gDN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;III)V
    .locals 45

    move-object/from16 v19, p1

    const/4 v4, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v44, p3

    move-object/from16 v34, p14

    move-object/from16 v32, p15

    move-object/from16 v2, v34

    move-object/from16 v1, v32

    move-object/from16 v0, v44

    invoke-static {v0, v2, v1, v9}, LX/0V88;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v18

    move-object/from16 v43, p4

    move-object/from16 v40, p7

    move-object/from16 v1, v40

    move-object/from16 v0, v43

    invoke-static {v0, v1}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    const/16 v17, 0x6

    move-object/from16 v39, p8

    move-object/from16 v30, p9

    move/from16 v2, v17

    move-object/from16 v1, v39

    move-object/from16 v0, v30

    invoke-static {v2, v1, v0}, LX/0V6V;->A08(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v16

    move-object/from16 v42, p5

    move-object/from16 v38, p10

    move-object/from16 v37, p11

    move-object/from16 v2, v38

    move-object/from16 v1, v37

    move-object/from16 v0, v42

    invoke-static {v2, v1, v0}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v41, p6

    move-object/from16 v36, p12

    move-object/from16 v35, p13

    move-object/from16 v2, v36

    move-object/from16 v1, v41

    move-object/from16 v0, v35

    invoke-static {v2, v1, v0}, LX/0339;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3dbff082

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_13

    invoke-static {v8, v7, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v2, p16, v0

    :goto_0
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v44

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v34

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v32

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v43

    invoke-static {v8, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p16, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v40

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p16, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v39

    invoke-static {v8, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p16, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p16, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v38

    invoke-static {v8, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p16, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v37

    invoke-static {v8, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_8
    move/from16 v5, p17

    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_12

    move-object/from16 v0, v42

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p17, v0

    :goto_1
    and-int/lit8 v0, p17, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v36

    invoke-static {v8, v0}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_9
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v41

    invoke-static {v8, v0}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_a
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v35

    invoke-static {v8, v0}, LX/0W84;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_b
    move/from16 v33, p18

    move/from16 v0, v33

    and-int/lit16 v11, v0, 0x4000

    if-eqz v11, :cond_11

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    :goto_2
    const v0, 0x12492493

    and-int v10, v2, v0

    const v0, 0x12492492

    if-ne v10, v0, :cond_d

    and-int/lit16 v12, v1, 0x2493

    const/16 v10, 0x2492

    const/4 v0, 0x0

    if-eq v12, v10, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v11, :cond_f

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x975d259

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    invoke-static/range {v19 .. v19}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v8

    check-cast v0, LX/04iO;

    iget-object v10, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0V73;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_12
    move v1, v5

    goto/16 :goto_1

    :cond_13
    move v2, v6

    goto/16 :goto_0

    :cond_14
    invoke-static {v8, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/03RH;->A00:LX/03RH;

    const v10, 0x7f133be2

    invoke-static {v8, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v11, 0x7f080c76

    move/from16 v10, v18

    invoke-static {v8, v11, v4, v10, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    invoke-static {v8, v10, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v11

    or-int/2addr v14, v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_15

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v14, :cond_16

    :cond_15
    const/16 v21, 0x0

    sget-object v23, LX/15ez;->A00:LX/15ez;

    new-instance v20, LX/14zx;

    move-object/from16 v22, v10

    move-object/from16 v24, v12

    move-object/from16 v25, v44

    move/from16 v26, v9

    invoke-direct/range {v20 .. v26}, LX/14zx;-><init>(LX/04eQ;LX/06Kg;LX/1Pkh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array/range {v20 .. v20}, [LX/1aAO;

    move-result-object v10

    invoke-static {v8, v10}, LX/0U4R;->A1B(LX/1aPl;[Ljava/lang/Object;)LX/02bR;

    move-result-object v11

    :cond_16
    check-cast v11, LX/02bQ;

    const/4 v10, 0x0

    move/from16 v12, v16

    invoke-static {v10, v4, v12}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v22

    const v12, 0x7f133c09

    invoke-static {v8, v12}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    const/16 v26, 0x1dc

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v24, v11

    move/from16 v25, v17

    invoke-static/range {v20 .. v26}, LX/10jb;->A09(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/String;LX/02bQ;II)V

    iget-object v12, v7, LX/0gDN;->A00:LX/0mdO;

    sget-object v11, LX/0mdO;->A03:LX/0mdO;

    if-eq v12, v11, :cond_1d

    sget-object v11, LX/0mdO;->A02:LX/0mdO;

    if-eq v12, v11, :cond_1d

    const v11, 0x2dc06e1

    invoke-interface {v8, v11}, LX/1aPl;->Hms(I)V

    iget-object v14, v7, LX/0gDN;->A02:LX/0bmF;

    iget-object v12, v7, LX/0gDN;->A01:LX/0cyG;

    invoke-static {v1, v3}, LX/0D75;->A15(II)Z

    move-result v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_17

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v11, :cond_18

    :cond_17
    const/16 v15, 0x254

    move-object/from16 v11, v42

    invoke-static {v8, v11, v15}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v15

    :cond_18
    invoke-static {v8, v15, v14, v12}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v7, LX/0gDN;->A03:Ljava/lang/Integer;

    shr-int/lit8 v11, v2, 0x9

    and-int/lit16 v11, v11, 0x1f80

    const/16 v28, 0x10

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move-object/from16 v25, v40

    move-object/from16 v26, v39

    move/from16 v27, v11

    invoke-static/range {v20 .. v28}, LX/0yqp;->A00(LX/1aPl;LX/067b;LX/0cyG;LX/0bmF;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_3
    invoke-static {v0, v4}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v4

    invoke-static {v13, v4}, LX/0V73;->A0O(LX/03RH;LX/067b;)LX/067b;

    move-result-object v4

    and-int/lit8 v10, v2, 0xe

    if-eq v10, v3, :cond_19

    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_1c

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    :cond_19
    const/4 v3, 0x1

    :goto_4
    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v11

    or-int/2addr v11, v3

    invoke-static {v2}, LX/0D9f;->A1K(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v3

    or-int/2addr v11, v3

    and-int/lit16 v10, v2, 0x380

    const/16 v3, 0x100

    invoke-static {v10, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-static {v2}, LX/0D9f;->A18(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-static {v2}, LX/0D9f;->A1D(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-static {v2}, LX/0D9f;->A1I(I)Z

    move-result v2

    or-int/2addr v11, v2

    invoke-static {v1}, LX/0D9D;->A12(I)Z

    move-result v2

    or-int/2addr v11, v2

    invoke-static {v1}, LX/0D75;->A13(I)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_1a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1b

    :cond_1a
    new-instance v2, LX/0E4B;

    move-object/from16 v20, v2

    move-object/from16 v21, v34

    move-object/from16 v22, v35

    move-object/from16 v23, v37

    move-object/from16 v24, v7

    move-object/from16 v25, v36

    move-object/from16 v26, v43

    move-object/from16 v27, v38

    move-object/from16 v28, v41

    move-object/from16 v29, v32

    move/from16 v31, v16

    invoke-direct/range {v20 .. v31}, LX/0E4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x355

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v4, v1, v2}, LX/03Br;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x1df8b210

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_1c
    const/4 v3, 0x0

    goto :goto_4

    :cond_1d
    const v10, 0x2e7a7ba

    invoke-interface {v8, v10}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_1e
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_1f
    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v15, LX/0fcM;

    move-object/from16 v20, v42

    move-object/from16 v21, v41

    move-object/from16 v22, v40

    move-object/from16 v23, v39

    move-object/from16 v24, v30

    move-object/from16 v25, v38

    move-object/from16 v26, v37

    move-object/from16 v27, v36

    move-object/from16 v28, v35

    move-object/from16 v29, v34

    move-object/from16 v30, v32

    move/from16 v31, v6

    move/from16 v32, v5

    move-object/from16 v16, v19

    move-object/from16 v17, v7

    move-object/from16 v18, v44

    move-object/from16 v19, v43

    invoke-direct/range {v15 .. v33}, LX/0fcM;-><init>(LX/067b;LX/0gDN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;III)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 14

    move-object v9, p1

    const v0, 0x4c204d5a    # 4.202225E7f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p3

    if-nez v0, :cond_7

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 v13, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_6

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p5, 0x4

    move-object/from16 v5, p2

    if-eqz v4, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    const/4 v10, 0x0

    if-nez v4, :cond_3

    move-object v10, v5

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7ecee908

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v9}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0C(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v0

    invoke-static {v0, p0}, LX/0V69;->A0O(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, v12

    goto :goto_0

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    move-object v10, v5

    goto :goto_4

    :cond_9
    invoke-static {p0, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object p1

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    and-int/lit8 p3, v1, 0xe

    const/4 v4, 0x0

    move-object/from16 p2, v11

    invoke-static/range {p0 .. p5}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz v10, :cond_c

    const v0, -0x74f014e6

    invoke-static {p0, v10, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v5

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v1, v0, 0xe

    const/16 v0, 0x3e

    invoke-static {p0, v4, v5, v1, v0}, LX/0wgz;->A01(LX/1aPl;Ljava/lang/Integer;III)V

    :goto_3
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x184e0ae6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0xa3

    new-instance v8, LX/1Nyf;

    invoke-direct/range {v8 .. v14}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/Integer;Ljava/lang/String;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v0, -0x74ef5934

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move-object/from16 v1, p1

    const v0, 0x4ff9e100

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_8

    invoke-static {p0, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 p0, p5

    if-nez v0, :cond_0

    invoke-static {v6, p0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v4, 0x93

    const/16 v0, 0x92

    const/4 v14, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x129c6187

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f133bfe

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/0ctD;->A03(LX/1aPl;)LX/0dsE;

    move-result-object v8

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v14}, LX/0T83;->A0u(LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0J(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v4}, LX/0TU7;->A04(I)I

    move-result v3

    shl-int/lit8 v0, v4, 0x15

    invoke-static {v0, v3}, LX/0D59;->A05(II)I

    move-result v12

    const/16 v13, 0x1e34

    invoke-static/range {v6 .. v15}, LX/0ctE;->A08(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xa54908e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p4, 0x8c

    new-instance v14, LX/0eUF;

    move-object/from16 p1, v11

    move/from16 p2, v2

    move-object p0, v1

    invoke-direct/range {v14 .. v20}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/03GK;LX/1aAU;Ljava/lang/String;)V
    .locals 6

    invoke-interface {p1}, LX/1aAU;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-interface {p1}, LX/1aAU;->Dp0()LX/0c0h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v4, v3

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    const v0, 0x7f133bfc

    goto :goto_1

    :cond_3
    const v0, 0x7f133bfa

    goto :goto_1

    :cond_4
    const v0, 0x7f133bfd

    goto :goto_1

    :cond_5
    const v0, 0x7f133bfb

    goto :goto_1

    :cond_6
    const v0, 0x7f133bf9

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    instance-of v0, p1, LX/0lnG;

    if-eqz v0, :cond_7

    check-cast p1, LX/0lnG;

    if-eqz p1, :cond_7

    iget-object v1, p1, LX/0lnG;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    move-object v3, v1

    :cond_7
    const-string v0, "events-home-header-"

    if-eqz v4, :cond_9

    invoke-static {v0, p2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x22

    new-instance v1, LX/1Oqe;

    invoke-direct {v1, v4, v3, v0}, LX/1Oqe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x3b1c6dd8

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    :goto_3
    const-string v1, "events_home_section_header"

    invoke-virtual {p0, v2, v2, v1, v0}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_8
    return-void

    :cond_9
    if-eqz v5, :cond_8

    invoke-static {v0, p2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2a

    new-instance v1, LX/1Orl;

    invoke-direct {v1, v5, v3, v0}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x2e7a9aaf

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    goto :goto_3
.end method

.method public static final A04(LX/03GK;LX/1aAU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;ZZ)V
    .locals 13

    move-object v7, p1

    instance-of v0, p1, LX/0lnG;

    if-eqz v0, :cond_2

    move-object v4, v7

    check-cast v4, LX/0lnG;

    if-eqz v4, :cond_2

    iget-object v5, v4, LX/0lnG;->A01:Ljava/lang/Integer;

    iget-object v1, v4, LX/0lnG;->A00:LX/0c0h;

    sget-object v0, LX/0c0h;->A02:LX/0c0h;

    if-eq v1, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    move-object v3, p0

    move-object v10, p2

    if-nez p10, :cond_1

    invoke-static {p0, p1, p2}, LX/100f;->A03(LX/03GK;LX/1aAU;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v4, LX/0lnG;->A04:LX/02bQ;

    const/4 v0, 0x5

    new-instance v1, LX/1Loy;

    move-object/from16 v6, p3

    invoke-direct {v1, v6, p2, v0}, LX/1Loy;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v12, 0xa

    new-instance v11, LX/1Ozu;

    move-object/from16 p1, p7

    move-object/from16 p2, p8

    move-object p0, v7

    move-object/from16 p3, v5

    invoke-direct/range {v11 .. v16}, LX/1Ozu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4410fbfd

    invoke-static {v11, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v3, v6, v1, v0, v2}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    move-object/from16 v6, p5

    if-eqz p5, :cond_2

    iget-boolean v0, v4, LX/0lnG;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0lnG;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "events-home-see-more-"

    invoke-static {v0, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x1

    new-instance v5, LX/1Oje;

    move-object/from16 v9, p4

    move-object/from16 v8, p6

    move/from16 v12, p9

    invoke-direct/range {v5 .. v12}, LX/1Oje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v0, 0x76f89b2c

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "events_home_see_more"

    invoke-virtual {v3, v2, v2, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    return-void
.end method
