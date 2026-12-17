.class public abstract LX/107q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/15oz;

.field public static final A01:LX/04oO;

.field public static final A02:LX/0ctF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/15oz;->A00:LX/15oz;

    sput-object v0, LX/107q;->A00:LX/15oz;

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v0

    sput-object v0, LX/107q;->A01:LX/04oO;

    sget-object v0, LX/0ctF;->A00:LX/0ctF;

    sput-object v0, LX/107q;->A02:LX/0ctF;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;FIIZ)V
    .locals 21

    const v0, -0x1b718a09

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v13, p2

    if-nez v0, :cond_5

    invoke-static {v14, v13}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v11, p5

    if-nez v0, :cond_0

    invoke-static {v14, v11}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xd0e744

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/4 v1, 0x0

    invoke-static/range {p1 .. p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v6

    sget-object p0, LX/04qQ;->A07:LX/0Mxm;

    move-object/from16 v0, p0

    invoke-static {v0, v14, v10}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v5

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v14, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v14

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v12

    goto :goto_0

    :cond_6
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_7
    invoke-static {v14, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v14, v5, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v14, v3, v6, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v2, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    invoke-static {v14}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v13}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v3, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v14, v0, v2, v10, v10}, LX/10gd;->A03(LX/1aPl;LX/067b;LX/04nX;II)V

    if-eqz p5, :cond_d

    const v0, -0x4dd338ec

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v13}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v14, v0, v10, v10}, LX/10gd;->A01(LX/1aPl;LX/067b;II)V

    :goto_2
    invoke-static {v8, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v14, v4}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    const/4 v3, 0x1

    invoke-static {v14, v10, v3}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v0

    invoke-static {v0, v1, v4, v10}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0, v13}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz p5, :cond_8

    const/high16 v1, 0x41400000    # 12.0f

    :cond_8
    invoke-static {v14, v1, v10}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v15

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v14, v5, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v14, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x234718d8

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const/4 v2, 0x0

    :cond_9
    if-eqz p5, :cond_c

    const v0, 0x7fd5a54

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x43070000    # 135.0f

    invoke-static {v4, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/107q;->A01:LX/04oO;

    invoke-static {v14, v1, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-static {v8, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x5

    if-lt v2, v0, :cond_9

    invoke-static {v8, v10, v3}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x44b509e2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p3, 0x4

    new-instance v0, LX/1Luy;

    move-object/from16 v20, p1

    move/from16 p0, v13

    move/from16 p1, v12

    move/from16 p4, v11

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/1Luy;-><init>(LX/067b;FIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v0, 0x8014c21

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v0, 0x42a80000    # 84.0f

    invoke-static {v4, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v16

    sget-object v15, LX/04pw;->A00:LX/0cdn;

    const/16 v18, 0x30

    move-object/from16 v1, p0

    move/from16 v0, v18

    invoke-static {v1, v14, v15, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v14, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    move/from16 v0, v17

    invoke-static {v14, v5, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    move-object/from16 v0, v19

    invoke-static {v14, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v4, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v14, v1, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-static {v14, v4}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    invoke-static {v14}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v15

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v4, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v14, v1, v15, v0, v10}, LX/10gd;->A03(LX/1aPl;LX/067b;LX/04nX;II)V

    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_d
    const v0, -0x4dd1cccb

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;FIIZZ)V
    .locals 33

    move-object/from16 v16, p1

    const/4 v4, 0x0

    move-object/from16 v32, p4

    move-object/from16 v31, p5

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    const v0, -0x1446a41

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p8

    and-int/lit8 v2, p8, 0x6

    move-object/from16 v30, p6

    if-nez v2, :cond_b

    move-object/from16 v2, v30

    invoke-static {v1, v2, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 v9, p2

    if-nez v2, :cond_0

    invoke-static {v1, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move/from16 v15, p10

    if-nez v2, :cond_1

    invoke-static {v1, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move-object/from16 p0, p3

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-static {v1, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v31

    invoke-static {v1, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    if-nez v2, :cond_4

    move-object/from16 v2, v32

    invoke-static {v1, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p8

    move/from16 v5, p7

    if-nez v2, :cond_5

    invoke-static {v1, v5}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v2

    or-int/2addr v3, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p8

    move/from16 v6, p11

    if-nez v2, :cond_6

    invoke-static {v1, v6}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_6
    move/from16 v29, p9

    move/from16 v2, v29

    and-int/lit16 v7, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v7, :cond_7

    and-int v2, p8, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v16

    invoke-static {v1, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v3, v2

    :cond_8
    invoke-static {v3}, LX/0D9f;->A1A(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v7, :cond_9

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x3eac2439

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v1}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v19

    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v7, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move v3, v0

    goto/16 :goto_0

    :cond_c
    invoke-static {v1, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x7f139459

    if-eqz p11, :cond_d

    const v7, 0x7f13945a

    :cond_d
    invoke-static {v1, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v1}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v24

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v26

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/16 v21, 0x0

    const/4 v7, 0x0

    invoke-static {v8, v5, v7}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v23

    const/high16 v10, 0x800000

    move-object/from16 v22, v1

    invoke-static/range {v22 .. v27}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz p2, :cond_14

    const v11, -0x66459526

    invoke-static {v1, v9, v11}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v13

    invoke-static {v8, v5, v7}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v12

    shr-int/lit8 v11, v3, 0x3

    and-int/lit8 v11, v11, 0xe

    invoke-static {v1, v12, v13, v11, v4}, LX/10gd;->A02(LX/1aPl;LX/067b;III)V

    :goto_1
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v8}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    invoke-static {v5, v7}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v18

    const/high16 v7, 0x41000000    # 8.0f

    if-eqz p11, :cond_e

    const/high16 v7, 0x41400000    # 12.0f

    :cond_e
    invoke-static {v7}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v17

    const/high16 v7, 0x1c00000

    invoke-static {v7, v3, v10}, LX/0D75;->A16(III)Z

    move-result v10

    and-int/lit8 v7, v3, 0xe

    if-eq v7, v14, :cond_f

    and-int/lit8 v7, v3, 0x8

    if-eqz v7, :cond_13

    move-object/from16 v7, v30

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    :cond_f
    const/4 v8, 0x1

    :goto_2
    or-int/2addr v8, v10

    invoke-static {v3}, LX/0D9D;->A17(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-static {v3}, LX/0D9f;->A1K(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_10

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_11

    :cond_10
    const/16 v26, 0x2

    new-instance v7, LX/0qpg;

    move-object/from16 v22, v7

    move-object/from16 v23, v30

    move-object/from16 v24, v31

    move-object/from16 v25, p0

    move/from16 v27, v15

    move/from16 v28, v6

    invoke-direct/range {v22 .. v28}, LX/0qpg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x7d2

    const-string v22, "trending_attribution_sheet_reactions"

    move-object/from16 v20, v1

    move-object/from16 v23, v7

    invoke-static/range {v17 .. v24}, LX/01H8;->A05(LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p10, :cond_12

    const v7, -0x785aa3fd

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v3, v3, 0x9

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v21, v3, 0x30

    const/16 v20, 0x2

    move-object/from16 v17, v19

    move-object/from16 v18, v1

    move-object/from16 v19, v32

    move/from16 v22, v4

    invoke-static/range {v17 .. v22}, LX/063q;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function0;III)V

    :goto_3
    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0x5c0ae2f4

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_12
    const v3, -0x78593b9d

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_13
    const/4 v8, 0x0

    goto :goto_2

    :cond_14
    const v11, -0x66436d53

    invoke-interface {v1, v11}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_15
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_16
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v10, LX/1Mny;

    move/from16 v18, v0

    move/from16 v19, v29

    move/from16 v20, v15

    move/from16 v21, v6

    move-object/from16 v11, v16

    move-object v12, v9

    move-object/from16 v13, p0

    move-object/from16 v14, v32

    move-object/from16 v15, v31

    move-object/from16 v16, v30

    move/from16 v17, v5

    invoke-direct/range {v10 .. v21}, LX/1Mny;-><init>(LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;FIIZZ)V

    iput-object v10, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0e2l;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 21

    const v0, -0x67fd8267

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_3

    invoke-static {v15, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v14, p4

    if-nez v0, :cond_0

    invoke-static {v15, v14}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-static {v15, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v5, v10, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x49aaf208    # 1400385.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42a80000    # 84.0f

    invoke-static {v7, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v6

    iget-object v5, v3, LX/0e2l;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    const/16 v16, 0x0

    const/4 v1, 0x1

    invoke-static {v6, v0, v5, v4, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v15}, LX/0V88;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v15

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v10, v2

    goto :goto_0

    :cond_4
    invoke-static {v15, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0e2l;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0V6V;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    sget-object v19, LX/107q;->A00:LX/15oz;

    iget-boolean v6, v3, LX/0e2l;->A05:Z

    sget-object v17, LX/04tJ;->A00:LX/0qPH;

    shl-int/lit8 v20, v10, 0x15

    const/high16 v8, 0xe000000

    and-int v20, v20, v8

    const v8, 0xc00030

    or-int v20, v20, v8

    const/16 p0, 0x180

    const p1, 0x3ec7c

    move/from16 p2, v1

    move/from16 p3, v14

    move/from16 p4, v6

    invoke-static/range {v15 .. v25}, LX/03RI;->A06(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;IIIZZZ)V

    invoke-static {v15, v7}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    invoke-static {v15}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v15}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v10

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    move-object v6, v15

    move-object v9, v5

    invoke-static/range {v6 .. v11}, LX/04oV;->A1c(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5e27727b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x4f

    invoke-static {v3, v4, v2, v0, v14}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void
.end method

.method public static final A03(LX/1aPl;LX/0e2l;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 30

    const v0, 0x48f08a49

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_3

    invoke-static {v4, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v27, p4

    if-nez v0, :cond_0

    move/from16 v0, v27

    invoke-static {v4, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x60abe397

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x43070000    # 135.0f

    invoke-static {v6, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/107q;->A01:LX/04oO;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v7

    iget-object v0, v3, LX/0e2l;->A04:Ljava/lang/String;

    move-object/from16 p1, v0

    invoke-static {v13}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v5

    const/16 v19, 0x0

    const/4 v15, 0x1

    move-object v1, v0

    move-object/from16 v0, p4

    invoke-static {v7, v5, v1, v0, v15}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    invoke-static {}, LX/0T75;->A0z()LX/0FaH;

    move-result-object v8

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v4, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v4

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v9, v2

    goto/16 :goto_0

    :cond_4
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_5
    invoke-static {v4, v5, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v8, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v4, v7, v8, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v0, LX/05Ak;->A00:LX/05Ak;

    iget-object v1, v3, LX/0e2l;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0V6V;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    sget-object v16, LX/04tJ;->A00:LX/0qPH;

    invoke-virtual {v0, v6}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v4, v1, v0, v12}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v4}, LX/0T83;->A09(LX/1aPl;)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v14

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_6

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v14, :cond_7

    :cond_6
    invoke-static {}, LX/0U4R;->A0k()LX/04eQ;

    move-result-object v12

    invoke-static {v0, v1}, LX/04eQ;->A07(J)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0V98;->A0X(LX/04eQ;J)LX/01XW;

    move-result-object v12

    invoke-interface {v4, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, LX/0212;

    sget-object v29, LX/04pY;->A02:LX/04pZ;

    invoke-static/range {v29 .. v29}, LX/0TU7;->A0n(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v12, v13}, LX/0V69;->A1C(LX/1aPl;LX/067b;LX/0212;I)V

    invoke-static/range {v29 .. v29}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0V88;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v5, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v4, v7, v1, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v4, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v0, v3, LX/0e2l;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0V6V;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v21

    sget-object v22, LX/107q;->A02:LX/0ctF;

    iget-boolean v1, v3, LX/0e2l;->A05:Z

    shl-int/lit8 v23, v9, 0x15

    const/high16 v0, 0xe000000

    and-int v23, v23, v0

    const v0, 0xc00030

    or-int v23, v23, v0

    const/16 v24, 0x180

    const v25, 0x3ec7c

    move-object/from16 v20, v16

    move/from16 v26, v15

    move/from16 v28, v1

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v28}, LX/03RI;->A06(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;IIIZZZ)V

    invoke-static {v4, v6}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    invoke-static {v4}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p2

    move-object/from16 v28, v4

    invoke-static/range {v28 .. v33}, LX/04oV;->A1c(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5, v15}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xff7a46

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_9

    const/16 v4, 0x50

    move/from16 v1, v27

    move-object/from16 v0, p4

    invoke-static {v3, v0, v2, v4, v1}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
