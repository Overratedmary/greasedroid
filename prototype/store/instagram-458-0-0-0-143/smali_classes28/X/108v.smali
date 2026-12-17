.class public abstract LX/108v;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/06Kg;LX/1aAN;I)V
    .locals 8

    const v0, 0x222de871

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2, p4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v5, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x27ec145e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/14zi;->A00:LX/14zi;

    invoke-static {p3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {p3}, LX/1aAN;->CD0()LX/1aCn;

    move-result-object v0

    invoke-static {v0, v1}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v0

    :goto_1
    invoke-static {p0, v0, p2, v2}, LX/0U4R;->A1J(LX/1aPl;LX/067b;LX/06Kg;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x20faef29    # -9.5884E18f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v4, 0xe

    new-instance v2, LX/1Nmy;

    invoke-direct/range {v2 .. v7}, LX/1Nmy;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p3}, LX/1aAN;->CD0()LX/1aCn;

    move-result-object v0

    invoke-static {v0, p1}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    move v2, p4

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 20

    move-object/from16 v8, p1

    const v0, 0x22e40144

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v17, p4

    if-nez v0, :cond_9

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p8, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v9, v0, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v5, p7

    if-nez v0, :cond_1

    invoke-static {v9, v5}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p0, p9

    and-int/lit8 v10, p9, 0x8

    if-eqz v10, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v15, p5

    if-nez v0, :cond_3

    invoke-static {v9, v15}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move-object/from16 v7, p3

    if-nez v0, :cond_4

    const/high16 v0, 0x40000

    invoke-static {v9, v7, v0, v4}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move-object/from16 v6, p6

    if-nez v0, :cond_5

    invoke-static {v9, v6}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v3

    const v0, 0x92492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v10, :cond_6

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x147908b3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v9, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v9, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, v4

    goto/16 :goto_0

    :cond_a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    invoke-static {v9, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v0, v5}, LX/04nX;->A0D(LX/04nX;I)LX/04nX;

    move-result-object p3

    sget-object p2, LX/04pY;->A02:LX/04pZ;

    invoke-static {v9}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p6

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 p5, v0, 0x30

    move-object/from16 p1, v9

    invoke-static/range {p1 .. p7}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v9}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v0, v5}, LX/04nX;->A0D(LX/04nX;I)LX/04nX;

    move-result-object v11

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v3, v0}, LX/0T75;->A0G(II)I

    move-result v10

    move-object/from16 v0, p8

    invoke-static {v9, v11, v0, v15, v10}, LX/108v;->A04(LX/1aPl;LX/04nX;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)V

    if-eqz v7, :cond_e

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, -0x70e91485

    invoke-static {v9, v0}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v0

    invoke-static {v0, v5}, LX/04nX;->A0D(LX/04nX;I)LX/04nX;

    move-result-object v10

    shr-int/lit8 v0, v3, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v3, v0}, LX/0T75;->A0I(II)I

    move-result v0

    invoke-static {v9, v10, v7, v6, v0}, LX/108v;->A04(LX/1aPl;LX/04nX;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)V

    :goto_2
    invoke-static {v1, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x5af0df4e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/1Mlh;

    move/from16 p1, v2

    move/from16 v18, v5

    move/from16 v19, v4

    move-object/from16 v16, v8

    move-object v13, v6

    move-object v14, v15

    move-object v15, v7

    move-object v11, v0

    move-object/from16 v12, p8

    invoke-direct/range {v11 .. v21}, LX/1Mlh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, -0x70e65e0c

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A02(LX/1aPl;LX/06Kg;LX/0vfA;LX/0vfA;LX/1aAN;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 32

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v23, p4

    move-object/from16 v27, p6

    move-object/from16 v22, p8

    move-object/from16 v29, p9

    move-object/from16 v30, p10

    const/4 v1, 0x0

    const/16 v21, 0x1

    const v0, 0x10b41a0

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v28, p7

    if-nez v0, :cond_1a

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 v26, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v5, v0, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v2, p12

    and-int/lit8 v15, p12, 0x4

    if-eqz v15, :cond_19

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v14, p12, 0x8

    if-eqz v14, :cond_18

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v13, p12, 0x10

    if-eqz v13, :cond_17

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v12, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v11, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v27

    invoke-static {v5, v0, v3}, LX/0V98;->A1R(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit16 v8, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v9, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    const/4 v9, 0x0

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    and-int/lit16 v10, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    const/4 v10, 0x0

    invoke-static {v5, v6}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v7, v0

    :cond_d
    invoke-static {v7}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v15, :cond_e

    sget-object v23, LX/14zh;->A00:LX/14zh;

    :cond_e
    const/16 v20, 0x0

    if-eqz v14, :cond_f

    move-object/from16 v22, v20

    :cond_f
    if-eqz v13, :cond_10

    move-object/from16 v4, v20

    :cond_10
    if-eqz v12, :cond_11

    move-object/from16 v29, v20

    :cond_11
    if-eqz v11, :cond_12

    move-object/from16 v27, v20

    :cond_12
    if-eqz v8, :cond_13

    move-object/from16 v30, v20

    :cond_13
    if-eqz v9, :cond_14

    move-object/from16 p2, v20

    :cond_14
    if-nez v10, :cond_15

    move-object/from16 v20, v6

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x48e37e43

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v5

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v4, v3}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_1a
    move v7, v3

    goto/16 :goto_0

    :cond_1b
    invoke-static {v5, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v5, v11, v12, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v10, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/05Ak;->A00:LX/05Ak;

    if-eqz v22, :cond_20

    const v0, -0x5c3ecb13

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/04sV;->A01(LX/1aPl;)LX/06Kg;

    move-result-object v16

    const/4 v15, 0x0

    move-object/from16 v10, v22

    move/from16 v0, v21

    invoke-static {v9, v15, v15, v10, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v0, v10}, LX/0U4R;->A0e(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    move-object/from16 v0, v17

    invoke-static {v0, v10}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v0, v16

    invoke-static {v5, v10, v0}, LX/04tI;->A01(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_4
    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v10, 0x42000000    # 32.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v10, v0}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    invoke-static {v0, v8}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v5, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v5, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v5, v11, v0, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v5, v8, v0}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v8

    sget-object v10, LX/14zf;->A00:LX/14zf;

    move-object/from16 v0, v23

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x1cb91451

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04qQ;->A01:LX/1aAA;

    sget-object v10, LX/04pw;->A05:LX/0cdo;

    invoke-static {v0, v5, v10, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v16

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v5, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v16

    invoke-static {v5, v14, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v5, v11, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v5, v8, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v11

    invoke-interface/range {v23 .. v23}, LX/1aAN;->Dej()I

    move-result v8

    invoke-virtual {v11, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v25

    and-int/lit8 v12, v7, 0x7e

    shr-int/lit8 v0, v7, 0x3

    invoke-static {v0, v12}, LX/0V98;->A02(II)I

    move-result p0

    move-object/from16 v24, v5

    move/from16 v31, v8

    move/from16 p1, v1

    invoke-static/range {v24 .. v33}, LX/108v;->A01(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    if-eqz v4, :cond_1d

    const v0, 0x56ba85bf

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v23 .. v23}, LX/1aAN;->CD0()LX/1aCn;

    move-result-object v0

    invoke-static {v0, v9}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v9

    shr-int/lit8 v0, v7, 0xc

    invoke-static {v5, v9, v4, v0}, LX/0U4R;->A1J(LX/1aPl;LX/067b;LX/06Kg;I)V

    :goto_5
    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    shr-int/lit8 v0, v7, 0x15

    and-int/lit16 v9, v0, 0x3f0

    move-object/from16 v7, p2

    move-object/from16 v0, v20

    invoke-static {v5, v7, v0, v8, v9}, LX/108v;->A05(LX/1aPl;LX/0vfA;LX/0vfA;II)V

    move/from16 v0, v21

    invoke-static {v6, v1, v0}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x365102f5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    move-object/from16 v6, v20

    goto :goto_8

    :cond_1d
    const v0, 0x56be3f3d

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_1e
    const v0, 0x1cc5d8c2

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    if-eqz v4, :cond_1f

    const v0, 0x1cc62759

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v9}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v9

    shr-int/lit8 v0, v7, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x8

    invoke-static {v7, v0}, LX/0D4I;->A05(II)I

    move-result v8

    move-object/from16 v0, v23

    invoke-static {v5, v9, v4, v0, v8}, LX/108v;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/1aAN;I)V

    :goto_7
    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface/range {v23 .. v23}, LX/1aAN;->Dej()I

    move-result v8

    and-int/lit8 v0, v7, 0x7e

    shr-int/lit8 v9, v7, 0x3

    invoke-static {v9, v0}, LX/0V95;->A07(II)I

    move-result v0

    invoke-static {v9, v0}, LX/0TU7;->A0N(II)I

    move-result v17

    const/16 v18, 0x8

    const/4 v10, 0x0

    move-object v9, v5

    move-object/from16 v11, v26

    move-object/from16 v12, v27

    move-object/from16 v13, v28

    move-object/from16 v14, v29

    move-object/from16 v15, v30

    move/from16 v16, v8

    invoke-static/range {v9 .. v18}, LX/108v;->A01(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_6

    :cond_1f
    const v0, 0x1cc7a27e

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_20
    const v0, -0x5c3a2c98

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_21
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :goto_8
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, LX/1Mvg;

    move-object/from16 v5, v27

    move-object/from16 v7, v26

    move-object/from16 v8, v22

    move-object/from16 v9, v30

    move-object/from16 v10, v29

    move-object/from16 v11, p2

    move-object/from16 v12, v28

    move v13, v3

    move v14, v2

    move/from16 v15, v21

    move-object/from16 v3, v23

    move-object v2, v0

    invoke-direct/range {v2 .. v15}, LX/1Mvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void
.end method

.method public static final A03(LX/1aPl;LX/06Kg;LX/0vfA;LX/0vfA;LX/1aAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    move-object/from16 v5, p7

    move-object/from16 v4, p8

    move-object/from16 v1, p4

    invoke-static {v7, v6}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p8

    const v0, -0x5bc1c74

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_17

    invoke-static {v10, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 v2, p10

    and-int/lit8 v18, p10, 0x4

    if-eqz v18, :cond_16

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v17, p10, 0x8

    if-eqz v17, :cond_15

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v16, p10, 0x10

    if-eqz v16, :cond_14

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v15, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v15, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v10, v5}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v14, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v10, v8}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v12, v2, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v13, p3

    if-nez v12, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    const/4 v12, 0x0

    invoke-static {v10, v13}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    invoke-static {v11}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v18, :cond_a

    sget-object v1, LX/14zh;->A00:LX/14zh;

    :cond_a
    const/16 v18, 0x0

    if-eqz v17, :cond_b

    move-object/from16 v4, v18

    :cond_b
    if-eqz v16, :cond_c

    move-object/from16 v9, v18

    :cond_c
    if-eqz v15, :cond_d

    move-object/from16 v5, v18

    :cond_d
    if-eqz v14, :cond_e

    move-object/from16 v8, v18

    :cond_e
    if-nez v12, :cond_f

    move-object/from16 v18, v13

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x346524fd    # -2.0297222E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    and-int/lit8 v12, v11, 0xe

    const/high16 v0, 0xc30000

    or-int/2addr v12, v0

    invoke-static {v11, v12}, LX/0D75;->A06(II)I

    move-result v12

    const v0, 0x8000

    invoke-static {v12, v0, v11}, LX/0D6E;->A07(III)I

    move-result v12

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0, v12}, LX/0D59;->A02(II)I

    move-result v12

    shl-int/lit8 v0, v11, 0x6

    invoke-static {v0, v12}, LX/0V95;->A05(II)I

    move-result p7

    const/16 p5, 0x0

    move-object/from16 p4, v4

    move-object/from16 p6, p5

    move-object/from16 p0, v1

    move-object/from16 p1, v6

    move-object/from16 p2, v5

    move-object/from16 p3, v7

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    invoke-static/range {v15 .. v27}, LX/108v;->A02(LX/1aPl;LX/06Kg;LX/0vfA;LX/0vfA;LX/1aAN;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x22311e78

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v10

    if-eqz v10, :cond_12

    const/16 p3, 0x1

    new-instance v0, LX/0epK;

    move-object v11, v0

    move-object v12, v8

    move-object v13, v4

    move-object/from16 v14, v18

    move-object v15, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 p0, v5

    move/from16 p1, v3

    move/from16 p2, v2

    invoke-direct/range {v11 .. v22}, LX/0epK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v10, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v10}, LX/1aPl;->HkV()V

    move-object/from16 v18, v13

    goto :goto_4

    :cond_14
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v9, v3}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_17
    move v11, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/04nX;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)V
    .locals 14

    const v0, 0x1ed06800

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v2, p2

    if-nez v1, :cond_8

    invoke-static {p0, v2, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move-object v9, p1

    if-nez v3, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v4, v0, 0x180

    move-object/from16 v3, p3

    if-nez v4, :cond_1

    invoke-static {p0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v4

    invoke-static {p0, v1, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x13965484

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_2
    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    instance-of v4, v2, LX/00IE;

    const v5, 0xe000

    if-eqz v4, :cond_6

    const v4, -0x21863319    # -4.500004E18f

    invoke-interface {p0, v4}, LX/1aPl;->Hms(I)V

    if-eqz p3, :cond_5

    const v4, -0x2185a12e

    invoke-interface {p0, v4}, LX/1aPl;->Hms(I)V

    move-object v8, v2

    check-cast v8, LX/00IE;

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p1

    and-int/lit8 v4, v1, 0xe

    or-int/lit8 v12, v4, 0x30

    shl-int/lit8 v4, v1, 0x6

    and-int/lit16 v4, v4, 0x1c00

    shl-int/lit8 v1, v1, 0xc

    invoke-static {v1, v4}, LX/0D59;->A02(II)I

    move-result v13

    const/4 v11, 0x0

    const p0, 0x1edff8

    move-object v10, v3

    invoke-static/range {v6 .. v16}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A04(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;IIIIJ)V

    :goto_1
    invoke-static {v6}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v6}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x4987fbc8    # 1113977.0f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v7, 0xd

    new-instance v1, LX/1Nmy;

    move-object v5, v1

    move v6, v0

    move-object v8, v9

    move-object v9, v2

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, LX/1Nmy;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v4, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v4, -0x2182337e

    invoke-interface {p0, v4}, LX/1aPl;->Hms(I)V

    move-object v8, v2

    check-cast v8, LX/00IE;

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p2

    and-int/lit8 v4, v1, 0xe

    or-int/lit8 v13, v4, 0x30

    shl-int/lit8 p0, v1, 0x9

    and-int/2addr p0, v5

    const p1, 0x1bff8

    const/4 v10, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v6 .. v17}, LX/04oV;->A06(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIIIIJ)V

    goto :goto_1

    :cond_6
    const v4, -0x217f7374

    invoke-static {p0, v2, v4}, LX/0TU7;->A19(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p3

    shl-int/lit8 p1, v1, 0x9

    and-int/2addr p1, v5

    const p2, 0xbff8

    const/16 p0, 0x30

    move-object v10, v6

    move-object v11, v7

    move-object v12, v9

    invoke-static/range {v10 .. v18}, LX/04oV;->A19(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    move v1, v0

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/0vfA;LX/0vfA;II)V
    .locals 11

    const v0, -0x48e7ddc3

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x696035eb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-nez p1, :cond_3

    const/4 v0, 0x3

    if-eq p3, v0, :cond_3

    sget-object v7, LX/04pw;->A02:LX/0cdn;

    :goto_1
    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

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

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v7, LX/04pw;->A00:LX/0cdn;

    goto :goto_1

    :cond_4
    move v2, p4

    goto :goto_0

    :cond_5
    invoke-static {p0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/03RH;->A00:LX/03RH;

    if-nez p1, :cond_7

    const v0, -0x5bfd358d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p2, :cond_6

    const v0, -0x5bf9610e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v5, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4ef6d13

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_6
    const v0, -0x5bf9610d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v3, p2, LX/0vfA;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v2, p2, LX/0vfA;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/0ctD;->A02(LX/1aPl;)LX/0dsE;

    move-result-object v1

    invoke-static {v10}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1, v2, v3}, LX/0ctE;->A0C(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_7
    const v0, -0x5bfd358c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v3, p1, LX/0vfA;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v2, p1, LX/0vfA;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v1

    invoke-static {v10}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v0, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1, v2, v3}, LX/0ctE;->A0D(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x23

    invoke-static {p2, p1, p4, p3, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
