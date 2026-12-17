.class public abstract LX/0rXx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0i1b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 27

    move-object/from16 v21, p1

    const/4 v3, 0x0

    move-object/from16 v26, p2

    move-object/from16 v0, v26

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v25, p3

    move-object/from16 v24, p4

    move-object/from16 v23, p5

    move-object/from16 v2, v25

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-static {v2, v1, v0, v8}, LX/0V88;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v20

    const v0, 0x1cce5e19

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v22, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_9

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    invoke-static {v6}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_4

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xdcfecce

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0V88;->A0V(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget v0, v0, LX/0ng9;->A00:F

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_6

    const/16 v0, 0x1e

    invoke-static {v5, v0}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v0

    :cond_6
    invoke-static {v1, v0, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v7

    sget-object v2, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v6}, LX/0V88;->A1I(I)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v9, :cond_8

    :cond_7
    const/16 v1, 0xf2

    move-object/from16 v0, v23

    invoke-static {v5, v0, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    :cond_8
    invoke-static {v2, v7, v0}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v5, v0}, LX/0V95;->A0h(LX/1aPl;F)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v5, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_a
    move v6, v4

    goto/16 :goto_0

    :cond_b
    invoke-static {v5, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v11, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v5, v7, v12, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/04sO;->A00:LX/04sO;

    sget-object v1, LX/0i1b;->A04:LX/0i1b;

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v7, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v15

    const v1, 0x7f081bc2

    if-eqz v16, :cond_c

    const v1, 0x7f0814c2

    :cond_c
    move/from16 v0, v20

    invoke-static {v5, v1, v3, v0, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    if-eqz v16, :cond_10

    const v0, -0x69b820f9

    invoke-static {v5, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0O:J

    :goto_2
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v15, v10, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    invoke-static {v5, v11, v1, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v18

    invoke-static {v5, v0, v1}, LX/0V69;->A09(LX/1aPl;Ljava/lang/Object;LX/1aXn;)J

    move-result-wide v14

    invoke-static {v5}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v11

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v13, v0, 0xe

    const/4 v0, 0x0

    move-object v10, v5

    move-object/from16 v12, v25

    invoke-static/range {v10 .. v15}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v7, v1}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v15

    invoke-static {v5}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v12

    shr-int/lit8 v1, v6, 0x6

    and-int/lit8 v14, v1, 0xe

    move-object/from16 v13, v24

    invoke-static/range {v10 .. v16}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/04cO;->A03:LX/04cO;

    if-ne v6, v1, :cond_d

    const/4 v0, 0x1

    :cond_d
    const v6, 0x7f081bba

    move/from16 v1, v20

    invoke-static {v5, v6, v3, v1, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space6:F

    invoke-static {v7, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v3

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_e

    if-ne v1, v9, :cond_f

    :cond_e
    const/4 v1, 0x7

    invoke-static {v5, v1, v0}, LX/0V69;->A0e(LX/1aPl;IZ)LX/0T8s;

    move-result-object v1

    :cond_f
    invoke-static {v6, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v10}, LX/04tI;->A01(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v2, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x5487f18f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_10
    const v0, -0x69b81c1e    # -1.6146999E-25f

    invoke-static {v5, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A17:J

    goto/16 :goto_2

    :cond_11
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_12
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v15, LX/1Nxi;

    move-object/from16 v16, v26

    move-object/from16 v17, v23

    move-object/from16 v18, v21

    move-object/from16 v19, v25

    move-object/from16 v20, v24

    move/from16 v21, v4

    move/from16 v23, v8

    invoke-direct/range {v15 .. v23}, LX/1Nxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method
