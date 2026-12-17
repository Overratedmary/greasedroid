.class public abstract LX/0tcp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 33

    const/16 v22, 0x0

    const v1, 0x52964085

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_4

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 p0, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v13, 0x180

    move-object/from16 v32, p3

    if-nez v2, :cond_1

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v13, 0xc00

    move-object/from16 v31, p4

    if-nez v2, :cond_2

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x89281d2

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    sget-object v21, LX/067b;->A00:LX/04fZ;

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    sget-object v7, LX/04qQ;->A07:LX/0Mxm;

    sget-object v20, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v3, v20

    move/from16 v2, v22

    invoke-static {v7, v0, v3, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v1, v13

    goto :goto_0

    :cond_5
    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v0, v10, v4, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v12

    move-object/from16 v30, v12

    invoke-static {v0, v9, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v18, LX/04pw;->A00:LX/0cdn;

    const/high16 v17, 0x41e00000    # 28.0f

    const/4 v11, 0x0

    move/from16 v9, v17

    invoke-static {v8, v11, v9, v11, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    const/16 v16, 0x30

    move-object/from16 v14, v18

    move/from16 v9, v16

    invoke-static {v7, v0, v14, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v19

    invoke-static {v0, v3, v9, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v10, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, p1

    invoke-static {v0, v9}, LX/0V69;->A0N(LX/1aPl;Ljava/lang/String;)LX/06Kg;

    move-result-object v10

    sget-object v9, LX/15qz;->A00:LX/15qz;

    invoke-static {v0, v10, v9}, LX/03RI;->A0F(LX/1aPl;LX/06Kg;LX/0NaS;)V

    const/high16 v10, 0x41200000    # 10.0f

    move-object/from16 v9, v21

    invoke-static {v9, v11, v10, v11, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v24

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v28

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v25

    invoke-static {v1}, LX/0T75;->A02(I)I

    move-result v27

    move-object/from16 v23, v0

    move-object/from16 v26, p0

    invoke-static/range {v23 .. v29}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    const v9, 0x7f13068e

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v0, v11, v12, v9, v10}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const/4 v12, 0x1

    invoke-static {v2, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v11, 0x42000000    # 32.0f

    move/from16 v9, v17

    invoke-static {v8, v11, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v14

    move-object/from16 v10, v20

    move/from16 v9, v22

    invoke-static {v7, v0, v10, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v19

    invoke-static {v0, v3, v9, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v30

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v9, 0x7f13068d

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v0}, LX/0T75;->A17(LX/1aPl;)LX/04nX;

    move-result-object v14

    invoke-static {v0, v14, v15, v9, v10}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static/range {v21 .. v21}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v23

    const v9, 0x7f13068c

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v26

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v24

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v27}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v11}, LX/0V63;->A0f(LX/067b;F)LX/067b;

    move-result-object v11

    move-object/from16 v10, v18

    move/from16 v9, v16

    invoke-static {v7, v0, v10, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v19

    invoke-static {v0, v3, v4, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v30

    invoke-static {v0, v7, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v3, 0x7f13068b

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v16

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v20, v3, 0xe

    const v4, 0xc00c00

    or-int v20, v20, v4

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v19, v32

    invoke-static/range {v14 .. v20}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static/range {v21 .. v21}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v3, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    const v3, 0x7f13068a

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/0ctD;->A03(LX/1aPl;)LX/0dsE;

    move-result-object v16

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v20, v1, 0xe

    or-int v20, v20, v4

    move-object/from16 v19, v31

    invoke-static/range {v14 .. v20}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v12}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x187207e5

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v8, 0x11

    new-instance v0, LX/1Nnz;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    move-object/from16 v5, v32

    move-object/from16 v6, v31

    move v7, v13

    invoke-direct/range {v2 .. v8}, LX/1Nnz;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
