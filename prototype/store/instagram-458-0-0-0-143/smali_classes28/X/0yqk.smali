.class public abstract LX/0yqk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0IC6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 38

    move-object/from16 v19, p1

    const v1, -0x1c95cf7c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_9

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 p1, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move-object/from16 p0, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move-object/from16 v37, p5

    if-nez v2, :cond_2

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    move-object/from16 v36, p6

    if-nez v2, :cond_3

    move-object/from16 v2, v36

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v20, p8

    and-int/lit8 v4, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v4, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v1

    const v2, 0x12492

    const/16 v18, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v4, :cond_6

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x6cc959cb    # 1.947345E27f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    sget-object v3, LX/0IC6;->A04:LX/0IC6;

    const v24, 0x7f080882

    const v31, 0x7f081ae4

    move-object/from16 v2, p2

    if-ne v2, v3, :cond_8

    const v24, 0x7f080883

    const v31, 0x7f081ae3

    :cond_8
    const/16 v22, 0x0

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v2, v19

    invoke-interface {v2, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v1, v6

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v0, v7, v8, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    const v2, 0x7f139a2f

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    const/4 v11, 0x6

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v27

    invoke-static {v0}, LX/0T75;->A0X(LX/1aPl;)J

    move-result-wide v29

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static {v14}, LX/0TU7;->A0h(LX/067b;)LX/067b;

    move-result-object v26

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v30}, LX/04oV;->A1l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const/4 v2, 0x0

    invoke-static {v14}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/0r2U;->A00(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v10, LX/04qQ;->A02:LX/0gw0;

    invoke-static {v10, v0, v11}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v17

    invoke-static {v0, v7, v10, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v16

    invoke-static {v0, v4, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v25, 0x7f139a2e

    move-object/from16 v4, p2

    invoke-static {v4, v3}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    shl-int/lit8 v4, v1, 0x6

    and-int/lit16 v4, v4, 0x1c00

    const/16 v27, 0x10

    move-object/from16 v21, v0

    move-object/from16 v23, p1

    move/from16 v26, v4

    invoke-static/range {v21 .. v28}, LX/0yqk;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIIZ)V

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v0, v12, v4}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    const v32, 0x7f139a30

    move-object/from16 v4, p2

    invoke-static {v4, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    shl-int/lit8 v3, v1, 0x3

    and-int/lit16 v3, v3, 0x1c00

    move-object/from16 v28, v0

    move-object/from16 v29, v22

    move-object/from16 v30, p0

    move/from16 v33, v3

    move/from16 v34, v27

    invoke-static/range {v28 .. v35}, LX/0yqk;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIIZ)V

    const/4 v10, 0x1

    invoke-static {v5, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v14}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04pY;->A0J(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A1C:J

    invoke-static {v0, v11, v3, v4}, LX/0V6V;->A1M(LX/1aPl;LX/067b;J)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v14, v2, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-static/range {v18 .. v18}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v17

    invoke-static {v0, v7, v8, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v16

    invoke-static {v0, v3, v7}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v3

    const v25, 0x7f0814d3

    const v7, 0x7f139a1e

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v3, v12}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v7, v4, v2, v2, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v22

    shr-int/lit8 v7, v1, 0x3

    and-int/lit16 v7, v7, 0x380

    move-object/from16 v24, v37

    move/from16 v26, v7

    move/from16 v27, v18

    invoke-static/range {v21 .. v27}, LX/0yqk;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    const v7, 0x7f139a24

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v0}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v23

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v25

    invoke-static {v3, v12}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v22

    invoke-static/range {v21 .. v26}, LX/04oV;->A1l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v15, 0x7f080dfa

    const v7, 0x7f139a1f

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v12}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v2, v2, v4, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    shr-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x380

    move-object v11, v0

    move-object/from16 v14, v36

    move/from16 v16, v1

    move/from16 v17, v18

    invoke-static/range {v11 .. v17}, LX/0yqk;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v5, v10}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x676d3a81

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_c
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v21, 0x51

    new-instance v12, LX/1Ntz;

    move-object/from16 v13, v19

    move-object/from16 v14, p2

    move-object/from16 v15, v37

    move-object/from16 v16, p1

    move-object/from16 v17, p0

    move-object/from16 v18, v36

    move/from16 v19, v6

    invoke-direct/range {v12 .. v21}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 13

    move-object v8, p1

    const v0, -0x4a8dbf97

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v11, p4

    if-nez v0, :cond_6

    invoke-static {p0, v11}, LX/0339;->A08(LX/1aPl;I)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v10, p3

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_5

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x38ace5c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v8}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v10}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {p1}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p1

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    move v4, v12

    goto :goto_0

    :cond_7
    invoke-static {p1, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v7, v5, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0804f1

    invoke-static {p1, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {p1, v4, v11}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object p4

    invoke-static {p1}, LX/0V95;->A0c(LX/1aPl;)LX/04tM;

    move-result-object p3

    invoke-static {v1}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object p2

    const/16 p6, 0x188

    and-int/lit8 v0, v4, 0x70

    or-int p6, p6, v0

    move-object/from16 p5, v9

    invoke-static/range {p1 .. p6}, LX/03Jv;->A08(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x940ab81    # 2.31918E-33f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p1}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p1, 0x15

    new-instance v7, LX/1Nwx;

    invoke-direct/range {v7 .. v14}, LX/1Nwx;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIIZ)V
    .locals 19

    move-object/from16 v0, p1

    const v1, 0x56099a58

    move-object/from16 v6, p0

    invoke-interface {v6, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v1, p5, 0x6

    move/from16 v4, p3

    if-nez v1, :cond_7

    invoke-static {v6, v4}, LX/0339;->A08(LX/1aPl;I)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move/from16 v3, p4

    if-nez v1, :cond_0

    invoke-static {v6, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v11, v1

    :cond_0
    and-int/lit16 v5, v2, 0x180

    move/from16 v1, p7

    if-nez v5, :cond_1

    invoke-static {v6, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v11, v5

    :cond_1
    and-int/lit16 v5, v2, 0xc00

    move-object/from16 v15, p2

    if-nez v5, :cond_2

    invoke-static {v6, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v11, v5

    :cond_2
    move/from16 p0, p6

    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_6

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    invoke-static {v11}, LX/0D9D;->A18(I)Z

    move-result v5

    invoke-static {v6, v11, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    if-eqz v7, :cond_4

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, -0x704b0bb0

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v6}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0HLU;

    invoke-static {}, LX/0V45;->A0X()LX/04gQ;

    move-result-object p4

    const/16 p1, 0x0

    const/4 v5, 0x1

    move-object/from16 p3, v0

    move-object/from16 p5, v15

    move/from16 p6, v1

    move/from16 p7, v5

    invoke-static/range {p1 .. p7}, LX/0Fi9;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v7

    invoke-static {v6}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v6

    check-cast v8, LX/04iO;

    iget-object v7, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v5, v2, 0x6000

    if-nez v5, :cond_3

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v11, v5

    goto :goto_1

    :cond_7
    move v11, v2

    goto/16 :goto_0

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    invoke-static {v6, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v11, v4}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v10

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v7, 0x42700000    # 60.0f

    invoke-static {v6, v9, v10, v7}, LX/0V9V;->A1B(LX/1aPl;LX/067b;LX/06Kg;F)V

    invoke-static {v6, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v6}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v9}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v10

    move-object v9, v6

    invoke-static/range {v9 .. v14}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v8, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v5

    if-eqz v5, :cond_a

    const v5, -0x24c6113c

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_b

    const/16 p1, 0x5

    new-instance v13, LX/1Noz;

    move/from16 p2, v1

    move/from16 v18, v2

    move/from16 v17, v3

    move/from16 v16, v4

    move-object v14, v0

    invoke-direct/range {v13 .. v21}, LX/1Noz;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIIIZ)V

    iput-object v13, v5, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
