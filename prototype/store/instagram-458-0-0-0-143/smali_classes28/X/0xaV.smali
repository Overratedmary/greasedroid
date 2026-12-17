.class public abstract LX/0xaV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 23

    const v0, 0x1f08287a

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p1, p0

    if-nez v0, :cond_d

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 p0, p8

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v8, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-static {v8, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v3, p6

    if-nez v0, :cond_3

    invoke-static {v8, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v5, p4

    if-nez v0, :cond_4

    invoke-static {v8, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 v4, p5

    if-nez v0, :cond_5

    invoke-static {v8, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p7

    move/from16 v22, p9

    if-nez v0, :cond_6

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_6
    invoke-static {v13}, LX/0V98;->A1K(I)Z

    move-result v0

    invoke-static {v8, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x20b3c50c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v8, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v8, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v8, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v8, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    sget-object v1, LX/067b;->A00:LX/04fZ;

    move-object/from16 v0, p1

    invoke-interface {v0, v6, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    const v0, 0x3eaaaaab

    invoke-static {v1, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v13}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v13}, LX/0D9D;->A15(I)Z

    move-result v16

    or-int v0, v0, v16

    invoke-static {v13}, LX/0D9f;->A1I(I)Z

    move-result v13

    or-int/2addr v0, v13

    invoke-static {v8, v11, v10, v14, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_9

    :cond_8
    new-instance v13, LX/0bhT;

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v23}, LX/0bhT;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v15, v13, v9, v1}, LX/0T83;->A0s(LX/067b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0}, LX/0TU7;->A1U(LX/1aPl;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6789fd80

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v12, 0x3

    new-instance v0, LX/1Mkx;

    move-object v10, v3

    move v11, v2

    move/from16 v13, p0

    move/from16 v14, v22

    move-object v8, v5

    move-object v9, v4

    move-object v4, v0

    move-object/from16 v5, p1

    invoke-direct/range {v4 .. v14}, LX/1Mkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_d
    move v13, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 18

    move-object/from16 v8, p1

    move-object/from16 v7, p5

    move/from16 v5, p8

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    const/4 v15, 0x0

    move-object/from16 p5, p2

    move-object/from16 v0, p5

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1e2b8469

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_10

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    move/from16 p3, p7

    and-int/lit8 v13, p7, 0x2

    if-eqz v13, :cond_f

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_e

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_d

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v10, v5}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    invoke-static {v12}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v13, :cond_6

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v7, v1}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    if-eqz v11, :cond_8

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    const/16 v0, 0x33b

    invoke-static {v10, v0}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v4

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_8
    if-eqz v9, :cond_a

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    const/16 v0, 0x40e

    invoke-static {v10, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v3

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_a
    invoke-static {v5, v2}, LX/0252;->A1b(ZI)Z

    move-result v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x28e90477

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v15}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v10, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_10
    move v12, v6

    goto/16 :goto_0

    :cond_11
    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v11, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/05Ak;->A00:LX/05Ak;

    sget-object v13, LX/07QF;->A04:Landroidx/compose/ui/Alignment;

    shl-int/lit8 v0, v12, 0x9

    and-int/lit16 v9, v0, 0x1c00

    const/16 v0, 0x1b6

    or-int/2addr v9, v0

    shl-int/lit8 v2, v12, 0x6

    invoke-static {v2, v9}, LX/0D9f;->A05(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0D59;->A07(II)I

    move-result p0

    move/from16 p2, v5

    move-object/from16 v17, v7

    move/from16 p1, v15

    move-object/from16 v14, p5

    move-object v15, v4

    move-object/from16 v16, v3

    move-object v12, v10

    invoke-static/range {v11 .. v20}, LX/0xaV;->A00(LX/0gnK;LX/1aPl;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    sget-object v13, LX/07QF;->A05:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x1

    move/from16 p1, v0

    invoke-static/range {v11 .. v20}, LX/0xaV;->A00(LX/0gnK;LX/1aPl;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x5a0f807b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_12
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_13
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 p4, 0x4d

    new-instance v14, LX/1Ntm;

    move-object/from16 v15, p5

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 p0, v8

    move-object/from16 p1, v4

    move/from16 p2, v6

    move/from16 p5, v5

    invoke-direct/range {v14 .. v23}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method
