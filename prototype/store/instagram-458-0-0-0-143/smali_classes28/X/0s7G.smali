.class public abstract LX/0s7G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0tjN;LX/0lVc;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZZ)V
    .locals 45

    move-object/from16 v20, p1

    move-object/from16 v44, p5

    move/from16 v17, p14

    move/from16 v16, p15

    const/4 v7, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v43, p6

    move-object/from16 v41, p8

    move-object/from16 v1, v41

    move-object/from16 v0, v43

    invoke-static {v1, v0}, LX/0C3B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const/16 v18, 0x4

    move-object/from16 v42, p7

    move-object/from16 v1, v42

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xf28efd4

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_16

    invoke-static {v1, v10, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v0, v0, p11

    :goto_0
    and-int/lit8 v3, p11, 0x30

    move-object/from16 v23, p2

    if-nez v3, :cond_0

    move-object/from16 v3, v23

    invoke-static {v1, v3, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v41

    invoke-static {v1, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v43

    invoke-static {v1, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v42

    invoke-static {v1, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_3
    move/from16 v8, p13

    and-int/lit8 v15, p13, 0x20

    const/high16 v3, 0x30000

    if-nez v15, :cond_4

    and-int v3, p11, v3

    if-nez v3, :cond_5

    move-object/from16 v3, v20

    invoke-static {v1, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v0, v3

    :cond_5
    and-int/lit8 v6, p13, 0x40

    const/high16 v3, 0x180000

    if-nez v6, :cond_6

    and-int v3, p11, v3

    if-nez v3, :cond_7

    move/from16 v3, v17

    invoke-static {v1, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v3

    :cond_6
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v5, v8, 0x80

    const/high16 v3, 0xc00000

    if-nez v5, :cond_8

    and-int v3, p11, v3

    if-nez v3, :cond_9

    move/from16 v3, v16

    invoke-static {v1, v3}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v3

    :cond_8
    or-int/2addr v0, v3

    :cond_9
    and-int/lit16 v4, v8, 0x100

    const/high16 v3, 0x6000000

    if-nez v4, :cond_a

    and-int v3, p11, v3

    if-nez v3, :cond_b

    move-object/from16 v3, v44

    invoke-static {v1, v3}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_a
    or-int/2addr v0, v3

    :cond_b
    const/high16 v3, 0x30000000

    and-int v3, p11, v3

    move-object/from16 v40, p9

    if-nez v3, :cond_c

    move-object/from16 v3, v40

    invoke-static {v1, v3}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_c
    move/from16 v39, p12

    and-int/lit8 v3, p12, 0x6

    move/from16 v38, p10

    if-nez v3, :cond_15

    move/from16 v3, v38

    invoke-static {v1, v3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int v11, p12, v3

    :goto_1
    and-int/lit16 v9, v8, 0x800

    move-object/from16 v12, p4

    if-eqz v9, :cond_14

    or-int/lit8 v11, v11, 0x30

    :cond_d
    :goto_2
    const v3, 0x12492493

    and-int v13, v0, v3

    const v3, 0x12492492

    if-ne v13, v3, :cond_e

    and-int/lit8 v14, v11, 0x13

    const/16 v13, 0x12

    const/4 v3, 0x0

    if-eq v14, v13, :cond_f

    :cond_e
    const/4 v3, 0x1

    :cond_f
    invoke-static {v1, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_17

    if-eqz v15, :cond_10

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_10
    move/from16 v3, v17

    invoke-static {v3, v6}, LX/0252;->A1b(ZI)Z

    move-result v17

    move/from16 v3, v16

    invoke-static {v3, v5}, LX/0252;->A1b(ZI)Z

    move-result v16

    const/16 v26, 0x0

    if-eqz v4, :cond_11

    move-object/from16 v44, v26

    :cond_11
    if-nez v9, :cond_12

    move-object/from16 v26, v12

    :cond_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, 0x4c01887

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_13
    sget-object v6, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, v20

    invoke-interface {v3, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v5, 0x41c00000    # 24.0f

    const/16 v22, 0x0

    const/4 v3, 0x0

    invoke-static {v4, v5, v3, v5, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-static {v1}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/04iO;

    iget-object v3, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    and-int/lit8 v3, p12, 0x30

    const/4 v9, 0x0

    if-nez v3, :cond_d

    invoke-static {v1, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    goto :goto_2

    :cond_15
    move/from16 v11, v39

    goto/16 :goto_1

    :cond_16
    move v0, v2

    goto/16 :goto_0

    :cond_17
    invoke-interface {v1}, LX/1aPl;->HkV()V

    move-object/from16 v26, v12

    goto/16 :goto_6

    :cond_18
    invoke-static {v1, v4, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v12, 0x7f0407b1

    const v15, 0x7f07000a

    const v9, 0x7f0600a1

    const v3, 0x7f06009a

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v3, LX/0vaV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0vaV;->A04:Ljava/lang/Integer;

    iput-object v13, v3, LX/0vaV;->A01:Ljava/lang/Integer;

    iput-object v12, v3, LX/0vaV;->A02:Ljava/lang/Integer;

    iput-object v9, v3, LX/0vaV;->A03:Ljava/lang/Integer;

    iput-object v9, v3, LX/0vaV;->A00:Ljava/lang/Integer;

    const/16 v9, 0x6000

    and-int/lit8 v13, v0, 0xe

    invoke-static {v9, v13, v0}, LX/0D4I;->A07(III)I

    move-result v9

    const/16 v12, 0x1000

    or-int/2addr v9, v12

    shr-int/lit8 v12, v0, 0x3

    invoke-static {v12, v9}, LX/0D59;->A03(II)I

    move-result v9

    invoke-static {v12, v9}, LX/0D9D;->A04(II)I

    move-result v31

    const/high16 v9, 0x70000000

    and-int/2addr v9, v0

    or-int v31, v31, v9

    and-int/lit8 v9, v11, 0xe

    or-int/lit8 v9, v9, 0x30

    invoke-static {v11, v9}, LX/0T75;->A08(II)I

    move-result v32

    const/16 v33, 0x104

    const/16 v30, 0x64

    move-object/from16 v27, v44

    move-object/from16 v28, v40

    move/from16 v29, v38

    move/from16 v34, v19

    move/from16 v35, v17

    move/from16 v36, v16

    move/from16 v37, v7

    move-object/from16 v21, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v10

    invoke-static/range {v21 .. v37}, LX/0zsn;->A01(LX/1aPl;LX/067b;LX/0tjN;LX/0vaV;LX/0lVc;Ljava/lang/Float;Ljava/lang/Integer;LX/02bQ;IIIIIZZZZ)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v3, v5}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    iget-object v12, v10, LX/0lVc;->A06:LX/02bQ;

    invoke-static {v0}, LX/0D75;->A14(I)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_19

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_1a

    :cond_19
    const/16 v11, 0xa9

    move-object/from16 v9, v41

    invoke-static {v1, v9, v11}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v9

    :cond_1a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v29, LX/06Ld;->A04:LX/0gSD;

    invoke-static {v1}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v11

    if-eqz v11, :cond_22

    const v11, -0x5a657dcd

    invoke-static {v1, v11}, LX/0V6V;->A0H(LX/1aPl;I)J

    move-result-wide v34

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    move-object/from16 v27, v1

    move-object/from16 v28, v22

    move-object/from16 v30, v9

    move-object/from16 v31, v12

    move/from16 v32, v7

    move/from16 v33, v18

    invoke-static/range {v27 .. v35}, LX/0s7A;->A00(LX/1aPl;LX/067b;LX/06Ld;Lkotlin/jvm/functions/Function1;LX/02bQ;IIJ)V

    invoke-static {v1, v3, v5}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    if-eqz v17, :cond_21

    const v9, 0xdb8ba79

    invoke-interface {v1, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f131eb2

    invoke-static {v1, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v9

    invoke-static {v3}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v12, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v12

    move/from16 v6, v18

    if-eq v13, v6, :cond_1b

    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_20

    invoke-interface {v1, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    :cond_1b
    const/4 v6, 0x1

    :goto_4
    invoke-static {v0}, LX/0D9f;->A1K(I)Z

    move-result v13

    or-int/2addr v13, v6

    invoke-static {v0}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1d

    :cond_1c
    const/16 v13, 0xa

    move-object/from16 v6, v43

    move-object/from16 v0, v42

    invoke-static {v1, v10, v6, v0, v13}, LX/0V6V;->A16(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzZ;

    move-result-object v6

    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v12, v9, v11, v6}, LX/0ctE;->A0C(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v5}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    move/from16 v0, v19

    invoke-static {v4, v7, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x2fc72a65

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    :goto_6
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/1Myp;

    move-object/from16 v27, v0

    move-object/from16 v28, v20

    move-object/from16 v29, v23

    move-object/from16 v30, v10

    move-object/from16 v31, v26

    move-object/from16 v32, v44

    move-object/from16 v33, v43

    move-object/from16 v34, v42

    move-object/from16 v35, v41

    move-object/from16 v36, v40

    move/from16 v37, v38

    move/from16 v38, v2

    move/from16 v40, v8

    move/from16 v41, v17

    move/from16 v42, v16

    invoke-direct/range {v27 .. v42}, LX/1Myp;-><init>(LX/067b;LX/0tjN;LX/0lVc;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void

    :cond_20
    const/4 v6, 0x0

    goto :goto_4

    :cond_21
    const v9, 0xdc3aff9

    invoke-interface {v1, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f13939b

    invoke-static {v1, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, LX/0V98;->A1H(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v1, v3, v5}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v5, 0x7f1319db

    invoke-static {v1, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v1}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v29

    invoke-static {v3}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v5

    invoke-interface {v5, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v28

    shr-int/lit8 v5, v0, 0x9

    and-int/lit8 v32, v5, 0xe

    move-object/from16 v31, v43

    invoke-static/range {v27 .. v32}, LX/0ctE;->A0E(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v5, 0x7f1319da

    invoke-static {v1, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v1}, LX/0ctD;->A02(LX/1aPl;)LX/0dsE;

    move-result-object v29

    invoke-static {v3}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v5

    invoke-interface {v5, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v28

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v31, v42

    move/from16 v32, v0

    invoke-static/range {v27 .. v32}, LX/0ctE;->A0E(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3}, LX/04pY;->A07(LX/067b;)LX/067b;

    move-result-object v0

    goto/16 :goto_5

    :cond_22
    const v11, -0x5a65778b

    invoke-static {v1, v11}, LX/0V69;->A05(LX/1aPl;I)J

    move-result-wide v34

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3
.end method
