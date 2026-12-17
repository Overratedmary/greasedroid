.class public abstract LX/0zhj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0WI5;LX/0ZPF;Lkotlin/jvm/functions/Function0;II)V
    .locals 28

    move-object/from16 v25, p1

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x2

    move-object/from16 p1, p4

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x74fd1ad4

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v24, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v27, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_3

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x291d653e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v9}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v12

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0ZPF;->A00:LX/0ZWJ;

    const/16 v17, 0x0

    invoke-static/range {v25 .. v25}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0m(LX/067b;)LX/067b;

    move-result-object v3

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v3, v1, v1, v0, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v23, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v3

    const/16 v22, 0x30

    move-object/from16 v1, v23

    move/from16 v0, v22

    invoke-static {v3, v9, v1, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v10

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v9, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v9

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v9, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_6
    move/from16 v6, v24

    goto/16 :goto_0

    :cond_7
    invoke-static {v9, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v9, v3, v10, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/04sO;->A00:LX/04sO;

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v14

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/0TU7;->A0l(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0FCx;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v14}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    const/high16 v18, 0x3f800000    # 1.0f

    move/from16 v0, v18

    invoke-static {v9, v1, v14, v0}, LX/0V73;->A0Q(LX/1aPl;LX/067b;LX/0glW;F)LX/067b;

    move-result-object v14

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v1

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v9, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v9, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v21

    move/from16 v0, v16

    invoke-static {v9, v4, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v20

    invoke-static {v9, v14, v0}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v16

    iget-object v1, v13, LX/0ZWJ;->A05:Ljava/lang/String;

    invoke-interface {v9, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_9

    :cond_8
    invoke-static {v9, v1}, LX/0U4R;->A0o(LX/1aPl;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    :cond_9
    check-cast v14, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v9, v0, v1, v14}, LX/03Rs;->A08(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, v13, LX/0ZWJ;->A00:LX/0WH5;

    iget-object v1, v0, LX/0WH5;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    const v0, -0x5a3657f8

    invoke-static {v9, v1, v0, v2}, LX/0V87;->A0s(LX/1aPl;Ljava/lang/Number;II)LX/06Kg;

    move-result-object v14

    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0p(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0U4R;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v9}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v9, v2, v14, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_2
    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v1, v19

    move/from16 v0, v18

    invoke-virtual {v1, v3, v0, v7}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v9, v8}, LX/0V73;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v21

    invoke-static {v9, v4, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v20

    invoke-static {v9, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v2, v13, LX/0ZWJ;->A02:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move-object/from16 v2, v17

    :cond_b
    iget-object v13, v13, LX/0ZWJ;->A01:Ljava/lang/Integer;

    invoke-static {v9, v12, v13}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    if-eqz v13, :cond_13

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0BSC;->A03(I)J

    move-result-wide v0

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-wide/32 v13, 0x240c8400

    sub-long v16, v16, v13

    cmp-long v13, v0, v16

    if-gez v13, :cond_12

    new-instance v13, Ljava/util/Date;

    invoke-direct {v13, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {v12, v13}, LX/0Bjq;->A01(Landroid/content/Context;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Ljava/lang/String;

    if-nez v2, :cond_e

    if-nez v0, :cond_e

    const v0, 0x2313ec74

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v1, v6, 0xe

    move-object/from16 v0, p0

    invoke-static {v9, v0, v1}, LX/0zhj;->A02(LX/1aPl;LX/0ZPF;I)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v2, v6, 0x7e

    move-object/from16 v1, v27

    invoke-static {v9, v1, v0, v2}, LX/0zhj;->A01(LX/1aPl;LX/0WI5;LX/0ZPF;I)V

    invoke-static {v5, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x7e1a1df4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_8

    :cond_e
    const v1, 0x23082d93

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    sget-object v13, LX/04qQ;->A01:LX/1aAA;

    move-object/from16 v12, v23

    move/from16 v1, v22

    invoke-static {v13, v9, v12, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v9, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v9, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v21

    invoke-static {v9, v4, v10, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v20

    invoke-static {v9, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v2, :cond_11

    const v1, -0x56fe0e65

    invoke-static {v9, v1}, LX/0V69;->A0Q(LX/1aPl;I)LX/04nX;

    move-result-object v11

    invoke-static {v9}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v13

    move-object/from16 v4, v19

    move/from16 v1, v18

    invoke-virtual {v4, v3, v1, v8}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v10

    move-object v12, v2

    invoke-static/range {v9 .. v14}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v0, :cond_10

    const v1, -0x56f89022

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    if-eqz v2, :cond_f

    const v1, -0x56f8243d

    invoke-static {v9, v3, v1}, LX/0D75;->A0n(LX/1aPl;LX/067b;I)V

    :goto_6
    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9, v0}, LX/0D9D;->A0w(LX/1aPl;Ljava/lang/String;)V

    :goto_7
    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_f
    const v1, -0x56f6f06b

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_10
    const v0, -0x56f400ab

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_11
    const v1, -0x56f9452b

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_12
    sget-object v13, LX/03gx;->A00:LX/03gx;

    invoke-static {v0, v1}, LX/081P;->A00(J)D

    move-result-wide v0

    invoke-virtual {v13, v12, v0, v1}, LX/03gx;->A0F(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_13
    move-object/from16 v0, v17

    goto/16 :goto_3

    :cond_14
    const v0, -0x5a32a5fc

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_15
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_16
    :goto_8
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p5, 0x5e

    new-instance v0, LX/0dS7;

    move-object/from16 v26, v0

    move-object/from16 p2, v25

    move/from16 p3, v24

    invoke-direct/range {v26 .. v33}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0WI5;LX/0ZPF;I)V
    .locals 16

    const v0, -0x3bade0e8

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_7

    invoke-static {v14, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-static {v14, v4}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6d83db93

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v14}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v8

    sget-object v0, LX/0WI5;->A07:LX/0WI5;

    if-ne v4, v0, :cond_6

    sget-object v5, LX/0WI5;->A09:LX/0WI5;

    :goto_1
    iget-object v0, v3, LX/0ZPF;->A02:Ljava/util/List;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0WI5;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v9, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XFS;

    iget-object v0, v0, LX/0XFS;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v1, LX/0XFS;

    if-eqz v1, :cond_3

    iget-object v7, v1, LX/0XFS;->A00:Ljava/lang/Float;

    :cond_3
    sget-object v0, LX/0WI5;->A08:LX/0WI5;

    if-ne v5, v0, :cond_4

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v6

    sget-object v1, LX/04pw;->A01:LX/0cdn;

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v0

    invoke-static {v0, v14, v1}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v14, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    move-object v1, v7

    goto :goto_2

    :cond_6
    move-object v5, v4

    goto :goto_1

    :cond_7
    move v1, v2

    goto/16 :goto_0

    :cond_8
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_9
    invoke-static {v14, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v8, v7, v13, v0}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v14}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v15

    invoke-static {v14}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p2

    const/16 p1, 0x6

    invoke-static/range {v14 .. v19}, LX/04oV;->A2o(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v5}, LX/0wjz;->A00(LX/0WI5;)I

    move-result v0

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v14}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v15

    invoke-static {v14}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p2

    invoke-static/range {v14 .. v19}, LX/04oV;->A2o(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1b8548f4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x7b

    invoke-static {v1, v3, v4, v2, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_b
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0ZPF;I)V
    .locals 10

    const v0, -0x3dc29efb

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_c

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x61dfe0b9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v9, p1, LX/0ZPF;->A02:Ljava/util/List;

    invoke-interface {p0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_1
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0XFS;

    iget-object v2, v1, LX/0XFS;->A01:Ljava/lang/String;

    const-string v1, "likes"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    check-cast v3, LX/0XFS;

    if-eqz v3, :cond_a

    iget-object v8, v3, LX/0XFS;->A00:Ljava/lang/Float;

    :goto_2
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0XFS;

    iget-object v2, v1, LX/0XFS;->A01:Ljava/lang/String;

    const-string v1, "comments"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_3
    check-cast v3, LX/0XFS;

    if-eqz v3, :cond_8

    iget-object v5, v3, LX/0XFS;->A00:Ljava/lang/Float;

    :goto_4
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0XFS;

    iget-object v2, v1, LX/0XFS;->A01:Ljava/lang/String;

    const-string v1, "shares"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_5
    check-cast v3, LX/0XFS;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0XFS;->A00:Ljava/lang/Float;

    :cond_5
    new-instance v7, LX/0pb0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0pb0;->A01:Ljava/lang/Float;

    iput-object v5, v7, LX/0pb0;->A00:Ljava/lang/Float;

    iput-object v0, v7, LX/0pb0;->A02:Ljava/lang/Float;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/0pb0;

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, p0, v2}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move-object v3, v0

    goto :goto_5

    :cond_8
    move-object v5, v0

    goto :goto_4

    :cond_9
    move-object v3, v0

    goto :goto_3

    :cond_a
    move-object v8, v0

    goto/16 :goto_2

    :cond_b
    move-object v3, v0

    goto/16 :goto_1

    :cond_c
    move v1, p2

    goto/16 :goto_0

    :cond_d
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f08104e

    iget-object v0, v7, LX/0pb0;->A01:Ljava/lang/Float;

    invoke-static {p0, v0, v1, v6}, LX/0zhj;->A03(LX/1aPl;Ljava/lang/Float;II)V

    const v1, 0x7f080e99

    iget-object v0, v7, LX/0pb0;->A00:Ljava/lang/Float;

    invoke-static {p0, v0, v1, v6}, LX/0zhj;->A03(LX/1aPl;Ljava/lang/Float;II)V

    const v1, 0x7f080f1a

    iget-object v0, v7, LX/0pb0;->A02:Ljava/lang/Float;

    invoke-static {p0, v0, v1, v6}, LX/0zhj;->A03(LX/1aPl;Ljava/lang/Float;II)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x328b152

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_e
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_f
    :goto_6
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v0, 0x51

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_10
    return-void
.end method

.method public static final A03(LX/1aPl;Ljava/lang/Float;II)V
    .locals 10

    const v0, 0x7d9218b4

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v9

    or-int/2addr v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    invoke-static {v9}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x50ffdd8e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v6

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v0

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, p0, v1}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, p0

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v9, p3

    goto :goto_0

    :cond_3
    invoke-static {p0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v9, p2}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v4

    invoke-static {v8}, LX/0U4R;->A0T(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {p0, v3, v4, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, p1, v0, v2}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0D9D;->A0w(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x629ddbd7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x6d

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A04(LX/04kY;Ljava/lang/Object;III)V

    :cond_6
    return-void
.end method
