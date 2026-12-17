.class public abstract LX/10Yr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 5

    const v0, -0xc0c72e4

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x283eeb0a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/04pY;->A0b(LX/067b;)LX/067b;

    move-result-object v1

    const v0, 0x7f0700c1

    invoke-static {p0, v1, v0}, LX/0V63;->A0b(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v0, v0, v0}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x33a0069c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x127

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;III)V
    .locals 12

    move-object v7, p1

    const v0, -0xe53b11d

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    move v8, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move/from16 v10, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x96f8e20

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v3

    const v0, 0x7f070013

    invoke-static {p0, v7, v0}, LX/0V63;->A0b(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v1

    div-int/lit8 v0, p2, 0x2

    invoke-interface {v3, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-static {v1, v0, v2}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v11

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_4
    move v2, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f08039c

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p1

    const v0, 0x7f137358

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p3

    invoke-static {}, LX/0T83;->A0T()LX/067b;

    move-result-object p0

    invoke-static/range {v11 .. v16}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    const v0, 0x7f137357

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v11}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11, v2, v3, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xccff602

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v11, 0x16

    new-instance v6, LX/1Nvg;

    invoke-direct/range {v6 .. v11}, LX/1Nvg;-><init>(LX/067b;IIII)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0mGY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 32

    move-object/from16 v20, p1

    const/4 v11, 0x0

    const/16 v31, 0x6

    const v0, -0x46ae44ff    # -2.0001458E-4f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 p1, p9

    if-nez v0, :cond_b

    move/from16 v0, p1

    invoke-static {v12, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v23, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v12, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v24, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v12, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 p4, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v12, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move/from16 v19, p10

    if-nez v0, :cond_3

    move/from16 v0, v19

    invoke-static {v12, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 p3, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v12, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 p5, p2

    if-nez v0, :cond_5

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v12, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    move/from16 p2, p8

    move/from16 v0, p2

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p7, v0

    move/from16 v18, p11

    if-nez v0, :cond_8

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    invoke-static {v9}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v12, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_9

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6d374c3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static/range {v20 .. v20}, LX/0V87;->A0k(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v12}, LX/0V88;->A0a(LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v12, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v12

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move v9, v10

    goto/16 :goto_0

    :cond_c
    invoke-static {v12, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v4, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v12, v2, v5, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v15, LX/04sO;->A00:LX/04sO;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/16 v28, 0x0

    invoke-virtual {v15, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v13, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v1, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v12, v4, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v12, v0, v1}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v2

    invoke-static {v9}, LX/0D9f;->A1B(I)Z

    move-result v1

    invoke-static {v9}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v14, 0x40

    move-object/from16 v1, p3

    move-object/from16 v0, p5

    invoke-static {v12, v1, v0, v14}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_10

    const/4 v14, 0x1

    if-eq v0, v14, :cond_12

    const/4 v14, 0x2

    if-eq v0, v14, :cond_f

    const v0, 0x1fff9cf

    invoke-static {v12, v7, v0, v11}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    const v0, 0x3e0339de

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v2, v13, v3}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v1, v11, v11}, LX/10Yr;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_1

    :cond_10
    const v0, 0x3e060ceb

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_11
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_12
    const v0, 0x3e003797

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v2, v13, v3}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v1, v11, v11}, LX/10Yr;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    invoke-static {v7, v11}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz p11, :cond_18

    const v0, 0x5fe41706

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v9, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {v9, v0}, LX/0D6E;->A04(II)I

    move-result v25

    move-object/from16 v21, v12

    move-object/from16 v22, v3

    move/from16 v26, v11

    move/from16 v27, p1

    invoke-static/range {v21 .. v27}, LX/0zmq;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_2
    invoke-static {v15, v7, v3, v11}, LX/0U4R;->A0O(LX/04sO;LX/04iO;LX/067b;Z)LX/067b;

    move-result-object v2

    sget-object v0, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v12, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v12, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v12, v4, v0, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v12, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p10, :cond_17

    const v0, 0x90f2159

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    :cond_13
    const/16 v2, 0x542

    move-object/from16 v0, p4

    invoke-static {v12, v0, v2}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v12

    move-object/from16 v29, v2

    move/from16 v30, v11

    move/from16 p0, v11

    invoke-static/range {v27 .. v32}, LX/10Yr;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_3
    invoke-static {v7, v11, v1}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x132baaae

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_16

    const/4 v11, 0x7

    new-instance v2, LX/1Mrl;

    move-object/from16 v4, p4

    move-object/from16 v5, p3

    move-object/from16 v6, p5

    move-object/from16 v7, v23

    move-object/from16 v8, v24

    move v9, v10

    move/from16 v10, p2

    move/from16 v12, v18

    move/from16 v13, p1

    move/from16 v14, v19

    move-object/from16 v3, v20

    invoke-direct/range {v2 .. v14}, LX/1Mrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const v0, 0x910a400

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_18
    const v0, 0x5fe68499

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    goto/16 :goto_2
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0bIN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V
    .locals 43

    move-object/from16 v13, p1

    const/4 v7, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v42, p3

    move-object/from16 v41, p4

    move-object/from16 v40, p5

    move-object/from16 v39, p6

    move-object/from16 v3, v39

    move-object/from16 v2, v42

    move-object/from16 v1, v41

    move-object/from16 v0, v40

    invoke-static {v2, v1, v0, v3}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v31, p7

    invoke-static/range {v31 .. v31}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v1, 0x2fbf8c04

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p8

    and-int/lit8 v2, p8, 0x6

    if-nez v2, :cond_9

    invoke-static {v0, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    move/from16 v27, p9

    and-int/lit8 v4, p9, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v42

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v41

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v40

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    const/high16 v8, 0x30000

    and-int v3, p8, v8

    if-nez v3, :cond_4

    move-object/from16 v3, v39

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p8

    if-nez v3, :cond_5

    move-object/from16 v3, v31

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_5
    invoke-static {v2}, LX/0D9f;->A1F(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v4, :cond_6

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x1cacc20f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_7
    sget-object v4, LX/04pw;->A00:LX/0cdn;

    sget-object v3, LX/04qQ;->A04:LX/0gw0;

    shr-int/lit8 v16, v2, 0x3

    invoke-static {v3, v0, v4}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/04iO;

    iget-object v3, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit8 v3, p8, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_9
    move v2, v1

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v9, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v5, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0bIN;->A05:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v3, v4, :cond_c

    const v4, -0x44d5a0ee

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-wide v11, v6, LX/0bIN;->A01:J

    sget-object v4, LX/04es;->A09:LX/04es;

    invoke-static {v4, v11, v12}, LX/04fb;->A0B(LX/04es;J)J

    move-result-wide v4

    long-to-int v10, v4

    div-int/lit8 v5, v10, 0x3c

    rem-int/lit8 v4, v10, 0x3c

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x2

    invoke-static {v14, v5, v4}, LX/0V45;->A1b(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v4, "%02d:%02d"

    invoke-static {v10, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v19

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v21

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v10, 0x425c0000    # 55.0f

    const/4 v4, 0x0

    invoke-static {v5, v4, v10, v4, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v18

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const/high16 v10, 0x41c80000    # 25.0f

    invoke-static {v5, v4, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v29

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    iget-object v5, v6, LX/0bIN;->A02:LX/0bFo;

    iget-wide v14, v6, LX/0bIN;->A00:J

    shr-int/lit8 v4, v2, 0x6

    invoke-static {v4, v8}, LX/0TU7;->A0T(II)I

    move-result v32

    move-object/from16 v28, v0

    move-object/from16 v30, v5

    move/from16 v33, v7

    move-wide/from16 v34, v11

    move-wide/from16 v36, v14

    invoke-static/range {v28 .. v38}, LX/10Yr;->A05(LX/1aPl;LX/067b;LX/0bFo;LX/1aXn;IIJJZ)V

    :goto_2
    const/16 v24, 0x0

    invoke-static {v9, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v4, :cond_b

    const/16 v24, 0x1

    :cond_b
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v7, :cond_e

    const/4 v4, 0x1

    if-eq v8, v4, :cond_10

    const/4 v4, 0x2

    if-eq v8, v4, :cond_d

    const/4 v4, 0x3

    if-eq v8, v4, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    const v4, -0x44cd0b33

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_d
    sget-object v17, LX/0mGY;->A04:LX/0mGY;

    goto :goto_3

    :cond_e
    sget-object v17, LX/0mGY;->A02:LX/0mGY;

    goto :goto_3

    :cond_f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_10
    sget-object v17, LX/0mGY;->A03:LX/0mGY;

    :goto_3
    invoke-static {v3, v5}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    move/from16 v3, v16

    and-int/lit16 v3, v3, 0x1ff0

    invoke-static {v2, v3}, LX/0D59;->A04(II)I

    move-result v22

    const/16 v23, 0x80

    const/16 v16, 0x0

    move-object/from16 v21, v39

    move-object v15, v0

    move-object/from16 v18, v42

    move-object/from16 v19, v41

    move-object/from16 v20, v40

    invoke-static/range {v15 .. v26}, LX/10Yr;->A02(LX/1aPl;LX/067b;LX/0mGY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {v9}, LX/0339;->A1S(LX/04iO;)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x7824f6df

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_12

    const/16 v28, 0x20

    new-instance v0, LX/1NrA;

    move-object/from16 v18, v0

    move-object/from16 v19, v39

    move-object/from16 v20, v6

    move-object/from16 v21, v13

    move-object/from16 v22, v41

    move-object/from16 v23, v31

    move-object/from16 v24, v42

    move-object/from16 v25, v40

    move/from16 v26, v1

    invoke-direct/range {v18 .. v28}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0bFo;IIIJJ)V
    .locals 20

    move-object/from16 v5, p1

    const v0, -0x6ce16743

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v3, p3

    if-nez v0, :cond_b

    invoke-static {v6, v3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 p3, p6

    if-nez v0, :cond_0

    move-wide/from16 v0, p3

    invoke-static {v6, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-static {v6, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-wide/from16 v14, p8

    if-nez v0, :cond_2

    invoke-static {v6, v14, v15}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v16, p5

    and-int/lit8 v7, p5, 0x10

    if-eqz v7, :cond_a

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v11, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v7, :cond_4

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4dbee577

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v6}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v6}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v9

    invoke-static {v11}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-static/range {p3 .. p4}, LX/04fb;->A05(J)J

    move-result-wide v0

    long-to-int v7, v0

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    int-to-float v0, v7

    invoke-static {v10, v0}, LX/0S2s;->A01(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v0}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v1

    :cond_7
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v11}, LX/0V88;->A1J(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    invoke-static {v14, v15}, LX/04fb;->A05(J)J

    move-result-wide v0

    long-to-int v11, v0

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    int-to-float v0, v11

    invoke-static {v10, v0}, LX/0S2s;->A01(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v0}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v1

    :cond_9
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v10

    div-int/lit8 v0, v3, 0x2

    invoke-interface {v9, v0}, LX/0d4D;->Hqp(I)F

    move-result v1

    sub-float/2addr v1, v10

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {}, LX/0T83;->A10()LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v6

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v5}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_b
    move v11, v2

    goto/16 :goto_0

    :cond_c
    invoke-static {v6, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v4, LX/0bFo;->A00:LX/02bQ;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const v9, 0x7f070013

    invoke-static {v6, v0, v9}, LX/0V63;->A0b(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v18

    move-object/from16 v17, v6

    move-object/from16 v19, v10

    move/from16 p0, v7

    move/from16 p1, v8

    move/from16 p2, v8

    invoke-static/range {v17 .. v22}, LX/0tNx;->A00(LX/1aPl;LX/067b;LX/02bQ;FII)V

    const v8, 0x7f137363

    invoke-static {v6, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v0, v7}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static/range {v6 .. v11}, LX/04oV;->A1o(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7c5f1ad

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_e
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v11, LX/0edT;

    move-wide/from16 v17, p3

    move-wide/from16 v19, v14

    move-object v13, v4

    move v14, v3

    move v15, v2

    move-object v12, v5

    invoke-direct/range {v11 .. v20}, LX/0edT;-><init>(LX/067b;LX/0bFo;IIIJJ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0bFo;LX/1aXn;IIJJZ)V
    .locals 20

    move-object/from16 v11, p1

    const v0, 0x57664ef4

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-wide/from16 v14, p6

    if-nez v0, :cond_8

    invoke-static {v12, v14, v15}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v16, p10

    if-nez v0, :cond_0

    move/from16 v0, v16

    invoke-static {v12, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 p10, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p10

    invoke-static {v12, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-wide/from16 v1, p8

    if-nez v0, :cond_2

    invoke-static {v12, v1, v2}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 p9, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p9

    invoke-static {v12, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 v17, p5

    and-int/lit8 v4, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p4

    if-nez v0, :cond_5

    invoke-static {v12, v11}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v9

    const v0, 0x12492

    const/4 v8, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_6

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3fe984d3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const v0, 0x7f0700c1

    invoke-static {v12, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v11, v0}, LX/0V73;->A0X(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    const/16 p3, 0x20

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v12

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v9, v10

    goto/16 :goto_0

    :cond_9
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    invoke-static {v12, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v13, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p2, 0xfffe

    and-int p2, p2, v9

    const/4 v4, 0x0

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move-object/from16 p0, p10

    move-object/from16 p1, p9

    move-wide/from16 p4, v14

    move-wide/from16 p6, v1

    move/from16 p8, v16

    invoke-static/range {v18 .. v28}, LX/10Yr;->A06(LX/1aPl;LX/067b;LX/0bFo;LX/1aXn;IIJJZ)V

    const/4 v0, 0x1

    invoke-static {v12, v4, v8, v0}, LX/10Yr;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v3, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x6c35f185

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v0, LX/1Mfh;

    move-wide/from16 p1, v1

    move/from16 p3, v16

    move/from16 v16, v10

    move/from16 v18, v8

    move-wide/from16 v19, v14

    move-object v12, v0

    move-object v13, v11

    move-object/from16 v14, p10

    move-object/from16 v15, p9

    invoke-direct/range {v12 .. v23}, LX/1Mfh;-><init>(LX/067b;LX/0bFo;LX/1aXn;IIIJJZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0bFo;LX/1aXn;IIJJZ)V
    .locals 28

    move-object/from16 v8, p1

    const/16 v16, 0x2

    const v0, 0x6900bd24

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-wide/from16 v14, p6

    if-nez v0, :cond_c

    invoke-static {v9, v14, v15}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v17, p10

    if-nez v0, :cond_0

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-wide/from16 p1, p8

    if-nez v0, :cond_2

    move-wide/from16 v0, p1

    invoke-static {v9, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    move/from16 v18, p5

    and-int/lit8 v2, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v7

    if-nez v0, :cond_5

    invoke-static {v9, v8}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v11

    const v0, 0x12492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_6

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x545562a3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-static {v9, v0}, LX/0V45;->A07(LX/1aPl;LX/06Jj;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    if-ne v6, v2, :cond_8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v9}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_8
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v2, :cond_a

    :cond_9
    const/16 v1, 0x8c

    move-object/from16 v0, p3

    invoke-static {v9, v3, v0, v1}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/0FNj;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/0gnJ;

    move-result-object v3

    const v0, 0x7f070013

    invoke-static {v9, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v8, v0}, LX/0V73;->A0X(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v9, v0}, LX/0V88;->A0V(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    const/16 v0, 0x59

    invoke-static {v9, v6, v0}, LX/0V45;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v0

    :cond_b
    invoke-static {v1, v0}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    sget-object v1, LX/0FNj;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0FNj;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {v3, v2, v1, v0}, LX/0FNj;->A03(LX/0gnJ;LX/067b;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v0

    invoke-static {v9, v10}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    move v11, v7

    goto/16 :goto_0

    :cond_d
    invoke-static {v9, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v4, v3, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v22

    shl-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v11, v0}, LX/0D6E;->A06(II)I

    move-result v23

    const/16 v24, 0x10

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v21, p4

    move-wide/from16 v25, v14

    move-wide/from16 v27, p1

    invoke-static/range {v19 .. v28}, LX/10Yr;->A04(LX/1aPl;LX/067b;LX/0bFo;IIIJJ)V

    if-nez p10, :cond_e

    const-wide/16 v2, 0x0

    cmp-long v0, p6, v2

    if-nez v0, :cond_e

    const v0, 0x3e444cc5

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    move/from16 v0, v16

    invoke-static {v9, v5, v2, v10, v0}, LX/10Yr;->A01(LX/1aPl;LX/067b;III)V

    :goto_1
    invoke-static {v1, v10}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4f53d7df

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_e
    const v0, 0x3e45a9e2

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_f
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_10
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v19, 0x1

    new-instance v0, LX/1Mfh;

    move-wide/from16 v20, v14

    move-wide/from16 v22, p1

    move/from16 v24, v17

    move-object v13, v0

    move-object v14, v8

    move-object/from16 v15, p4

    move-object/from16 v16, p3

    move/from16 v17, v7

    invoke-direct/range {v13 .. v24}, LX/1Mfh;-><init>(LX/067b;LX/0bFo;LX/1aXn;IIIJJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v10, p1

    const/4 v7, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6f89dc8c

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {v11, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p3, v0

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_1

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x31684367

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v11, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object p3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v11

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_4
    move v6, v8

    goto :goto_0

    :cond_5
    move-object/from16 v0, p3

    invoke-static {v11, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v12, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v11, v2, v14, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p2

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object p1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v4, v0, v12, v7}, LX/0V98;->A0y(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v17, LX/04pw;->A04:LX/0cdo;

    sget-object p0, LX/067b;->A00:LX/04fZ;

    invoke-static/range {p0 .. p0}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v16

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_6

    const/16 v0, 0x225

    invoke-static {v11, v3, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v2

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    invoke-static {v0, v1, v1, v2, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v17

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v11, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v0, p3

    invoke-static {v11, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v11, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v1, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, p2

    move/from16 v0, v16

    invoke-static {v11, v13, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p1

    invoke-static {v11, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f13734c

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/0V69;->A1H(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const v0, 0x7f080e06

    invoke-static {v11, v0, v7, v7}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/04tI;->A01(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v4, v3, v5}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v7

    invoke-static {v6}, LX/0V87;->A1R(I)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    if-ne v6, v12, :cond_8

    :cond_7
    const/16 v0, 0x71

    new-instance v6, LX/1Lmq;

    invoke-direct {v6, v3, v9, v0}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v11, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_9

    const/16 v0, 0x226

    invoke-static {v11, v3, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x40

    new-instance v0, LX/1Nlu;

    invoke-direct {v0, v1}, LX/1Nlu;-><init>(I)V

    invoke-static {v11, v2, v6, v0, v7}, LX/0ByZ;->A0B(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1d9e0fe1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_b
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v1, 0x4e

    move/from16 v0, p4

    invoke-static {v10, v9, v8, v0, v1}, LX/1Nxn;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v6, p1

    const/4 p1, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3cc3ab41

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_6

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6e9a57bf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f13735b

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0}, LX/0wfe;->A00(LX/1aPl;)LX/0vmv;

    move-result-object v7

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {v1, v0}, LX/0V73;->A02(II)I

    move-result p0

    const/16 p2, 0x7e0

    const/4 v4, 0x0

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move/from16 p3, p1

    move/from16 p4, p1

    invoke-static/range {v4 .. v18}, LX/0wfd;->A00(LX/0HLU;LX/1aPl;LX/067b;LX/0vmv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x724386c3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x4f

    invoke-static {v6, v13, v3, v2, v0}, LX/1Nxn;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, v3

    goto :goto_0
.end method

.method public static final A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 20

    move-object/from16 v10, p1

    move/from16 v1, p5

    const/4 v2, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x51b970e1

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p3

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_b

    invoke-static {v9, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_a

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p4, 0x4

    if-eqz v6, :cond_9

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v5

    invoke-static {v9, v3, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    if-eqz v7, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {v1, v6}, LX/0252;->A1b(ZI)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_3

    const v5, -0x65a57a9b

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_3
    const v5, 0x7f13436b

    invoke-static {v9, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, -0x107b7c9f

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v9}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v18

    invoke-static {v9}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide p0

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v17, 0x78

    const/4 v8, 0x0

    new-instance v11, LX/0vmv;

    move-object v14, v11

    move-object v15, v8

    move-object/from16 v16, v12

    invoke-direct/range {v14 .. v21}, LX/0vmv;-><init>(LX/1aCn;Ljava/lang/Integer;IJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, -0x52815be9

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_5
    and-int/lit8 v5, v3, 0xe

    or-int/lit16 v7, v5, 0xc00

    shl-int/lit8 v6, v3, 0x9

    const v5, 0xe000

    invoke-static {v6, v5, v7, v3}, LX/0V95;->A0C(IIII)I

    move-result v18

    const/16 p0, 0x760

    move-object v14, v8

    move-object/from16 v16, v8

    move/from16 p1, v2

    move/from16 p2, v1

    move/from16 v19, v2

    move-object/from16 v17, v4

    invoke-static/range {v8 .. v22}, LX/0wfd;->A00(LX/0HLU;LX/1aPl;LX/067b;LX/0vmv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x2ec5a4c8

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_7

    const/16 p4, 0x7c

    new-instance v2, LX/0eUF;

    move-object/from16 v19, v2

    move-object/from16 p0, v10

    move-object/from16 p1, v4

    move/from16 p2, v0

    move/from16 p5, v1

    invoke-direct/range {v19 .. v25}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_1

    invoke-static {v9, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v3, v5

    goto/16 :goto_2

    :cond_a
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_0

    invoke-static {v9, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v3, v5

    goto/16 :goto_1

    :cond_b
    move v3, v0

    goto/16 :goto_0
.end method
