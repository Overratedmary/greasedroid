.class public abstract LX/0zfa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;LX/0aPa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 25

    move-object/from16 v4, p3

    move/from16 v1, p12

    const v0, -0x44a0381a

    move-object/from16 v5, p2

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v3, p4

    if-nez v0, :cond_d

    invoke-static {v5, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p4, p0

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p3, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p2, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v6, p6

    if-nez v0, :cond_3

    invoke-static {v5, v6}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 p1, p7

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move-object/from16 p0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move-object/from16 v24, p9

    if-nez v0, :cond_6

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    move/from16 v7, p11

    and-int/lit16 v9, v7, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_7

    and-int v0, p10, v0

    if-nez v0, :cond_8

    invoke-static {v5, v4}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    and-int/lit16 v11, v7, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    invoke-static {v5, v1}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    const v0, 0x12492493

    and-int v12, v8, v0

    const v0, 0x12492492

    const/4 v10, 0x0

    invoke-static {v12, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v9, :cond_b

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {v1, v11}, LX/0D59;->A1b(ZI)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x56937789

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget-object v12, v3, LX/0aPa;->A01:Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    iget-object v0, v12, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A03:LX/0mB0;

    invoke-static {v0}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v9

    const v11, 0xe000

    const/4 v0, -0x1

    if-eq v9, v0, :cond_12

    if-eqz v9, :cond_e

    const/4 v0, 0x1

    if-eq v9, v0, :cond_14

    const v0, 0x628d9bb2

    invoke-static {v5, v0, v10}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    move v8, v2

    goto/16 :goto_0

    :cond_e
    const/4 v15, 0x0

    const v0, 0x628d9f7b

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    and-int v9, v8, v11

    const/16 v0, 0x4000

    if-ne v9, v0, :cond_f

    const/4 v10, 0x1

    :cond_f
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_11

    :cond_10
    const/16 v0, 0x12

    invoke-static {v6, v0}, LX/0T75;->A1K(Ljava/lang/Object;I)LX/0St5;

    move-result-object v9

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, LX/1aXn;

    shr-int/lit8 v0, v8, 0x15

    and-int/lit8 v16, v0, 0x70

    const/16 v17, 0x7c

    const/4 v13, 0x0

    move-object v10, v5

    move-object v11, v4

    move-object v12, v9

    move-object v14, v13

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-static/range {v10 .. v19}, LX/0s09;->A00(LX/1aPl;LX/067b;LX/1aXn;LX/02bQ;LX/0EDZ;IIIZZ)V

    goto :goto_1

    :cond_12
    const/high16 v13, 0x70000

    const v0, 0x628dda49    # 1.30836E21f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v8, 0x70

    invoke-static {v8, v0}, LX/0T75;->A0E(II)I

    move-result v9

    shr-int/lit8 v8, v8, 0xc

    and-int/lit16 v0, v8, 0x1c00

    or-int/2addr v9, v0

    invoke-static {v8, v11, v9, v13}, LX/0D6E;->A08(IIII)I

    move-result v19

    move-object/from16 v13, p4

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v12

    move-object/from16 v17, p2

    move-object/from16 v18, v24

    move/from16 v20, v10

    move/from16 v21, v1

    invoke-static/range {v13 .. v21}, LX/0ygA;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_1

    :cond_13
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_14
    const v0, 0x628db2ce

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-object v13, v3, LX/0aPa;->A00:LX/0xzs;

    iget-object v12, v12, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    and-int/lit16 v15, v8, 0x380

    shr-int/lit8 v14, v8, 0x9

    const/high16 v9, 0x70000

    and-int/lit16 v0, v14, 0x1c00

    or-int/2addr v15, v0

    shr-int/lit8 v0, v8, 0x3

    and-int/2addr v0, v11

    invoke-static {v15, v0, v14, v9}, LX/0T83;->A03(IIII)I

    move-result v0

    invoke-static {v14, v0}, LX/0D59;->A02(II)I

    move-result v21

    move-object/from16 v14, p3

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, p0

    move-object/from16 v20, p1

    move/from16 v22, v10

    move/from16 v23, v1

    invoke-static/range {v14 .. v23}, LX/0rR5;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0xzs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_1
    invoke-static {v5}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x6ea08f82

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_16

    const/16 v18, 0x4

    new-instance v0, LX/1Mvd;

    move/from16 v17, v7

    move/from16 v19, v1

    move-object v10, v6

    move-object/from16 v11, p1

    move-object v12, v3

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p2

    move/from16 v16, v2

    move-object v6, v0

    move-object/from16 v7, p0

    move-object/from16 v8, v24

    move-object v9, v4

    invoke-direct/range {v6 .. v19}, LX/1Mvd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/0mB0;Lkotlin/jvm/functions/Function1;I)V
    .locals 12

    const v0, -0x58bc1b37

    move-object v1, p2

    invoke-interface {p2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v4, 0x4

    move-object v5, p3

    if-nez v0, :cond_9

    invoke-static {p3}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {p2, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v6, p0

    if-nez v0, :cond_0

    invoke-static {p2, p0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object v8, p1

    if-nez v0, :cond_1

    invoke-static {p2, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 p2, p4

    if-nez v0, :cond_2

    invoke-static {v1, p2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v2, v3, 0x493

    const/16 v0, 0x492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x43533d1d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v1, p2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v3, v4}, LX/0D75;->A15(II)Z

    move-result v2

    invoke-static {v3}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v3}, LX/0D59;->A1R(I)Z

    move-result v0

    invoke-static {v1, v7, v2, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    const/4 v9, 0x0

    const/16 v10, 0x9

    new-instance v4, LX/0djS;

    invoke-direct/range {v4 .. v10}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1, v4, p3, p0, p1}, LX/0V6V;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7c8e7671

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x1a

    new-instance v10, LX/1Nwa;

    move-object p1, p3

    move-object p3, v6

    move-object/from16 p4, v8

    invoke-direct/range {v10 .. v16}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v3, v11

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0aPa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 30

    move-object/from16 v18, p1

    move/from16 v17, p12

    const/4 v7, 0x0

    move-object/from16 v10, p2

    move-object/from16 v25, p5

    move-object/from16 v1, v25

    move-object/from16 v0, p4

    invoke-static {v10, v0, v1}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/4 v6, 0x3

    move-object/from16 v26, p6

    move-object/from16 v0, v26

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v27, p7

    invoke-static/range {v27 .. v27}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    move-object/from16 v28, p8

    move-object/from16 p3, p9

    move-object/from16 v1, p3

    move-object/from16 v0, v28

    invoke-static {v9, v0, v1}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xd549b8a

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_e

    invoke-static {v11, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v11, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v11, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v11, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_4

    invoke-static {v11, v9}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v11, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    if-nez v0, :cond_6

    invoke-static {v11, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    move/from16 p2, p11

    move/from16 v0, p2

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, v0, p10

    if-nez v0, :cond_8

    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v5, v0

    :cond_8
    move/from16 v0, p2

    and-int/lit16 v2, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v2, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    move/from16 v0, v17

    invoke-static {v11, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_9
    or-int/2addr v5, v0

    :cond_a
    invoke-static {v5}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_b

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_b
    if-eqz v2, :cond_c

    const/16 v17, 0x1

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x4b56037c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v11, v7, v7, v7, v6}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v19

    invoke-static {v11, v7, v7, v7, v6}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v20

    iget-object v0, v10, LX/0aPa;->A01:Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    iget-object v15, v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A03:LX/0mB0;

    shr-int/lit8 v13, v5, 0xc

    and-int/lit16 v0, v13, 0x1c00

    move-object/from16 v21, v11

    move-object/from16 v22, v15

    move-object/from16 v23, p3

    move/from16 v24, v0

    invoke-static/range {v19 .. v24}, LX/0zfa;->A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/0mB0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static/range {v18 .. v18}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    move v5, v8

    goto/16 :goto_0

    :cond_f
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_10
    invoke-static {v11, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v4, v3, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/03RH;->A00:LX/03RH;

    and-int/lit8 v0, v13, 0x70

    invoke-static {v11, v15, v9, v0}, LX/0zfa;->A03(LX/1aPl;LX/0mB0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v2, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v22

    and-int/lit8 v3, v5, 0xe

    shl-int/lit8 v2, v5, 0x6

    and-int/lit16 v0, v2, 0x1c00

    or-int/2addr v3, v0

    invoke-static {v2, v3}, LX/0V98;->A02(II)I

    move-result v2

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0, v2}, LX/0D59;->A07(II)I

    move-result v29

    const/high16 v0, 0x70000000

    and-int/2addr v0, v5

    or-int v29, v29, v0

    move-object/from16 v23, v10

    move-object/from16 v24, p4

    move/from16 p0, v7

    move/from16 p1, v17

    invoke-static/range {v19 .. v31}, LX/0zfa;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;LX/0aPa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x12ea7dbe

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/1Mvd;

    move-object/from16 v11, p3

    move-object/from16 v12, v26

    move-object/from16 v13, v25

    move v14, v8

    move/from16 v15, p2

    move/from16 v16, v6

    move-object v4, v0

    move-object/from16 v5, p4

    move-object/from16 v6, v27

    move-object/from16 v7, v18

    move-object v8, v9

    move-object/from16 v9, v28

    invoke-direct/range {v4 .. v17}, LX/1Mvd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A03(LX/1aPl;LX/0mB0;Lkotlin/jvm/functions/Function0;I)V
    .locals 4

    const v0, 0x6485188f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {p0, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7e202c5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    if-nez p1, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x68bc1b03

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x1d

    new-instance v1, LX/0dwg;

    invoke-direct {v1, p2, p3, v0}, LX/0dwg;-><init>(Ljava/lang/Object;II)V

    :goto_1
    invoke-static {v2, v1}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f130c49

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    const v0, 0x7f130c55

    :goto_2
    invoke-static {p2, v2}, LX/0V45;->A0i(Lkotlin/jvm/functions/Function0;I)LX/0c0Y;

    move-result-object v1

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/10jb;->A0F(LX/1aPl;LX/1aBl;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7d40db96

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x16

    new-instance v1, LX/1Nwl;

    invoke-direct {v1, p3, v0, p2, p1}, LX/1Nwl;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    move v3, p3

    goto/16 :goto_0
.end method
