.class public abstract LX/0YMV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Enum;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;IIZ)V
    .locals 18

    move-object/from16 v7, p4

    move-object/from16 v15, p1

    move/from16 v4, p9

    const/4 v0, 0x0

    move-object/from16 v6, p6

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v16, p5

    invoke-static/range {v16 .. v16}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0xf03ef65

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_1c

    invoke-static {v9, v6, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {v9, v8, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v17, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 p1, p8

    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_1b

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v9, v4}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v3, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v9, v7}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    const v0, 0x92493

    and-int v2, v10, v0

    const v0, 0x92492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v11, :cond_8

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {v4, v1}, LX/0252;->A1b(ZI)Z

    move-result v4

    if-eqz v3, :cond_9

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    const/16 v0, 0x456

    invoke-static {v9, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v7

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v12, -0x1

    if-eqz v0, :cond_a

    const v0, 0x2b50b875

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_b
    const/4 v3, 0x0

    :goto_2
    invoke-static {v9}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQI;

    iget-object v0, v0, LX/0ZQI;->A02:Ljava/lang/Enum;

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move v12, v1

    :cond_c
    invoke-static {v9, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/high16 v14, 0x70000

    and-int/2addr v14, v10

    const/high16 v0, 0x20000

    invoke-static {v14, v0}, LX/0020;->A1Q(II)Z

    move-result v14

    invoke-interface {v9, v12}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v9, v13, v11, v14, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_d

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_e

    :cond_d
    const/16 p5, 0x0

    const/16 p7, 0x3

    new-instance v0, LX/0ddy;

    move-object/from16 p2, v0

    move-object/from16 p3, v11

    move-object/from16 p4, v13

    move/from16 p6, v12

    move/from16 p8, v4

    invoke-direct/range {p2 .. p8}, LX/0ddy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LX/1aXn;

    and-int/lit8 v11, v10, 0x70

    invoke-static {v9, v2, v8, v1, v0}, Landroidx/compose/runtime/EffectsKt;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v2, 0x41a00000    # 20.0f

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v0, v12, v1, v2, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object p2

    and-int/lit8 v2, v10, 0xe

    const/4 v1, 0x4

    if-eq v2, v1, :cond_f

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_16

    invoke-interface {v9, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_f
    const/4 v1, 0x1

    :goto_4
    invoke-static {v9, v3, v1}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v2

    const/16 v1, 0x20

    if-eq v11, v1, :cond_10

    and-int/lit8 v1, v10, 0x40

    if-eqz v1, :cond_15

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_10
    const/4 v1, 0x1

    :goto_5
    or-int/2addr v2, v1

    invoke-static {v10}, LX/0D75;->A14(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_12

    :cond_11
    const/16 p4, 0x5

    new-instance v1, LX/1Lgw;

    move-object/from16 p3, v1

    move-object/from16 p5, v6

    move-object/from16 p6, v8

    move-object/from16 p7, v16

    move/from16 p8, v3

    invoke-direct/range {p3 .. p8}, LX/1Lgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v10, 0x9

    and-int/lit8 p9, v2, 0x7e

    move-object/from16 p3, v0

    move-object/from16 p4, v13

    move-object/from16 p5, v9

    move-object/from16 p6, v15

    move-object/from16 p7, v17

    move-object/from16 p8, v1

    invoke-static/range {p2 .. p9}, LX/01H8;->A04(LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x29bf6541

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_6
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p2, 0x6

    new-instance v0, LX/0cwI;

    move/from16 p0, v5

    move/from16 p3, v4

    move-object v13, v15

    move-object v14, v8

    move-object v15, v6

    move-object v11, v0

    move-object v12, v7

    invoke-direct/range {v11 .. v21}, LX/0cwI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const/4 v1, 0x0

    goto :goto_5

    :cond_16
    const/4 v1, 0x0

    goto :goto_4

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_18
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQI;

    iget-object v0, v0, LX/0ZQI;->A01:LX/0ZO5;

    if-eqz v0, :cond_19

    const/4 v3, 0x1

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_1b
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v15}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1c
    move v10, v5

    goto/16 :goto_0
.end method
