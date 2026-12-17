.class public abstract LX/0wlx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0O4S;IIIZ)V
    .locals 25

    move/from16 v23, p6

    move-object/from16 v22, p1

    move/from16 v21, p3

    const/4 v12, 0x0

    const v0, 0xec85eb2

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_d

    invoke-static {v5, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 p3, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_c

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_6

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_4

    move/from16 v0, v23

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4b41087d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v20, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v22

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v19, LX/04qQ;->A07:LX/0Mxm;

    sget-object v18, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v1, v5, v0, v12}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v5, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v6, :cond_a

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_a
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0L6G;->A00(LX/0O4S;)I

    move-result v21

    :cond_b
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_7

    invoke-static {v4, v12}, LX/0OO8;->A01(LX/0O4S;Z)Z

    move-result v23

    goto :goto_2

    :cond_c
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, v3

    goto/16 :goto_0

    :cond_e
    invoke-static {v5, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v8, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v9, LX/04qK;->A06:LX/1aXn;

    invoke-static {v5, v6, v9, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v8

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v6

    sget-object v15, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v17, LX/067b;->A00:LX/04fZ;

    const v1, 0x3fe38e39

    move-object/from16 v0, v20

    invoke-static {v0, v1, v12}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v14

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->TRUE_BLACK:J

    const/16 v16, 0x0

    sget-object v13, LX/04fR;->A00:LX/0glW;

    invoke-static {v14, v13, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v13

    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v5, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v7, v8, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/4 v1, 0x1

    move-object/from16 v0, v16

    invoke-static {v5, v0, v12, v1}, LX/0xkr;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v14, 0x0

    invoke-static/range {v20 .. v20}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v15

    const/high16 v13, 0x42000000    # 32.0f

    if-eqz v23, :cond_f

    const/4 v13, 0x0

    :cond_f
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v15, v14, v0, v14, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v14

    move-object/from16 v13, v19

    move-object/from16 v0, v18

    invoke-static {v13, v5, v0, v12}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v5, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v7, v8, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v6, v4, LX/0O4S;->A02:Ljava/lang/String;

    move/from16 v0, v21

    invoke-static {v5, v6, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v0, v0, LX/04oE;->A04:LX/04nX;

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v9

    move-object/from16 v6, v20

    move-object v7, v0

    invoke-static/range {v5 .. v10}, LX/04oV;->A1d(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static/range {v17 .. v17}, LX/04pY;->A0C(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    iget-object v0, v4, LX/0O4S;->A00:LX/0IYV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_10

    if-eq v6, v1, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    const v0, 0x7f136f2b

    goto :goto_3

    :cond_11
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_12
    const v0, 0x7f136f2c

    :goto_3
    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v9

    move-object/from16 v6, v20

    invoke-static/range {v5 .. v10}, LX/04oV;->A1d(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x593f930

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p5, 0x4

    new-instance v0, LX/1Nog;

    move-object/from16 v24, v0

    move-object/from16 p0, v22

    move-object/from16 p1, v4

    move/from16 p2, v3

    move/from16 p4, v21

    move/from16 p6, v23

    invoke-direct/range {v24 .. v31}, LX/1Nog;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0O4S;Lkotlin/jvm/functions/Function0;II)V
    .locals 27

    move-object/from16 v6, p1

    const/4 v2, 0x0

    const/4 v1, 0x1

    const v0, 0x4e72e89f

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_5

    invoke-static {v11, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v11, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_4

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v7, v9, 0x93

    const/16 v0, 0x92

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v7

    invoke-static {v11, v9, v7}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v7

    if-eqz v7, :cond_7

    if-eqz v8, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_3

    const v7, -0xe068602

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_3
    iget-object v7, v5, LX/0O4S;->A00:LX/0IYV;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_8

    if-eq v8, v1, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_5
    move v9, v3

    goto :goto_0

    :cond_6
    const v10, 0x7f136f2e

    goto :goto_2

    :cond_7
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    invoke-static {v5}, LX/0OO8;->A00(LX/0O4S;)Z

    move-result v7

    if-eqz v7, :cond_c

    const v10, 0x7f136f2d

    :cond_9
    :goto_2
    iget-object v7, v5, LX/0O4S;->A02:Ljava/lang/String;

    invoke-static {v11, v7, v10}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    const/4 v13, 0x0

    invoke-static {v6}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v8, 0x42000000    # 32.0f

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v10, v8, v7}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v12

    and-int/lit8 v19, v9, 0x70

    const/16 v21, 0x6

    const v22, 0x27fff8

    const/high16 v20, 0x30000000

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v1

    move-object/from16 v17, v4

    invoke-static/range {v11 .. v26}, LX/0d58;->A04(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x6e9b56dd

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v1, LX/1Nxc;

    move/from16 p1, v3

    move/from16 p2, v0

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v32}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    iget-object v7, v5, LX/0O4S;->A01:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v2, :cond_e

    if-eq v8, v1, :cond_e

    const/4 v7, 0x2

    if-eq v8, v7, :cond_d

    const/4 v7, 0x3

    if-eq v8, v7, :cond_d

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_4
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const v10, 0x7f136f30

    if-ne v8, v7, :cond_9

    const v10, 0x7f136f2f

    goto :goto_2

    :cond_d
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_e
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4
.end method
