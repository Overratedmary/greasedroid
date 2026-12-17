.class public abstract LX/0wif;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/1aPl;LX/0oDT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 29

    const v0, 0x591c6be4

    move-object/from16 v9, p2

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    const/16 v25, 0x2

    move-object/from16 p2, p0

    if-nez v0, :cond_9

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v28, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 p0, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 v27, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v26, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    invoke-static {v12}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x10d8b0e1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_6

    const/16 v0, 0x6f

    invoke-static {v9, v0}, LX/0D6E;->A0u(LX/1aPl;I)LX/0SX4;

    move-result-object v4

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x186

    const/16 v24, 0x1

    const/4 v1, 0x0

    const/16 v23, 0x0

    move/from16 v2, v25

    move/from16 v0, v24

    invoke-static {v9, v4, v0, v3, v2}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v22

    move-object/from16 v0, p0

    iget v0, v0, LX/0oDT;->A02:I

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v0, p0

    iget v0, v0, LX/0oDT;->A03:I

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_7

    invoke-static {}, LX/0D6X;->A0H()LX/03IN;

    move-result-object v0

    invoke-static {v0, v9}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_7
    sget-object v19, LX/067b;->A00:LX/04fZ;

    sget-object v18, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_8

    const/16 v0, 0x25

    invoke-static {v9, v15, v0}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/04wW;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static/range {v23 .. v23}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v4

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v9

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v12, v7

    goto/16 :goto_0

    :cond_a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_b
    invoke-static {v9, v8, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v4, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v9, v2, v5, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v4

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v3}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v2

    invoke-static {v9, v13, v2}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v17

    invoke-static {v12}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_c

    if-ne v14, v10, :cond_d

    :cond_c
    const/4 v0, 0x5

    new-instance v14, LX/0SJ9;

    move-object/from16 v13, v28

    invoke-direct {v14, v15, v13, v0}, LX/0SJ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v9, v8, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v16

    invoke-static {v9, v3, v4, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v9, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v19 .. v19}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e

    const/16 v0, 0x34

    invoke-static {v9, v0}, LX/0V63;->A1F(LX/1aPl;I)LX/0BUH;

    move-result-object v0

    :cond_e
    invoke-static {v13, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v16

    const/16 v15, 0xe

    new-instance v14, LX/0dtG;

    move-object/from16 v13, p2

    move-object/from16 v0, p1

    invoke-direct {v14, v13, v0, v15}, LX/0dtG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x4259d15a

    const/16 v15, 0x36

    invoke-static {v9, v14, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    move-object/from16 v13, v22

    move-object/from16 v0, v16

    invoke-static {v13, v9, v0, v14}, LX/10Ze;->A09(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;LX/01yc;)V

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/0T75;->A0g(LX/04iO;Z)LX/04pZ;

    move-result-object v13

    invoke-static {v9}, LX/062D;->A03(LX/1aPl;)LX/062H;

    move-result-object v0

    invoke-static {v0, v13}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v13

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v13, v0, v1}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v14, LX/04qQ;->A04:LX/0gw0;

    invoke-static {v14, v9, v15}, LX/0T75;->A10(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v0

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v9, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v9, v8, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v3, v4, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v9, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p0

    iget v0, v0, LX/0oDT;->A00:I

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    shr-int/lit8 v0, v12, 0x9

    and-int/lit8 v13, v0, 0x70

    move-object/from16 v0, v27

    invoke-static {v9, v14, v0, v13}, LX/0wif;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v0, p0

    iget v0, v0, LX/0oDT;->A01:I

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    shr-int/lit8 v0, v12, 0xc

    and-int/lit8 v12, v0, 0x70

    move-object/from16 v0, v26

    invoke-static {v9, v13, v0, v12}, LX/0wif;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v12, v17

    move-object/from16 v0, v19

    invoke-static {v12, v0}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v9}, LX/062D;->A02(LX/1aPl;)LX/062H;

    move-result-object v0

    invoke-static {v0, v12}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v0, 0x42160000    # 37.5f

    invoke-static {v12, v1, v1, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    const/high16 v1, 0x42280000    # 42.0f

    const/high16 v0, 0x42140000    # 37.0f

    invoke-static {v12, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v13

    invoke-static {v9}, LX/0T83;->A0C(LX/1aPl;)J

    move-result-wide v0

    const/high16 v12, 0x41940000    # 18.5f

    invoke-static {v13, v12, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v12

    move-object/from16 v13, v22

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v9, v13, v1, v0}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v10, :cond_10

    :cond_f
    const/16 v13, 0x13

    move-object/from16 v10, v22

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v9, v10, v1, v0, v13}, LX/0V73;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/0V18;

    move-result-object v0

    :cond_10
    invoke-static {v12, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static/range {v23 .. v23}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v8, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v1, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v3, v4, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v9, v0, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/0V73;->A0b(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v8, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v1, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v3, v4, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v9, v0, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, -0x725ab6aa

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const/4 v4, 0x0

    :cond_11
    const/high16 v1, 0x40a00000    # 5.0f

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v1

    const v0, 0x3ecccccd    # 0.4f

    if-ne v4, v1, :cond_12

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_12
    invoke-static {v2, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v9}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v1

    move/from16 v0, v23

    invoke-static {v9, v3, v0, v1, v2}, LX/0D6X;->A1M(LX/1aPl;LX/067b;IJ)V

    add-int/lit8 v4, v4, 0x1

    move/from16 v0, v25

    if-lt v4, v0, :cond_11

    move/from16 v0, v23

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x666ab498

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 v16, 0xc

    new-instance v8, LX/1Npc;

    move-object/from16 v9, p0

    move-object/from16 v10, v28

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, v26

    move-object/from16 v14, v27

    move v15, v7

    invoke-direct/range {v8 .. v16}, LX/1Npc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 26

    const v0, 0x412f5311

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v9, p1

    if-nez v0, :cond_2

    invoke-static {v1, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move-object/from16 v8, p2

    if-nez v2, :cond_0

    invoke-static {v1, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit8 v3, v0, 0x13

    const/16 v2, 0x12

    const/16 v17, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x1741c992

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v1}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HLU;

    invoke-static/range {v17 .. v17}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v3, v4, v2, v8}, LX/04sS;->A0A(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v1

    check-cast v7, LX/04iO;

    iget-object v2, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v0, v6

    goto :goto_0

    :cond_3
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    invoke-static {v1, v7, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v5, v4, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/04nX;->A03:LX/04nX;

    invoke-static {v1}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v20

    invoke-static {}, LX/0U4R;->A0F()J

    move-result-wide v22

    sget-object v14, LX/04nN;->A07:LX/04nN;

    sget-object v2, LX/04uX;->A03:LX/04uX;

    invoke-static {v1}, LX/0T83;->A0F(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/04eQ;->A07(J)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    const/high16 v10, 0x41700000    # 15.0f

    invoke-static {v10, v4, v5, v2, v3}, LX/0T75;->A0v(FJJ)LX/04uX;

    move-result-object v11

    sget-wide v24, LX/04nT;->A01:J

    sget-wide p0, LX/04eQ;->A0B:J

    new-instance v10, LX/04nX;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v17

    move/from16 v19, v17

    move-wide/from16 p2, v24

    invoke-direct/range {v10 .. v29}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v10, v9, v0}, LX/04tV;->A0Y(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x27658c31

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x14

    invoke-static {v1, v9, v8, v6, v0}, LX/1Nxt;->A02(LX/04kY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :cond_6
    return-void
.end method
