.class public abstract LX/10Js;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)J
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x254e97de

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, p1}, LX/0V45;->A04(Landroid/content/Context;LX/1aPl;I)J

    move-result-wide p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3492720c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-wide p0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0P5H;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V
    .locals 32

    move-object/from16 v22, p1

    const/4 v12, 0x1

    move-object/from16 v7, p2

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x30a1292

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v23, p8

    and-int/lit8 v5, p8, 0x1

    move/from16 v6, p7

    if-eqz v5, :cond_b

    or-int/lit8 v2, p7, 0x6

    :goto_0
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v6, 0x180

    move/from16 p0, p6

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-static {v0, v1}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v6, 0xc00

    move-object/from16 p1, p5

    if-nez v1, :cond_2

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p7

    move-object/from16 p2, p4

    if-nez v1, :cond_4

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const v4, 0x12493

    and-int/2addr v4, v2

    const v1, 0x12492

    const/4 v3, 0x0

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz v5, :cond_5

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7206e8df

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    const v9, 0x7f0407fd

    invoke-static {v0, v9}, LX/10Js;->A00(LX/1aPl;I)J

    move-result-wide v4

    const v1, 0x68d040f5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x68cfed07

    invoke-static {v0, v1}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v21

    move-object/from16 v8, v21

    move-object/from16 v1, v22

    invoke-interface {v1, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    iget-boolean v8, v7, LX/0P5H;->A03:Z

    if-eqz v8, :cond_9

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_8

    :cond_7
    const/16 v1, 0x1e

    new-instance v11, LX/0RK3;

    invoke-direct {v11, v4, v5, v1}, LX/0RK3;-><init>(JI)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v13, v11}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-interface {v10, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    :cond_9
    invoke-static {v0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    if-nez v8, :cond_a

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v9}, LX/10Js;->A00(LX/1aPl;I)J

    move-result-wide v4

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v9, v9, v9, v9}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v9

    invoke-static {v11, v9, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    invoke-interface {v10, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    :cond_a
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v20, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v4, v20

    invoke-static {v0, v4}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_c

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    goto/16 :goto_0

    :cond_c
    move v2, v6

    goto/16 :goto_0

    :cond_d
    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v5, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v0, v11, v5, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v14, LX/04sO;->A00:LX/04sO;

    if-nez v8, :cond_16

    const v10, -0x1c687734

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    iget-boolean v10, v7, LX/0P5H;->A05:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    new-instance v13, LX/1Oqd;

    move-object/from16 v11, p2

    move/from16 v10, p0

    invoke-direct {v13, v11, v10, v12}, LX/1Oqd;-><init>(Ljava/lang/Object;II)V

    const v10, 0x20eb2650

    invoke-static {v0, v13, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v29

    const/16 v30, 0x6c00

    const/16 v31, 0x6

    const/16 v24, 0x0

    const-string v28, "Icon animation"

    move-object/from16 v25, v0

    move-object/from16 v26, v24

    invoke-static/range {v24 .. v31}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    :goto_1
    invoke-static {v1, v3}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v17

    const/high16 v11, 0x40800000    # 4.0f

    move-object/from16 v10, v17

    invoke-static {v0, v10, v11}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    const/16 v16, 0x0

    invoke-virtual {v14, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v19

    invoke-static {v0, v4, v5, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v18

    invoke-static {v0, v10, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v8, :cond_14

    const v4, 0x45eb80ad

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f136c98

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v0, v9, v4, v5}, LX/04oV;->A3G(LX/1aPl;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v14, v7, LX/0P5H;->A02:Ljava/lang/String;

    move-object/from16 v5, v21

    move-object/from16 v4, v20

    invoke-static {v4, v5, v3}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v25

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v9

    const v4, 0x7f0408ac

    invoke-static {v0, v4}, LX/10Js;->A00(LX/1aPl;I)J

    move-result-wide v4

    invoke-static {v9, v4, v5}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v27

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v26

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v11

    and-int/lit16 v5, v2, 0x380

    const/16 v4, 0x100

    invoke-static {v5, v4}, LX/0020;->A1Q(II)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_e

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_f

    :cond_e
    const/16 v13, 0x15

    new-instance v10, LX/0T8g;

    move-object/from16 v11, p1

    move/from16 v9, p0

    invoke-direct {v10, v11, v9, v13}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x1

    const v31, 0x30000180

    move-object/from16 v24, v0

    move-object/from16 v28, v14

    move-object/from16 v29, v10

    move/from16 v30, v12

    invoke-static/range {v24 .. v31}, LX/090h;->A0G(LX/1aPl;LX/067b;LX/0212;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v8, :cond_13

    iget-boolean v8, v7, LX/0P5H;->A04:Z

    if-nez v8, :cond_13

    const v8, -0x1c4cc4ec

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f0814dc

    invoke-static {v0, v8, v3, v3}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v18

    const v8, 0x7f13753e

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v17 .. v17}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v2}, LX/0D9f;->A1L(I)Z

    move-result v2

    if-eq v5, v4, :cond_10

    const/4 v9, 0x0

    :cond_10
    or-int/2addr v2, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_12

    :cond_11
    const/16 v5, 0x2b

    move-object/from16 v4, p3

    move/from16 v2, p0

    invoke-static {v0, v4, v2, v5}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v5

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v16

    invoke-static {v8, v4, v4, v5, v12}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v17

    const v2, 0x7f0408b0

    invoke-static {v0, v2}, LX/10Js;->A00(LX/1aPl;I)J

    move-result-wide v20

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v1, v3, v12}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x6d6d9e3b

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_13
    const v2, -0x1c45d914

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_14
    const v4, 0x45ee6739

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v7, LX/0P5H;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_15

    const v4, 0x45eef126

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v9, v7, LX/0P5H;->A01:Ljava/lang/String;

    const v4, 0x7f0408b0

    invoke-static {v0, v4}, LX/10Js;->A00(LX/1aPl;I)J

    move-result-wide v4

    invoke-static {v0, v9, v4, v5}, LX/04oV;->A3G(LX/1aPl;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_15
    const v4, 0x45f149c6

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_16
    const v10, -0x1c5f7594

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_17
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_18
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/1Mgc;

    move-object/from16 v16, v7

    move-object/from16 v17, p2

    move-object/from16 v18, v22

    move-object/from16 v19, p1

    move-object/from16 v20, p3

    move/from16 v21, p0

    move/from16 v22, v6

    move/from16 v24, v12

    move-object v15, v0

    invoke-direct/range {v15 .. v24}, LX/1Mgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0PD9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V
    .locals 43

    move-object/from16 v24, p1

    const/16 v25, 0x1

    move-object/from16 v2, p2

    move-object/from16 p2, p4

    move-object/from16 v41, p7

    move/from16 v3, v25

    move-object/from16 v1, p2

    move-object/from16 v0, v41

    invoke-static {v3, v2, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v39, p5

    move-object/from16 v40, p6

    move-object/from16 v3, p3

    move-object/from16 v1, v39

    move-object/from16 v0, v40

    invoke-static {v3, v1, v0}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x485ad209

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v35, p9

    and-int/lit8 v4, p9, 0x1

    move/from16 v1, p8

    if-eqz v4, :cond_f

    or-int/lit8 v6, p8, 0x6

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v41

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move/from16 v26, p10

    if-nez v0, :cond_3

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v39

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v40

    invoke-static {v3, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    invoke-static {v6}, LX/0V98;->A1K(I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v4, :cond_7

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x373a3081

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const/high16 v23, 0x41800000    # 16.0f

    const/4 v7, 0x0

    move/from16 v4, v23

    move-object/from16 v0, v24

    invoke-static {v0, v4, v7}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v11

    sget-object v5, LX/04qQ;->A07:LX/0Mxm;

    sget-object v4, LX/04pw;->A02:LX/0cdn;

    const/16 v22, 0x0

    move/from16 v0, v22

    invoke-static {v5, v3, v4, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v3, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v10, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v3, v8, v12, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v5}, LX/0V88;->A0q(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/056b;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v15, LX/04pY;->A02:LX/04pZ;

    invoke-static {v3}, LX/03HC;->A06(LX/1aPl;)F

    move-result v8

    const/16 v37, 0x0

    const/high16 v19, 0x40800000    # 4.0f

    move/from16 v9, v19

    invoke-static {v15, v9, v8, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    invoke-static/range {v22 .. v22}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v18

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v3, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v3, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v18

    invoke-static {v3, v8, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v9, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v21

    move/from16 v8, v17

    invoke-static {v3, v11, v9, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v20

    move-object/from16 v8, v16

    invoke-static {v3, v8, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v13, v2, LX/0PD9;->A02:Ljava/lang/String;

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_e

    const v8, -0x3888b220    # -63309.875f

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    iget-object v11, v2, LX/0PD9;->A01:Ljava/lang/String;

    const v8, 0x7f0408b0

    invoke-static {v3, v8}, LX/10Js;->A00(LX/1aPl;I)J

    move-result-wide v8

    invoke-static {v3, v11, v8, v9}, LX/04oV;->A3G(LX/1aPl;Ljava/lang/String;J)V

    :goto_2
    move/from16 v8, v22

    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v15, v10}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v28

    iget v11, v2, LX/0PD9;->A00:I

    invoke-static {v3}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v12

    const v8, 0x7f0408ac

    invoke-static {v3, v8}, LX/10Js;->A00(LX/1aPl;I)J

    move-result-wide v8

    invoke-static {v12, v8, v9}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v30

    const v8, 0x7f0408b0

    invoke-static {v3, v8}, LX/10Js;->A00(LX/1aPl;I)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v29

    invoke-static {v6}, LX/0D75;->A13(I)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_a

    if-ne v8, v5, :cond_b

    :cond_a
    const/16 v9, 0x90

    move-object/from16 v8, p2

    invoke-static {v3, v8, v9}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v8

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v3

    move-object/from16 v31, v13

    move-object/from16 v32, v8

    move/from16 v33, v11

    move/from16 v34, v22

    invoke-static/range {v27 .. v34}, LX/090h;->A0G(LX/1aPl;LX/067b;LX/0212;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v8, v25

    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_c

    const/16 v8, 0x18

    invoke-static {v3, v10, v8}, LX/0V45;->A12(LX/1aPl;Ljava/lang/Object;I)LX/0RSA;

    move-result-object v8

    :cond_c
    invoke-static {v3, v8, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v8, v23

    invoke-static {v3, v4, v8}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v8, 0x3bfbe663

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    iget-object v8, v2, LX/0PD9;->A03:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v42, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/high16 v10, 0x70000

    if-eqz v8, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v38

    add-int/lit8 v11, v42, 0x1

    if-gez v42, :cond_d

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_1

    :cond_d
    check-cast v38, LX/0P5H;

    and-int/lit16 v8, v6, 0x1c00

    shr-int/lit8 v9, v6, 0x6

    invoke-static {v9, v8}, LX/0D59;->A06(II)I

    move-result v8

    and-int/2addr v9, v10

    or-int/2addr v9, v8

    move-object/from16 v36, v3

    move/from16 p0, v9

    move/from16 p1, v25

    invoke-static/range {v36 .. v44}, LX/10Js;->A01(LX/1aPl;LX/067b;LX/0P5H;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V

    invoke-static {v3, v4}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    move/from16 v42, v11

    goto :goto_3

    :cond_e
    const v8, -0x38863f39

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_10

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    goto/16 :goto_0

    :cond_10
    move v6, v1

    goto/16 :goto_0

    :cond_11
    move/from16 v8, v22

    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const v8, 0x7f137539

    invoke-static {v3, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    move/from16 v8, v19

    invoke-static {v4, v8, v7, v7}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v11

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v3, v11, v12, v8, v9}, LX/04oV;->A2C(LX/1aPl;LX/067b;Ljava/lang/String;J)V

    if-eqz p10, :cond_14

    const v8, 0x4389ad03

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f1326fc

    invoke-static {v3, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    move/from16 v8, v19

    invoke-static {v4, v8, v7, v7}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v7

    invoke-static {v6, v10}, LX/0V95;->A1O(II)Z

    move-result v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_12

    if-ne v4, v5, :cond_13

    :cond_12
    const/16 v5, 0x191

    move-object/from16 v4, p3

    invoke-static {v3, v4, v5}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v4

    :cond_13
    invoke-static {v7, v4}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    const v4, 0x7f0600a8

    invoke-static {v3, v4}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v10

    invoke-static {v3}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v8

    move-object v6, v3

    invoke-static/range {v6 .. v11}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_4
    move/from16 v5, v25

    move/from16 v4, v22

    invoke-static {v0, v4, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x22bb4ff8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_14
    const v4, 0x43903741

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_15
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_16
    :goto_5
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_17

    const/16 v36, 0x9

    new-instance v0, LX/1Nrj;

    move-object/from16 v27, v2

    move-object/from16 v28, p2

    move-object/from16 v29, v41

    move-object/from16 v30, v39

    move-object/from16 v31, v24

    move-object/from16 v32, v40

    move-object/from16 v33, p3

    move/from16 v34, v1

    move/from16 v37, v26

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v37}, LX/1Nrj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 15

    const v0, -0x20eb1afa

    move-object v14, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p1

    if-nez v0, :cond_4

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v13, 0xc00

    move-object/from16 v10, p4

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4fa6573

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v11}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v14

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v3, v13

    goto :goto_0

    :cond_5
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v5, v4, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/04sO;->A00:LX/04sO;

    shr-int/lit8 v4, v3, 0x3

    and-int/lit8 v0, v4, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {p0, v9, v0, v6}, LX/10Js;->A06(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {p0}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object p1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/4 v1, 0x1

    invoke-static {v5, v0}, LX/0V45;->A0A(LX/04sO;LX/067b;)LX/067b;

    move-result-object p0

    const v0, 0x7f0408ac

    invoke-static {v14, v0}, LX/10Js;->A00(LX/1aPl;I)J

    move-result-wide p4

    and-int/lit8 p3, v4, 0xe

    invoke-static/range {v14 .. v20}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v14, v10, v0, v1}, LX/10Js;->A06(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x737705b1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_1
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v14, 0x6

    new-instance v8, LX/1Ntc;

    invoke-direct/range {v8 .. v14}, LX/1Ntc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move/from16 v3, p7

    move-object/from16 v11, p1

    invoke-static {v13, v14}, LX/0V73;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    const v0, 0x6dccdcf5

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p6

    and-int/lit8 v7, p6, 0x1

    move/from16 v15, p5

    if-eqz v7, :cond_e

    or-int/lit8 v0, p5, 0x6

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v12, p2

    if-nez v2, :cond_0

    invoke-static {v1, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_1

    invoke-static {v1, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_2

    invoke-static {v1, v14}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v5, v0, 0x2493

    const/16 v4, 0x2492

    const/4 v2, 0x0

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v1, v0, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    if-eqz v7, :cond_4

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v6, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x799e90e6

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_6
    if-eqz v3, :cond_9

    const v4, -0x6cd7d4a7

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    and-int/lit16 v0, v0, 0x1ffe

    move-object v4, v1

    move-object v5, v11

    move-object v6, v12

    move-object v7, v13

    move-object v8, v14

    move v9, v0

    invoke-static/range {v4 .. v9}, LX/10Js;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x33c86be4    # -4.8124016E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p1, 0xa

    :goto_2
    new-instance v10, LX/1Nxh;

    move/from16 p2, v3

    invoke-direct/range {v10 .. v18}, LX/1Nxh;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v3, -0x6cd530f3

    invoke-static {v1, v3, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    invoke-static {v11}, LX/0V87;->A0k(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v1}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1, v5, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/04sO;->A00:LX/04sO;

    invoke-static {v1}, LX/04sV;->A00(LX/1aPl;)LX/06Kg;

    move-result-object p3

    invoke-static {v1}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object p4

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3, v13}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object p2

    const v4, 0x7f0408ac

    invoke-static {v1, v4}, LX/10Js;->A00(LX/1aPl;I)J

    move-result-wide p5

    move-object/from16 p1, v1

    invoke-static/range {p1 .. p6}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v1}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object p3

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-static {v3, v7}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object p2

    invoke-static {v1, v4}, LX/10Js;->A00(LX/1aPl;I)J

    move-result-wide p6

    invoke-static {v0}, LX/0T75;->A02(I)I

    move-result p5

    move-object/from16 p4, v12

    invoke-static/range {p1 .. p7}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v6, v1, v3}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    const v0, 0x7f080dfb

    invoke-static {v1, v0, v2, v10, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object p3

    invoke-static {v1}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object p4

    invoke-static {v3, v14}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object p2

    const v0, 0x7f040837

    invoke-static {v1, v0}, LX/10Js;->A00(LX/1aPl;I)J

    move-result-wide p5

    invoke-static/range {p1 .. p6}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1038a9aa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    const/4 v3, 0x0

    goto :goto_3

    :cond_c
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p1, 0xb

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_3

    invoke-static {v1, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_e
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_f

    invoke-static {v1, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    goto/16 :goto_0

    :cond_f
    move v0, v15

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V
    .locals 21

    move-object/from16 v3, p1

    const v0, 0x743b606a

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p5

    and-int/lit8 v4, p5, 0x1

    move/from16 v2, p4

    if-eqz v4, :cond_4

    or-int/lit8 v1, p4, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v12, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v6, p2

    if-nez v0, :cond_1

    invoke-static {v12, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1ef0219e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/4 v13, 0x0

    const/4 v9, 0x0

    invoke-static {v3, v6}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0U4R;->A0U(LX/067b;)LX/067b;

    move-result-object v7

    const v8, 0x7f0408ac

    invoke-static {v12, v8}, LX/10Js;->A00(LX/1aPl;I)J

    move-result-wide v0

    sget-object v4, LX/04oM;->A00:LX/04oO;

    invoke-static {v7, v4, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v9}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v12

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {v12, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    goto :goto_0

    :cond_5
    move v1, v2

    goto :goto_0

    :cond_6
    invoke-static {v12, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v7, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v7, 0x41

    const/16 v1, 0x5a

    new-instance v0, LX/1PaD;

    invoke-direct {v0, v7, v1}, LX/1PaD;-><init>(CC)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v15

    invoke-static {v12}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v12, v8}, LX/10Js;->A00(LX/1aPl;I)J

    move-result-wide v0

    const-wide/16 v18, 0x0

    invoke-static {v7, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v14

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v20

    const v17, 0xbff6

    const/16 v16, 0xc00

    invoke-static/range {v12 .. v21}, LX/04oV;->A1L(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJJ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x29eceee

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_7
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_8
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p2, 0x7

    new-instance v0, LX/1Nxb;

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move/from16 v20, v5

    move/from16 p0, v2

    invoke-direct/range {v17 .. v23}, LX/1Nxb;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A06(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 10

    const v0, -0x402c49f9

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x64bdd51f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0, p1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    const v0, 0x7f13156a

    if-eqz p3, :cond_2

    const v0, 0x7f133919

    :cond_2
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-static {p0, v3, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    const/16 v0, 0x8

    new-instance v7, LX/0SVT;

    invoke-direct {v7, v2, v3, v0, p3}, LX/0SVT;-><init>(LX/0RU1;Ljava/lang/String;IZ)V

    invoke-interface {p0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    :cond_5
    const/4 v0, 0x7

    new-instance v8, LX/0US8;

    invoke-direct {v8, v2, v0}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x2

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LX/0E49;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x72c2468f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x11

    invoke-static {v1, p1, p2, v0, p3}, LX/1Nxs;->A02(LX/04kY;Lkotlin/jvm/functions/Function0;IIZ)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v4, p2

    goto/16 :goto_0
.end method
