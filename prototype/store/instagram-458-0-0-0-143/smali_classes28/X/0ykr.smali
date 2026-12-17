.class public abstract LX/0ykr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 17

    const v0, 0x2279c23

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    move-object/from16 v8, p0

    if-nez v0, :cond_b

    invoke-static {v3, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v13, p5

    if-nez v0, :cond_0

    invoke-static {v3, v13}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v11, 0xc00

    const/16 v5, 0x800

    move-object/from16 v9, p2

    if-nez v0, :cond_1

    invoke-static {v3, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x483

    const/16 v0, 0x482

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2718ef68

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v6, v2}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_4

    :cond_3
    const/16 v1, 0x1e

    new-instance v0, LX/0bJ2;

    invoke-direct {v0, v8, v1}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v15

    :cond_4
    check-cast v15, LX/0RU1;

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit16 v0, v6, 0x1c00

    if-ne v0, v5, :cond_5

    const/4 v7, 0x1

    :cond_5
    or-int/2addr v1, v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_7

    :cond_6
    const/16 p0, 0x0

    const/16 p1, 0x6

    new-instance v14, LX/0RSl;

    move-object/from16 v16, v9

    move/from16 p2, v13

    invoke-direct/range {v14 .. v19}, LX/0RSl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v3, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3, v14, v4, v2}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x20d5d532

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v12, 0x3f

    new-instance v7, LX/0eUF;

    move/from16 v10, p3

    invoke-direct/range {v7 .. v13}, LX/0eUF;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v6, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 3

    const v0, -0x3eafdcff

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0D75;->A11(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2179cfc5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Y9v;->A05(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x595aa946

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x95

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;IIIZZZZZZZ)V
    .locals 58

    move-object/from16 v32, p1

    move-object/from16 v31, p2

    move-object/from16 v8, p9

    move/from16 v29, p18

    move-object/from16 v28, p4

    move/from16 v27, p19

    move/from16 v26, p20

    move/from16 v25, p21

    move-object/from16 v24, p5

    const/16 v33, 0x0

    move-object/from16 p2, p10

    move-object/from16 v1, p2

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    move-object/from16 p5, p6

    move-object/from16 v0, p5

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p4, p7

    invoke-static/range {p4 .. p4}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 p6, p3

    invoke-static/range {p6 .. p6}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v43, p11

    invoke-static/range {v43 .. v43}, LX/019I;->A0N(Ljava/lang/Object;)V

    const v1, -0xf0dde54

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p12

    and-int/lit8 v1, p12, 0x6

    if-nez v1, :cond_25

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p12

    :goto_0
    and-int/lit8 v1, p12, 0x30

    const/16 v5, 0x10

    move/from16 v46, p15

    if-nez v1, :cond_0

    move/from16 v1, v46

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move/from16 p1, p16

    if-nez v1, :cond_1

    move/from16 v1, p1

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    move/from16 v49, p17

    if-nez v1, :cond_2

    move/from16 v1, v49

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v6, p14

    and-int/lit8 v18, p14, 0x10

    const/16 v12, 0x2000

    if-eqz v18, :cond_24

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    const/high16 v9, 0x30000

    and-int v1, p12, v9

    move-object/from16 p3, p8

    if-nez v1, :cond_4

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v15, 0x180000

    and-int v1, p12, v15

    const/high16 v30, 0x20000

    if-nez v1, :cond_5

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    const/high16 v14, 0xc00000

    and-int v1, p12, v14

    if-nez v1, :cond_6

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    and-int/lit16 v10, v6, 0x100

    const/high16 v1, 0x6000000

    if-nez v10, :cond_7

    and-int v1, p12, v1

    if-nez v1, :cond_8

    const/4 v10, 0x0

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_7
    or-int/2addr v2, v1

    :cond_8
    and-int/lit16 v11, v6, 0x200

    const/high16 v1, 0x30000000

    if-nez v11, :cond_9

    and-int v1, p12, v1

    if-nez v1, :cond_a

    const/4 v11, 0x0

    invoke-static {v0, v8}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_9
    or-int/2addr v2, v1

    :cond_a
    move/from16 v7, p13

    and-int/lit8 v1, p13, 0x6

    if-nez v1, :cond_23

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v3, p13, v1

    :goto_2
    and-int/lit8 v1, p13, 0x30

    if-nez v1, :cond_c

    move-object/from16 v1, v43

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v5, 0x20

    :cond_b
    or-int/2addr v3, v5

    :cond_c
    and-int/lit16 v1, v6, 0x1000

    move/from16 v17, v1

    if-eqz v1, :cond_22

    or-int/lit16 v3, v3, 0x180

    :cond_d
    :goto_3
    and-int/lit16 v1, v6, 0x2000

    move/from16 v16, v1

    if-eqz v1, :cond_21

    or-int/lit16 v3, v3, 0xc00

    :cond_e
    :goto_4
    and-int/lit16 v13, v6, 0x4000

    or-int/lit16 v1, v3, 0x6000

    if-nez v13, :cond_10

    move v1, v3

    and-int/lit16 v5, v7, 0x6000

    if-nez v5, :cond_10

    move/from16 v1, v27

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v12, 0x4000

    :cond_f
    or-int/2addr v3, v12

    move v1, v3

    :cond_10
    const v3, 0x8000

    and-int v12, p14, v3

    if-nez v12, :cond_11

    and-int v3, p13, v9

    if-nez v3, :cond_12

    move/from16 v3, v26

    invoke-static {v0, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v9

    :cond_11
    or-int/2addr v1, v9

    :cond_12
    const/high16 v3, 0x10000

    and-int v9, p14, v3

    if-nez v9, :cond_13

    and-int v3, p13, v15

    if-nez v3, :cond_14

    move/from16 v3, v25

    invoke-static {v0, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v15

    :cond_13
    or-int/2addr v1, v15

    :cond_14
    and-int v5, p14, v30

    if-nez v5, :cond_15

    and-int v3, p13, v14

    if-nez v3, :cond_16

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    :cond_15
    or-int/2addr v1, v14

    :cond_16
    const v3, 0x12492493

    and-int v14, v2, v3

    const v3, 0x12492492

    if-ne v14, v3, :cond_17

    const v15, 0x492493

    and-int/2addr v15, v1

    const v3, 0x492492

    const/4 v14, 0x0

    if-eq v15, v3, :cond_18

    :cond_17
    const/4 v14, 0x1

    :cond_18
    invoke-static {v0, v2, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_31

    if-eqz v18, :cond_19

    const/16 v31, 0x0

    :cond_19
    if-eqz v10, :cond_1a

    sget-object v32, LX/067b;->A00:LX/04fZ;

    :cond_1a
    if-eqz v11, :cond_1c

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_1b

    const/16 v3, 0xc

    new-instance v8, LX/0eT6;

    invoke-direct {v8, v3}, LX/0eT6;-><init>(I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function3;

    :cond_1c
    move/from16 v10, v29

    move/from16 v3, v17

    invoke-static {v10, v3}, LX/0252;->A1b(ZI)Z

    move-result v29

    if-eqz v16, :cond_1e

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v28

    if-ne v3, v10, :cond_1d

    const/16 v3, 0x5f0

    invoke-static {v0, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v28

    :cond_1d
    check-cast v28, Lkotlin/jvm/functions/Function0;

    :cond_1e
    move/from16 v3, v27

    invoke-static {v3, v13}, LX/0252;->A1b(ZI)Z

    move-result v27

    move/from16 v3, v26

    invoke-static {v3, v12}, LX/0D59;->A1b(ZI)Z

    move-result v26

    move/from16 v3, v25

    invoke-static {v3, v9}, LX/0252;->A1b(ZI)Z

    move-result v25

    move-object/from16 v3, v24

    invoke-static {v3, v5}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v24

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1f

    const v3, 0x32dd134

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1f
    const/16 v23, 0x3

    move/from16 v10, v23

    move/from16 v9, v33

    invoke-static {v0, v9, v9, v9, v10}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v22

    const v9, 0x1680643

    const/16 v21, 0x30

    move-object/from16 v5, v22

    move/from16 v3, v21

    invoke-static {v5, v0, v9, v3}, LX/03BU;->A02(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;II)V

    invoke-static {v2}, LX/0D9D;->A10(I)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_20

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_27

    :cond_20
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/0gEo;

    iget-object v5, v5, LX/0gEo;->A0G:Ljava/lang/String;

    invoke-static {v5, v9, v11, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_21
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_e

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_4

    :cond_22
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_d

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_3

    :cond_23
    move v3, v7

    goto/16 :goto_2

    :cond_24
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_25
    move v2, v4

    goto/16 :goto_0

    :cond_26
    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v3, Ljava/util/List;

    sget-object v13, LX/0YuS;->A00:LX/06Jm;

    invoke-interface {v0, v13}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0kZM;

    const/4 v12, 0x0

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1}, LX/0D9f;->A1K(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-static {v0, v12, v9}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_28

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_2c

    :cond_28
    if-eqz v27, :cond_2a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move/from16 v5, v33

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2a

    invoke-static {v9, v10}, LX/0fhR;->A01(J)LX/017L;

    move-result-object v5

    iget-object v14, v5, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v14}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v39

    iget-object v5, v5, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v41

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v9, 0x2

    invoke-virtual {v5, v9}, Ljava/util/Calendar;->get(I)I

    move-result v35

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, Ljava/util/Calendar;->get(I)I

    move-result v36

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    const/16 v10, 0x41

    new-instance v9, LX/0T37;

    invoke-direct {v9, v10}, LX/0T37;-><init>(I)V

    invoke-static {v9}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v20

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2b

    add-int/lit8 v17, v18, 0x1

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gEo;

    iget-wide v9, v9, LX/0gEo;->A00:J

    const-wide/16 v15, 0x0

    cmp-long v14, v9, v15

    if-eqz v14, :cond_29

    invoke-interface/range {v20 .. v20}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/util/Calendar;

    invoke-static/range {v34 .. v34}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-wide/from16 v37, v9

    invoke-static/range {v34 .. v42}, LX/0fhR;->A00(Ljava/util/Calendar;IIJJJ)LX/0cM7;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_29

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v12, v9

    :cond_29
    move/from16 v18, v17

    goto :goto_6

    :cond_2a
    sget-object v5, LX/02jc;->A00:LX/02jc;

    :cond_2b
    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v17

    shl-int/lit8 v9, v2, 0x3

    and-int/lit16 v10, v9, 0x380

    shl-int/lit8 v9, v1, 0x9

    and-int/lit16 v9, v9, 0x1c00

    or-int/2addr v10, v9

    move-object/from16 v14, v22

    move-object v15, v0

    move-object/from16 v16, p6

    move/from16 v18, v10

    move/from16 v19, v46

    invoke-static/range {v14 .. v19}, LX/0ykr;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v1}, LX/0D9f;->A1I(I)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_2d

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_2e

    :cond_2d
    const/16 v10, 0x344

    move-object/from16 v9, v24

    invoke-static {v0, v9, v10}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v10

    :cond_2e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/high16 v16, 0x42900000    # 72.0f

    shr-int/lit8 v9, v1, 0x12

    and-int/lit8 v18, v9, 0xe

    move-object v14, v0

    move-object v15, v10

    move/from16 v17, v16

    move/from16 v19, v21

    move/from16 v20, v25

    move/from16 v21, v33

    invoke-static/range {v14 .. v21}, LX/0Rz7;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;FFIIZZ)LX/0ACX;

    move-result-object v19

    sget-object v10, LX/067b;->A00:LX/04fZ;

    move-object/from16 v9, v19

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_2f

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_30

    :cond_2f
    const/16 v12, 0x69

    move-object/from16 v9, v19

    invoke-static {v0, v9, v12}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v12

    :cond_30
    invoke-static {v10, v12}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v18

    invoke-interface {v0, v13}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    iget-object v11, v11, LX/0kZM;->A00:LX/067b;

    move-object/from16 v9, v32

    invoke-interface {v9, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    invoke-interface {v9, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v12, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v9, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static/range {v24 .. v24}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v9, v19

    invoke-static {v13, v9, v11}, LX/0dTS;->A00(LX/067b;LX/0ACX;Z)LX/067b;

    move-result-object v9

    invoke-static/range {v33 .. v33}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v17

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/04iO;

    iget-object v11, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_32

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_31
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_32
    invoke-static {v0, v9, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v16

    move/from16 v11, v17

    invoke-static {v0, v15, v14, v13, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/05Ak;->A00:LX/05Ak;

    new-instance v16, LX/10wm;

    move-object/from16 v13, v16

    move/from16 v11, v23

    invoke-direct {v13, v11}, LX/10wm;-><init>(I)V

    const/high16 v15, 0x40800000    # 4.0f

    const/4 v13, 0x0

    new-instance v14, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v14, v15, v13, v15, v15}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v50

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v51

    move-object/from16 v11, v18

    invoke-interface {v12, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v56

    const/high16 v12, 0x70000

    move/from16 v11, v30

    invoke-static {v12, v1, v11}, LX/0D75;->A16(III)Z

    move-result v13

    invoke-static {v12, v2, v11}, LX/0D75;->A16(III)Z

    move-result v12

    or-int/2addr v12, v13

    and-int/lit16 v13, v2, 0x380

    const/16 v11, 0x100

    invoke-static {v13, v11}, LX/0020;->A1Q(II)Z

    move-result v11

    or-int/2addr v12, v11

    invoke-static {v1}, LX/0D75;->A13(I)Z

    move-result v11

    or-int/2addr v12, v11

    and-int/lit16 v13, v1, 0x1c00

    const/16 v11, 0x800

    invoke-static {v13, v11}, LX/0020;->A1Q(II)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-static {v2}, LX/0D9f;->A1K(I)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-static {v0, v3, v5, v12}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    and-int/lit16 v12, v2, 0x1c00

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-static {v2}, LX/0D9f;->A1I(I)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-static {v2}, LX/0D9f;->A15(I)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-static {v2}, LX/0D9f;->A1D(I)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v2

    or-int/2addr v13, v2

    invoke-static {v1}, LX/0D9f;->A15(I)Z

    move-result v2

    or-int/2addr v13, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_33

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_34

    :cond_33
    new-instance v2, LX/0pve;

    move-object/from16 v34, v2

    move-object/from16 v35, v31

    move-object/from16 v36, v3

    move-object/from16 v37, v5

    move-object/from16 v38, v28

    move-object/from16 v39, p4

    move-object/from16 v40, p5

    move-object/from16 v41, p3

    move-object/from16 v42, v8

    move/from16 v44, v26

    move/from16 v45, p1

    move/from16 v47, v25

    move/from16 v48, v29

    invoke-direct/range {v34 .. v49}, LX/0pve;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;ZZZZZZ)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v57, "quicksnap_archive_compose"

    move-object/from16 v52, v14

    move-object/from16 v53, v16

    move-object/from16 v54, v22

    move-object/from16 v55, v0

    move-object/from16 p0, v2

    invoke-static/range {v50 .. v58}, LX/10bz;->A02(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v2, 0x57227d9c

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move/from16 v2, v33

    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v24, :cond_37

    const v2, 0x572300e0

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v17

    invoke-virtual {v2, v3, v10}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v11

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v13, v1, 0x70

    move-object v10, v0

    move-object/from16 v12, v19

    move/from16 v14, v33

    move/from16 v15, v25

    invoke-static/range {v10 .. v15}, LX/0sgi;->A00(LX/1aPl;LX/067b;LX/0ACX;IIZ)V

    :goto_7
    move/from16 v1, v33

    invoke-static {v9, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, -0x6392ebe3

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_35
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_36

    new-instance v0, LX/0ffJ;

    move-object/from16 v33, v31

    move-object/from16 v34, p6

    move-object/from16 v35, v28

    move-object/from16 v36, v24

    move-object/from16 v37, p5

    move-object/from16 v38, p4

    move-object/from16 v39, p3

    move-object/from16 v40, v8

    move-object/from16 v41, p2

    move-object/from16 v42, v43

    move/from16 v43, v4

    move/from16 v44, v7

    move/from16 v45, v6

    move/from16 v47, p1

    move/from16 v48, v49

    move/from16 v49, v29

    move/from16 v50, v27

    move/from16 v51, v26

    move/from16 v52, v25

    move-object/from16 v31, v0

    invoke-direct/range {v31 .. v52}, LX/0ffJ;-><init>(LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;IIIZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_36
    return-void

    :cond_37
    const v1, 0x5725c29c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_7
.end method
