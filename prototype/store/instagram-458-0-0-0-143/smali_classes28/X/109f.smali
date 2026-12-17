.class public abstract LX/109f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;LX/1aPl;LX/067b;LX/0Flb;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 49

    move-object/from16 v24, p2

    const v1, -0x1db14419

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p12

    and-int/lit8 v1, p12, 0x6

    move-object/from16 v47, p6

    if-nez v1, :cond_10

    move-object/from16 v1, v47

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p12

    :goto_0
    and-int/lit8 v3, p12, 0x30

    move-object/from16 v46, p7

    if-nez v3, :cond_0

    move-object/from16 v3, v46

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v40, p8

    if-nez v3, :cond_1

    move-object/from16 v3, v40

    invoke-static {v0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 p2, p0

    if-nez v3, :cond_2

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v45, p9

    if-nez v3, :cond_3

    move-object/from16 v3, v45

    invoke-static {v0, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p12

    move/from16 v23, p15

    if-nez v3, :cond_4

    move/from16 v3, v23

    invoke-static {v0, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p12

    move-object/from16 v48, p5

    if-nez v3, :cond_5

    move-object/from16 v3, v48

    invoke-static {v0, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p12

    move-object/from16 p0, p4

    if-nez v3, :cond_6

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, v3, p12

    move-object/from16 v36, p10

    if-nez v3, :cond_7

    move-object/from16 v3, v36

    invoke-static {v0, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, p12, v3

    move-object/from16 v35, p11

    if-nez v3, :cond_8

    move-object/from16 v3, v35

    invoke-static {v0, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_8
    move/from16 v37, p13

    and-int/lit8 v3, p13, 0x6

    move-object/from16 p1, p3

    if-nez v3, :cond_f

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v6, p13, v3

    :goto_1
    move/from16 v44, p14

    move/from16 v3, v44

    and-int/lit16 v7, v3, 0x800

    if-eqz v7, :cond_e

    or-int/lit8 v6, v6, 0x30

    :cond_9
    :goto_2
    const v3, 0x12492493

    and-int v4, v1, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_a

    and-int/lit8 v5, v6, 0x13

    const/16 v4, 0x12

    const/4 v3, 0x0

    if-eq v5, v4, :cond_b

    :cond_a
    const/4 v3, 0x1

    :cond_b
    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    if-eqz v7, :cond_c

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, -0x13286dc3

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_d
    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v13}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v4

    const/16 v22, 0x0

    const/4 v15, 0x0

    invoke-static/range {v24 .. v24}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v5

    const/16 v21, 0x6

    invoke-static {v0}, LX/0T83;->A0D(LX/1aPl;)J

    move-result-wide v3

    sget-object v11, LX/04fR;->A00:LX/0glW;

    invoke-static {v5, v11, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v8

    const/16 v20, 0x1

    move-object/from16 v7, v22

    move-object/from16 v4, v36

    move/from16 v3, v20

    invoke-static {v8, v7, v7, v4, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    invoke-static {v15}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v3, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    and-int/lit8 v3, p13, 0x30

    if-nez v3, :cond_9

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    goto :goto_2

    :cond_f
    move/from16 v6, v37

    goto/16 :goto_1

    :cond_10
    move v1, v2

    goto/16 :goto_0

    :cond_11
    invoke-static {v0, v5, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v0, v7, v8, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/05Ak;->A00:LX/05Ak;

    if-eqz p15, :cond_15

    const v3, -0x71ec2a27

    invoke-static {v0, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v16

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    move/from16 v3, v21

    invoke-static {v0, v4, v3, v15}, LX/102g;->A02(LX/1aPl;LX/067b;II)V

    invoke-static {v5, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_12

    invoke-static {}, LX/0U4R;->A0k()LX/04eQ;

    move-result-object v12

    sget-wide v3, LX/04eQ;->A01:J

    const v14, 0x3f428f5c    # 0.76f

    invoke-static {v14, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v3

    invoke-static {v12, v3, v4}, LX/0V98;->A0X(LX/04eQ;J)LX/01XW;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, LX/0212;

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, v17

    invoke-static {v3, v12}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v11, v12}, LX/03HD;->A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v3

    invoke-static {v3, v13, v13}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    sget-object v11, LX/04qQ;->A06:LX/0Mxm;

    move/from16 v3, v21

    invoke-static {v11, v0, v3}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v5, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v19

    invoke-static {v0, v7, v3, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v18

    invoke-static {v0, v4, v3}, LX/0V69;->A0T(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object v13

    sget-object v3, LX/04uX;->A03:LX/04uX;

    sget-wide v7, LX/04eQ;->A01:J

    const/high16 v11, 0x3f400000    # 0.75f

    const/4 v9, 0x0

    invoke-static {v11, v7, v8}, LX/04eQ;->A04(FJ)J

    move-result-wide v3

    invoke-static {v9, v12}, LX/0D9f;->A0B(FF)J

    move-result-wide v9

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v12, v3, v4, v9, v10}, LX/0T75;->A0v(FJJ)LX/04uX;

    move-result-object v3

    invoke-static {v3, v13}, LX/04nX;->A03(LX/04uX;LX/04nX;)LX/04nX;

    move-result-object v39

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v42

    const/16 v29, 0x2

    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v41, v3, 0xe

    const v32, 0xabfa

    const/16 v28, 0x1

    move-object/from16 v38, v0

    invoke-static/range {v38 .. v43}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    const/high16 v4, 0x40400000    # 3.0f

    move-object/from16 v3, v16

    invoke-static {v0, v3, v4}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v11, v7, v8}, LX/04eQ;->A04(FJ)J

    move-result-wide v3

    invoke-static {v12, v3, v4, v9, v10}, LX/0T75;->A0v(FJJ)LX/04uX;

    move-result-object v3

    invoke-static {v3, v13}, LX/04nX;->A03(LX/04uX;LX/04nX;)LX/04nX;

    move-result-object v26

    invoke-static {v0}, LX/0T75;->A0X(LX/1aPl;)J

    move-result-wide v33

    if-eqz p15, :cond_13

    const/16 v28, 0x2

    :cond_13
    shr-int/lit8 v3, v1, 0xc

    and-int/lit8 v30, v3, 0xe

    const/16 v31, 0x180

    move-object/from16 v25, v0

    move-object/from16 v27, v45

    invoke-static/range {v25 .. v34}, LX/04oV;->A2Y(LX/1aPl;LX/04nX;Ljava/lang/String;IIIIIJ)V

    if-eqz p15, :cond_14

    const v3, 0x74225ef5

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const/high16 v4, 0x41200000    # 10.0f

    move-object/from16 v3, v16

    invoke-static {v0, v3, v4}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    and-int/lit8 v4, v1, 0xe

    shr-int/lit8 v3, v1, 0xf

    invoke-static {v3, v4}, LX/0D6E;->A04(II)I

    move-result v12

    const/16 v13, 0x8

    move-object v7, v0

    move-object/from16 v8, v22

    move-object/from16 v9, p0

    move-object/from16 v10, v48

    move-object/from16 v11, v47

    invoke-static/range {v7 .. v13}, LX/102g;->A03(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;II)V

    :goto_4
    invoke-static {v5, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v3, v20

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v3, v1, 0x70

    or-int/lit8 v4, v3, 0x6

    shl-int v6, v6, v21

    and-int/lit16 v3, v6, 0x380

    or-int/2addr v3, v4

    shr-int/lit8 v1, v1, 0x12

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v3, v1

    move-object/from16 v6, v17

    move-object v7, v0

    move-object/from16 v8, p1

    move-object/from16 v9, v46

    move-object/from16 v10, v35

    move v11, v3

    invoke-static/range {v6 .. v11}, LX/109f;->A02(LX/0gnK;LX/1aPl;LX/0Flb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v1, v20

    invoke-static {v5, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x1c56b867

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_14
    const v3, 0x74262777

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_15
    const v3, -0x71eaf864

    invoke-static {v0, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v16

    sget-object v27, LX/04pY;->A01:LX/04pZ;

    shr-int/lit8 v4, v1, 0x6

    and-int/lit8 v3, v4, 0xe

    or-int/lit16 v3, v3, 0x180

    and-int/lit8 v29, v4, 0x70

    or-int v29, v29, v3

    move-object/from16 v25, p2

    move-object/from16 v26, v0

    move-object/from16 v28, v40

    move/from16 v30, v15

    invoke-static/range {v25 .. v30}, LX/109f;->A01(Landroid/net/Uri;LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v5, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_16
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_17
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0fCl;

    move-object/from16 v25, p2

    move-object/from16 v26, v24

    move-object/from16 v27, p1

    move-object/from16 v28, p0

    move-object/from16 v29, v48

    move-object/from16 v30, v47

    move-object/from16 v31, v46

    move-object/from16 v32, v40

    move-object/from16 v33, v45

    move-object/from16 v34, v36

    move/from16 v36, v2

    move/from16 v38, v44

    move/from16 v39, v23

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v39}, LX/0fCl;-><init>(Landroid/net/Uri;LX/067b;LX/0Flb;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method

.method public static final A01(Landroid/net/Uri;LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 14

    move-object/from16 v7, p2

    const/4 v4, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x14c35276

    move-object v6, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {p1, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v1, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_9

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3ca9339d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-nez p0, :cond_6

    const v0, -0x35d727d6    # -2766346.5f

    invoke-static {p1, v0, v3}, LX/0V88;->A05(LX/1aPl;II)I

    move-result v0

    invoke-static {p1, v7, v10, v0, v4}, LX/109f;->A05(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {p1, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x58b8d469

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v0, 0x2a

    invoke-static {v7, v10, v2, v1, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v13

    :goto_2
    iput-object v13, v3, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, -0x35d60308    # -2785086.0f

    invoke-static {p1, v0, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    sget-object v8, LX/04tJ;->A00:LX/0qPH;

    invoke-static {p1}, LX/0T83;->A0D(LX/1aPl;)J

    move-result-wide v12

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v11, v0, 0x6000

    and-int/lit16 v0, v3, 0x380

    or-int/2addr v11, v0

    invoke-static/range {v6 .. v13}, LX/03Rs;->A0O(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4eee4936

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_7
    invoke-interface {p1}, LX/1aPl;->HkV()V

    :cond_8
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 p5, 0x2e

    new-instance v13, LX/1Nyf;

    move-object p1, v7

    move-object/from16 p2, v10

    move/from16 p4, v1

    move/from16 p3, v2

    invoke-direct/range {v13 .. v19}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/0gnK;LX/1aPl;LX/0Flb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    move-object v3, p2

    move-object v5, p3

    move-object/from16 v4, p4

    invoke-static {p3, p2, v4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x624174d3

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object v2, p0

    if-nez v0, :cond_7

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x755fdd01

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, -0x28486285

    invoke-interface {p1, v0, p3}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-interface {p0, v0}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {p3}, LX/0vqa;->A00(Ljava/lang/String;)V

    const-wide/16 v11, 0x3e8

    move-object v8, p2

    move-object v9, p3

    move-object v10, v4

    invoke-static/range {v7 .. v12}, LX/0FlZ;->A00(LX/067b;LX/0Flb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/067b;

    move-result-object v0

    invoke-static {p1, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {p1}, LX/0V45;->A1P(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xcdc63f1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v7, 0xa

    new-instance v1, LX/1Ntc;

    invoke-direct/range {v1 .. v7}, LX/1Ntc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v1, v6

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0Flb;LX/0jOq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v13, p1

    const/4 v4, 0x0

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    invoke-static {v8, v7, v6}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p6, p2

    invoke-static/range {p6 .. p6}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x6d28f8e8

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v9, p3

    if-nez v0, :cond_11

    invoke-static {v10, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    move/from16 p4, p8

    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v10, v13}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    invoke-static {v11}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_6

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5ecc7dbc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-virtual {v9}, LX/0jOq;->A01()LX/0jGG;

    move-result-object v0

    iget-object v1, v9, LX/0jOq;->A01:LX/0jGG;

    const/4 v12, 0x0

    if-eqz v1, :cond_8

    iget-object v3, v1, LX/0jGG;->A03:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v9}, LX/0jOq;->A00()LX/0mGj;

    move-result-object v2

    sget-object v1, LX/0mGj;->A02:LX/0mGj;

    if-eq v2, v1, :cond_9

    :cond_8
    move-object v3, v12

    :cond_9
    invoke-virtual {v9}, LX/0jOq;->A00()LX/0mGj;

    move-result-object v2

    sget-object v1, LX/0mGj;->A04:LX/0mGj;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    iget-object v2, v9, LX/0jOq;->A06:Ljava/lang/String;

    const-string v1, "creation_"

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/0jGG;->A03:Ljava/lang/String;

    if-eqz v2, :cond_f

    const v1, -0x39315e0d

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v10, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v12

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0jGG;->A00:Landroid/net/Uri;

    :goto_2
    if-eqz p3, :cond_d

    const v0, 0x13089715

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134305

    invoke-static {v10, v12, v0, v4}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v3

    :cond_a
    :goto_3
    iget-object v15, v9, LX/0jOq;->A04:Ljava/lang/Long;

    iget-object v14, v9, LX/0jOq;->A02:Ljava/lang/Integer;

    and-int/lit8 v12, v11, 0x70

    shl-int/lit8 v0, v11, 0x12

    invoke-static {v0, v12}, LX/0V95;->A06(II)I

    move-result p0

    shr-int/lit8 v0, v11, 0xc

    and-int/lit8 p1, v0, 0x7e

    move/from16 p2, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v16, v15

    move-object v15, v14

    move-object/from16 v14, p6

    move-object v12, v10

    move-object v11, v1

    invoke-static/range {v11 .. v26}, LX/109f;->A00(Landroid/net/Uri;LX/1aPl;LX/067b;LX/0Flb;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x20c9633b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p5, 0xb

    new-instance v0, LX/1Nqh;

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 p0, v7

    move-object/from16 p1, p6

    move-object/from16 p2, v8

    move/from16 p3, v5

    invoke-direct/range {v19 .. v28}, LX/1Nqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, 0x130a2fa7

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v3, :cond_a

    const-string v3, ""

    goto :goto_3

    :cond_e
    const/4 v1, 0x0

    goto :goto_2

    :cond_f
    const v1, -0x39315916

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134306

    invoke-static {v10, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_10
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_11
    move v11, v5

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0Flb;LX/0pZM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v12, p1

    const/4 v1, 0x0

    const/4 v7, 0x1

    move-object/from16 v8, p4

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    invoke-static {v7, v8, v5, v4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, p2

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x388102b

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p7

    and-int/lit8 v3, p7, 0x6

    move-object/from16 v2, p3

    if-nez v3, :cond_d

    invoke-static {v11, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v6, p7, 0x30

    if-nez v6, :cond_0

    invoke-static {v11, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v3, v6

    :cond_0
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_1

    invoke-static {v11, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v3, v6

    :cond_1
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_2

    invoke-static {v11, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v3, v6

    :cond_2
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_3

    invoke-static {v11, v13}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v3, v6

    :cond_3
    move/from16 p7, p8

    and-int/lit8 v9, p8, 0x20

    const/high16 v6, 0x30000

    if-nez v9, :cond_4

    and-int/2addr v6, v0

    if-nez v6, :cond_5

    invoke-static {v11, v12}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    :cond_4
    or-int/2addr v3, v6

    :cond_5
    invoke-static {v3}, LX/0D9f;->A13(I)Z

    move-result v6

    invoke-static {v11, v3, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    if-eqz v9, :cond_6

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_7

    const v6, 0x6aa3fe25

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_7
    iget-object v9, v2, LX/0pZM;->A02:Ljava/lang/Integer;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_a

    const v6, 0x9331db0

    invoke-static {v11, v9, v6}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v9

    invoke-static {v11}, LX/0V69;->A0A(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v14

    const v6, 0x7f1342f2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14}, LX/01v5;->A0B(Landroid/content/res/Resources;)Ljava/util/Locale;

    move-result-object v16

    const/16 v17, 0x2710

    move/from16 v18, v1

    move/from16 p0, v7

    move/from16 p1, v1

    invoke-static/range {v14 .. v20}, LX/01v5;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7, v6}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v11, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    if-eqz p0, :cond_b

    const v6, -0x41c4920c

    invoke-interface {v11, v6}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v7, v2, LX/0pZM;->A01:LX/0jGG;

    iget-object v9, v7, LX/0jGG;->A04:Ljava/lang/String;

    const/16 v6, 0x52

    invoke-static {v6}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v9, v7, LX/0jGG;->A03:Ljava/lang/String;

    iget-object v10, v7, LX/0jGG;->A00:Landroid/net/Uri;

    and-int/lit8 v7, v3, 0x70

    const/high16 v6, 0xdb0000

    or-int/2addr v7, v6

    shl-int/lit8 v6, v3, 0x12

    invoke-static {v6, v7}, LX/0V95;->A05(II)I

    move-result p3

    shr-int/lit8 v3, v3, 0xc

    and-int/lit8 p4, v3, 0x7e

    const/4 v14, 0x0

    move-object v15, v14

    move/from16 p5, v1

    move/from16 p6, v1

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    move-object/from16 v18, v9

    move-object/from16 v17, v8

    invoke-static/range {v10 .. v25}, LX/109f;->A00(Landroid/net/Uri;LX/1aPl;LX/067b;LX/0Flb;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x57f10b12

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 p8, 0xa

    new-instance v1, LX/1Nqh;

    move-object/from16 v18, v1

    move-object/from16 p0, v13

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v12

    move-object/from16 p4, v2

    move-object/from16 p5, v8

    move/from16 p6, v0

    invoke-direct/range {v18 .. v27}, LX/1Nqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v1, v3, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v6, 0x9331daf

    invoke-static {v11, v6, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    :cond_b
    const v6, -0x41c458a6

    invoke-interface {v11, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f134303

    invoke-static {v11, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_c
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    move v3, v0

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 16

    move-object/from16 v5, p1

    const/4 v8, 0x0

    const v0, 0x53af53d4

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v12, 0x4

    move-object/from16 v4, p2

    if-nez v0, :cond_4

    invoke-static {v15, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v11, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x52a7c142

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v15, v5}, LX/0V88;->A0O(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v15

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_4
    move v11, v3

    goto :goto_0

    :cond_5
    invoke-static {v15, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v10, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v12}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    :cond_6
    invoke-static {v4}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v15, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Ljava/lang/String;

    const v0, 0x4962a487

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x7f1342ff

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    :cond_8
    invoke-static {v1, v8}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object p0

    invoke-static {v15}, LX/0T75;->A17(LX/1aPl;)LX/04nX;

    move-result-object p1

    invoke-static {v15}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p3

    move-object/from16 p2, v7

    invoke-static/range {v15 .. v20}, LX/04oV;->A1l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x586d72a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x2b

    invoke-static {v5, v4, v3, v2, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
