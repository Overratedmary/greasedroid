.class public abstract LX/10Nl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0glW;

.field public static final A01:LX/0glW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Nl;->A01:LX/0glW;

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Nl;->A00:LX/0glW;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/1Pju;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 18

    move-object/from16 v10, p0

    move-object/from16 v9, p3

    move-object/from16 v8, p6

    move-object/from16 v13, p2

    invoke-static {v8, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x3

    move-object/from16 v11, p5

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6c82b815

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_11

    invoke-static {v1, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v12, p4

    if-nez v0, :cond_1

    invoke-static {v1, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v15, p8

    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_10

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_6

    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_4

    invoke-interface {v1, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v0, 0x20000

    if-nez v6, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    const v6, 0x12493

    and-int/2addr v6, v2

    const v0, 0x12492

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p7, 0x1

    const v6, -0x70001

    if-eqz v0, :cond_d

    invoke-interface {v1}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1, v15, v2}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v2

    :cond_7
    :goto_2
    invoke-static {v1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4bd47a1d    # 2.7849786E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v13}, LX/0r2U;->A00(LX/067b;)LX/067b;

    move-result-object p2

    sget-object v17, LX/0ugs;->A01:LX/1aCn;

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v16

    invoke-static {v2, v3}, LX/0D75;->A15(II)Z

    move-result v4

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v2}, LX/0V88;->A1J(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_9

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_a

    :cond_9
    new-instance v0, LX/1Lgx;

    move-object/from16 p3, v0

    move/from16 p4, v3

    move-object/from16 p5, v8

    move-object/from16 p6, v11

    move-object/from16 p7, v9

    move-object/from16 p8, v12

    invoke-direct/range {p3 .. p8}, LX/1Lgx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v2, 0x9

    and-int/lit16 v3, v2, 0x380

    const v2, 0x30c06

    or-int/2addr v3, v2

    const-string p3, "IgdsAttributeSelector"

    move-object/from16 p0, v10

    move-object/from16 p4, v0

    move/from16 p5, v3

    invoke-static/range {v16 .. v23}, LX/01H8;->A04(LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4ed48c01

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v16, 0xf

    new-instance v7, LX/1Ntz;

    invoke-direct/range {v7 .. v16}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    if-eqz v7, :cond_e

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_e
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_7

    invoke-static {v1, v5, v5, v5, v4}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v10

    and-int/2addr v2, v6

    goto/16 :goto_2

    :cond_f
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_10
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v13}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_11
    move v2, v14

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0glW;LX/0vjy;FFIIZZ)V
    .locals 17

    move-object/from16 v9, p1

    const v0, 0x5881e06d

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_9

    invoke-static {v8, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v5, p4

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v7, p2

    if-nez v0, :cond_1

    invoke-static {v8, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 p3, p8

    if-nez v0, :cond_2

    move/from16 v0, p3

    invoke-static {v8, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 p2, p9

    if-nez v0, :cond_3

    move/from16 v0, p2

    invoke-static {v8, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move/from16 p4, p5

    if-nez v0, :cond_4

    move/from16 v0, p4

    invoke-static {v8, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    move/from16 p6, p7

    and-int/lit8 v10, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_5

    and-int/2addr v0, v4

    if-nez v0, :cond_6

    invoke-static {v8, v9}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    const v1, 0x92493

    and-int/2addr v1, v2

    const v0, 0x92492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v10, :cond_7

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2dca578c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v1, LX/04pw;->A00:LX/0cdn;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/0T83;->A0Q(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v8, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v2, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v8, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v13, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v8, v11, v13, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p1

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v10, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object p0

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v8, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v11, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p1

    invoke-static {v8, v12, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p0

    invoke-static {v8, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v7, v5}, LX/0V45;->A0P(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v11

    iget-object v1, v6, LX/0vjy;->A01:LX/0ogB;

    if-eqz v1, :cond_13

    const v0, 0x5c3b8508

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-wide v0, v1, LX/0ogB;->A00:J

    invoke-static {v8, v11, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    :goto_1
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p9, :cond_12

    const v0, 0x2b3ca55d

    invoke-static {v8, v10, v5, v0}, LX/0TU7;->A0e(LX/1aPl;LX/067b;FI)LX/067b;

    move-result-object v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5e135640

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v8}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_c

    const v11, -0x5a18635

    invoke-static {v11}, LX/04km;->A00(I)V

    :cond_c
    move/from16 v11, p4

    invoke-static {v12, v7, v11, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_2
    invoke-static {v2, v3}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz p8, :cond_11

    const v0, -0x545fbd3b

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v6, LX/0vjy;->A02:Ljava/lang/String;

    invoke-static {v10, v5}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v11

    iget-boolean v10, v6, LX/0vjy;->A03:Z

    if-eqz v10, :cond_f

    const v10, -0x3444fef5    # -2.4510998E7f

    invoke-static {v8, v10}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v10

    if-eqz v10, :cond_d

    const v10, 0x3af2b7c2

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v10

    invoke-virtual {v10}, LX/04nI;->Der()J

    move-result-wide v14

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_e

    const v10, 0x78c05018

    :goto_3
    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_e
    invoke-static {v8, v2, v3}, LX/0V73;->A0g(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v12

    move-object v10, v8

    move-object v13, v0

    invoke-static/range {v10 .. v15}, LX/04oV;->A1k(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v2, v3, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0xc258ce0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_f
    const v10, -0x3444f63d    # -2.4515462E7f

    invoke-static {v8, v10}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v10

    if-eqz v10, :cond_10

    const v10, 0x6dbfef4b

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {v8}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_e

    const v10, 0x60e23d3d

    goto :goto_3

    :cond_11
    const v0, -0x54571d35    # -1.2000066E-12f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_12
    const v0, 0x2b412991

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_13
    const v0, 0x5c3bba8f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v11, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    goto/16 :goto_1

    :cond_14
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_15
    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/1Mkk;

    move/from16 p5, v4

    move/from16 p7, v3

    move-object/from16 v16, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v7

    move-object/from16 p2, v6

    move/from16 p3, v5

    invoke-direct/range {v16 .. v26}, LX/1Mkk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0vjy;LX/1Pju;Lkotlin/jvm/functions/Function0;IIIIZ)V
    .locals 18

    move-object/from16 v9, p1

    const v1, -0x52d0122b    # -1.0000408E-11f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v5, p2

    if-nez v1, :cond_14

    invoke-static {v0, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v4, p7, 0x30

    move-object/from16 v3, p3

    if-nez v4, :cond_0

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_0
    and-int/lit16 v4, v2, 0x180

    move/from16 v10, p9

    if-nez v4, :cond_1

    invoke-static {v0, v10}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v1, v4

    :cond_1
    and-int/lit16 v4, v2, 0xc00

    move-object/from16 v15, p4

    if-nez v4, :cond_2

    invoke-static {v0, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_2
    and-int/lit16 v4, v2, 0x6000

    move/from16 v14, p5

    if-nez v4, :cond_3

    invoke-static {v0, v14}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v4

    or-int/2addr v1, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p7

    move/from16 v13, p6

    if-nez v4, :cond_4

    invoke-static {v0, v13}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v4

    or-int/2addr v1, v4

    :cond_4
    and-int/lit8 v11, p8, 0x40

    const/high16 v4, 0x180000

    if-nez v11, :cond_5

    and-int v4, v4, p7

    if-nez v4, :cond_6

    invoke-static {v0, v9}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_5
    or-int/2addr v1, v4

    :cond_6
    const v7, 0x92493

    and-int/2addr v7, v1

    const v6, 0x92492

    const/4 v4, 0x0

    const/16 p6, 0x2

    const/4 v8, 0x1

    invoke-static {v7, v6}, LX/0033;->A1S(II)Z

    move-result v6

    invoke-static {v0, v1, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    if-eqz v11, :cond_7

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_8

    const v6, -0x58f24be

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_8
    const v12, 0x7f134bf8

    iget-object v11, v5, LX/0vjy;->A02:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v16, 0x3

    invoke-static {v0, v11, v7, v6, v12}, LX/0V45;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v6, v5, LX/0vjy;->A03:Z

    xor-int/lit8 p5, v6, 0x1

    sget-object v17, LX/05tQ;->A01:LX/05tQ;

    invoke-static/range {v16 .. v16}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object p2

    const/16 p0, 0x0

    move-object/from16 p1, v9

    move-object/from16 p3, v15

    move/from16 p4, v10

    invoke-static/range {v17 .. v23}, LX/0Fi9;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v11

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_9

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v6, :cond_a

    :cond_9
    const/16 v6, 0x4d

    invoke-static {v0, v7, v6}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v12

    :cond_a
    invoke-static {v11, v12, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v17

    instance-of v12, v3, LX/14xn;

    const v6, 0x301b0

    if-eqz v12, :cond_d

    const v7, 0x20ec7b12

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const/high16 p2, 0x42c00000    # 96.0f

    sget-object p0, LX/10Nl;->A01:LX/0glW;

    move-object v7, v3

    check-cast v7, LX/14xn;

    iget-boolean v7, v7, LX/14xn;->A00:Z

    const v8, 0xe000

    const/high16 p3, 0x40000000    # 2.0f

    and-int/lit8 v11, v1, 0xe

    or-int/2addr v6, v11

    invoke-static {v1, v8, v6}, LX/0T75;->A0T(III)I

    move-result p4

    :goto_1
    move/from16 p7, v10

    move-object/from16 p1, v5

    move/from16 p5, v4

    move/from16 p6, v7

    move-object/from16 v16, v0

    :goto_2
    invoke-static/range {v16 .. v25}, LX/10Nl;->A01(LX/1aPl;LX/067b;LX/0glW;LX/0vjy;FFIIZZ)V

    :goto_3
    invoke-static {v0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x2bd148c9

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/1MdA;

    move-object/from16 p1, v9

    move-object/from16 p2, v5

    move-object/from16 p3, v3

    move-object/from16 p4, v15

    move/from16 p5, v14

    move/from16 p6, v13

    move/from16 p7, v2

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p9}, LX/1MdA;-><init>(LX/067b;LX/0vjy;LX/1Pju;Lkotlin/jvm/functions/Function0;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    instance-of v12, v3, LX/14xo;

    if-eqz v12, :cond_e

    const v7, 0x20ecaa93

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const/high16 p2, 0x42900000    # 72.0f

    sget-object p0, LX/10Nl;->A01:LX/0glW;

    move-object v7, v3

    check-cast v7, LX/14xo;

    iget-boolean v7, v7, LX/14xo;->A00:Z

    const v8, 0xe000

    const/high16 p3, 0x40000000    # 2.0f

    and-int/lit8 v11, v1, 0xe

    or-int/2addr v6, v11

    invoke-static {v1, v8, v6}, LX/0T75;->A0T(III)I

    move-result p4

    goto :goto_1

    :cond_e
    const v6, 0xe000

    instance-of v12, v3, LX/14xp;

    if-eqz v12, :cond_11

    const v7, 0x20ecdbec

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const/high16 p2, 0x42000000    # 32.0f

    move-object v7, v3

    check-cast v7, LX/14xp;

    iget-object v7, v7, LX/14xp;->A00:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_f

    const/4 v7, 0x1

    if-eq v8, v7, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    sget-object p0, LX/10Nl;->A01:LX/0glW;

    goto :goto_5

    :cond_10
    sget-object p0, LX/04oM;->A00:LX/04oO;

    :goto_5
    const/high16 p3, 0x40800000    # 4.0f

    invoke-static/range {v17 .. v17}, LX/04pY;->A05(LX/067b;)LX/067b;

    move-result-object v17

    const v7, 0x30c30

    and-int/lit8 v8, v1, 0xe

    or-int/2addr v7, v8

    invoke-static {v1, v6, v7}, LX/0T75;->A0T(III)I

    move-result p4

    move-object/from16 v16, v0

    move-object/from16 p1, v5

    move/from16 p5, v4

    move/from16 p6, v4

    move/from16 p7, v10

    goto/16 :goto_2

    :cond_11
    instance-of v1, v3, LX/14xq;

    if-eqz v1, :cond_15

    const v1, 0x20ed739f

    invoke-static {v0, v1}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_12

    const/16 v1, 0x49

    invoke-static {v0, v1}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v6

    :cond_12
    invoke-static {v11, v6, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v17

    new-instance v6, LX/1Nnc;

    move-object/from16 p2, v6

    move-object/from16 p3, v3

    move-object/from16 p4, v5

    move-object/from16 p5, v7

    move/from16 p7, v10

    invoke-direct/range {p2 .. p7}, LX/1Nnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v1, 0x2a534a28

    invoke-static {v0, v6, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    const/16 p2, 0x186

    const/high16 p1, 0x42300000    # 44.0f

    move-object/from16 v16, v0

    move/from16 p3, v4

    invoke-static/range {v16 .. v21}, LX/10Nl;->A05(LX/1aPl;LX/067b;LX/1aXn;FII)V

    goto/16 :goto_3

    :cond_13
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_14
    move v1, v2

    goto/16 :goto_0

    :cond_15
    const v1, 0x20ec7975

    invoke-static {v0, v1, v4}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0vjy;Ljava/lang/Integer;IIZ)V
    .locals 16

    move-object/from16 v10, p1

    const v0, -0x335ac1d

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_6

    invoke-static {v12, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v12, v0}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v15, p6

    if-nez v0, :cond_1

    invoke-static {v12, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x411a299b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const v0, -0xc7b00b4

    invoke-static {v12, v0, v11}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, v8

    goto :goto_0

    :cond_7
    const v0, -0xc7af6d8

    invoke-static {v12, v0}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v0

    iget-object v7, v0, LX/04oE;->A06:LX/04nX;

    goto :goto_2

    :cond_8
    const v0, -0xc7aedd8

    invoke-static {v12, v0}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v7

    :goto_2
    invoke-static {v12, v11}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    const/high16 p0, 0x41800000    # 16.0f

    if-eq v1, v11, :cond_9

    const/high16 p0, 0x41400000    # 12.0f

    :cond_9
    iget-boolean v0, v9, LX/0vjy;->A03:Z

    if-eqz v0, :cond_10

    const v0, -0xc7acce9

    invoke-static {v12, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3af2b7c2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v12}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    invoke-virtual {v0}, LX/04nI;->Der()J

    move-result-wide v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x78c05018

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-static {v6, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p6, :cond_e

    const/high16 v5, 0x40000000    # 2.0f

    const v0, -0xc7ab069

    invoke-static {v12, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x5e135640

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, -0x5a18635

    :goto_4
    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_d
    invoke-static {v6, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v4, LX/10Nl;->A00:LX/0glW;

    invoke-static {v10, v4, v5, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v0

    invoke-static {v0, v12}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v12, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/high16 v5, 0x3f800000    # 1.0f

    const v0, -0xc7aa8ae

    invoke-static {v12, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x6b6c5677

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v12}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-object v0, v0, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v0}, LX/0Fil;->BDG()J

    move-result-wide v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, -0x3eece755

    goto :goto_4

    :cond_10
    const v0, -0xc7ac531

    invoke-static {v12, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x6dbfef4b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x60e23d3d

    goto/16 :goto_3

    :cond_12
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_13
    invoke-static {v12, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v14, v5, v4, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v9, LX/0vjy;->A00:LX/1a3m;

    if-nez v4, :cond_17

    const v0, -0x5791df16

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v6, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    instance-of v0, v4, LX/14xl;

    if-nez v0, :cond_16

    const v0, -0x578e7c6a

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v9, LX/0vjy;->A02:Ljava/lang/String;

    invoke-static {v12, v7, v0, v2, v3}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v6, v11}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x75a261e5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_7
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 p2, 0x1d

    new-instance v12, LX/1Nye;

    move/from16 p3, v15

    move-object v15, v10

    move/from16 p0, v8

    move-object/from16 v13, p4

    move-object v14, v9

    invoke-direct/range {v12 .. v19}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const v0, -0x578bdbbd

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_17
    const v0, -0x5791df15

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v4}, LX/1a3m;->Co1()LX/06Kg;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v1, v2, v3}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto :goto_5
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/14xn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 19

    move-object/from16 v5, p1

    const/4 v1, 0x0

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    invoke-static {v1, v3, v4}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v16

    const v0, 0x441f727d

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v10, 0x4

    if-nez v0, :cond_7

    invoke-static {v6, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v6, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v7, p3

    if-nez v0, :cond_1

    invoke-static {v6, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_6

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    invoke-static {v9}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_4

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1ddc599c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v1}, LX/0T83;->A14(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v6

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v5}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_7
    move v9, v2

    goto :goto_0

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    invoke-static {v6, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v18

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget v0, LX/0ugs;->A00:F

    invoke-static {v8, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0r2U;->A00(LX/067b;)LX/067b;

    move-result-object p1

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v16

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v17

    invoke-static {v9, v10}, LX/0D75;->A15(II)Z

    move-result v8

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_a

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_b

    :cond_a
    const/16 v9, 0xd

    new-instance v0, LX/1Lmg;

    move-object v8, v0

    move-object v10, v15

    move-object v11, v3

    move-object v12, v4

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/1Lmg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p5, 0xf38

    const-string p2, "IgdsAttributeSelector"

    const p4, 0xd80186

    move-object/from16 p3, v0

    invoke-static/range {v16 .. v24}, LX/10bz;->A0A(LX/1aAA;LX/0Mxm;LX/0cdm;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x12e7f1a1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p7, 0x27

    new-instance v0, LX/1Nya;

    move-object/from16 v18, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v15

    move-object/from16 p3, v7

    move-object/from16 p4, v3

    move/from16 p5, v2

    invoke-direct/range {v18 .. v26}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/1aXn;FII)V
    .locals 13

    move-object v9, p1

    const v0, 0x2189bb4c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v10, p3

    if-nez v0, :cond_a

    invoke-static {p0, v10}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 v12, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v11, 0x180

    move-object v8, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x76f9390d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_4

    new-instance v4, LX/0Wc8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {p0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v5, :cond_6

    :cond_5
    const/16 v0, 0x8

    invoke-static {p0, v4, v0}, LX/0V6V;->A0s(LX/1aPl;Ljava/lang/Object;I)LX/0bzu;

    move-result-object v0

    :cond_6
    invoke-static {v2, v0}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v0, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {p0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0D59;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_7

    if-ne v7, v5, :cond_8

    :cond_7
    const/4 v0, 0x1

    new-instance v7, LX/0YBk;

    invoke-direct {v7, v4, v10, v0}, LX/0YBk;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {p0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v2, v0, 0x380

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, v11

    goto/16 :goto_0

    :cond_b
    invoke-static {p0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v2, 0x6

    invoke-static {v1, p0, p2, v0}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2df92ade

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_d
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 p0, 0x7

    new-instance v7, LX/1Nxp;

    invoke-direct/range {v7 .. v13}, LX/1Nxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
