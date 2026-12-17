.class public abstract LX/0tam;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 52

    move-object/from16 v20, p1

    const/4 v10, 0x2

    move-object/from16 v42, p2

    move-object/from16 p2, p4

    move-object/from16 p1, p5

    move-object/from16 v3, v42

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v10, v3, v2, v1, v0}, LX/0V88;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x5300baf

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v1, p7, 0x6

    move/from16 p0, p6

    if-nez v1, :cond_a

    move/from16 v1, p0

    invoke-static {v0, v1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move/from16 v11, p9

    if-nez v2, :cond_0

    invoke-static {v0, v11}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    if-nez v2, :cond_4

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p7

    move/from16 v19, p10

    if-nez v2, :cond_5

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    move/from16 v51, p8

    move/from16 v2, v51

    and-int/lit16 v3, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_6

    and-int v2, p7, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    invoke-static {v1}, LX/0D9f;->A17(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    if-eqz v3, :cond_8

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x6b36c931

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    sget-object v2, LX/04pw;->A00:LX/0cdn;

    sget-object v9, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v9, v0, v2}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    const/4 v2, 0x0

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    move-object/from16 v3, v20

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v18, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v5, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v1, v4

    goto/16 :goto_0

    :cond_b
    move-object/from16 v5, v18

    invoke-static {v0, v3, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v12, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v0, v7, v13, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    move/from16 v5, p0

    invoke-static {v0, v1, v5, v10}, LX/0T83;->A0y(LX/1aPl;III)LX/06Kg;

    move-result-object v14

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/16 v22, 0x0

    const/4 v6, 0x0

    if-eqz p10, :cond_16

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v7, v6, v5, v6, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    const/high16 v5, 0x42200000    # 40.0f

    invoke-static {v12, v6, v6, v6, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    const/high16 v5, 0x42a80000    # 84.0f

    invoke-static {v12, v5}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v5

    :goto_1
    invoke-static {v0, v5, v14}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    const v5, 0x7f1350c9

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v7}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v12, v6, v6, v6, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v24

    invoke-static {v0}, LX/0T75;->A17(LX/1aPl;)LX/04nX;

    move-result-object v25

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v27

    const-wide/16 v34, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v28}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v7, v5, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-static {v9, v0, v2}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v5, v18

    invoke-static {v0, v3, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v17

    invoke-static {v0, v8, v5, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v16

    invoke-static {v0, v6, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v5, 0x7f1350c3

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v5, 0x7f1350c2

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f08147e

    invoke-static {v0, v5, v2, v10, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v6

    new-instance v5, LX/14xw;

    invoke-direct {v5, v6, v8, v7}, LX/14xw;-><init>(LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v41, 0x0

    invoke-static {v0, v5}, LX/10gh;->A08(LX/1aPl;LX/1aAM;)V

    const v5, 0x7f1350c5

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f1350c4

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f080dee

    invoke-static {v0, v5, v2, v10, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v5

    invoke-static {v0, v5, v7, v6}, LX/10gh;->A06(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-static {v3, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, 0x7f1350c8

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v40

    if-eqz p9, :cond_15

    const v5, -0x13a2306a

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    shr-int/lit8 v13, v1, 0x3

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_c

    const v5, 0x5372841e

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_c
    if-eqz p9, :cond_14

    const v5, -0x4bff22b3

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v7, 0x7f135240

    const v6, 0x7f1350c6

    :goto_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_d

    const v5, 0x2acd2d4e

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7, v6}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    const v6, -0x58ca9371

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v6

    invoke-static {v5, v7, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    if-ltz v5, :cond_13

    const v8, -0x5c62ef9f

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v5}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v32

    const v31, 0xfffe

    new-instance v12, LX/04nY;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-wide/from16 v36, v34

    move-wide/from16 v38, v34

    move-object/from16 v21, v12

    invoke-direct/range {v21 .. v39}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6, v12, v5, v8}, LX/03SK;->A0C(LX/04nY;II)V

    const-string v12, "Link"

    invoke-virtual {v6, v12, v7, v5, v8}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    :goto_4
    invoke-static {v3, v6, v2}, LX/0V87;->A0y(LX/04iO;LX/03SK;Z)LX/00IE;

    move-result-object v38

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_e

    const v5, 0x8bc0b5

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_e
    invoke-static {v3, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v5

    if-eqz v5, :cond_f

    const v5, -0x22a6bf5e

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_f
    move-object/from16 v43, p3

    if-eqz p9, :cond_10

    move-object/from16 v43, v22

    :cond_10
    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v37, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v6

    invoke-static {v1}, LX/0D9f;->A1C(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-static {v1}, LX/0V95;->A1N(I)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_12

    :cond_11
    const/16 v6, 0x2d

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    invoke-static {v0, v5, v1, v6, v11}, LX/0V69;->A0x(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0VTW;

    move-result-object v5

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v1, v13, 0x70

    or-int/lit16 v1, v1, 0x180

    const v47, 0x3139f8

    const v46, 0x36006000

    move-object/from16 v36, v0

    move-object/from16 v44, v5

    move/from16 v45, v1

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 v50, v9

    invoke-static/range {v36 .. v50}, LX/0d58;->A05(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {v3, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x4d60851f

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_13
    const v5, -0x5c5ef28f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_14
    const v5, -0x4bfc56ac

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v7, 0x7f1350c1

    const v6, 0x7f1350c7

    goto/16 :goto_3

    :cond_15
    const v5, -0x3a7090f4

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f130683

    invoke-static {v0, v3, v5, v2}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v41

    goto/16 :goto_2

    :cond_16
    invoke-static {v7}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v12, v6, v6, v6, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    goto/16 :goto_1

    :cond_17
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_18
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/1Moh;

    move-object/from16 v21, v0

    move-object/from16 v22, v20

    move-object/from16 v23, v42

    move-object/from16 v24, p2

    move-object/from16 v25, p3

    move-object/from16 v26, p1

    move/from16 v27, p0

    move/from16 v28, v4

    move/from16 v29, v51

    move/from16 v30, v10

    move/from16 v31, v19

    move/from16 v32, v11

    invoke-direct/range {v21 .. v32}, LX/1Moh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method
