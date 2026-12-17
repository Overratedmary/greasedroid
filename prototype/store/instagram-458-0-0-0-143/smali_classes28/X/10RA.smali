.class public abstract LX/10RA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/0vke;
    .locals 5

    const/4 v4, 0x0

    const v0, 0x7f130392

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0mcR;->A03:LX/0mcR;

    filled-new-array {v0}, [LX/0mcR;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    const v1, 0x7f130391

    new-instance v0, LX/0vke;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0vke;-><init>(Ljava/lang/Integer;LX/02bQ;IZ)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;
    .locals 1

    new-instance v0, LX/0vke;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0vke;-><init>(Ljava/lang/Integer;LX/02bQ;IZ)V

    return-object v0
.end method

.method public static final A02(LX/1aPl;I)V
    .locals 8

    const v0, -0x25f734c3

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v7, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6fc29196

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_2
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04pY;->A0J(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v7, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1cf492a5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x9d

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;IIIZ)V
    .locals 29

    move-object/from16 v21, p1

    const v0, 0x20f31e34

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v27, p3

    if-nez v0, :cond_8

    move-object/from16 v0, v27

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v28, p5

    if-nez v0, :cond_0

    move/from16 v0, v28

    invoke-static {v10, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p6, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p5, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move/from16 p4, p8

    if-nez v0, :cond_3

    move/from16 v0, p4

    invoke-static {v10, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    move/from16 v22, p7

    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v8

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v11

    const v0, 0x12492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_6

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x61ee5439

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v7, LX/04qQ;->A07:LX/0Mxm;

    sget-object v6, LX/04pw;->A02:LX/0cdn;

    invoke-static {v7, v10, v6, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v2

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v10

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v11, v8

    goto/16 :goto_0

    :cond_9
    invoke-static {v10, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v2, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v2

    invoke-static {v10, v1, v2, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v12, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/03RH;->A00:LX/03RH;

    invoke-static {v11}, LX/0D75;->A13(I)Z

    move-result v12

    invoke-static {v11}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_a

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_b

    :cond_a
    const/16 v14, 0x40

    new-instance v0, LX/0qqc;

    move-object/from16 v13, p6

    move-object/from16 v12, v27

    invoke-direct {v0, v13, v12, v14}, LX/0qqc;-><init>(Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide p2

    shr-int/lit8 v12, v11, 0x3

    and-int/lit8 v12, v12, 0xe

    shl-int/lit8 v11, v11, 0x3

    and-int/lit8 p0, v11, 0x70

    or-int p0, p0, v12

    const/16 p1, 0x18

    const/16 v17, 0x0

    move-object/from16 v23, v10

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v0

    invoke-static/range {v23 .. v32}, LX/10Td;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJ)V

    const v11, -0x770fc22d

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v11, v0}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    const/4 v14, 0x1

    invoke-static {v10, v9, v14}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v15

    sget-object v16, LX/067b;->A00:LX/04fZ;

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    const/high16 v12, 0x3f800000    # 1.0f

    move-object/from16 v11, v18

    move/from16 v0, p4

    invoke-virtual {v11, v13, v12, v0}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v11

    move-object/from16 v0, v17

    invoke-static {v15, v0, v11, v14}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v12

    invoke-static {v7, v10, v6, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v10, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v10, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v11, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v0, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v10, v1, v0, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v10, v6, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, -0x4f34fcd2

    move-object/from16 v0, p5

    invoke-static {v10, v0, v1}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_d

    move-object/from16 v0, p5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vke;

    iget-boolean v0, v1, LX/0vke;->A03:Z

    if-eqz v0, :cond_c

    const v0, -0x6683a56d

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v9}, LX/10RA;->A02(LX/1aPl;I)V

    :goto_2
    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v10, v1, v9, v9, v0}, LX/10RA;->A06(LX/1aPl;LX/0vke;IIZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_c
    const v0, -0x66830041

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_d
    move-object/from16 v0, v16

    invoke-static {v10, v4, v0, v9}, LX/0W84;->A1D(LX/1aPl;LX/04iO;LX/067b;Z)V

    invoke-static {v4, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v9, v14}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x69b9ce47

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_e
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_f
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v23, 0x1

    new-instance v15, LX/1NqA;

    move-object/from16 v16, p6

    move-object/from16 v17, v27

    move-object/from16 v18, v21

    move-object/from16 v19, p5

    move/from16 v20, v28

    move/from16 v21, v8

    move/from16 v24, p4

    invoke-direct/range {v15 .. v24}, LX/1NqA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A04(LX/1aPl;LX/0WH3;LX/0WH4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;IZZZ)V
    .locals 32

    const v0, -0x1ed87918

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v31, p3

    if-nez v0, :cond_24

    move-object/from16 v0, v31

    invoke-static {v1, v0, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v17, p5

    if-nez v0, :cond_1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v9, p6

    if-nez v0, :cond_2

    invoke-static {v1, v9}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p0, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/0V98;->A06(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p4

    move/from16 v18, p7

    if-nez v0, :cond_4

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x370abd4e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v2}, LX/0D75;->A13(I)Z

    move-result v3

    invoke-static {v2}, LX/0V88;->A1I(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v2}, LX/0V95;->A1K(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v2}, LX/0V95;->A1E(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_b

    :cond_6
    const/16 v19, 0x2

    move-object/from16 v3, p0

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0WH3;->A05:LX/0WH3;

    const/4 v3, 0x1

    move/from16 v0, v17

    invoke-static {v0, v9, v3}, LX/0YJ3;->A00(ZZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WH3;

    sget-object v0, LX/0YJ9;->$redex_init_class:LX/0YJ9;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x0

    if-eqz v5, :cond_9

    if-eq v5, v3, :cond_8

    const/4 v4, 0x2

    if-eq v5, v4, :cond_7

    const/4 v4, 0x3

    if-eq v5, v4, :cond_1e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const v7, 0x7f1303d6

    goto/16 :goto_a

    :cond_8
    const v7, 0x7f1303d8

    if-eqz p5, :cond_20

    const v7, 0x7f1303d9

    goto/16 :goto_b

    :cond_9
    const v7, 0x7f1303d7

    goto/16 :goto_a

    :cond_a
    invoke-static {v1, v11}, LX/0V45;->A1K(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    :cond_b
    check-cast v5, Ljava/util/List;

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_f

    :cond_c
    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pZy;

    iget-object v2, v0, LX/0pZy;->A01:LX/0WH3;

    move-object/from16 v0, p1

    if-ne v2, v0, :cond_10

    if-ge v3, v7, :cond_e

    :cond_d
    const/4 v3, 0x0

    :cond_e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0V98;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_f
    check-cast v7, Landroidx/compose/runtime/MutableState;

    const v0, 0x3561ccac

    invoke-static {v1, v5, v0}, LX/0V88;->A0z(LX/1aPl;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pZy;

    iget v0, v0, LX/0pZy;->A00:I

    invoke-static {v1, v8, v0}, LX/0U4R;->A1O(LX/1aPl;Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_11
    move-object v4, v1

    check-cast v4, LX/04iO;

    const/4 v3, 0x0

    invoke-static {v4, v8, v3}, LX/0U4R;->A19(LX/04iO;Ljava/lang/Iterable;Z)LX/02bQ;

    move-result-object v8

    invoke-interface {v1, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    :cond_12
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v8}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/0bNU;->A02(Ljava/lang/String;I)LX/0bNU;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    invoke-static {v1, v10}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    :cond_14
    check-cast v2, LX/02bQ;

    invoke-static {v7}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pZy;

    iget-object v0, v5, LX/0pZy;->A02:LX/02bQ;

    move-object/from16 v23, v0

    iget-object v8, v5, LX/0pZy;->A01:LX/0WH3;

    const/4 v5, 0x1

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v10, 0x3f6ccccd    # 0.925f

    if-eqz p5, :cond_28

    sget-object v0, LX/0WH3;->A05:LX/0WH3;

    if-eq v8, v0, :cond_15

    if-eqz p6, :cond_2c

    sget-object v0, LX/0WH3;->A06:LX/0WH3;

    if-ne v8, v0, :cond_2c

    :cond_15
    const v0, 0x76df275b

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v31

    iget-object v0, v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v16, 0x0

    :goto_5
    sget-object v11, LX/04pY;->A02:LX/04pZ;

    invoke-static {v11, v10}, LX/04pY;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_25

    invoke-static {}, LX/04mH;->A04()V

    goto :goto_7

    :cond_16
    sget-object v11, LX/0mHy;->A03:LX/0mHy;

    sget-object v8, LX/0mHy;->A02:LX/0mHy;

    move-object/from16 v0, v31

    invoke-virtual {v0, v11, v8}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A00(LX/0mHy;LX/0mHy;)F

    move-result v16

    goto :goto_5

    :cond_17
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    const v4, 0x7f1303a3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v4, 0x7f1303d0

    if-eqz p6, :cond_18

    const v4, 0x7f13039f

    :cond_18
    sget-object v8, LX/02bT;->A01:LX/02bT;

    invoke-static {v12, v8, v4, v0}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f13035f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v4, 0x7f1303bc

    invoke-static {v12, v8, v4, v0}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/10RA;->A00()LX/0vke;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p6, :cond_1b

    const/4 v12, 0x0

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/0zuo;->A03(LX/0WH4;Z)LX/02bQ;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v12, 0x1

    if-gez v12, :cond_19

    invoke-static {}, LX/018B;->A0E()V

    :goto_7
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    check-cast v0, LX/0vke;

    if-nez v12, :cond_1a

    iget-object v12, v0, LX/0vke;->A01:Ljava/lang/Integer;

    iget v4, v0, LX/0vke;->A00:I

    iget-object v0, v0, LX/0vke;->A02:LX/02bQ;

    invoke-static {v12, v0, v4, v3}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v0

    :cond_1a
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v13

    goto :goto_6

    :cond_1b
    const/4 v4, 0x0

    const v0, 0x7f1303ba

    goto :goto_8

    :cond_1c
    const/4 v4, 0x0

    const v0, 0x7f1303b9

    :goto_8
    invoke-static {v4, v8, v0, v3}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v0

    invoke-static {v0, v5}, LX/0U4R;->A13(Ljava/lang/Object;LX/01rm;)LX/01rm;

    move-result-object v0

    goto :goto_9

    :cond_1d
    move-object/from16 v0, p0

    invoke-static {v0, v3}, LX/0zuo;->A03(LX/0WH4;Z)LX/02bQ;

    move-result-object v8

    const/4 v5, 0x0

    const v4, 0x7f1303b9

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v5, v0, v4, v3}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v0

    invoke-static {v0, v8}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    goto :goto_d

    :cond_1e
    const v7, 0x7f1303d5

    :goto_a
    if-eqz p5, :cond_20

    :goto_b
    if-eqz v5, :cond_17

    if-eq v5, v3, :cond_1f

    const/4 v4, 0x2

    if-eq v5, v4, :cond_1d

    const v4, 0x7f13035f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f1303bc

    sget-object v14, LX/02bT;->A01:LX/02bT;

    invoke-static {v5, v14, v4, v0}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v13

    invoke-static {}, LX/10RA;->A00()LX/0vke;

    move-result-object v12

    const v4, 0x7f130361

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f130360

    invoke-static {v5, v14, v4, v0}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v8

    const v4, 0x7f130370

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v5, 0x0

    const v4, 0x7f131053

    invoke-static {v15, v14, v4, v0}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v4

    const v0, 0x7f1303b8

    invoke-static {v5, v14, v0, v3}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v0

    filled-new-array {v13, v12, v8, v4, v0}, [LX/0vke;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v5

    :goto_d
    move/from16 v0, v19

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0pZy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0pZy;->A01:LX/0WH3;

    iput v7, v4, LX/0pZy;->A00:I

    iput-object v5, v4, LX/0pZy;->A02:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1f
    const v4, 0x7f1303a3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f13039f

    sget-object v14, LX/02bT;->A01:LX/02bT;

    invoke-static {v5, v14, v4, v0}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v13

    const v4, 0x7f13039e

    invoke-static {v4}, LX/0zuo;->A01(I)LX/0vke;

    move-result-object v12

    const v4, 0x7f13037f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f1303a1

    invoke-static {v5, v14, v4, v0}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v8

    const v4, 0x7f1303b1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f1303a2

    invoke-static {v5, v14, v4, v0}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v5

    const/4 v4, 0x0

    const v0, 0x7f1303ba

    invoke-static {v4, v14, v0, v3}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v0

    filled-new-array {v13, v12, v8, v5, v0}, [LX/0vke;

    move-result-object v0

    goto :goto_c

    :cond_20
    const/4 v4, 0x2

    if-eq v5, v4, :cond_22

    const/4 v4, 0x3

    if-eq v5, v4, :cond_21

    const v4, 0x7f1303a3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f13039f

    sget-object v8, LX/02bT;->A01:LX/02bT;

    invoke-static {v5, v8, v4, v0}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v20

    invoke-static {}, LX/10RA;->A00()LX/0vke;

    move-result-object v21

    const v4, 0x7f130388

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f130387

    invoke-static {v5, v8, v4, v0}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v22

    const/4 v5, 0x0

    const v4, 0x7f13038a

    invoke-static {v5, v8, v4, v3}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v23

    const v4, 0x7f13038d

    invoke-static {v5, v8, v4, v0}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v24

    const v4, 0x7f13038c

    invoke-static {v5, v8, v4, v0}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v25

    filled-new-array/range {v20 .. v25}, [LX/0vke;

    move-result-object v0

    goto/16 :goto_c

    :cond_21
    sget-object v4, LX/0mcR;->A03:LX/0mcR;

    filled-new-array {v4}, [LX/0mcR;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v8

    const/4 v5, 0x0

    const v4, 0x7f13038b

    invoke-static {v5, v8, v4, v0}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v20

    const v4, 0x7f13036a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f130369

    sget-object v8, LX/02bT;->A01:LX/02bT;

    invoke-static {v5, v8, v4, v0}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v21

    const v4, 0x7f130361

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f130360

    invoke-static {v5, v8, v4, v0}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v22

    const v4, 0x7f130370

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f13036f

    invoke-static {v5, v8, v4, v0}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v23

    const/4 v5, 0x0

    const v4, 0x7f13038a

    invoke-static {v5, v8, v4, v3}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v24

    const v4, 0x7f13038c

    invoke-static {v5, v8, v4, v0}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v25

    filled-new-array/range {v20 .. v25}, [LX/0vke;

    move-result-object v0

    goto/16 :goto_c

    :cond_22
    const v4, 0x7f1303a3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v4, 0x7f13039f

    sget-object v5, LX/02bT;->A01:LX/02bT;

    invoke-static {v8, v5, v4, v0}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v20

    if-eqz p7, :cond_23

    const v4, 0x7f1303e1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, LX/0mcR;->A02:LX/0mcR;

    sget-object v8, LX/0mcR;->A03:LX/0mcR;

    sget-object v4, LX/0mcR;->A05:LX/0mcR;

    filled-new-array {v13, v8, v4}, [LX/0mcR;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v8

    const v4, 0x7f13039e

    :goto_e
    invoke-static {v12, v8, v4, v0}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v21

    const v4, 0x7f130361

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v4, 0x7f130360

    invoke-static {v8, v5, v4, v0}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v22

    const v4, 0x7f13038f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v4, 0x7f13038e

    invoke-static {v8, v5, v4, v0}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v23

    const v4, 0x7f130386

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v4, 0x7f130385

    invoke-static {v8, v5, v4, v0}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v24

    const v4, 0x7f130396

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v4, 0x7f130395

    invoke-static {v8, v5, v4, v0}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v25

    const v4, 0x7f13039a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v4, 0x7f130399

    invoke-static {v8, v5, v4, v0}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v26

    const v4, 0x7f130398

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v4, 0x7f130397

    invoke-static {v8, v5, v4, v0}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v27

    const/4 v4, 0x0

    const v8, 0x7f13038a

    invoke-static {v4, v5, v8, v3}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v28

    const v8, 0x7f13038d

    invoke-static {v4, v5, v8, v0}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v29

    const v8, 0x7f13038c

    invoke-static {v4, v5, v8, v0}, LX/10RA;->A01(Ljava/lang/Integer;LX/02bQ;IZ)LX/0vke;

    move-result-object v30

    filled-new-array/range {v20 .. v30}, [LX/0vke;

    move-result-object v0

    goto/16 :goto_c

    :cond_23
    const v4, 0x7f130381

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v8, LX/0mcR;->A03:LX/0mcR;

    sget-object v4, LX/0mcR;->A05:LX/0mcR;

    filled-new-array {v8, v4}, [LX/0mcR;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v8

    const v4, 0x7f130380

    goto/16 :goto_e

    :cond_24
    move v2, v6

    goto/16 :goto_0

    :cond_25
    invoke-static {v1, v4, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v24

    invoke-interface {v1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_27

    :cond_26
    const/16 v0, 0x33

    invoke-static {v1, v7, v0}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v8

    :cond_27
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, LX/019l;->A03(F)F

    move-result v7

    const v0, 0x3e8cccce    # 0.27500004f

    mul-float/2addr v7, v0

    const v0, 0x3f266666    # 0.65f

    add-float/2addr v7, v0

    div-float/2addr v7, v10

    invoke-static {v11, v7}, LX/04pY;->A0f(LX/067b;F)LX/067b;

    move-result-object v20

    const/16 v25, 0x6000

    move-object/from16 v19, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move/from16 v26, v3

    move/from16 v27, v5

    invoke-static/range {v19 .. v27}, LX/10RA;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;IIIZ)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_10

    :cond_28
    const v0, 0x76f34df3

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v24

    invoke-interface {v1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_29

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2a

    :cond_29
    const/16 v0, 0x35

    invoke-static {v1, v7, v0}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v8

    :cond_2a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    const v0, 0x3f19999a    # 0.6f

    goto :goto_f

    :cond_2b
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_11

    :cond_2c
    const v0, 0x76edcb54

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v24

    invoke-interface {v1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2e

    :cond_2d
    const/16 v0, 0x34

    invoke-static {v1, v7, v0}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v8

    :cond_2e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    const v0, 0x3f266666    # 0.65f

    :goto_f
    invoke-static {v7, v0}, LX/04pY;->A0f(LX/067b;F)LX/067b;

    move-result-object v20

    const/16 v25, 0x6000

    move-object/from16 v19, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move/from16 v26, v3

    move/from16 v27, v5

    invoke-static/range {v19 .. v27}, LX/10RA;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;IIIZ)V

    :goto_10
    invoke-static {v4, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x424e49dd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2f
    :goto_11
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_30

    const/4 v15, 0x1

    new-instance v0, LX/0efV;

    move-object v10, v0

    move-object/from16 v11, p1

    move-object/from16 v12, v31

    move-object/from16 v13, p0

    move v14, v6

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v9

    invoke-direct/range {v10 .. v18}, LX/0efV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_30
    return-void
.end method

.method public static final A05(LX/1aPl;LX/0WH3;LX/0WH4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 23

    move/from16 v1, p9

    const/16 v22, 0x0

    move-object/from16 v2, p1

    move-object/from16 v10, p3

    move-object/from16 v13, p4

    invoke-static {v10, v13, v2}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    move-object/from16 p3, p2

    invoke-static/range {p3 .. p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, -0x1e0500aa

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p5

    and-int/lit8 v3, p5, 0x6

    if-nez v3, :cond_d

    invoke-static {v8, v10, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    if-nez v3, :cond_0

    invoke-static {v8, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1

    invoke-static {v8, v2}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    move/from16 v4, p7

    if-nez v3, :cond_2

    invoke-static {v8, v4}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v6, v3

    :cond_2
    and-int/lit16 v5, v0, 0x6000

    move/from16 v3, p8

    if-nez v5, :cond_3

    invoke-static {v8, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v6, v5

    :cond_3
    const/high16 v5, 0x30000

    and-int v5, v5, p5

    if-nez v5, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {v8, v5}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v5

    or-int/2addr v6, v5

    :cond_4
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x40

    const/high16 v5, 0x180000

    if-nez v7, :cond_5

    and-int/2addr v5, v0

    if-nez v5, :cond_6

    invoke-static {v8, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v5

    :cond_5
    or-int/2addr v6, v5

    :cond_6
    invoke-static {v6}, LX/0D9f;->A1F(I)Z

    move-result v5

    invoke-static {v8, v6, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v1, v7}, LX/0252;->A1b(ZI)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, -0x2835114

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_7
    invoke-virtual {v10}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A07()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_8

    const v5, 0x1a768466

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_9

    const/16 p6, 0x7

    :goto_1
    new-instance v5, LX/1Nql;

    move-object/from16 v22, v5

    move-object/from16 p0, v10

    move-object/from16 p1, v2

    move-object/from16 p2, v13

    move/from16 p4, v0

    move/from16 p7, v3

    move/from16 p8, v4

    move/from16 p9, v1

    invoke-direct/range {v22 .. v32}, LX/1Nql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v5, v6, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    new-instance v7, LX/1Lyt;

    move-object v14, v7

    move-object/from16 v15, p3

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    move/from16 v18, v22

    move/from16 v19, v4

    move/from16 v20, v1

    move/from16 v21, v3

    invoke-direct/range {v14 .. v21}, LX/1Lyt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const v5, 0x2f0e8c3a

    invoke-static {v8, v7, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    const/16 v7, 0x46

    shl-int/lit8 v5, v6, 0x3

    and-int/lit8 v5, v5, 0x70

    invoke-static {v7, v5, v6}, LX/0V63;->A0B(III)I

    move-result v17

    const/16 v18, 0x180

    const v19, 0x3feff4

    const/16 v5, 0x2b0

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x0

    const-wide/16 v20, 0x0

    move-object v12, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move/from16 p0, v22

    move/from16 p2, v22

    invoke-static/range {v8 .. v25}, LX/10jk;->A0B(LX/1aPl;LX/0C6e;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIJZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_c

    const v5, -0x753cafac

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_9

    const/16 p6, 0x8

    goto :goto_1

    :cond_d
    move v6, v0

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/0vke;IIZ)V
    .locals 15

    move/from16 v13, p4

    const v0, -0x15442e84

    move-object v14, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v9, p1

    if-nez v0, :cond_4

    invoke-static {p0, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    :goto_0
    move/from16 v11, p3

    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v13, v2}, LX/0252;->A1b(ZI)Z

    move-result v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xa05bcbf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const/high16 v2, 0x41000000    # 8.0f

    if-eqz v13, :cond_2

    const/high16 v2, 0x41400000    # 12.0f

    :cond_2
    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0, v2, v0}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {p0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v14

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move v4, v10

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0vke;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    const v0, -0x56bde2a1

    invoke-static {p0, v1, v0}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object p1

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p3

    invoke-static {v8}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object p0

    invoke-static/range {v14 .. v19}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v1, v9, LX/0vke;->A00:I

    iget-object v0, v9, LX/0vke;->A02:LX/02bQ;

    invoke-static {v14, v0, v1, v3}, LX/10RA;->A07(LX/1aPl;LX/02bQ;II)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7e1c75ed

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v12, 0x14

    new-instance v8, LX/1Nxk;

    invoke-direct/range {v8 .. v13}, LX/1Nxk;-><init>(Ljava/lang/Object;IIIZ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v0, -0x56ba42b0

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A07(LX/1aPl;LX/02bQ;II)V
    .locals 14

    const v0, 0x623b43d8

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v5, p2

    if-nez v0, :cond_13

    invoke-static {p0, v5}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v6, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x32f19fe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4ebdcc00

    invoke-static {p0, v0, v5}, LX/0U4R;->A0x(LX/1aPl;II)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {p0, v3, v8, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {p0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2cda887

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x5f

    :goto_1
    new-instance v0, LX/1NyA;

    invoke-direct {v0, v6, v5, v4, v1}, LX/1NyA;-><init>(LX/02bQ;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    const v0, 0x4ec04a2a

    invoke-static {p0, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v11

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object p0

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_5

    const/4 p0, 0x0

    :cond_5
    invoke-static {v7}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v1}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7

    :cond_6
    invoke-static {p1}, LX/0YM4;->A00(Ljava/util/List;)LX/02bQ;

    move-result-object v8

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/util/List;

    const v0, -0x3f860c98

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v9, :cond_8

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XPs;

    iget v0, v0, LX/0XPs;->A00:I

    invoke-static {v7, v12, v0}, LX/0U4R;->A1O(LX/1aPl;Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    invoke-static {v7, v11, v12, v10}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-eq v9, v0, :cond_c

    const/4 v1, 0x0

    :goto_3
    check-cast v9, [Ljava/lang/String;

    array-length v0, v9

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v8, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v7, p0, v13, v9, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_f

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4
    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p2, v1, 0x1

    if-gez v1, :cond_a

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v0, LX/0XPs;

    invoke-static {v12, v1}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    iget-object p1, v0, LX/0XPs;->A02:Ljava/lang/String;

    if-eqz v9, :cond_b

    invoke-static {v2, v3}, LX/0W99;->A03(J)LX/0IpX;

    move-result-object v8

    const/4 v1, 0x2

    new-instance v0, LX/0brJ;

    invoke-direct {v0, p0, v13, p1, v1}, LX/0brJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/0T7i;

    invoke-direct {v1, v0, v8, p1}, LX/0T7i;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    new-instance v0, LX/0vfp;

    invoke-direct {v0, v1, v9}, LX/0vfp;-><init>(LX/048u;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    move/from16 v1, p2

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    new-array v0, v10, [Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_e
    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Ljava/util/List;

    invoke-static {v7, v11, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_11

    :cond_10
    invoke-static {v11, v10}, LX/0sQE;->A00(Ljava/lang/String;Ljava/util/List;)LX/00IE;

    move-result-object v3

    invoke-interface {v7, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, LX/00IE;

    invoke-static {v7}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v7}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v3, v2, v0, v1}, LX/04oV;->A2H(LX/1aPl;LX/00IE;LX/04nX;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x2ef0cd1d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x60

    goto/16 :goto_1

    :cond_13
    move v1, v4

    goto/16 :goto_0
.end method
