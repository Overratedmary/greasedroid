.class public abstract LX/0ta3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 33

    move-object/from16 v30, p1

    move-object/from16 v29, p2

    move-object/from16 v28, p3

    move/from16 v26, p9

    move/from16 v25, p10

    const/4 v6, 0x1

    move-object/from16 v32, p4

    move-object/from16 v31, p5

    move-object/from16 v1, v32

    move-object/from16 v0, v31

    invoke-static {v6, v1, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v24

    const v0, -0x3263897d    # -3.2812656E8f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v27, p8

    if-nez v0, :cond_10

    move/from16 v0, v27

    invoke-static {v9, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v7, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_f

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_e

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v10, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v9, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v1, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move/from16 v0, v26

    invoke-static {v9, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v2, v7, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    move/from16 v0, v25

    invoke-static {v9, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    const v0, 0x492493

    and-int v3, v11, v0

    const v0, 0x492492

    const/4 v5, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v4, :cond_a

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_a
    const/4 v4, 0x0

    if-eqz v12, :cond_b

    move-object/from16 v29, v4

    :cond_b
    if-eqz v10, :cond_c

    move-object/from16 v28, v4

    :cond_c
    move/from16 v0, v26

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v26

    move/from16 v0, v25

    invoke-static {v0, v2}, LX/0252;->A1b(ZI)Z

    move-result v25

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x19915d08

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    move-object/from16 v1, v30

    move-object/from16 v0, v32

    invoke-static {v1, v4, v4, v0, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    const v23, 0x7f070241

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v9, v1, v0}, LX/0V63;->A0Z(LX/1aPl;LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static/range {v25 .. v25}, LX/0339;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v9}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v9, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v9, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v9, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_10
    move v11, v8

    goto/16 :goto_0

    :cond_11
    move-object/from16 v0, v22

    invoke-static {v9, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v21

    invoke-static {v9, v12, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v9, v2, v13, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/04sO;->A00:LX/04sO;

    const v1, 0x7f08125a

    move/from16 v0, v24

    invoke-static {v9, v1, v5, v0, v5}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v1

    invoke-static {v9}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v16

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/4 v10, 0x0

    invoke-static {v2}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v0

    move-object v15, v0

    move-object v14, v1

    move-wide/from16 v0, v16

    invoke-static {v9, v15, v14, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v1

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v0, v22

    invoke-static {v9, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v9, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    move/from16 v0, v16

    invoke-static {v9, v12, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v9, v14, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p8, :cond_17

    const v0, 0x7436458d

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v29, :cond_16

    const-string v1, ""

    :goto_3
    invoke-static {v9}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0W84;->A1I(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    if-eqz p8, :cond_15

    if-eqz v28, :cond_15

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x743c9e44

    invoke-static {v9, v0}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v12

    invoke-static {v9}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v15

    shr-int/lit8 v0, v11, 0xf

    and-int/lit8 v14, v0, 0xe

    move-object v11, v9

    move-object/from16 v13, v28

    invoke-static/range {v11 .. v16}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v26, :cond_14

    const v0, -0x4333bec5

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v2, v10, v10, v0, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v5, v5}, LX/0xip;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    if-eqz p8, :cond_13

    const v0, -0x4330afa8

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/04sV;->A01(LX/1aPl;)LX/06Kg;

    move-result-object v11

    invoke-static {v9}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    move-object/from16 v10, v31

    invoke-static {v2, v4, v4, v10, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v4

    invoke-static {v9}, LX/03HC;->A06(LX/1aPl;)F

    move-result v2

    invoke-static {v4, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_12

    const/16 v2, 0x153

    invoke-static {v9, v2}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v4

    :cond_12
    invoke-static {v10, v4, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    invoke-static {v9, v2, v11, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_6
    invoke-static {v3, v5, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x73ada68

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_13
    const v0, -0x432b2948

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f080e19

    move/from16 v0, v24

    invoke-static {v9, v1, v5, v0, v5}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v0

    invoke-static {v9, v2, v0}, LX/0V98;->A1B(LX/1aPl;LX/067b;LX/06Kg;)V

    goto :goto_6

    :cond_14
    const v0, -0x43316625

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_15
    const v0, 0x744009e5

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_16
    move-object/from16 v1, v29

    goto/16 :goto_3

    :cond_17
    const v0, 0x74373bbc

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f137eea

    invoke-static {v9, v3, v0, v5}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_18
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_19
    :goto_7
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v9, LX/1Mox;

    move-object/from16 v10, v30

    move-object/from16 v11, v32

    move-object/from16 v12, v31

    move-object/from16 v13, v28

    move-object/from16 v14, v29

    move v15, v8

    move/from16 v16, v7

    move/from16 v17, v24

    move/from16 v18, v27

    move/from16 v19, v25

    move/from16 v20, v26

    invoke-direct/range {v9 .. v20}, LX/1Mox;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method
