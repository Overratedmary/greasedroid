.class public abstract LX/0wht;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/01yc;)LX/0kZz;
    .locals 17

    move-object/from16 v5, p0

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0V63;->A0L()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v6

    const/high16 v8, 0x42400000    # 48.0f

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    :cond_0
    const/16 v1, 0xd

    new-instance v0, LX/0bJ2;

    invoke-direct {v0, v5, v1}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4, v0}, LX/0s0T;->A00(LX/0qNF;LX/1aPl;Lkotlin/jvm/functions/Function0;)Lcom/instagram/compose/ui/movique/ProgrammaticScroller;

    move-result-object v15

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_2

    const/4 v0, 0x1

    new-instance v2, LX/0RdT;

    invoke-direct {v2, v0}, LX/0RdT;-><init>(I)V

    invoke-interface {v4, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2e92d6b7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v4}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    invoke-static {v4}, LX/0V45;->A0c(LX/1aPl;)LX/04cO;

    move-result-object v12

    invoke-static {v4, v7}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aA8;

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v4, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v1, v8}, LX/0d4D;->Hr2(F)F

    move-result v2

    invoke-static {v4, v6}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-static {v4, v1, v9, v0}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_4

    if-ne v13, v7, :cond_5

    :cond_4
    invoke-static {v6, v1, v12}, LX/0vjz;->A00(Landroidx/compose/foundation/layout/PaddingValuesImpl;LX/0d4D;LX/04cO;)LX/0vjz;

    move-result-object v13

    invoke-static {v4, v13}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v13, LX/0vjz;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    const/16 v1, 0xe

    new-instance v0, LX/0bJ2;

    invoke-direct {v0, v5, v1}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0V88;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v1

    :cond_6
    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02i5;

    invoke-static {v4, v0}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    if-ne v6, v7, :cond_a

    :cond_7
    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02i5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v0, 0x32

    goto :goto_0

    :cond_9
    const/16 v0, 0x33

    :goto_0
    new-instance v6, LX/0T3E;

    invoke-direct {v6, v0}, LX/0T3E;-><init>(I)V

    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, LX/1aXn;

    const/4 v8, 0x0

    invoke-static {v4, v3, v8}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v4, v5}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v4, v13, v2, v1}, LX/0D9D;->A1E(LX/1aPl;Ljava/lang/Object;FZ)Z

    move-result v1

    invoke-static {v4, v15}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v9, v1, v0}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v1

    invoke-static {v4, v8}, LX/0V95;->A1Q(LX/1aPl;I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v4, v6, v10, v11, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_b

    if-ne v9, v7, :cond_c

    :cond_b
    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v1, v0}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v0

    new-instance v14, LX/15xv;

    invoke-direct {v14, v5, v0}, LX/15xv;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, LX/0kZz;

    move-object/from16 p1, v3

    move/from16 p2, v2

    move-object/from16 p0, v6

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v19}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;-><init>(LX/0RU1;LX/0RU1;LX/04cO;LX/0vjz;LX/1aFl;Lcom/instagram/compose/ui/movique/ProgrammaticScroller;Ljava/util/Map;LX/1aXn;LX/1aA8;F)V

    invoke-static {v4, v9}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    check-cast v9, LX/0kZz;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x71bb0d0a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    return-object v9
.end method

