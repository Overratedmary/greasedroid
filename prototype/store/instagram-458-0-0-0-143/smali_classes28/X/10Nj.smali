.class public abstract LX/10Nj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sput v0, LX/10Nj;->A00:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space12:F

    sput v0, LX/10Nj;->A01:F

    return-void
.end method

.method public static final A00(LX/1aPl;)LX/0odO;
    .locals 6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x22a1a419

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v5, 0x0

    invoke-static {p0}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v1}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aA8;

    invoke-static {p0, v4, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    if-ne v2, v1, :cond_2

    :cond_1
    invoke-static {v4, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, LX/0odO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0odO;->A02:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object v3, v2, LX/0odO;->A03:LX/1aA8;

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {v0, v1, v1}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(II)V

    iput-object v0, v2, LX/0odO;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v5}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0odO;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {p0, v2}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/0odO;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6e87fcaa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v2
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01ye;LX/02bQ;IIZ)V
    .locals 25

    const/4 v7, 0x0

    move-object/from16 v23, p3

    move-object/from16 v1, p0

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v18

    const/16 v17, 0x6

    const v0, -0x175bc406

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v21, p5

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    invoke-static {v4, v0, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v24, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v19, p8

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v20, p6

    if-nez v0, :cond_2

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 v22, p4

    if-nez v0, :cond_5

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    invoke-static {v5}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5ca5b481

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    invoke-static {v10}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v4, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v4, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v4

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move v5, v3

    goto/16 :goto_0

    :cond_8
    invoke-static {v4, v6, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v11, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v4, v8, v13, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v11

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space12:F

    invoke-static {v10, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/4 v9, 0x0

    invoke-static {v1, v0, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v7}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v4, v6, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v8, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v4, v12, v0, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f130e4a

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v4, v7, v8, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const/4 v7, 0x1

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/08C5;->A00(LX/1aPl;)V

    if-eqz p8, :cond_a

    move/from16 v8, v20

    move/from16 v0, v17

    if-le v8, v0, :cond_9

    const/4 v8, 0x6

    :cond_9
    sget-object v0, LX/0txo;->A00:LX/067b;

    const/high16 v1, 0x42700000    # 60.0f

    int-to-float v0, v8

    mul-float/2addr v1, v0

    sget v0, LX/10Nj;->A00:F

    invoke-static {v0, v1}, LX/0TU7;->A00(FF)F

    move-result v0

    invoke-static {v2, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v2

    :cond_a
    invoke-interface {v10, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v0, LX/0txo;->A00:LX/067b;

    const/high16 v2, 0x42700000    # 60.0f

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v2, v0

    sget v1, LX/10Nj;->A00:F

    invoke-static {v1, v2}, LX/0TU7;->A00(FF)F

    move-result v0

    invoke-static {v8, v0}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {v9, v1}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v8

    and-int/lit8 v1, v5, 0xe

    move/from16 v0, v18

    if-eq v1, v0, :cond_b

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_e

    move-object/from16 v0, v21

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    const/4 v0, 0x1

    :goto_1
    invoke-static {v5}, LX/0D9f;->A15(I)Z

    move-result v2

    or-int/2addr v2, v0

    invoke-static {v5}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/4 v13, 0x2

    new-instance v1, LX/1Lgw;

    move-object v12, v1

    move-object/from16 v14, v22

    move-object/from16 v15, v21

    move-object/from16 v16, v23

    move/from16 v17, v19

    invoke-direct/range {v12 .. v17}, LX/1Lgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0T75;->A04(I)I

    move-result v0

    invoke-static {v5, v0}, LX/0T75;->A0G(II)I

    move-result v14

    move-object/from16 v9, p0

    move-object v10, v4

    move-object/from16 v12, v24

    move-object v13, v1

    invoke-static/range {v8 .. v14}, LX/03Br;->A06(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v6, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x5ca42f07

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_e
    const/4 v0, 0x0

    goto :goto_1

    :cond_f
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_10
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v12, 0x5

    new-instance v4, LX/1NuA;

    move-object/from16 v5, v22

    move-object/from16 v6, p0

    move-object/from16 v7, v23

    move-object/from16 v8, v21

    move-object/from16 v9, v24

    move v10, v3

    move/from16 v11, v20

    move/from16 v13, v19

    invoke-direct/range {v4 .. v13}, LX/1NuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIIZZZ)V
    .locals 30

    move-object/from16 v15, p1

    move/from16 v1, p14

    move-object/from16 v0, p3

    const/16 v17, 0x0

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    move-object/from16 p5, p6

    move/from16 v3, v17

    move-object/from16 v2, p5

    invoke-static {v3, v2, v10, v9}, LX/0V69;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p6, p2

    invoke-static/range {p6 .. p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v2, 0x5e7a3983

    move-object/from16 v11, p0

    invoke-interface {v11, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p9

    and-int/lit8 v2, p9, 0x6

    if-nez v2, :cond_18

    move-object/from16 v2, p5

    invoke-static {v11, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move/from16 v27, p7

    move/from16 v19, v27

    if-nez v2, :cond_0

    move/from16 v2, v27

    invoke-static {v11, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v13, v2

    :cond_0
    and-int/lit16 v2, v8, 0x180

    move/from16 p1, p12

    if-nez v2, :cond_1

    move/from16 v2, p1

    invoke-static {v11, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v13, v2

    :cond_1
    and-int/lit16 v2, v8, 0xc00

    move/from16 v18, p13

    if-nez v2, :cond_2

    move/from16 v2, v18

    invoke-static {v11, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v13, v2

    :cond_2
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    invoke-static {v11, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p9

    if-nez v2, :cond_4

    invoke-static {v11, v9}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p9

    if-nez v2, :cond_5

    move-object/from16 v2, p6

    invoke-static {v11, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    :cond_5
    move/from16 v7, p11

    and-int/lit16 v14, v7, 0x80

    const/high16 v2, 0xc00000

    if-nez v14, :cond_6

    and-int v2, v2, p9

    if-nez v2, :cond_7

    invoke-static {v11, v15}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v13, v2

    :cond_7
    and-int/lit16 v12, v7, 0x100

    const/high16 v2, 0x6000000

    if-nez v12, :cond_8

    and-int v2, p9, v2

    if-nez v2, :cond_9

    invoke-static {v11, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    :cond_8
    or-int/2addr v13, v2

    :cond_9
    and-int/lit16 v6, v7, 0x200

    const/high16 v16, 0x30000000

    if-eqz v6, :cond_17

    or-int v13, v13, v16

    :cond_a
    :goto_1
    move/from16 v21, p10

    and-int/lit8 v2, p10, 0x6

    move/from16 v20, p8

    if-nez v2, :cond_16

    and-int/lit16 v2, v7, 0x400

    if-nez v2, :cond_b

    move/from16 v2, v20

    invoke-interface {v11, v2}, LX/1aPl;->AS7(I)Z

    move-result v3

    const/4 v2, 0x4

    if-nez v3, :cond_c

    :cond_b
    const/4 v2, 0x2

    :cond_c
    or-int v5, p10, v2

    :goto_2
    const v2, 0x12492493

    and-int v3, v13, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_d

    and-int/lit8 v4, v5, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eq v4, v3, :cond_e

    :cond_d
    const/4 v2, 0x1

    :cond_e
    invoke-static {v11, v13, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v11}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_13

    invoke-interface {v11}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {v11, v7, v5}, LX/0V87;->A0C(LX/1aPl;II)I

    move-result v5

    :cond_f
    move/from16 v19, v20

    :goto_3
    invoke-static {v11}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x613e26b8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_10
    const/4 v2, 0x5

    new-instance v3, LX/1Ozd;

    invoke-direct {v3, v2, v10, v0, v9}, LX/1Ozd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x4ee57039

    invoke-static {v11, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    and-int/lit8 v2, v13, 0xe

    or-int v2, v2, v16

    invoke-static {v13, v2}, LX/0D75;->A06(II)I

    move-result v2

    shr-int/lit8 v3, v13, 0x6

    invoke-static {v3, v2}, LX/0V95;->A07(II)I

    move-result v2

    invoke-static {v3, v2}, LX/0TU7;->A0N(II)I

    move-result v3

    shl-int/lit8 v2, v5, 0x15

    invoke-static {v2, v3}, LX/0D59;->A07(II)I

    move-result v29

    const/16 p0, 0x100

    move-object/from16 v22, v11

    move-object/from16 v23, v15

    move-object/from16 v24, p6

    move-object/from16 v26, p5

    move/from16 v28, v19

    move/from16 p2, v18

    move/from16 p3, v1

    move/from16 p4, v17

    invoke-static/range {v22 .. v34}, LX/10Nj;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/01yc;LX/02bQ;IIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x177e1d27

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_12

    new-instance v2, LX/1Nsd;

    move/from16 v20, v8

    move/from16 v22, v7

    move/from16 v23, v17

    move/from16 v24, p1

    move/from16 v25, v18

    move/from16 v26, v1

    move-object v11, v2

    move-object v12, v15

    move-object/from16 v13, p6

    move-object v14, v0

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, p5

    move/from16 v18, v27

    invoke-direct/range {v11 .. v26}, LX/1Nsd;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIIIZZZ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    if-eqz v14, :cond_14

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_14
    invoke-static {v1, v12}, LX/0D59;->A1b(ZI)Z

    move-result v1

    invoke-static {v0, v6}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    and-int/lit16 v2, v7, 0x400

    if-eqz v2, :cond_f

    and-int/lit8 v5, v5, -0xf

    goto/16 :goto_3

    :cond_15
    invoke-interface {v11}, LX/1aPl;->HkV()V

    move/from16 v19, v20

    goto :goto_4

    :cond_16
    move/from16 v5, v21

    goto/16 :goto_2

    :cond_17
    and-int v2, p9, v16

    if-nez v2, :cond_a

    invoke-static {v11, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    goto/16 :goto_1

    :cond_18
    move v13, v8

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/01yc;LX/02bQ;IIIIZZZZ)V
    .locals 36

    move-object/from16 v20, p1

    move/from16 v34, p6

    move/from16 v3, p11

    move/from16 v1, p12

    const/4 v11, 0x0

    const/16 v18, 0x4

    const v0, -0x63a842e5

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p0, p4

    if-nez v0, :cond_2c

    move-object/from16 v0, p0

    invoke-static {v7, v0, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v35, p5

    if-nez v0, :cond_0

    move/from16 v0, v35

    invoke-static {v7, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v4, p9

    if-nez v0, :cond_1

    invoke-static {v7, v4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v19, p10

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 v5, p8

    and-int/lit8 v12, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v9, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v7, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p7, v0

    if-nez v0, :cond_a

    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_8

    move/from16 v0, v34

    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v2

    const/high16 v0, 0x800000

    if-nez v2, :cond_9

    :cond_8
    const/high16 v0, 0x400000

    :cond_9
    or-int/2addr v10, v0

    :cond_a
    and-int/lit16 v8, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_b

    and-int v0, p7, v0

    if-nez v0, :cond_c

    const/4 v8, 0x0

    invoke-static {v7, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_b
    or-int/2addr v10, v0

    :cond_c
    const/high16 v0, 0x30000000

    and-int v0, p7, v0

    move-object/from16 p1, p3

    if-nez v0, :cond_d

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_d
    invoke-static {v10}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p7, 0x1

    const v2, -0x1c00001

    if-eqz v0, :cond_27

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v7, v5, v10, v2}, LX/0W84;->A04(LX/1aPl;III)I

    move-result v10

    :goto_1
    move/from16 v17, v1

    :cond_e
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0xf6a38d0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    if-nez p9, :cond_12

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v17, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x6fffc6c4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v0, LX/1Mob;

    move-object/from16 v21, v0

    move-object/from16 v22, v20

    move-object/from16 v23, p1

    move-object/from16 v24, p2

    move-object/from16 v25, p0

    move/from16 v26, v35

    move/from16 v27, v34

    move/from16 v28, v6

    move/from16 v29, v5

    move/from16 v30, v11

    move/from16 v31, v3

    move/from16 v32, v19

    invoke-direct/range {v21 .. v32}, LX/1Mob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZZ)V

    :goto_2
    invoke-static {v2, v0}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_11
    return-void

    :cond_12
    const/4 v2, 0x3

    if-eqz p9, :cond_1c

    const/4 v1, 0x1

    move/from16 v0, v35

    if-ge v0, v1, :cond_1d

    const/4 v9, 0x1

    :cond_13
    :goto_3
    move/from16 v0, v35

    :goto_4
    if-eqz v3, :cond_1b

    if-gt v0, v2, :cond_14

    if-eqz p10, :cond_1b

    :cond_14
    const/16 v26, 0x1

    :goto_5
    invoke-static/range {v34 .. v34}, LX/0033;->A1Q(I)Z

    move-result v16

    invoke-static {v7}, LX/0xjz;->A00(LX/1aPl;)LX/0lOx;

    move-result-object v8

    const/4 v12, 0x0

    if-eqz v8, :cond_15

    iget-object v0, v8, LX/0lOx;->A00:LX/0phY;

    iget-object v1, v0, LX/0phY;->A01:Ljava/lang/String;

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "attachment:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_15
    xor-int/lit8 v2, p9, 0x1

    invoke-interface {v7, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v1, v10, 0xe

    move/from16 v0, v18

    if-eq v1, v0, :cond_16

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_1a

    move-object/from16 v0, p0

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_16
    const/4 v0, 0x1

    :goto_6
    or-int/2addr v13, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/4 v13, 0x6

    new-instance v1, LX/0qik;

    move-object/from16 v0, p0

    invoke-direct {v1, v8, v0, v13}, LX/0qik;-><init>(LX/0lOx;LX/02bQ;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v12, v1, v11, v2}, LX/0re6;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    if-eqz v16, :cond_19

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    :goto_7
    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    const/16 v28, 0x0

    invoke-static {v2, v1, v0}, LX/0U4R;->A0h(LX/067b;FF)LX/067b;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v7, v0, v11}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_20

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    goto :goto_7

    :cond_1a
    const/4 v0, 0x0

    goto :goto_6

    :cond_1b
    const/16 v26, 0x0

    goto/16 :goto_5

    :cond_1c
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v2, :cond_1e

    goto :goto_8

    :cond_1d
    move v9, v0

    if-le v0, v2, :cond_13

    :goto_8
    const/4 v9, 0x3

    if-nez p9, :cond_13

    :cond_1e
    if-eqz v17, :cond_1f

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_3

    :cond_1f
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_4

    :cond_20
    invoke-static {v7, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v16, :cond_26

    const v0, -0x3b9ab3f5

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f110041

    move/from16 v0, v34

    invoke-static {v7, v0, v1}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v12

    iget-object v12, v12, LX/0qbY;->A05:LX/04nX;

    invoke-static {v7, v12, v13, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_9
    invoke-static {v2, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p9, :cond_21

    const/16 v33, 0x1

    if-nez v26, :cond_22

    :cond_21
    const/16 v33, 0x0

    :cond_22
    invoke-interface {v7, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v10}, LX/0D9f;->A1L(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_23

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_24

    :cond_23
    const/4 v10, 0x1

    new-instance v1, LX/0qin;

    move-object/from16 v0, p2

    invoke-direct {v1, v8, v0, v10}, LX/0qin;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x6

    new-instance v8, LX/1Lve;

    move-object/from16 v21, v8

    move-object/from16 v22, p1

    move-object/from16 v23, p0

    move/from16 v24, v9

    move/from16 v27, v4

    invoke-direct/range {v21 .. v27}, LX/1Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    const v0, 0x27711bc2

    invoke-static {v7, v8, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v30

    const/16 v31, 0xc00

    move-object/from16 v27, v7

    move-object/from16 v29, v1

    move/from16 v32, v18

    invoke-static/range {v27 .. v33}, LX/0rea;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x2a227d50

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_25
    move/from16 v1, v17

    goto :goto_a

    :cond_26
    const v0, -0x3b95ec2f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_27
    if-eqz v12, :cond_28

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_28
    if-eqz v9, :cond_29

    const/4 v3, 0x1

    :cond_29
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_2a

    and-int/2addr v10, v2

    move/from16 v34, v35

    :cond_2a
    const/16 v17, 0x0

    if-nez v8, :cond_e

    goto/16 :goto_1

    :cond_2b
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :goto_a
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v0, LX/0jbU;

    move/from16 v9, v34

    move v10, v6

    move v11, v5

    move v12, v4

    move/from16 v13, v19

    move v14, v3

    move v15, v1

    move-object v3, v0

    move-object/from16 v4, v20

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    move/from16 v8, v35

    invoke-direct/range {v3 .. v15}, LX/0jbU;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;LX/01yc;LX/02bQ;IIIIZZZZ)V

    goto/16 :goto_2

    :cond_2c
    move v10, v6

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/0n3v;LX/0odO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01ye;LX/02bQ;IIZ)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0x4230a9f9

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    const/4 v7, 0x4

    move-object v11, p2

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p0, p6

    if-nez v0, :cond_0

    invoke-static {v3, p0, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object p2, p3

    if-nez v0, :cond_1

    invoke-static {v3, p3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v5, p9

    if-nez v0, :cond_2

    invoke-static {v3, v5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move/from16 p3, p7

    if-nez v0, :cond_3

    invoke-static {v3, p3}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v9, p4

    if-nez v0, :cond_4

    invoke-static {v3, v9}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v3, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 v10, p5

    if-nez v0, :cond_6

    invoke-static {v3, v10}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    invoke-static {v6}, LX/0V98;->A1K(I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x37f85999

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v0, LX/0xjz;->A00:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    iget-object v4, p1, LX/0n3v;->A02:Ljava/lang/String;

    iget-object v2, v11, LX/0odO;->A02:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v6, v7}, LX/0D75;->A15(II)Z

    move-result v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_8

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_9

    :cond_8
    const/16 v6, 0x43

    new-instance v0, LX/0FNb;

    invoke-direct {v0, v11, v6}, LX/0FNb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p4, 0x0

    new-instance v7, LX/1Mli;

    move/from16 p5, v5

    invoke-direct/range {v7 .. v17}, LX/1Mli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    const v6, -0x5c76945d

    invoke-static {v3, v7, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p8

    const/16 p9, 0x40

    move-object/from16 p7, v0

    move-object/from16 p6, v4

    move-object/from16 p5, v2

    move-object/from16 p4, v3

    invoke-static/range {p4 .. p9}, LX/10jk;->A0J(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7d069cfc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p4, 0x3

    new-instance v7, LX/0cwI;

    move-object v8, v9

    move-object v9, p1

    move-object p1, p2

    move p2, v1

    move/from16 p5, v5

    invoke-direct/range {v7 .. v17}, LX/0cwI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_d
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/0n3v;LX/0odO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V
    .locals 14

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object v6, p1

    invoke-static {v12, v10, v11}, LX/0D6X;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0x79f7473c

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_f

    invoke-static {v2, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v1, p0, 0x180

    move/from16 v0, p11

    if-nez v1, :cond_1

    invoke-static {v2, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, p0, 0xc00

    move/from16 v13, p8

    if-nez v1, :cond_2

    invoke-static {v2, v13}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, p0, 0x6000

    if-nez v1, :cond_3

    invoke-static {v2, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p9

    if-nez v1, :cond_4

    invoke-static {v2, v11}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p9

    if-nez v1, :cond_5

    invoke-static {v2, v8}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_5
    move/from16 p1, p10

    and-int/lit16 v4, p1, 0x80

    const/high16 v1, 0xc00000

    if-nez v4, :cond_6

    and-int v1, v1, p9

    if-nez v1, :cond_7

    invoke-static {v2, v9}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v3, v1

    :cond_7
    and-int/lit16 v5, p1, 0x100

    const/high16 v1, 0x6000000

    if-nez v5, :cond_8

    and-int v1, p9, v1

    if-nez v1, :cond_9

    invoke-static {v6}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v2, v1}, LX/0V95;->A0H(LX/1aPl;I)I

    move-result v1

    :cond_8
    or-int/2addr v3, v1

    :cond_9
    invoke-static {v3}, LX/0V98;->A1L(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v9, v4}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    if-eqz v5, :cond_a

    sget-object v6, LX/0n3v;->A06:LX/0n3v;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x239ec267

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    const/4 v1, 0x0

    new-instance v4, LX/1PAM;

    invoke-direct {v4, v1, v11, v9, v10}, LX/1PAM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x215d74f6

    invoke-static {v2, v4, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p7

    and-int/lit8 v4, v3, 0xe

    const v1, 0xc00180

    invoke-static {v4, v1, v3}, LX/0D4I;->A07(III)I

    move-result v4

    shl-int/lit8 v1, v3, 0x3

    invoke-static {v1, v4}, LX/0D75;->A07(II)I

    move-result v1

    invoke-static {v3, v1}, LX/0W93;->A04(II)I

    move-result p10

    const-string p5, "magic_word_book_recs"

    move-object/from16 p2, v2

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p6, v8

    move-object/from16 p8, v12

    move/from16 p9, v13

    invoke-static/range {p2 .. p11}, LX/10Nj;->A04(LX/1aPl;LX/0n3v;LX/0odO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01ye;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x5c7b1ca5

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p2, 0x0

    new-instance v5, LX/1Nrk;

    move/from16 p3, v0

    invoke-direct/range {v5 .. v17}, LX/1Nrk;-><init>(LX/0n3v;LX/0odO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZ)V

    iput-object v5, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_f
    move v3, p0

    goto/16 :goto_0
.end method
