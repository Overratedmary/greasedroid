.class public abstract LX/0zgd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)J
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1013c33b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3ca62d66

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-wide p0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0P5H;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V
    .locals 26

    move-object/from16 v20, p1

    const/16 v21, 0x1

    move-object/from16 v5, p2

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1b3aae68

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v22, p7

    and-int/lit8 v6, p7, 0x1

    move/from16 v2, p6

    if-eqz v6, :cond_a

    or-int/lit8 v7, p6, 0x6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p5

    invoke-static {v4, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p6, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v4, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p7, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v4, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v6, :cond_4

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2f685559

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const v9, 0x7f0407fd

    invoke-static {v4, v9}, LX/0zgd;->A00(LX/1aPl;I)J

    move-result-wide v0

    const v6, -0x37482ec5

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    const v6, -0x374882b3

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    sget-object v19, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v8, v19

    move-object/from16 v6, v20

    invoke-interface {v6, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    iget-boolean v8, v5, LX/0P5H;->A03:Z

    if-eqz v8, :cond_8

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-interface {v4, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_6

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_7

    :cond_6
    const/16 v6, 0x1d

    new-instance v11, LX/0RK3;

    invoke-direct {v11, v0, v1, v6}, LX/0RK3;-><init>(JI)V

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v11}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-interface {v10, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    :cond_8
    move-object v6, v4

    check-cast v6, LX/04iO;

    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v8, :cond_9

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v9}, LX/0zgd;->A00(LX/1aPl;I)J

    move-result-wide v0

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v9, v9, v9, v9}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v9

    invoke-static {v11, v9, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-interface {v10, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    :cond_9
    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v10, LX/04pw;->A04:LX/0cdo;

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    const/16 v0, 0x30

    invoke-static {v1, v4, v10, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v4, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    goto/16 :goto_0

    :cond_b
    move v7, v2

    goto/16 :goto_0

    :cond_c
    invoke-static {v4, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v12, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v12, LX/04qK;->A06:LX/1aXn;

    invoke-static {v4, v9, v12, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v1, LX/04sO;->A00:LX/04sO;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    const/high16 v9, 0x40800000    # 4.0f

    move-object/from16 v0, v16

    invoke-static {v0, v9}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v4, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v3}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v4, v11, v1, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v4, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v8, :cond_14

    const v0, -0x2dc23185

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f136c98

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4, v9, v0, v1}, LX/04oV;->A3G(LX/1aPl;Ljava/lang/String;J)V

    :goto_1
    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v14, v5, LX/0P5H;->A02:Ljava/lang/String;

    const/4 v12, 0x0

    move-object/from16 v0, v19

    invoke-static {v10, v0, v3}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v24

    invoke-static {v4}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v9

    const v0, 0x7f0408ac

    invoke-static {v4, v0}, LX/0zgd;->A00(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object p0

    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    new-instance v13, LX/03Rp;

    invoke-direct {v13, v0, v1}, LX/03Rp;-><init>(J)V

    and-int/lit16 v1, v7, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_d

    const/4 v12, 0x1

    :cond_d
    and-int/lit16 v11, v7, 0x380

    const/16 v10, 0x100

    invoke-static {v11, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v0, v12

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_f

    :cond_e
    const/16 v12, 0x14

    new-instance v9, LX/0T8g;

    move-object/from16 v1, p6

    move/from16 v0, p5

    invoke-direct {v9, v1, v0, v12}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    const p4, 0x30000180

    move-object/from16 v23, v4

    move-object/from16 v25, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v9

    move/from16 p3, v1

    invoke-static/range {v23 .. v30}, LX/090h;->A0G(LX/1aPl;LX/067b;LX/0212;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v8, :cond_13

    iget-boolean v0, v5, LX/0P5H;->A04:Z

    if-nez v0, :cond_13

    const v0, 0x4e46516

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v16 .. v16}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v9

    const v0, 0xe000

    and-int/2addr v7, v0

    const/16 v0, 0x4000

    invoke-static {v7, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    if-eq v11, v10, :cond_10

    const/4 v1, 0x0

    :cond_10
    or-int/2addr v0, v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_12

    :cond_11
    const/16 v8, 0x29

    new-instance v7, LX/0TRV;

    move-object/from16 v1, p7

    move/from16 v0, p5

    invoke-direct {v7, v1, v0, v8}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v7}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v8

    const v0, 0x7f0814dc

    invoke-static {v4, v0, v3, v3}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v9

    const v0, 0x7f136ca1

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f0408b0

    invoke-static {v4, v0}, LX/0zgd;->A00(LX/1aPl;I)J

    move-result-wide v11

    move-object v7, v4

    invoke-static/range {v7 .. v12}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_2
    move/from16 v0, v21

    invoke-static {v6, v3, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x618d01e7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_13
    const v0, 0x4ed48ae

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_14
    const v0, -0x2dbf5316

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v5, LX/0P5H;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x2dbec929

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v9, v5, LX/0P5H;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4, v9, v0, v1}, LX/04oV;->A3G(LX/1aPl;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_15
    const v0, -0x2dbd6c0c

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_16
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_17
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_18

    const/16 v23, 0x5

    new-instance v15, LX/1Nwz;

    move-object/from16 v16, v20

    move-object/from16 v17, p7

    move-object/from16 v18, v5

    move-object/from16 v19, p6

    move/from16 v20, p5

    move/from16 v21, v2

    invoke-direct/range {v15 .. v23}, LX/1Nwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0PE7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V
    .locals 41

    move-object/from16 v24, p1

    const/16 v22, 0x1

    move-object/from16 v6, p2

    move-object/from16 p2, p4

    move-object/from16 v38, p7

    move/from16 v2, v22

    move-object/from16 v1, p2

    move-object/from16 v0, v38

    invoke-static {v2, v6, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p1, p5

    move-object/from16 v37, p6

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    move-object/from16 v0, v37

    invoke-static {v2, v1, v0}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1e7822da

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v33, p9

    and-int/lit8 v2, p9, 0x1

    move/from16 v5, p8

    if-eqz v2, :cond_10

    or-int/lit8 v9, p8, 0x6

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v38

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v23, p10

    if-nez v0, :cond_3

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v7, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v37

    invoke-static {v7, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const v1, 0x492493

    and-int/2addr v1, v9

    const v0, 0x492492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v2, :cond_7

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5e240225

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const/high16 v21, 0x41800000    # 16.0f

    const/4 v8, 0x0

    move/from16 v1, v21

    move-object/from16 v0, v24

    invoke-static {v0, v1, v8}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v7, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v7, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v7

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v7, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v12, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v13, LX/04qK;->A06:LX/1aXn;

    invoke-static {v7, v10, v13, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v2, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_a

    new-instance v10, LX/056b;

    invoke-direct {v10}, LX/056b;-><init>()V

    invoke-virtual {v3, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, LX/056b;

    sget-object v18, LX/067b;->A00:LX/04fZ;

    sget-object v17, LX/04pY;->A02:LX/04pZ;

    invoke-static/range {v17 .. v17}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v7, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v7, v0, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v11, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v7, v12, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v7, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v15, v6, LX/0PE7;->A03:Ljava/lang/String;

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x7be6a24d

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-object v11, v6, LX/0PE7;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v11, v0, v1}, LX/04oV;->A3G(LX/1aPl;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v13, 0x0

    move-object/from16 v0, v17

    invoke-static {v0, v10}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v26

    iget v14, v6, LX/0PE7;->A01:I

    invoke-static {v7}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v11

    const v0, 0x7f0408ac

    const/16 v39, 0x0

    invoke-static {v7, v0}, LX/0zgd;->A00(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v28

    invoke-static {v7}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    new-instance v12, LX/03Rp;

    invoke-direct {v12, v0, v1}, LX/03Rp;-><init>(J)V

    and-int/lit16 v1, v9, 0x380

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v2, :cond_c

    :cond_b
    const/16 v11, 0x8e

    new-instance v1, LX/0C6a;

    move-object/from16 v0, p2

    invoke-direct {v1, v0, v11}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v7

    move-object/from16 v27, v12

    move-object/from16 v29, v15

    move-object/from16 v30, v1

    move/from16 v31, v14

    move/from16 v32, v4

    invoke-static/range {v25 .. v32}, LX/090h;->A0G(LX/1aPl;LX/067b;LX/0212;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_d

    const/16 v0, 0x17

    new-instance v1, LX/0RSA;

    invoke-direct {v1, v10, v13, v0}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v7, v1, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v18

    move/from16 v0, v21

    invoke-static {v7, v1, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v0, -0x1cabfe1b

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v6, LX/0PE7;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v36

    add-int/lit8 v11, v39, 0x1

    if-gez v39, :cond_e

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_1

    :cond_e
    check-cast v36, LX/0P5H;

    and-int/lit16 v10, v9, 0x1c00

    const v1, 0xe000

    shr-int/lit8 v0, v9, 0x9

    and-int/2addr v1, v0

    or-int/2addr v10, v1

    move-object/from16 v34, v7

    move-object/from16 v35, v13

    move/from16 v40, v10

    move/from16 p0, v22

    invoke-static/range {v34 .. v41}, LX/0zgd;->A01(LX/1aPl;LX/067b;LX/0P5H;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V

    invoke-static/range {v18 .. v18}, LX/04pY;->A0C(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    move/from16 v39, v11

    goto :goto_3

    :cond_f
    const v0, -0x7be49100

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_11

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p8

    goto/16 :goto_0

    :cond_11
    move v9, v5

    goto/16 :goto_0

    :cond_12
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v0, v6, LX/0PE7;->A07:Z

    if-eqz v0, :cond_16

    const v0, -0x78cf2934

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v18 .. v18}, LX/04pY;->A0C(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    and-int/lit8 v14, v9, 0x70

    shr-int/lit8 v0, v9, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v14, v0

    move-object v10, v7

    move-object v11, v13

    move-object v12, v6

    move-object/from16 v13, p1

    move/from16 v15, v22

    invoke-static/range {v10 .. v15}, LX/0zgd;->A03(LX/1aPl;LX/067b;LX/0PE7;Lkotlin/jvm/functions/Function1;II)V

    :goto_4
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f136c97

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v0, v18

    invoke-static {v1, v0, v4}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v0

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v0, v11, v8, v8}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v10

    invoke-static {v7}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v10, v12, v0, v1}, LX/04oV;->A2C(LX/1aPl;LX/067b;Ljava/lang/String;J)V

    if-eqz p10, :cond_15

    const v0, -0x78c819c2

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1326fc

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v18

    invoke-static {v0, v11, v8, v8}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v8

    const/high16 v0, 0x380000

    and-int/2addr v9, v0

    const/high16 v0, 0x100000

    invoke-static {v9, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    if-ne v0, v2, :cond_14

    :cond_13
    const/16 v1, 0x190

    move-object/from16 v0, p3

    invoke-static {v7, v0, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v0}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    const v0, 0x7f0600a8

    invoke-static {v7, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v7, v2, v10, v0, v1}, LX/04oV;->A2C(LX/1aPl;LX/067b;Ljava/lang/String;J)V

    :goto_5
    move/from16 v0, v22

    invoke-static {v3, v4, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x1d6a899

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_15
    const v0, -0x78c25a3a

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_16
    const v0, -0x78cc6efa

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_17
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_18
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v34, 0x8

    new-instance v0, LX/1Nrj;

    move-object/from16 v25, v6

    move-object/from16 v26, p1

    move-object/from16 v27, p2

    move-object/from16 v28, v37

    move-object/from16 v29, v24

    move-object/from16 v30, v38

    move-object/from16 v31, p3

    move/from16 v32, v5

    move/from16 v35, v23

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v35}, LX/1Nrj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0PE7;Lkotlin/jvm/functions/Function1;II)V
    .locals 16

    move-object/from16 v9, p1

    const v0, -0x7d3112b4

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p5

    and-int/lit8 v2, p5, 0x1

    move/from16 v15, p4

    if-eqz v2, :cond_4

    or-int/lit8 v7, p4, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v5, p3

    if-nez v0, :cond_1

    invoke-static {v8, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x15cbf4b6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    sget-object v1, LX/04qQ;->A04:LX/0gw0;

    const/16 v0, 0x36

    invoke-static {v1, v8, v2, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v8, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {v8, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    goto :goto_0

    :cond_5
    move v7, v15

    goto :goto_0

    :cond_6
    invoke-static {v8, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v1, v6, LX/0PE7;->A00:I

    if-eq v1, v3, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const v0, 0x14cf0256

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string p1, ""

    :goto_1
    const v0, 0x7f0408ac

    invoke-static {v8, v0}, LX/0zgd;->A00(LX/1aPl;I)J

    move-result-wide p2

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide p4

    const/16 v0, 0x100

    invoke-static/range {p0 .. p5}, LX/04oV;->A3I(LX/1aPl;Ljava/lang/String;JJ)V

    iget-boolean v10, v6, LX/0PE7;->A06:Z

    and-int/lit16 v7, v7, 0x380

    if-ne v7, v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    :cond_8
    const/16 v0, 0x8f

    new-instance v7, LX/0C6a;

    invoke-direct {v7, v5, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v7, v1, v10}, LX/0d3I;->A04(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x40a07b01

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    const v0, 0x42bc277d

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f136ca0

    const/16 v0, 0x18

    goto :goto_2

    :cond_b
    const v0, 0x42bc42f5

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f136c9e

    const/4 v0, 0x3

    :goto_2
    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_c
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_d
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p0, 0x50

    new-instance v13, LX/1Nxc;

    move-object/from16 p3, v5

    move-object/from16 p2, v9

    move-object/from16 p1, v6

    invoke-direct/range {v13 .. v19}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
