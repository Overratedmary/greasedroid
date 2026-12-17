.class public abstract LX/0YRc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0XYh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v21, p1

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    const/4 v13, 0x1

    const v0, -0x4b4f2efb

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v22, p6

    and-int/lit8 v11, p6, 0x1

    move/from16 v3, p5

    if-eqz v11, :cond_a

    or-int/lit8 v7, p5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v10, p6, 0x4

    if-eqz v10, :cond_9

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_8

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v6, v7, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v11, :cond_3

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v10, :cond_5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    const/16 v0, 0xc

    invoke-static {v4, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_5
    if-eqz v9, :cond_6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0xd

    invoke-static {v4, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v1

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2b39b12d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v6, LX/04pw;->A04:LX/0cdo;

    invoke-static/range {v21 .. v21}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v6}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v10

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v11, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_a
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    goto/16 :goto_0

    :cond_b
    move v7, v3

    goto/16 :goto_0

    :cond_c
    invoke-static {v4, v0, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v4, v9, v10, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v15, LX/04sO;->A00:LX/04sO;

    const v6, 0x7f08027e

    invoke-static {v4, v6}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object p1

    sget-wide p5, LX/04eQ;->A0B:J

    const/16 p4, 0xdb8

    const-string p3, "Logo"

    const/16 v18, 0x0

    invoke-static/range {p0 .. p6}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-static {v6}, LX/04pY;->A0d(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v4, v14}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-virtual {v15, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v4, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v4, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v4, v0, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v17

    invoke-static {v4, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v20

    move/from16 v10, v16

    invoke-static {v4, v9, v11, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v19

    invoke-static {v4, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v14, v5, LX/0XYh;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v9

    const/4 v11, 0x0

    invoke-static {v4, v12, v14, v9, v10}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    iget-object v14, v5, LX/0XYh;->A01:Ljava/lang/String;

    if-nez v14, :cond_12

    const v9, 0x2c0e03d7

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v9, v5, LX/0XYh;->A00:Ljava/lang/String;

    iget-boolean v10, v5, LX/0XYh;->A03:Z

    if-eqz v10, :cond_d

    move-object/from16 v14, v18

    invoke-static {v6, v14, v14, v2, v13}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v6

    :cond_d
    and-int/lit16 v12, v7, 0x1c00

    const/16 v7, 0x800

    if-ne v12, v7, :cond_e

    const/4 v8, 0x1

    :cond_e
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_f

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_10

    :cond_f
    const/16 v7, 0x86

    invoke-static {v4, v1, v7}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v12

    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v12}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v4}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v16

    if-eqz v10, :cond_11

    const v6, 0x7c609e91

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v18, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    :goto_4
    move-object v14, v4

    move-object/from16 v17, v9

    invoke-static/range {v14 .. v19}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v13}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x2d3b0462

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_11
    const v6, 0x7c60a3bd

    invoke-static {v4, v6}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v18

    invoke-static {v0, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_12
    const v9, 0x2c0e03d8

    invoke-static {v4, v9}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v9

    iget-object v12, v9, LX/04oE;->A02:LX/04nX;

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v4, v12, v14, v9, v10}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_3

    :cond_13
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_14
    :goto_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_15

    const/16 p0, 0x4f

    new-instance v0, LX/1Nxv;

    move-object/from16 v17, v21

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method
