.class public abstract LX/0xaX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/067b;LX/06Kg;LX/0qhJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 29

    move-object/from16 v22, p1

    move-object/from16 v21, p2

    move-object/from16 v4, p4

    move-object/from16 v20, p5

    move/from16 v7, p13

    const/4 v2, 0x0

    move-object/from16 p5, p3

    move-object/from16 v0, p5

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p3, p8

    invoke-static/range {p3 .. p3}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v0, 0x4be5b236    # 3.0106732E7f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_15

    move-object/from16 v0, p5

    invoke-static {v5, v0, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p4, p6

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-wide/from16 p1, p11

    if-nez v0, :cond_1

    move-wide/from16 v0, p1

    invoke-static {v5, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v19, p7

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v1, p10

    and-int/lit8 v13, p10, 0x10

    if-eqz v13, :cond_14

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v12, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v11, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v5, v4}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    and-int/lit16 v8, v1, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static/range {v20 .. v20}, LX/0V88;->A07(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v5, v0}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v9, v1, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    const/4 v9, 0x0

    invoke-static {v5, v7}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    const/high16 v0, 0x30000000

    and-int v0, p9, v0

    if-nez v0, :cond_c

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_c
    const v0, 0x12492493

    and-int v10, v6, v0

    const v0, 0x12492492

    const/16 v18, 0x1

    invoke-static {v10, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v13, :cond_d

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_d
    if-eqz v12, :cond_e

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_e
    if-eqz v11, :cond_f

    const/4 v4, 0x0

    :cond_f
    if-eqz v8, :cond_10

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    :cond_10
    invoke-static {v7, v9}, LX/0D59;->A1b(ZI)Z

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x5baabec6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v20

    invoke-static {v0, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v5}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HLU;

    if-eqz v4, :cond_12

    if-eqz p7, :cond_12

    const/16 v16, 0x1

    const v0, 0x3f072f2a

    invoke-static {v5, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    move-object/from16 v8, v22

    :goto_2
    sget-object v10, LX/04pw;->A04:LX/0cdo;

    invoke-static {v5, v10}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v5, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const/16 v16, 0x0

    const v0, 0x3f07ebd4

    invoke-static {v5, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_13

    const/16 v0, 0x45

    invoke-static {v5, v0}, LX/0V63;->A1H(LX/1aPl;I)LX/0KB3;

    move-result-object v9

    :cond_13
    move-object/from16 v8, v22

    move/from16 v0, v18

    invoke-static {v8, v9, v0}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v9

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v8

    move-object/from16 v0, p3

    invoke-static {v11, v9, v8, v0}, LX/04sS;->A0A(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v8

    invoke-static {v5, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    goto :goto_2

    :cond_14
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_15
    move v6, v3

    goto/16 :goto_0

    :cond_16
    invoke-static {v5, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v15, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v8, 0x42100000    # 36.0f

    if-eqz v17, :cond_17

    const/high16 v8, 0x41c00000    # 24.0f

    :cond_17
    invoke-static {v9, v8}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v8, v21

    invoke-interface {v12, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    if-eqz v16, :cond_1d

    sget-object v23, LX/05tI;->A04:LX/05tI;

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v28, p3

    move/from16 p0, v18

    invoke-static/range {v23 .. v29}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    :goto_3
    invoke-interface {v12, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v24

    invoke-static {v6}, LX/0V87;->A01(I)I

    move-result v8

    invoke-static {v6, v8}, LX/0T75;->A0J(II)I

    move-result v27

    const/4 v11, 0x0

    move-object/from16 v23, v5

    move-object/from16 v25, p5

    move-object/from16 v26, p4

    move-wide/from16 v28, p1

    invoke-static/range {v23 .. v29}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    if-eqz p7, :cond_1b

    const v8, -0x670675da

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    if-eqz v17, :cond_1a

    invoke-static {v9}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v13

    :goto_4
    if-eqz v4, :cond_18

    invoke-static {v9}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v10, v8, v2}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v12

    iget-object v10, v4, LX/0qhJ;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v9

    iget-object v8, v4, LX/0qhJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v12, v9, v10, v8}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v9

    :cond_18
    invoke-interface {v13, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v5}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v13

    if-eqz v17, :cond_19

    const v8, -0x4da4f7b7

    invoke-static {v5, v8}, LX/0V69;->A0R(LX/1aPl;I)LX/04nX;

    move-result-object v10

    :goto_5
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v6, v6, 0x9

    and-int/lit8 v12, v6, 0xe

    move-object v8, v5

    move-object/from16 v11, v19

    invoke-static/range {v8 .. v14}, LX/04oV;->A1P(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_6
    move/from16 v6, v18

    invoke-static {v0, v2, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x192a4342

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_19
    const v8, -0x4da4f2c1

    invoke-static {v5, v8}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v10

    goto :goto_5

    :cond_1a
    move-object v13, v9

    goto :goto_4

    :cond_1b
    if-eqz v17, :cond_1c

    if-eqz v7, :cond_1c

    const v6, -0x66f80d37

    invoke-static {v5, v9, v6}, LX/0D75;->A0n(LX/1aPl;LX/067b;I)V

    goto :goto_6

    :cond_1c
    const v6, -0x66f720b8

    invoke-interface {v5, v6}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_1d
    sget-object v8, LX/05tI;->A04:LX/05tI;

    invoke-static {v8, v11, v9}, LX/04oR;->A00(LX/1XAF;LX/0HHh;LX/067b;)LX/067b;

    move-result-object v8

    goto/16 :goto_3

    :cond_1e
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_1f
    :goto_7
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_20

    new-instance v0, LX/1Mrd;

    move-object/from16 v10, v20

    move-object/from16 v11, p4

    move-object/from16 v12, v19

    move-object/from16 v13, p3

    move v14, v3

    move v15, v1

    move-wide/from16 v16, p1

    move/from16 v18, v7

    move-object v5, v0

    move-object/from16 v6, v22

    move-object/from16 v7, v21

    move-object/from16 v8, p5

    move-object v9, v4

    invoke-direct/range {v5 .. v18}, LX/1Mrd;-><init>(LX/067b;LX/067b;LX/06Kg;LX/0qhJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0qhJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V
    .locals 17

    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move-object/from16 v3, p1

    move/from16 v2, p12

    invoke-static {v7}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v0, -0x72836c67

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 v6, p7

    if-nez v0, :cond_13

    invoke-static {v10, v6}, LX/0339;->A08(LX/1aPl;I)I

    move-result v13

    or-int v13, v13, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v14, p4

    if-nez v0, :cond_0

    invoke-static {v10, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v4, v5, 0x180

    move-wide/from16 v0, p10

    if-nez v4, :cond_1

    invoke-static {v10, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v4

    or-int/2addr v13, v4

    :cond_1
    and-int/lit16 v4, v5, 0xc00

    move-object/from16 v8, p5

    if-nez v4, :cond_2

    invoke-static {v10, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v13, v4

    :cond_2
    move/from16 v4, p9

    and-int/lit8 p0, p9, 0x10

    if-eqz p0, :cond_12

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v16, p9, 0x20

    const/high16 v11, 0x30000

    if-nez v16, :cond_4

    and-int v11, v11, p8

    if-nez v11, :cond_5

    invoke-static {v10, v9}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    :cond_4
    or-int/2addr v13, v11

    :cond_5
    and-int/lit8 v15, p9, 0x40

    const/high16 v11, 0x180000

    if-nez v15, :cond_6

    and-int v11, p8, v11

    if-nez v11, :cond_7

    invoke-static/range {p3 .. p3}, LX/0V88;->A07(Ljava/lang/Number;)I

    move-result v11

    invoke-static {v10, v11}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v11

    :cond_6
    or-int/2addr v13, v11

    :cond_7
    and-int/lit16 v12, v4, 0x80

    const/high16 v11, 0xc00000

    if-nez v12, :cond_8

    and-int v11, p8, v11

    if-nez v11, :cond_9

    invoke-static {v10, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v11

    :cond_8
    or-int/2addr v13, v11

    :cond_9
    const/high16 v11, 0x6000000

    and-int v11, p8, v11

    if-nez v11, :cond_a

    invoke-static {v10, v7}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v13, v11

    :cond_a
    invoke-static {v13}, LX/0D9f;->A1A(I)Z

    move-result v11

    invoke-static {v10, v13, v11}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v11

    if-eqz v11, :cond_11

    if-eqz p0, :cond_b

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_b
    if-eqz v16, :cond_c

    const/4 v9, 0x0

    :cond_c
    if-eqz v15, :cond_d

    sget-object p3, LX/0008;->A00:Ljava/lang/Integer;

    :cond_d
    invoke-static {v2, v12}, LX/0D59;->A1b(ZI)Z

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_e

    const v11, -0x2f1d9bcf

    invoke-static {v11}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {v10, v13, v6}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object p1

    and-int/lit8 v11, v13, 0x70

    or-int/lit8 v12, v11, 0x8

    and-int/lit16 v11, v13, 0x380

    or-int/2addr v12, v11

    and-int/lit16 v11, v13, 0x1c00

    invoke-static {v12, v11, v13}, LX/0D6E;->A07(III)I

    move-result v11

    shl-int/lit8 v12, v13, 0x3

    invoke-static {v12, v11}, LX/0TU7;->A0M(II)I

    move-result v11

    invoke-static {v12, v11}, LX/0D9f;->A02(II)I

    move-result p7

    const/16 p8, 0x20

    const/16 p0, 0x0

    move-wide/from16 p9, v0

    move/from16 p11, v2

    move-object/from16 p2, v9

    move-object v15, v10

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v28}, LX/0xaX;->A00(LX/1aPl;LX/067b;LX/067b;LX/06Kg;LX/0qhJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_f

    const v11, 0x36abb1cb

    invoke-static {v11}, LX/04km;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v11

    if-eqz v11, :cond_10

    new-instance v10, LX/1Mnt;

    move-object v15, v10

    move-object/from16 v16, v3

    move-object/from16 p0, v9

    move-object/from16 p1, p3

    move-object/from16 p2, v14

    move-object/from16 p3, v8

    move-object/from16 p4, v7

    move/from16 p5, v6

    move/from16 p6, v5

    move/from16 p7, v4

    move-wide/from16 p8, v0

    move/from16 p10, v2

    invoke-direct/range {v15 .. v27}, LX/1Mnt;-><init>(LX/067b;LX/0qhJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    iput-object v10, v11, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_12
    and-int/lit16 v11, v5, 0x6000

    if-nez v11, :cond_3

    invoke-static {v10, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v13, v11

    goto/16 :goto_1

    :cond_13
    move v13, v5

    goto/16 :goto_0
.end method
