.class public abstract LX/0xaC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;Ljava/lang/Integer;LX/02bQ;FIIZ)V
    .locals 27

    move-object/from16 v17, p1

    move-object/from16 v12, p2

    move-object/from16 p1, p3

    move-object/from16 v1, p4

    move/from16 v11, p9

    move/from16 v13, p6

    const/4 v7, 0x0

    move-object/from16 p2, p5

    move-object/from16 v0, p2

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4cc9b9b

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_1d

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    move/from16 v25, p8

    and-int/lit8 v14, p8, 0x2

    if-eqz v14, :cond_1c

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, p8, 0x4

    if-eqz v10, :cond_1b

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_1a

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_19

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v6, v11}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v3, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v6, v13}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    invoke-static {v5}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v14, :cond_8

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_8
    const/16 v16, 0x0

    if-eqz v10, :cond_9

    move-object/from16 v12, v16

    :cond_9
    if-eqz v9, :cond_a

    move-object/from16 p1, v16

    :cond_a
    if-nez v4, :cond_b

    move-object/from16 v16, v1

    :cond_b
    invoke-static {v11, v2}, LX/0252;->A1b(ZI)Z

    move-result v11

    invoke-static {v13, v3}, LX/0TU7;->A03(FI)F

    move-result v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x10ab34c9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x68edb28b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 v26, 0x7

    new-instance v0, LX/1Mks;

    move/from16 v23, v13

    move/from16 v24, v8

    move/from16 p0, v11

    move-object/from16 v18, v12

    move-object/from16 v19, p1

    move-object/from16 v20, p2

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/1Mks;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    :goto_5
    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    const v2, 0x3df5c28f    # 0.12f

    const/4 v10, 0x0

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v3

    if-eqz v11, :cond_13

    const v0, -0x7e5eb82a

    invoke-static {v6, v0}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v9

    move-object/from16 v0, v17

    invoke-interface {v0, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    if-nez v12, :cond_12

    const v0, -0x41386e5

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A04:J

    invoke-static {v6, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_6
    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v15, v14, v0, v1}, LX/0V87;->A0m(LX/067b;FJ)LX/067b;

    move-result-object v1

    invoke-interface {v6, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_11

    :cond_10
    const/16 v0, 0x4f

    invoke-static {v6, v0, v3, v4}, LX/0V6V;->A0m(LX/1aPl;IJ)LX/0RK3;

    move-result-object v14

    :cond_11
    invoke-static {v1, v14}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    :goto_7
    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v10, v10, v10, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const v0, -0x4138b03

    invoke-static {v6, v0, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    iget-wide v0, v12, LX/04eQ;->A00:J

    goto :goto_6

    :cond_13
    const v0, -0x7e576a5b

    invoke-static {v6, v0}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v9

    move-object/from16 v0, v17

    invoke-interface {v0, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    if-nez v12, :cond_14

    const v0, -0x4134948

    invoke-static {v6, v0}, LX/0V69;->A05(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v6, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_8
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3, v0, v1}, LX/0V87;->A0m(LX/067b;FJ)LX/067b;

    move-result-object v0

    goto :goto_7

    :cond_14
    const v0, -0x4134d66

    invoke-static {v6, v0, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    iget-wide v0, v12, LX/04eQ;->A00:J

    goto :goto_8

    :cond_15
    invoke-static {v6, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v4, v3, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v16, :cond_17

    const v1, 0x16cf6836

    move-object/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v6}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v20

    sget-object v21, LX/04nN;->A07:LX/04nN;

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v23

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v9, v0, v0, v1}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v19

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v24}, LX/04oV;->A0g(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;J)V

    :goto_9
    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5}, LX/0V63;->A01(I)I

    move-result v0

    invoke-static {v5, v0}, LX/0D4I;->A06(II)I

    move-result v3

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v6, v1, v0, v3, v11}, LX/0xaC;->A01(LX/1aPl;LX/04eQ;LX/02bQ;IZ)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0xbc5ed67

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    move-object/from16 v1, v16

    goto :goto_a

    :cond_17
    const v0, 0x16d85e93

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_18
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :goto_a
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 p8, 0x8

    new-instance v0, LX/1Mks;

    move-object/from16 v26, v0

    move-object/from16 p0, v12

    move-object/from16 p3, v17

    move-object/from16 p4, v1

    move/from16 p5, v13

    move/from16 p6, v8

    move/from16 p7, v25

    move/from16 p9, v11

    invoke-direct/range {v26 .. v36}, LX/1Mks;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    goto/16 :goto_5

    :cond_19
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_1a
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_1d
    move v5, v8

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/04eQ;LX/02bQ;IZ)V
    .locals 27

    const v0, -0x6cd2c8d3

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_3

    invoke-static {v3, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v10, p1

    if-nez v0, :cond_0

    invoke-static {v3, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v8, p4

    if-nez v0, :cond_1

    invoke-static {v3, v8}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v4, v2, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x324ff501

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v14, LX/067b;->A00:LX/04fZ;

    const/16 v17, 0x0

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    sget v0, LX/0zmw;->A00:F

    invoke-static {v0}, LX/0T83;->A0R(F)LX/03SY;

    move-result-object v4

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v4, v3, v0}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v3, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v2, v9

    goto :goto_0

    :cond_4
    invoke-static {v3, v0, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v7, v6, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/04sO;->A00:LX/04sO;

    const v4, 0x36dcf841

    invoke-static {v3, v11, v4}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vne;

    iget-object v7, v6, LX/0vne;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v14}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v4, 0x42b00000    # 88.0f

    invoke-static {v5, v4}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v19

    if-nez v7, :cond_a

    const v4, 0x6ad3447a

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    iget v4, v6, LX/0vne;->A00:I

    move/from16 v18, v4

    iget v4, v6, LX/0vne;->A01:I

    invoke-static {v3, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    iget-object v15, v6, LX/0vne;->A02:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, v6, LX/0vne;->A05:Z

    if-eqz v7, :cond_7

    const v4, 0x6ad9cf15

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    if-nez v10, :cond_6

    const v4, 0x13f6862f

    invoke-static {v3, v4}, LX/0V6V;->A0G(LX/1aPl;I)J

    move-result-wide v4

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v0, v4, v5}, LX/0V45;->A0S(LX/04iO;J)LX/04eQ;

    move-result-object v20

    :goto_3
    if-nez v7, :cond_9

    if-eqz v8, :cond_9

    const v4, 0x13f6aa88

    invoke-static {v3, v4}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A1F:J

    invoke-static {v0, v4, v5}, LX/0V45;->A0S(LX/04iO;J)LX/04eQ;

    move-result-object v21

    :cond_5
    const v4, 0x6ae002fb

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v22, v17

    :goto_4
    iget-boolean v4, v6, LX/0vne;->A04:Z

    const/16 p3, 0x210

    move-object/from16 v24, v17

    move-object/from16 v25, v15

    move-object/from16 v26, v17

    move/from16 p0, v18

    move/from16 p1, v1

    move/from16 p2, v1

    move/from16 p4, v4

    move-object/from16 v18, v3

    invoke-static/range {v17 .. v31}, LX/0zmw;->A01(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZ)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_6
    const v4, 0x13f6828d

    invoke-static {v3, v0, v10, v4}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v4

    goto :goto_2

    :cond_7
    if-eqz v8, :cond_8

    const v4, 0x13f69483

    invoke-static {v3, v4}, LX/0V69;->A05(LX/1aPl;I)J

    move-result-wide v4

    const v12, 0x3f666666    # 0.9f

    invoke-static {v12, v4, v5}, LX/04eQ;->A04(FJ)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/0V45;->A0S(LX/04iO;J)LX/04eQ;

    move-result-object v20

    goto :goto_3

    :cond_8
    const v4, 0x6adccd7b

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v20, v17

    :cond_9
    const v4, 0x6ade455b

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v21, v17

    if-eqz v7, :cond_5

    const v4, 0x13f6b3ad

    invoke-static {v3, v4}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A0f:J

    invoke-static {v0, v4, v5}, LX/0V45;->A0S(LX/04iO;J)LX/04eQ;

    move-result-object v22

    goto :goto_4

    :cond_a
    const v4, 0x6ae15ac5

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    iget v4, v6, LX/0vne;->A01:I

    invoke-static {v3, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    iget v15, v6, LX/0vne;->A00:I

    iget-boolean v12, v6, LX/0vne;->A05:Z

    const/16 v22, 0x0

    if-eqz v8, :cond_b

    const v4, 0x13f6f883

    invoke-static {v3, v4}, LX/0V69;->A05(LX/1aPl;I)J

    move-result-wide v4

    const v6, 0x3f666666    # 0.9f

    invoke-static {v6, v4, v5}, LX/04eQ;->A04(FJ)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/0V45;->A0S(LX/04iO;J)LX/04eQ;

    move-result-object v21

    const v4, 0x13f70968

    invoke-static {v3, v4}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A1F:J

    invoke-static {v0, v4, v5}, LX/0V45;->A0S(LX/04iO;J)LX/04eQ;

    move-result-object v22

    :goto_5
    invoke-static {v2}, LX/0TU7;->A0D(I)I

    move-result v26

    move-object/from16 v18, v3

    move-object/from16 v20, v10

    move-object/from16 v24, v7

    move/from16 v25, v15

    move/from16 p0, v1

    move/from16 p1, v12

    invoke-static/range {v17 .. v28}, LX/0zaf;->A01(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_b
    const v4, 0x6ae8e97b

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v21, 0x0

    const v4, 0x6aea51db

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_c
    invoke-static {v0, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1f4d2fac

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_d
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_e
    :goto_6
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0x4d

    invoke-static {v11, v10, v9, v0, v8}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
