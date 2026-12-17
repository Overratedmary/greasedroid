.class public abstract LX/0wgv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0J4y;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;LX/02bQ;II)V
    .locals 25

    move-object/from16 v19, p1

    const/4 v6, 0x0

    move-object/from16 v24, p3

    move-object/from16 v23, p4

    move-object/from16 v22, p5

    move-object/from16 v2, v23

    move-object/from16 v1, v24

    move-object/from16 v0, v22

    invoke-static {v2, v1, v0}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v21, p6

    invoke-static/range {v21 .. v21}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v1, 0x51cd55ac

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_8

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move-object/from16 v20, p2

    if-nez v2, :cond_2

    invoke-static/range {v20 .. v20}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v2

    invoke-static {v0, v2}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 p0, p8

    and-int/lit8 v3, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v3, :cond_6

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x4d93a24f    # 3.0961098E8f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    sget-object v3, LX/04pw;->A00:LX/0cdn;

    const/high16 v18, 0x41400000    # 12.0f

    move/from16 v2, v18

    invoke-static {v0, v3, v2}, LX/0V63;->A0r(LX/1aPl;LX/0cdn;F)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v1, v5

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v8, v9, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v16, LX/067b;->A00:LX/04fZ;

    const/high16 v4, 0x439b0000    # 310.0f

    move-object/from16 v3, v16

    invoke-static {v3, v4}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v4

    sget-object v3, LX/0m9p;->A02:LX/0m9p;

    invoke-static {v3, v4}, LX/08S7;->A00(LX/0m9p;LX/067b;)LX/067b;

    move-result-object v13

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v3

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v13, v12, v14, v3, v4}, LX/0V45;->A0H(LX/067b;FFJ)LX/067b;

    move-result-object v3

    invoke-static {v0, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v17

    invoke-static {v0, v8, v4, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v3, v15}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v4

    const/4 v9, 0x2

    new-instance v8, LX/1Nyx;

    move-object/from16 v3, v24

    invoke-direct {v8, v3, v9}, LX/1Nyx;-><init>(Ljava/lang/Object;I)V

    const v3, -0x105ae295

    invoke-static {v0, v8, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    sget-object p5, LX/0u0i;->A00:Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 p6, v3, 0x6

    const p7, 0x1fffc

    const/16 p3, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v22

    invoke-static/range {p1 .. p7}, LX/0RsG;->A0Q(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static/range {v23 .. v23}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    const v3, 0x5f455771

    invoke-static {v0, v3}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object p3

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p7

    const/4 v3, 0x0

    invoke-static/range {v16 .. v16}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v8

    invoke-virtual {v4, v8, v14, v7}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object p2

    and-int/lit8 p5, v1, 0xe

    const p6, 0xaff8

    move-object/from16 p4, v23

    invoke-static/range {p1 .. p8}, LX/04oV;->A1K(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    :goto_1
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v8, v16

    move/from16 v4, v18

    invoke-static {v8, v3, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v3, v1, 0xe

    move-object/from16 v1, v21

    invoke-static {v0, v4, v1, v3, v6}, LX/0wgv;->A01(LX/1aPl;LX/067b;LX/02bQ;II)V

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v20, :cond_b

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_a

    const/4 v1, 0x2

    if-ne v3, v1, :cond_b

    const v1, -0x4cd06a92

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1382b1

    :goto_2
    invoke-static {v0, v2, v1, v6}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v0, v1}, LX/0V98;->A1H(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x54c67389

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_a
    const v1, -0x4cd05871

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1382b0

    goto :goto_2

    :cond_b
    const v1, -0x4d394ac4

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v1, ""

    goto :goto_3

    :cond_c
    const v3, 0x5f49f6c5

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1382af

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v12

    const/4 v3, 0x0

    invoke-static/range {v16 .. v16}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v9

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_1

    :cond_d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_e
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/1NxA;

    move-object/from16 v18, v24

    move/from16 v24, v5

    move/from16 p1, v7

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/1NxA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/02bQ;II)V
    .locals 12

    move-object v5, p1

    const v0, 0x47d2317b

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_6

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v8, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x1

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6dcf20a1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v10, LX/06U6;->A00:LX/06U6;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v0, 0x6

    new-instance v1, LX/1Lor;

    invoke-direct {v1, v5, p2, v0}, LX/1Lor;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x12c04a65

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    const/16 p2, 0x6036

    const/16 p3, 0xc

    const/4 p0, 0x0

    const/16 p4, 0x0

    invoke-static/range {v9 .. v16}, LX/0bEF;->A01(LX/1aPl;LX/0gm1;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x75d8300a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x56

    invoke-static {v5, v4, v3, v2, v0}, LX/1Nyh;->A02(LX/067b;LX/02bQ;III)LX/1Nyh;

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

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_7
    move v8, p3

    goto :goto_0
.end method