.method public static final A01(LX/1aAD;LX/1aPl;LX/067b;LX/067b;LX/0kZz;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/01yc;IIZ)V
    .locals 24

    move-object/from16 v18, p2

    move-object/from16 v17, p3

    move-object/from16 v6, p5

    move/from16 v2, p11

    const/16 p5, 0x0

    move-object/from16 v7, p4

    move-object/from16 v5, p6

    move-object/from16 v4, p7

    invoke-static {v7, v5, v4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x56fa6690

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p9, p0

    if-nez v0, :cond_14

    move-object/from16 v0, p9

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v22, p10

    and-int/lit8 v13, p10, 0x8

    if-eqz v13, :cond_13

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p10, 0x10

    const/high16 v8, 0x30000

    if-eqz v1, :cond_12

    or-int/2addr v10, v8

    :cond_4
    :goto_2
    const/high16 v0, 0x180000

    and-int/2addr v0, v3

    if-nez v0, :cond_7

    and-int/lit8 v0, p10, 0x20

    if-nez v0, :cond_5

    move-object/from16 v0, v17

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v0, 0x100000

    if-nez v11, :cond_6

    :cond_5
    const/high16 v0, 0x80000

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit8 v12, p10, 0x40

    const/high16 v0, 0xc00000

    if-nez v12, :cond_8

    and-int/2addr v0, v3

    if-nez v0, :cond_9

    invoke-static {v9, v6}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    const/high16 v0, 0x6000000

    and-int/2addr v0, v3

    if-nez v0, :cond_a

    move-object/from16 v0, p8

    invoke-static {v9, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_a
    const v0, 0x2492493

    and-int v11, v10, v0

    const v0, 0x2492492

    invoke-static {v11, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v3, 0x1

    const v11, -0x380001

    if-eqz v0, :cond_f

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v9}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_b

    and-int/2addr v10, v11

    :cond_b
    :goto_3
    invoke-static {v9}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5b676238

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget-object v0, v7, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0H:Ljava/util/Map;

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_d

    const/16 v1, 0x23

    new-instance v0, LX/0eUg;

    invoke-direct {v0, v7, v1}, LX/0eUg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v13

    :cond_d
    check-cast v13, LX/0RU1;

    const/16 v0, 0xd

    new-instance v11, LX/0T1Q;

    invoke-direct {v11, v4, v7, v0}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v16, LX/04dP;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v11}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v16 .. v16}, LX/04dP;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v15, v7, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02i5;

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-static {v10}, LX/0V88;->A1K(I)Z

    move-result v0

    invoke-static {v9, v14, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v12, :cond_1c

    :cond_e
    invoke-virtual/range {v16 .. v16}, LX/04dP;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v11}, LX/0Aj5;->A00(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02i5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_15

    const/4 v0, 0x1

    if-eq v12, v0, :cond_1b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    if-eqz v13, :cond_10

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_10
    invoke-static {v2, v1}, LX/0D59;->A1b(ZI)Z

    move-result v2

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_11

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0r2Q;->A00(LX/067b;I)LX/067b;

    move-result-object v17

    and-int/2addr v10, v11

    :cond_11
    if-eqz v12, :cond_b

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_12
    and-int v0, v3, v8

    if-nez v0, :cond_4

    invoke-static {v9, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_14
    move v10, v3

    goto/16 :goto_0

    :cond_15
    const/16 v12, 0x24

    goto :goto_4

    :cond_16
    invoke-static {v15, v4}, LX/0D6E;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v11}, LX/0Aj5;->A00(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02i5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_18

    const/4 v0, 0x1

    if-eq v12, v0, :cond_17

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    const/16 v12, 0x27

    goto :goto_4

    :cond_18
    const/16 v12, 0x26

    goto :goto_4

    :cond_19
    move-object/from16 v1, v17

    goto :goto_5

    :cond_1a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_1b
    const/16 v12, 0x25

    :goto_4
    new-instance v0, LX/1Lmh;

    invoke-direct {v0, v7, v12}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    :goto_5
    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, LX/067b;

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p0

    invoke-virtual/range {v16 .. v16}, LX/04dP;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p7

    const/4 v11, 0x1

    new-instance v1, LX/1Oti;

    move-object/from16 v0, p8

    invoke-direct {v1, v0, v6, v11}, LX/1Oti;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x768ae9d4

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    invoke-static {v10, v8}, LX/0T75;->A0A(II)I

    move-result v1

    shr-int/lit8 v0, v10, 0x6

    invoke-static {v0, v1}, LX/0V63;->A04(II)I

    move-result p4

    move-object/from16 v23, v9

    move-object/from16 p1, v7

    move-object/from16 p2, v4

    move/from16 p6, v2

    invoke-static/range {v23 .. v31}, LX/0whs;->A00(LX/1aPl;LX/067b;Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;Ljava/lang/String;LX/01yc;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0xb336ffb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    :goto_6
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1e

    const/16 v23, 0x3

    new-instance v12, LX/1Mst;

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move/from16 v21, v3

    move/from16 p0, v2

    move-object/from16 v14, v18

    move-object v15, v6

    move-object/from16 v16, v17

    move-object/from16 v17, v7

    move-object/from16 v18, p9

    move-object/from16 v13, p8

    invoke-direct/range {v12 .. v24}, LX/1Mst;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    return-void

    :cond_1e
    return-void
.end method
