.class public abstract LX/0zau;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v1, 0x42300000    # 44.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v2, v0

    sput v2, LX/0zau;->A02:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    sput v1, LX/0zau;->A00:F

    const/high16 v1, 0x41800000    # 16.0f

    sub-float v0, v1, v0

    sput v0, LX/0zau;->A03:F

    sub-float/2addr v1, v2

    sput v1, LX/0zau;->A01:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;II)V
    .locals 24

    move-object/from16 v7, p1

    move-object/from16 v5, p5

    move-object/from16 v3, p9

    invoke-static {v3, v5}, LX/0V69;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x4

    const v0, 0x3e917ab8

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_15

    invoke-static {v8, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v8, v6, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p5, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v13, p4

    if-nez v0, :cond_3

    invoke-static {v8, v13}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 v12, p6

    if-nez v0, :cond_4

    invoke-static {v8, v12}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move-object/from16 v9, p7

    if-nez v0, :cond_5

    invoke-static {v8, v9}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    move/from16 v1, p11

    and-int/lit16 v14, v1, 0x80

    const/high16 v0, 0xc00000

    if-nez v14, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    invoke-static {v8, v7}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    move-object/from16 v4, p8

    if-nez v0, :cond_8

    invoke-static {v8, v4}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_8
    const v0, 0x2492493

    and-int v15, v10, v0

    const v0, 0x2492492

    const/16 v16, 0x0

    invoke-static {v15, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v14, :cond_9

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4fe925fd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v7}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v14

    const/high16 v0, 0x42680000    # 58.0f

    invoke-static {v14, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object p4

    sget v0, LX/0zau;->A01:F

    invoke-static {v0}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object p1

    sget v0, LX/0zau;->A03:F

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object p0

    sget-object p3, LX/04pw;->A04:LX/0cdo;

    and-int/lit8 v0, v10, 0xe

    if-eq v0, v11, :cond_b

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_13

    invoke-interface {v8, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_b
    const/4 v14, 0x1

    :goto_1
    invoke-static {v10}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v10}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v10}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v14, v0

    and-int/lit8 v11, v10, 0x70

    const/16 v0, 0x20

    if-eq v11, v0, :cond_c

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_12

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_c
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v14, v0

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v14, v0

    const/high16 v11, 0xe000000

    and-int/2addr v11, v10

    const/high16 v0, 0x4000000

    if-ne v11, v0, :cond_d

    const/16 v16, 0x1

    :cond_d
    or-int v14, v14, v16

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_e

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_f

    :cond_e
    const/16 v23, 0x3

    new-instance v0, LX/0sdg;

    move-object v14, v0

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v13

    move/from16 v22, v10

    invoke-direct/range {v14 .. v23}, LX/0sdg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v10, v10, 0x9

    and-int/lit8 p7, v10, 0xe

    const v10, 0x1b0c00

    or-int p7, p7, v10

    const/16 p8, 0x794

    move-object/from16 p2, v8

    move-object/from16 p6, v0

    invoke-static/range {p0 .. p8}, LX/01H8;->A07(LX/1aAA;LX/1aCn;LX/1aPl;LX/0cdo;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x237465c6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v8

    if-eqz v8, :cond_11

    const/16 v21, 0x4

    new-instance v0, LX/1Msx;

    move/from16 v19, v2

    move/from16 v20, v1

    move-object/from16 v17, v13

    move-object/from16 v18, p5

    move-object v15, v5

    move-object/from16 v16, v7

    move-object v13, v6

    move-object v14, v12

    move-object v11, v4

    move-object v12, v9

    move-object v9, v0

    move-object v10, v3

    invoke-direct/range {v9 .. v21}, LX/1Msx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v8, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const/4 v0, 0x0

    goto :goto_2

    :cond_13
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_14
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_15
    move v10, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/1aXn;IZ)V
    .locals 8

    const v0, -0x1f03a733

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x69e61c3c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    if-eqz p4, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v4, 0x40400000    # 3.0f

    sget-object v2, LX/04oM;->A00:LX/04oO;

    invoke-static {v5, v2, v4, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v1

    :goto_1
    sget-object v2, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget v0, LX/0zau;->A00:F

    invoke-static {v5, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, p1, v3}, LX/0V73;->A0Y(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    sget v0, LX/0zau;->A02:F

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v1, LX/067b;->A00:LX/04fZ;

    move-object v5, v1

    goto :goto_1

    :cond_4
    move v7, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v7, 0x6

    invoke-static {v1, p0, p2, v0}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x53f2a67d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x34

    invoke-static {p1, p2, p3, v0, p4}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
