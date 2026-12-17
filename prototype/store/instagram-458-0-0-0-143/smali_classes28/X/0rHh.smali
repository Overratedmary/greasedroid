.class public abstract LX/0rHh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 26

    move-object/from16 v20, p1

    const/4 v7, 0x0

    const v0, -0x5729d75a

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_c

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, v15

    :goto_0
    and-int/lit8 v0, v15, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v21, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_b

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    invoke-static {v8}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7448a9ba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v19, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-static {v1, v0, v4, v7}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x18c22300

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/1Ntd;

    move-object/from16 v17, v20

    move-object/from16 v18, p4

    move-object/from16 v19, p3

    move/from16 v20, v15

    move/from16 v22, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/1Ntd;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_2
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v10, 0x0

    invoke-static {v1, v10, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    const/high16 v18, 0x41800000    # 16.0f

    invoke-static/range {v18 .. v18}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    invoke-static {v1, v0}, LX/0K83;->A00(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    invoke-static {v4}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v0

    move/from16 v2, v18

    invoke-static {v3, v2, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v2

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v4, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v4

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_8
    invoke-static {v4, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v2, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v2

    invoke-static {v4, v1, v2, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v0

    invoke-static {v4, v11, v0}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v16

    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/high16 v11, 0x42300000    # 44.0f

    invoke-static {v12, v10, v10, v11, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    invoke-static {v4, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v4, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v11, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v17

    invoke-static {v4, v1, v11, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v11

    move-object/from16 v10, p4

    invoke-static {v4, v11, v10, v8}, LX/0W93;->A1C(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v12}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v23

    invoke-static {v4}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v24

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    shr-int/lit8 v8, v8, 0x3

    and-int/lit8 p0, v8, 0xe

    move-object/from16 v22, v4

    move-object/from16 v25, p3

    invoke-static/range {v22 .. v28}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    const/4 v8, 0x1

    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v10, v16

    invoke-static {v10, v12}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v14, LX/04oM;->A00:LX/04oO;

    invoke-static {v10, v14}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    invoke-static {v4}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v13, v14, v10, v11}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v14

    invoke-static {v7}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v13

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v10, v19

    if-ne v11, v10, :cond_9

    const/16 v10, 0x45

    invoke-static {v4, v6, v10}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v11

    :cond_9
    invoke-static {v14, v13, v11}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    invoke-static {v7}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v4, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v4, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v10, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v17

    invoke-static {v4, v1, v2, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v6, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f0814dc

    invoke-static {v4, v0, v7, v7}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v24

    invoke-static {v4}, LX/0TU7;->A16(LX/1aPl;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p0

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v23

    invoke-static/range {v22 .. v27}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v3, v8}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x32569652

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v22, 0x1

    new-instance v0, LX/1Ntd;

    move-object/from16 v17, v20

    move-object/from16 v18, p4

    move-object/from16 v19, p3

    move/from16 v20, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/1Ntd;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_c
    move v8, v15

    goto/16 :goto_0
.end method
