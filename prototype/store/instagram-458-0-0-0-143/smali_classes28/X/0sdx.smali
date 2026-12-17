.class public abstract LX/0sdx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;IIZZ)V
    .locals 36

    move-object/from16 v23, p1

    move-object/from16 v7, p5

    move/from16 v11, p11

    const/4 v1, 0x0

    move-object/from16 v27, p6

    move-object/from16 v26, p7

    move-object/from16 v2, v26

    move-object/from16 v0, v27

    invoke-static {v1, v0, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const/4 v10, 0x2

    move-object/from16 p7, p2

    move-object/from16 v28, p3

    move-object/from16 v2, v28

    move-object/from16 v0, p7

    invoke-static {v10, v2, v0}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v9, 0x4

    move-object/from16 p6, p4

    move-object/from16 v0, p6

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x173d4f4f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, v27

    invoke-static {v8, v0, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v8, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v32, p10

    if-nez v0, :cond_4

    move/from16 v0, v32

    invoke-static {v8, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    move/from16 v22, p9

    and-int/lit8 v12, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_5

    and-int v0, p8, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v5, v0

    :cond_6
    move/from16 v0, v22

    and-int/lit16 v3, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    invoke-static {v8, v7}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v5, v0

    :cond_8
    move/from16 v0, v22

    and-int/lit16 v4, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v4, :cond_9

    and-int v0, p8, v0

    if-nez v0, :cond_a

    invoke-static {v8, v11}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_9
    or-int/2addr v5, v0

    :cond_a
    invoke-static {v5}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v12, :cond_b

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_b
    if-eqz v3, :cond_d

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_c

    const/16 v0, 0x10b

    invoke-static {v8, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v7

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    :cond_d
    invoke-static {v11, v4}, LX/0252;->A1b(ZI)Z

    move-result v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x128f5119

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    invoke-static/range {v23 .. v23}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v8

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    move v5, v6

    goto/16 :goto_0

    :cond_10
    invoke-static {v8, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v20, LX/03RH;->A00:LX/03RH;

    const/4 v12, 0x0

    invoke-static {v8, v10}, LX/0rxb;->A00(LX/1aPl;I)LX/0auH;

    move-result-object v19

    invoke-static {v8, v1, v1, v1, v2}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v18

    and-int/lit8 v17, v5, 0xe

    move/from16 v0, v17

    if-eq v0, v9, :cond_11

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_13

    move-object/from16 v0, v27

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_15

    :cond_12
    invoke-static/range {v27 .. v27}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0023;->A01(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v1, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ihY;

    invoke-virtual {v0}, LX/0ihY;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_2

    :cond_13
    const/4 v0, 0x0

    goto :goto_1

    :cond_14
    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_16

    const/16 v13, 0x1a

    new-instance v2, LX/0bJ2;

    move-object/from16 v0, v18

    invoke-direct {v2, v0, v13}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v2

    :cond_16
    check-cast v2, LX/0RU1;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_17

    const/16 v14, 0x1b

    new-instance v13, LX/0bJ2;

    move-object/from16 v0, v18

    invoke-direct {v13, v0, v14}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v13}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v15

    :cond_17
    check-cast v15, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v5}, LX/0D9f;->A1I(I)Z

    move-result v13

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_18

    if-ne v0, v1, :cond_19

    :cond_18
    const/4 v13, 0x5

    new-instance v0, LX/031w;

    invoke-direct {v0, v2, v12, v7, v13}, LX/031w;-><init>(LX/0RU1;LX/0NAF;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v8, v0, v14}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v16

    invoke-static {v5}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1a

    if-ne v13, v1, :cond_1b

    :cond_1a
    const/4 v14, 0x6

    new-instance v13, LX/031w;

    move-object/from16 v0, p6

    invoke-direct {v13, v15, v12, v0, v14}, LX/031w;-><init>(LX/0RU1;LX/0NAF;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v0, v16

    invoke-static {v8, v13, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f1377e1

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v8, v0, v12}, LX/0d5E;->A0S(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v10}, LX/10wm;->A01(I)LX/10wm;

    move-result-object p0

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v35

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v33

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v34

    sget-object v10, LX/067b;->A00:LX/04fZ;

    move-object/from16 v0, v20

    invoke-virtual {v0, v10}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object p3

    move/from16 v0, v17

    if-eq v0, v9, :cond_1c

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_1f

    move-object/from16 v0, v27

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1c
    const/4 v0, 0x1

    :goto_3
    invoke-static {v8, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v5}, LX/0V95;->A1F(I)Z

    move-result v12

    move-object/from16 v0, v19

    invoke-static {v8, v0, v10, v12}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_1d

    if-ne v0, v1, :cond_1e

    :cond_1d
    new-instance v0, LX/0pCE;

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v29, v3

    move-object/from16 v30, v19

    move/from16 v31, v9

    invoke-direct/range {v24 .. v32}, LX/0pCE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xc76

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p4

    move-object/from16 p1, v18

    move-object/from16 p2, v8

    move-object/from16 p5, v0

    invoke-static/range {v33 .. v41}, LX/10bz;->A02(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v2

    shr-int/lit8 v1, v5, 0x6

    const v0, 0x380070

    and-int/2addr v1, v0

    move-object/from16 v0, p7

    invoke-static {v8, v2, v0, v1, v11}, LX/0d58;->A0a(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x61014d60

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_1f
    const/4 v0, 0x0

    goto :goto_3

    :cond_20
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_21
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_22

    const/16 v18, 0x8

    new-instance v0, LX/1Mro;

    move-object/from16 v12, v26

    move-object/from16 v13, v28

    move-object/from16 v14, p7

    move-object/from16 v15, v23

    move/from16 v16, v6

    move/from16 v17, v22

    move/from16 v19, v32

    move/from16 v20, v11

    move-object v8, v0

    move-object v9, v7

    move-object/from16 v10, p6

    move-object/from16 v11, v27

    invoke-direct/range {v8 .. v20}, LX/1Mro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void
.end method
