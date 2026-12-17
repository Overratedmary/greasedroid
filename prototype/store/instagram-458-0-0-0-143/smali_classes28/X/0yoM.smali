.class public abstract LX/0yoM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/0RU1;LX/067b;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yd;IIII)V
    .locals 28

    move-object/from16 v19, p0

    move-object/from16 v18, p3

    move-object/from16 v10, p7

    const/4 v6, 0x0

    const v1, -0x44a753bc

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p11

    and-int/lit8 v2, p11, 0x6

    move-object/from16 p1, p4

    if-nez v2, :cond_1e

    move-object/from16 v2, p1

    invoke-static {v0, v2, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p11

    :goto_0
    and-int/lit8 v3, p11, 0x30

    move-object/from16 p11, p2

    if-nez v3, :cond_0

    move-object/from16 v3, p11

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move/from16 v14, p9

    if-nez v3, :cond_1

    invoke-static {v0, v14}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move/from16 v13, p10

    if-nez v3, :cond_2

    invoke-static {v0, v13}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    move-object/from16 p9, p6

    if-nez v3, :cond_3

    move-object/from16 v3, p9

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int/2addr v3, v1

    move-object/from16 v15, p8

    if-nez v3, :cond_4

    invoke-static {v0, v15}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int/2addr v3, v1

    move-object/from16 p10, p5

    if-nez v3, :cond_5

    move-object/from16 v3, p10

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_5
    move/from16 v9, p12

    and-int/lit16 v4, v9, 0x80

    const/high16 v3, 0xc00000

    if-nez v4, :cond_6

    and-int/2addr v3, v1

    if-nez v3, :cond_7

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v2, v3

    :cond_7
    const/high16 v3, 0x6000000

    and-int/2addr v3, v1

    if-nez v3, :cond_a

    and-int/lit16 v3, v9, 0x100

    if-nez v3, :cond_8

    move-object/from16 v3, v19

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v3, 0x4000000

    if-nez v5, :cond_9

    :cond_8
    const/high16 v3, 0x2000000

    :cond_9
    or-int/2addr v2, v3

    :cond_a
    and-int/lit16 v5, v9, 0x200

    const/high16 v3, 0x30000000

    if-nez v5, :cond_b

    and-int/2addr v3, v1

    if-nez v3, :cond_c

    invoke-static {v0, v10}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_b
    or-int/2addr v2, v3

    :cond_c
    invoke-static {v2}, LX/0D9f;->A1H(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v3, v1, 0x1

    const v7, -0xe000001

    const/4 v11, 0x3

    if-eqz v3, :cond_19

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-interface {v0}, LX/1aPl;->HkV()V

    and-int/lit16 v3, v9, 0x100

    if-eqz v3, :cond_d

    and-int/2addr v2, v7

    :cond_d
    :goto_1
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, -0x17b571f4

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_e
    invoke-interface/range {p11 .. p11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vqA;

    iget-boolean v3, v3, LX/0vqA;->A00:Z

    if-eqz v3, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0xc502cd8

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v0, LX/1MvA;

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v22, p11

    move-object/from16 v23, v18

    move-object/from16 v24, p1

    move-object/from16 v25, p10

    move-object/from16 v26, p9

    move-object/from16 v27, v10

    move-object/from16 p0, v15

    move/from16 p1, v14

    move/from16 p2, v13

    move/from16 p3, v1

    move/from16 p4, v9

    move/from16 p5, v6

    invoke-direct/range {v20 .. v33}, LX/1MvA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    :goto_2
    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v3

    invoke-interface {v3, v14}, LX/0d4D;->Hqp(I)F

    move-result v17

    invoke-static {v0, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_12

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_13

    :cond_12
    sget-object v22, LX/0ujr;->A01:Lkotlin/jvm/functions/Function3;

    const/16 v3, 0x18

    new-instance v4, LX/0eSe;

    invoke-direct {v4, v7, v3}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    const v3, -0x289154b9

    invoke-static {v4, v3}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    const/16 v3, 0xc

    new-instance v4, LX/1Oqd;

    invoke-direct {v4, v7, v13, v3}, LX/1Oqd;-><init>(Ljava/lang/Object;II)V

    const v3, 0x23cb53e6

    invoke-static {v4, v3}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    sget-object v21, LX/0ujr;->A00:LX/1aXn;

    const/16 v24, 0x0

    const/16 v26, 0x9

    new-instance v8, LX/0vmu;

    move-object/from16 v20, v8

    invoke-direct/range {v20 .. v26}, LX/0vmu;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yd;I)V

    invoke-static {v0, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    check-cast v8, LX/0vmu;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v12, :cond_14

    const/16 v3, 0x5e

    invoke-static {v3}, LX/0czI;->A00(I)LX/0czI;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v3, LX/0vhq;

    invoke-direct {v3, v4, v4, v5}, LX/0vhq;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v0, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    check-cast v3, LX/0vhq;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_15

    const/16 v21, 0x0

    invoke-static {}, LX/0V63;->A0L()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v22

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0yaA;

    move-object/from16 v20, v4

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move/from16 v26, v6

    invoke-direct/range {v20 .. v26}, LX/0yaA;-><init>(LX/0jqQ;LX/1aCn;LX/14wz;Ljava/lang/Integer;LX/1aXn;Z)V

    invoke-static {v0, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    check-cast v4, LX/0yaA;

    if-eqz v10, :cond_18

    const v5, -0x4bdf87bf

    invoke-static {v0, v7, v5}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_16

    if-ne v5, v12, :cond_17

    :cond_16
    const/16 v5, 0x1f

    invoke-static {v0, v7, v5}, LX/0V6V;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0baQ;

    move-result-object v5

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {v11}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v22

    invoke-static/range {v17 .. v17}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v20

    invoke-static/range {v17 .. v17}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v21

    const/16 v12, 0xe

    new-instance v11, LX/1PAK;

    move-object/from16 v7, p10

    move-object/from16 v6, p9

    invoke-direct {v11, v12, v7, v15, v6}, LX/1PAK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x498ed7e8

    invoke-static {v0, v11, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    and-int/lit8 v6, v2, 0xe

    or-int/lit8 v6, v6, 0x30

    shr-int/lit8 v2, v2, 0x6

    invoke-static {v2, v6}, LX/0V95;->A03(II)I

    move-result p6

    const/high16 v2, 0x1000000

    or-int p6, p6, v2

    const/16 p7, 0x180

    const/16 p8, 0x800

    const-string p2, "effects_page_grid"

    const/16 p4, 0x0

    move-object/from16 p3, v5

    move-object/from16 v23, v19

    move-object/from16 v24, v0

    move-object/from16 v25, v18

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 p0, v8

    invoke-static/range {v20 .. v36}, LX/0rib;->A00(LX/1aAA;LX/0Mxm;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;LX/0vhq;LX/0yaA;LX/0vmu;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, 0x7cdc5e4b

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_18
    const v5, -0x4bdbb818

    invoke-static {v0, v5, v6}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v5, 0x0

    goto :goto_3

    :cond_19
    if-eqz v4, :cond_1a

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_1a
    and-int/lit16 v3, v9, 0x100

    if-eqz v3, :cond_1b

    invoke-static {v0, v6, v6, v6, v11}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v19

    and-int/2addr v2, v7

    :cond_1b
    invoke-static {v10, v5}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v10

    goto/16 :goto_1

    :cond_1c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1d
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 p5, 0x1

    new-instance v0, LX/1MvA;

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v22, p11

    move-object/from16 v23, v18

    move-object/from16 v24, p1

    move-object/from16 v25, p10

    move-object/from16 v26, p9

    move-object/from16 v27, v10

    move-object/from16 p0, v15

    move/from16 p1, v14

    move/from16 p2, v13

    move/from16 p3, v1

    move/from16 p4, v9

    invoke-direct/range {v20 .. v33}, LX/1MvA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    goto/16 :goto_2

    :cond_1e
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 5

    const v0, -0x419dfb95

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1af8de8b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0T83;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x26ad304

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x110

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

.method public static final A02(LX/1aPl;LX/067b;LX/0vhh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 24

    move-object/from16 v19, p1

    move-object/from16 v18, p5

    const/4 v6, 0x0

    move-object/from16 v5, p2

    move-object/from16 p5, p3

    move-object/from16 v0, p5

    invoke-static {v6, v5, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v0, 0x12efd96e

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_15

    invoke-static {v7, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v21, p7

    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_14

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_13

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_12

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v8, :cond_4

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/4 v1, 0x0

    if-eqz v3, :cond_5

    move-object/from16 v18, v1

    :cond_5
    if-eqz v2, :cond_6

    move-object/from16 p4, v1

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x74370fc5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v12, v1, v7}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v7, v12, v1}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_8

    invoke-static {}, LX/0D6X;->A0H()LX/03IN;

    move-result-object v0

    invoke-static {v0, v7}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_8
    invoke-static {v7, v12, v6}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    if-eqz v18, :cond_11

    const v0, -0x4a6b734f

    invoke-static {v7, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_9

    const/16 v0, 0x213

    invoke-static {v7, v15, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v13

    :cond_9
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_a

    const/16 v0, 0x11

    new-instance v3, LX/0pJG;

    invoke-direct {v3, v0, v10, v9, v11}, LX/0pJG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_b

    const/16 v0, 0x52

    invoke-static {v7, v10, v0}, LX/1Lmh;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v2

    :cond_b
    invoke-interface {v7, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v12, :cond_d

    :cond_c
    const/16 v0, 0x3a

    new-instance v1, LX/0e6s;

    invoke-direct {v1, v9, v11, v14, v0}, LX/0e6s;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v23, 0x4

    new-instance v0, LX/0bfE;

    move-object/from16 v22, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v13

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    invoke-direct/range {v22 .. v27}, LX/0bfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v14}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v12, :cond_f

    :cond_e
    const/16 v23, 0xf

    new-instance v1, LX/0qhs;

    move-object/from16 v22, v1

    move-object/from16 p0, v11

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move-object/from16 p3, v16

    invoke-direct/range {v22 .. v27}, LX/0qhs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p5

    invoke-static {v2, v1, v0}, LX/04sS;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v3

    invoke-static {v7, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    :goto_4
    invoke-static/range {v19 .. v19}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_10

    const/16 v0, 0x68

    invoke-static {v7, v15, v0}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v0

    :cond_10
    invoke-static {v2, v0}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v0, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const v0, -0x4a59ed83

    invoke-static {v7, v0, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v3

    goto :goto_4

    :cond_12
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_15
    move v1, v4

    goto/16 :goto_0

    :cond_16
    invoke-static {v7, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v11, v9, v3, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/05Ak;->A00:LX/05Ak;

    iget-object v2, v5, LX/0vhh;->A02:Ljava/lang/String;

    invoke-interface {v7, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_17

    if-ne v11, v12, :cond_18

    :cond_17
    invoke-static {v2}, LX/0V6V;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Lcom/instagram/common/typedurl/ImageUrlBase;

    iget-object v10, v5, LX/0vhh;->A01:Ljava/lang/String;

    sget-object v2, LX/04tJ;->A00:LX/0qPH;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    const/4 v3, 0x0

    invoke-static {v7, v0, v2, v11, v10}, LX/03Rs;->A0J(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iget-object v2, v5, LX/0vhh;->A00:LX/0BQU;

    if-eqz v2, :cond_19

    const v0, -0x2c76e8f6

    invoke-static {v7, v2, v0}, LX/0V88;->A0w(LX/1aPl;LX/0BQU;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v7}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v9, v8}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v2, v0, v3, v3, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    move-object v8, v7

    invoke-static/range {v8 .. v13}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_5
    move/from16 v0, v17

    invoke-static {v1, v6, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x39358be7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_19
    const v0, -0x2c70f426

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_1a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_1b
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/16 v22, 0x67

    new-instance v14, LX/1Nya;

    move/from16 v20, v4

    move-object/from16 v15, p5

    move-object/from16 v16, p4

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v22}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void
.end method
