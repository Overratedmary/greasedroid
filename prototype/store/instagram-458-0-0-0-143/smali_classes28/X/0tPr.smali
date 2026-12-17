.class public abstract LX/0tPr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V
    .locals 39

    move-object/from16 v18, p1

    const/4 v8, 0x2

    const/4 v1, 0x3

    move-object/from16 v38, p3

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v37, p4

    invoke-static/range {v37 .. v37}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v1, -0x3536185d    # -6616017.5f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v29, p7

    and-int/lit8 v4, p7, 0x1

    move/from16 v9, p6

    if-eqz v4, :cond_6

    or-int/lit8 v1, p6, 0x6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move/from16 v36, p5

    if-nez v2, :cond_0

    move/from16 v2, v36

    invoke-static {v0, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v9, 0x180

    move-object/from16 p0, p2

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v3, v1, 0x2493

    const/16 v2, 0x2492

    const/4 v15, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v4, :cond_4

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x19170345

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v0}, LX/0V88;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_7

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    goto/16 :goto_0

    :cond_7
    move v1, v9

    goto/16 :goto_0

    :cond_8
    invoke-static {v0, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v5, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v0, v10, v5, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    shr-int/lit8 v10, v1, 0x3

    move/from16 v4, v36

    invoke-static {v0, v10, v4, v8}, LX/0T83;->A0y(LX/1aPl;III)LX/06Kg;

    move-result-object v12

    const v4, 0x7f135b50

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    sget-object v14, LX/067b;->A00:LX/04fZ;

    const/16 v23, 0x0

    const/4 v4, 0x0

    invoke-static {v14}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v10, v12, v11}, LX/03Jv;->A0L(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    const v10, 0x7f132438

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v34

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v32

    const/high16 v10, 0x41880000    # 17.0f

    invoke-static {v14, v4, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v31

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v35}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v15}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v17

    invoke-static {v0, v3, v5, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v16

    invoke-static {v0, v10, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v3, 0x7f080ff1

    invoke-static {v0, v3, v15, v8, v15}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v21

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v26

    invoke-static {v14}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v5, v3, v4, v4, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v20

    sget-object v22, LX/04tJ;->A06:LX/04tK;

    const/16 v24, 0x6008

    const/16 v25, 0x22

    move/from16 v28, v15

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v28}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    const v4, 0x7f132435

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v23

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v21

    invoke-static {v14, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v20

    invoke-static/range {v19 .. v24}, LX/04oV;->A1j(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v6, "UK"

    move-object/from16 v4, p0

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, -0x7a9402ca

    invoke-static {v0, v4, v1}, LX/0U4R;->A09(LX/1aPl;II)I

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x16d150eb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    const v1, 0x7f132434

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f132433

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f132437

    invoke-static {v0, v6, v4, v1}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v20

    sget-object v21, LX/0n24;->A06:LX/0n24;

    invoke-static {v7}, LX/0TU7;->A09(I)I

    move-result v1

    or-int/lit8 v25, v1, 0x38

    move-object/from16 v23, v6

    move-object/from16 v24, v37

    invoke-static/range {v19 .. v25}, LX/0s5E;->A00(LX/1aPl;LX/03SK;LX/0n24;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v21, LX/0n24;->A04:LX/0n24;

    move-object/from16 v23, v4

    invoke-static/range {v19 .. v25}, LX/0s5E;->A00(LX/1aPl;LX/03SK;LX/0n24;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual/range {v20 .. v20}, LX/03SK;->A04()LX/00IE;

    move-result-object v21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x3f996f5f

    :goto_1
    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_a
    invoke-static {v2, v14, v3, v15}, LX/0TU7;->A0f(LX/04iO;LX/067b;FZ)LX/067b;

    move-result-object v20

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v23

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v22

    invoke-static/range {v19 .. v24}, LX/04oV;->A0H(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    const v1, 0x7f13235c

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v3, 0x42100000    # 36.0f

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v4, v1, v3}, LX/04pY;->A0w(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, LX/0V63;->A0c(LX/1aPl;LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {}, LX/0V45;->A0g()LX/05tQ;

    move-result-object v3

    move-object/from16 v1, v38

    invoke-static {v3, v4, v1}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v12

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x768c3844

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_b
    const v4, -0x7a93fb6a

    invoke-static {v0, v4, v1}, LX/0U4R;->A09(LX/1aPl;II)I

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x4f979bd0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    const v1, 0x7f132434

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f132433

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f132439

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f132436

    invoke-static {v0, v7, v6, v4, v1}, LX/0V45;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v20

    sget-object v21, LX/0n24;->A05:LX/0n24;

    shl-int/lit8 v8, v8, 0xc

    const v1, 0xe000

    and-int/2addr v1, v8

    or-int/lit8 v25, v1, 0x38

    move-object/from16 v23, v7

    move-object/from16 v24, v37

    invoke-static/range {v19 .. v25}, LX/0s5E;->A00(LX/1aPl;LX/03SK;LX/0n24;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v21, LX/0n24;->A04:LX/0n24;

    move-object/from16 v23, v6

    invoke-static/range {v19 .. v25}, LX/0s5E;->A00(LX/1aPl;LX/03SK;LX/0n24;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v21, LX/0n24;->A07:LX/0n24;

    move-object/from16 v23, v4

    invoke-static/range {v19 .. v25}, LX/0s5E;->A00(LX/1aPl;LX/03SK;LX/0n24;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual/range {v20 .. v20}, LX/03SK;->A04()LX/00IE;

    move-result-object v21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x1788513d

    goto/16 :goto_1

    :cond_d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_e
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v30, 0x8

    new-instance v0, LX/1Mas;

    move-object/from16 v22, v0

    move-object/from16 v23, v18

    move-object/from16 v24, v38

    move-object/from16 v25, v37

    move-object/from16 v26, p0

    move/from16 v27, v36

    move/from16 v28, v9

    invoke-direct/range {v22 .. v30}, LX/1Mas;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
