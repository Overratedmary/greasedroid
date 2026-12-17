.class public abstract LX/0wbq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0vpn;LX/0Yo7;LX/0mOc;Lkotlin/jvm/functions/Function3;II)V
    .locals 17

    const v0, -0x2fc81ce7

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_a

    invoke-static {v4, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v2, p2

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    const/16 v8, 0x100

    move/from16 p1, p5

    if-nez v0, :cond_1

    move/from16 v0, p1

    invoke-static {v4, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 p6, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v4, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 p3, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    and-int/lit16 v5, v10, 0x2493

    const/16 v0, 0x2492

    const/4 v11, 0x1

    const/16 v16, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3f0b10f8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x43190000    # 153.0f

    invoke-static {v7, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v5

    const/high16 v0, 0x43240000    # 164.0f

    invoke-static {v5, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v5

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v5, v0, v6}, LX/0K83;->A03(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v5

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0V98;->A0T(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    invoke-static {v10}, LX/0V95;->A1K(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    and-int/lit16 v10, v10, 0x380

    invoke-static {v10, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v4, v2, v5, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_5

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_6

    :cond_5
    const/16 p2, 0x4

    new-instance v0, LX/1Ldv;

    move-object/from16 p0, v0

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    invoke-direct/range {p0 .. p5}, LX/1Ldv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v12, v12, v0, v11}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    move-object/from16 v0, p6

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eq v10, v8, :cond_7

    const/4 v11, 0x0

    :cond_7
    invoke-static {v4, v3, v2, v0, v11}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_8

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_9

    :cond_8
    const/16 v12, 0x8

    new-instance v0, LX/0qqb;

    move-object v10, v0

    move/from16 v11, p1

    move-object v13, v2

    move-object v14, v3

    move-object/from16 v15, p6

    invoke-direct/range {v10 .. v15}, LX/0qqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v9, v0}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v4

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v10, v1

    goto/16 :goto_0

    :cond_b
    invoke-static {v4, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v12, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v4, v10, v13, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v12

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v9, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    const/high16 v0, 0x41e40000    # 28.5f

    invoke-static {v7, v0, v6, v0, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0V88;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v6, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v11, v12, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0S(LX/067b;)LX/067b;

    move-result-object v6

    iget-object v0, v3, LX/0vpn;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/03Rs;->A0T(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, v3, LX/0vpn;->A08:Ljava/lang/String;

    invoke-static {v7}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v4}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v10

    move-object v8, v4

    move-object v11, v0

    invoke-static/range {v8 .. v13}, LX/04oV;->A1b(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v6, v3, LX/0vpn;->A07:Ljava/lang/String;

    if-nez v6, :cond_c

    const v0, -0x25986ace

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    move/from16 v0, v16

    invoke-static {v5, v0}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x3fd7b298

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_c
    const v0, -0x25986acd

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v4}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v9

    move-object v7, v4

    move-object v10, v6

    invoke-static/range {v7 .. v12}, LX/04oV;->A1b(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_1

    :cond_d
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_e
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v11, 0x15

    new-instance v4, LX/0dS7;

    move-object v8, v3

    move v9, v1

    move/from16 v10, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p6

    move-object v7, v2

    invoke-direct/range {v4 .. v11}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0oiN;LX/0mOc;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V
    .locals 28

    const/4 v5, 0x0

    const/4 v11, 0x1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-static {v11, v0, v1}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    const/4 v6, 0x3

    move-object/from16 p2, p4

    move-object/from16 v1, p2

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x1e49daad    # -4.199996E20f

    move-object/from16 v1, p0

    invoke-interface {v1, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v2, p5, 0x6

    move-object/from16 v3, p1

    if-nez v2, :cond_4

    invoke-static {v1, v3, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v4, p5, 0x30

    if-nez v4, :cond_0

    invoke-static {v1, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_0
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, p3

    invoke-static {v1, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_1
    and-int/lit16 v4, v7, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, p2

    invoke-static {v1, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_2
    and-int/lit16 v9, v2, 0x493

    const/16 v4, 0x492

    invoke-static {v9, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v1, v2, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x58005527

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v1, v5, v5, v5, v6}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v20

    const/16 v19, 0x0

    move-object/from16 v6, v19

    move-object/from16 v4, v20

    invoke-static {v6, v4, v1, v5, v8}, LX/0I59;->A01(LX/0tfg;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;II)LX/0uac;

    move-result-object v21

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v1, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/04iO;

    iget-object v14, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v14, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v2, v7

    goto :goto_0

    :cond_5
    invoke-static {v1, v4, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v13, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v1, v10, v13, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v9, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    invoke-static {v1}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v16

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v1, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v1, v4, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v16

    invoke-static {v1, v8, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v18

    invoke-static {v1, v12, v8, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v17

    invoke-static {v1, v9, v8}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v10

    iget-object v9, v3, LX/0oiN;->A00:LX/0Yo7;

    iget-object v13, v9, LX/0Yo7;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v26

    invoke-static {v1}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v24

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v6}, LX/04sL;->A0C(LX/067b;)LX/067b;

    move-result-object v8

    invoke-virtual {v10, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v23

    move-object/from16 v22, v1

    move-object/from16 v25, v13

    invoke-static/range {v22 .. v27}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-boolean v8, v9, LX/0Yo7;->A08:Z

    if-eqz v8, :cond_12

    const v8, 0x3645a81

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f130769

    invoke-static {v1, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v17

    invoke-static {v1}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v15

    invoke-static {v6, v12}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v9

    and-int/lit8 v13, v2, 0xe

    const/4 v12, 0x4

    if-eq v13, v12, :cond_6

    and-int/lit8 v8, v2, 0x8

    if-eqz v8, :cond_11

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    :cond_6
    const/4 v8, 0x1

    :goto_1
    invoke-static {v1, v0, v9, v8}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_7

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_8

    :cond_7
    const/4 v9, 0x6

    new-instance v10, LX/0U04;

    move-object/from16 v8, p2

    invoke-direct {v10, v9, v0, v3, v8}, LX/0U04;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v19

    invoke-static {v14, v9, v9, v10, v11}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    if-eq v13, v12, :cond_9

    and-int/lit8 v8, v2, 0x8

    if-eqz v8, :cond_10

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    :cond_9
    const/4 v9, 0x1

    :goto_2
    or-int/2addr v9, v14

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_a

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_b

    :cond_a
    const/16 v9, 0xb

    new-instance v8, LX/0qpC;

    invoke-direct {v8, v0, v3, v9}, LX/0qpC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v10, v8}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    const/4 v8, 0x4

    move-object v13, v1

    invoke-static/range {v13 .. v18}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v9, 0x0

    invoke-static {v6, v9, v9, v9, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v26

    invoke-static {v10}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v22

    invoke-static {v10, v9}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v23

    and-int/lit8 v6, v2, 0xe

    if-eq v6, v8, :cond_c

    and-int/lit8 v6, v2, 0x8

    if-eqz v6, :cond_f

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    :cond_c
    const/4 v6, 0x1

    :goto_4
    invoke-static {v1, v0, v6}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v2}, LX/0D75;->A14(I)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_e

    :cond_d
    const/16 v6, 0xc

    move-object/from16 v2, p3

    invoke-static {v1, v0, v2, v3, v6}, LX/0e9Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e9Y;

    move-result-object v6

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x1a8

    move-object/from16 v24, v20

    move-object/from16 v25, v1

    move-object/from16 v27, v6

    move/from16 p0, v5

    invoke-static/range {v21 .. v29}, LX/03CL;->A02(LX/0jqQ;LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v4, v11}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x46d528c1

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_f
    const/4 v6, 0x0

    goto :goto_4

    :cond_10
    const/4 v9, 0x0

    goto :goto_2

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v8, 0x4

    const v9, 0x372d855

    invoke-interface {v1, v9}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_13
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_14
    :goto_5
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_15

    const/16 v6, 0x18

    new-instance v1, LX/1Nwa;

    move-object v4, v1

    move v5, v7

    move-object/from16 v7, p2

    move-object v8, v0

    move-object v9, v3

    move-object/from16 v10, p3

    invoke-direct/range {v4 .. v10}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method
