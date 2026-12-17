.class public abstract LX/0rvE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 32

    move-object/from16 v21, p1

    move/from16 v15, p7

    const/4 v10, 0x1

    move-object/from16 p1, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v10, v1, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    const v1, 0x12c2e0be

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v1, p4, 0x6

    move/from16 v20, p6

    if-nez v1, :cond_8

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v31, p5

    and-int/lit8 v8, p5, 0x8

    if-eqz v8, :cond_7

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v7, p5, 0x10

    if-eqz v7, :cond_6

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v5, v1, 0x2493

    const/16 v3, 0x2492

    const/4 v2, 0x0

    invoke-static {v5, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz v8, :cond_4

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v15, v7}, LX/0252;->A1b(ZI)Z

    move-result v15

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0xc136ec2

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_5
    const/16 v23, 0x0

    sget-object v19, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v5, v21

    move-object/from16 v3, v19

    invoke-interface {v5, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v2, v10}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v5

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v5, v3}, LX/0U4R;->A0g(LX/067b;F)LX/067b;

    move-result-object v5

    sget-object v7, LX/04pw;->A00:LX/0cdn;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v0, v7, v3}, LX/0V63;->A0r(LX/1aPl;LX/0cdn;F)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v18, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v3, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v15}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_2

    :cond_7
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_8
    move v1, v6

    goto/16 :goto_0

    :cond_9
    move-object/from16 v3, v18

    invoke-static {v0, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v0, v7, v8, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    const v3, 0x7f080b6d

    invoke-static {v0, v3, v2, v4, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v24

    sget-wide v28, LX/04eQ;->A0B:J

    const/16 v27, 0x36

    const/16 v26, 0xc08

    move-object/from16 v22, v0

    move-object/from16 v25, v23

    invoke-static/range {v22 .. v29}, LX/04tI;->A0C(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    const v3, 0x7f139528

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v23

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v26

    const v25, 0xbf76

    invoke-static/range {v22 .. v27}, LX/04oV;->A2m(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    const v3, 0x7f139527

    invoke-static {v0, v3}, LX/0W93;->A17(LX/1aPl;I)V

    if-eqz v15, :cond_b

    const v3, -0x68c316ce

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f139529    # 1.96171E38f

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0T83;->A08(LX/1aPl;)J

    move-result-wide v3

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_a

    const/16 v11, 0x56

    invoke-static {v0, v11}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v12

    :cond_a
    invoke-static {v13, v12, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v11

    invoke-static {v0, v11, v14, v3, v4}, LX/04oV;->A2B(LX/1aPl;LX/067b;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v2}, LX/0V87;->A0v(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v18

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v17

    invoke-static {v0, v7, v2, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v16

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, 0x7f13952a

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    xor-int/lit8 v29, p6, 0x1

    sget-object v4, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v4, v0}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v24

    sget-object v25, LX/0008;->A01:Ljava/lang/Integer;

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v7, v2, 0xe

    const v3, 0xc00c00

    or-int/2addr v7, v3

    shl-int/lit8 v2, v1, 0x18

    invoke-static {v2, v7}, LX/0D59;->A05(II)I

    move-result v28

    move-object/from16 v23, v19

    move-object/from16 v27, p2

    move/from16 v30, v20

    invoke-static/range {v22 .. v30}, LX/0ctE;->A0A(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    const v2, 0x7f1367dd

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v4, v0}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v24

    invoke-static {v1, v3}, LX/0T75;->A0B(II)I

    move-result v28

    move-object/from16 v27, p1

    invoke-static/range {v22 .. v29}, LX/0ctE;->A09(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v5, v10}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x268a9f5b

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_b
    const v3, -0x68bf37c6

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_d
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p0, 0x7

    new-instance v0, LX/1Nxg;

    move-object/from16 v26, v0

    move-object/from16 v27, v21

    move-object/from16 v28, p2

    move-object/from16 v29, p1

    move/from16 v30, v6

    move/from16 p1, v20

    move/from16 p2, v15

    invoke-direct/range {v26 .. v34}, LX/1Nxg;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
