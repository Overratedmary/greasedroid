.class public abstract LX/0zoe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:LX/03Rp;

.field public static final A03:Ljava/util/List;

.field public static final A04:Lkotlin/jvm/functions/Function0;

.field public static final A05:LX/1aCn;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v1, 0x3b

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v1}, LX/0M6e;-><init>(I)V

    sput-object v0, LX/0zoe;->A04:Lkotlin/jvm/functions/Function0;

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_9_ALPHA_95:J

    invoke-static {v0, v1}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v0

    sput-object v0, LX/0zoe;->A02:LX/03Rp;

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    sput v0, LX/0zoe;->A00:F

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    sput v0, LX/0zoe;->A01:F

    const v0, 0x3d923a2a    # 0.0714f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v0, 0x3ea48e8a    # 0.3214f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3f124745    # 0.5714f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f524745    # 0.8214f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0zoe;->A03:Ljava/util/List;

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v1, 0x41200000    # 10.0f

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v0, v3, v2, v1, v2}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sput-object v0, LX/0zoe;->A05:LX/1aCn;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 29

    move-object/from16 v25, p1

    move-object/from16 v24, p4

    move-object/from16 v23, p6

    move-object/from16 v28, p7

    const/4 v5, 0x0

    move-object/from16 p7, p2

    move-object/from16 v1, p5

    move-object/from16 v0, p7

    invoke-static {v5, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v26, 0x2

    const v0, 0x5e727895

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_60

    invoke-static {v6, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v6, v0, v7}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p6, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/0V98;->A09(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v27, p10

    if-nez v0, :cond_2

    move/from16 v0, v27

    invoke-static {v6, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 p0, p9

    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_5f

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v8, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    move/from16 v0, p0

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    invoke-static {v3}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    if-eqz v9, :cond_a

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_a
    const/16 p4, 0x0

    if-eqz v8, :cond_b

    move-object/from16 v24, p4

    :cond_b
    if-eqz v2, :cond_c

    move-object/from16 v23, p4

    :cond_c
    if-eqz v1, :cond_d

    move-object/from16 v28, p4

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x79c8aebb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    if-eqz p10, :cond_f

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/16 p3, 0x1

    move-object/from16 v0, p6

    if-eq v0, v1, :cond_10

    :cond_f
    const/16 p3, 0x0

    :cond_10
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_11

    new-instance v11, LX/02qy;

    move-object/from16 v0, p4

    invoke-direct {v11, v0}, LX/02qy;-><init>(LX/01uh;)V

    move-object v0, v6

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_11
    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x8

    invoke-static {v3, v0}, LX/0T75;->A0D(II)I

    move-result v10

    move-object/from16 v0, p7

    const v1, -0x2d223338

    invoke-static {v6, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x635d6041

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_12
    const/16 p2, 0x1

    if-nez v24, :cond_2f

    const v1, -0x3ee44f4e

    invoke-static {v6, v1}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v2

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x3a9b9b84

    :goto_2
    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_14
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v24, :cond_1f

    if-nez p3, :cond_1f

    const v9, -0x14d6fe2d

    move-object/from16 v1, v25

    invoke-static {v6, v2, v1, v9, v5}, LX/0U4R;->A0P(LX/1aPl;LX/04iO;LX/067b;IZ)LX/067b;

    move-result-object v10

    :cond_15
    const v1, -0x7448dee1

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v9, LX/0zoe;->A04:Lkotlin/jvm/functions/Function0;

    :goto_3
    move-object/from16 v12, v23

    if-nez v23, :cond_16

    move-object/from16 v12, p5

    :cond_16
    if-nez v28, :cond_1b

    const v1, -0x14cec1b1

    invoke-static {v6, v12, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_17

    if-ne v1, v8, :cond_18

    :cond_17
    const/16 v1, 0x57

    invoke-static {v6, v12, v1}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_18
    invoke-static {v10, v1, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v11

    and-int/lit8 v1, v3, 0xe

    or-int/lit8 v16, v1, 0x40

    and-int/lit16 v1, v3, 0x380

    or-int v16, v16, v1

    move-object v10, v6

    move-object v12, v0

    move-object/from16 v13, p6

    move-object/from16 v14, p5

    move-object v15, v9

    move/from16 v17, v5

    invoke-static/range {v10 .. v17}, LX/0zoe;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x13a58988

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/1Mlr;

    move-object v8, v0

    move-object/from16 v9, p7

    move-object/from16 v10, v25

    move-object/from16 v11, v24

    move-object v12, v13

    move-object/from16 v13, v23

    move v15, v7

    move/from16 v16, p0

    move/from16 v17, v4

    move/from16 v18, v27

    invoke-direct/range {v8 .. v18}, LX/1Mlr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    :goto_4
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    const v1, -0x14c99fd3

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v2, v5}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1, v8}, LX/0V88;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HLU;

    invoke-static {v10}, LX/0U4R;->A0W(LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v1, v28

    invoke-static {v11, v10, v1, v5}, LX/0V73;->A0L(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v10

    invoke-interface {v6, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_1c

    if-ne v1, v8, :cond_1d

    :cond_1c
    const/16 v1, 0x58

    invoke-static {v6, v12, v1}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_1d
    invoke-static {v10, v1, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_1e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v6, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v1, v11, v8}, LX/04oR;->A00(LX/1XAF;LX/0HHh;LX/067b;)LX/067b;

    move-result-object v11

    and-int/lit8 v1, v3, 0xe

    or-int/lit8 v16, v1, 0x40

    and-int/lit16 v1, v3, 0x380

    or-int v16, v16, v1

    move-object v10, v6

    move-object v12, v0

    move-object/from16 v13, p6

    move-object/from16 v14, p5

    move-object v15, v9

    move/from16 v17, v5

    invoke-static/range {v10 .. v17}, LX/0zoe;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, -0x3470a280    # -1.8791168E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_d

    :cond_1f
    const v1, -0x14d8d74a

    invoke-static {v6, v11, v1}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_20

    if-ne v9, v8, :cond_21

    :cond_20
    const/16 v1, 0x9

    new-instance v9, LX/0pok;

    invoke-direct {v9, v11, v1}, LX/0pok;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v1, v25

    invoke-static {v1, v9}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p3, :cond_15

    const v1, -0x7448e445

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    const v1, -0x6a2ce6ac

    invoke-static {v6, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, -0x42be760

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_22
    const/16 v16, 0x0

    invoke-static {v6}, LX/0ryV;->A00(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v9, LX/0zoe;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x784456a3

    :goto_5
    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_23
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_24
    invoke-static {v6, v8, v5}, LX/0V98;->A0w(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/MutableState;

    new-array v9, v5, [Ljava/lang/Object;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_25

    const/16 v1, 0x1b

    invoke-static {v6, v1}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v1

    :cond_25
    invoke-static {v6, v1, v9}, LX/0V63;->A0U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v18, 0x4

    invoke-interface {v6, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v16, 0x1

    :cond_26
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_27

    if-ne v13, v8, :cond_28

    :cond_27
    const/16 v9, 0x12

    new-instance v13, LX/0U5q;

    move-object/from16 v1, p4

    invoke-direct {v13, v11, v14, v1, v9}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v6, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v6, v12, v13, v15}, LX/0V95;->A1T(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {v14}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/16 v16, 0x0

    if-eqz v1, :cond_2a

    :cond_29
    const/high16 v16, 0x3f800000    # 1.0f

    :cond_2a
    const/16 v9, 0x190

    const/16 v1, 0x9c4

    invoke-static {v9, v1}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v13

    invoke-interface {v6, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_2b

    if-ne v1, v8, :cond_2c

    :cond_2b
    const/16 v1, 0x57

    invoke-static {v6, v12, v1}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_2c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0xc30

    move-object v14, v6

    move-object v15, v1

    invoke-static/range {v13 .. v18}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v11

    invoke-interface {v6, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_2d

    if-ne v9, v8, :cond_2e

    :cond_2d
    const/16 v1, 0x1ae

    invoke-static {v6, v11, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    :cond_2e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x69877406

    goto/16 :goto_5

    :cond_2f
    const v1, -0x6d62311b

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/0ryV;->A00(LX/1aPl;)Z

    move-result v1

    move-object v2, v6

    check-cast v2, LX/04iO;

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v1, :cond_13

    new-array v9, v5, [Ljava/lang/Object;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_30

    const/16 v1, 0x1c

    invoke-static {v6, v1}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v1

    :cond_30
    invoke-static {v6, v1, v9}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_31

    invoke-static/range {p1 .. p1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    if-nez v9, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x5edc18fa

    goto/16 :goto_2

    :cond_32
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v13

    and-int/lit8 v0, v10, 0x70

    or-int/lit8 v10, v0, 0x6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x245284d2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_33
    invoke-static {v6}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v6}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    and-int/lit8 v0, v10, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v12, 0x20

    if-le v0, v12, :cond_34

    invoke-interface {v6, v13}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_35

    :cond_34
    and-int/lit8 v10, v10, 0x30

    const/4 v0, 0x0

    if-ne v10, v12, :cond_36

    :cond_35
    const/4 v0, 0x1

    :cond_36
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_37

    if-ne v12, v8, :cond_46

    :cond_37
    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0wAY;->A00(Lorg/xmlpull/v1/XmlPullParser;)V

    invoke-static/range {v22 .. v22}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v12

    sget-object v0, LX/0uon;->A01:[I

    if-eqz v9, :cond_38

    invoke-virtual {v9, v12, v0, v5, v5}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v21

    if-nez v21, :cond_39

    :cond_38
    invoke-virtual {v14, v12, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v21

    :cond_39
    :try_start_0
    move-object/from16 v0, v21

    invoke-virtual {v0, v5, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const/16 v0, 0x591

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v16

    :cond_3a
    :goto_6
    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static/range {v22 .. v22}, LX/0wAY;->A01(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v10

    const/4 v0, 0x3

    if-ne v10, v0, :cond_3d

    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v16

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_3b
    new-instance v12, Landroid/util/TypedValue;

    invoke-direct {v12}, Landroid/util/TypedValue;-><init>()V

    const/4 v10, 0x1

    move/from16 v0, v20

    invoke-virtual {v14, v0, v12, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v16

    :cond_3c
    invoke-interface/range {v16 .. v16}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v15

    if-eq v15, v10, :cond_62

    const/4 v0, 0x2

    if-ne v15, v0, :cond_3c

    goto :goto_9

    :cond_3d
    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v10

    move/from16 v0, v26

    if-ne v10, v0, :cond_3a

    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v0, "target"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, LX/0uon;->A02:[I

    if-eqz v9, :cond_3e

    invoke-virtual {v9, v12, v0, v5, v5}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v10

    if-nez v10, :cond_3f

    :cond_3e
    invoke-virtual {v14, v12, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3f
    :try_start_1
    invoke-virtual {v10, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_40

    const-string v19, ""

    :cond_40
    invoke-virtual {v10, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    sget-object v0, LX/0unb;->A00:LX/1XAE;

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v17

    invoke-static/range {v18 .. v18}, LX/0wAY;->A00(Lorg/xmlpull/v1/XmlPullParser;)V

    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v15

    const-string v0, "set"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    move-object/from16 v15, v17

    move-object/from16 v0, v18

    invoke-static {v9, v14, v15, v0}, LX/10Mg;->A01(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;Lorg/xmlpull/v1/XmlPullParser;)LX/0esI;

    move-result-object v17

    :goto_7
    new-instance v15, LX/0nfJ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0nfJ;->A01:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0nfJ;->A00:LX/0qdR;

    goto :goto_8

    :cond_41
    const-string v0, "objectAnimator"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    move-object/from16 v15, v17

    move-object/from16 v0, v18

    invoke-static {v9, v14, v15, v0}, LX/10Mg;->A03(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;Lorg/xmlpull/v1/XmlPullParser;)LX/0esc;

    move-result-object v17

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    :try_start_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :goto_9
    iget v12, v12, Landroid/util/TypedValue;->changingConfigurations:I

    move-object/from16 v0, v16

    invoke-static {v9, v14, v0, v12}, LX/0zeq;->A03(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)LX/0qf9;

    move-result-object v0

    iget-object v0, v0, LX/0qf9;->A01:LX/0vov;

    new-instance v12, LX/0o3o;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0o3o;->A01:LX/0vov;

    iput-object v13, v12, LX/0o3o;->A02:Ljava/util/List;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_42

    const/4 v15, 0x0

    goto :goto_b

    :cond_42
    invoke-virtual {v13, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/0nfJ;

    iget-object v0, v0, LX/0nfJ;->A00:LX/0qdR;

    invoke-virtual {v0}, LX/0qdR;->A00()I

    move-result v9

    invoke-static {v13}, LX/0T83;->A06(Ljava/util/AbstractCollection;)I

    move-result v14

    if-gt v4, v14, :cond_44

    :goto_a
    invoke-virtual {v13, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, LX/0nfJ;

    iget-object v0, v0, LX/0nfJ;->A00:LX/0qdR;

    invoke-virtual {v0}, LX/0qdR;->A00()I

    move-result v0

    if-ge v9, v0, :cond_43

    move-object/from16 v15, v16

    move v9, v0

    :cond_43
    if-eq v10, v14, :cond_44

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_44
    :goto_b
    check-cast v15, LX/0nfJ;

    if-eqz v15, :cond_45

    iget-object v0, v15, LX/0nfJ;->A00:LX/0qdR;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, LX/0qdR;->A00()I

    move-result v17

    :cond_45
    move/from16 v0, v17

    iput v0, v12, LX/0o3o;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v21 .. v21}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v2, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_46
    check-cast v12, LX/0o3o;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x29c7af2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_47
    invoke-static {v6, v8, v5}, LX/0V98;->A0w(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v6, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    const/16 p2, 0x0

    :cond_48
    move/from16 v9, p2

    move-object/from16 v0, p1

    invoke-static {v6, v0, v12, v9}, LX/0V88;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_49

    if-ne v0, v8, :cond_4a

    :cond_49
    const/16 v21, 0x6

    new-instance v0, LX/0djW;

    move-object v14, v0

    move-object v15, v13

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, p1

    move-object/from16 v19, v1

    move-object/from16 v20, p4

    invoke-direct/range {v14 .. v21}, LX/0djW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    invoke-static {v6, v13, v0, v10}, LX/0V95;->A1T(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x47282ed9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4b
    sget-object v14, LX/0tpR;->A00:LX/01yc;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x740f08cc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4c
    iget-object v9, v12, LX/0o3o;->A01:LX/0vov;

    iget v13, v9, LX/0vov;->A01:F

    iget v10, v9, LX/0vov;->A00:F

    iget v0, v9, LX/0vov;->A03:F

    move/from16 v21, v0

    iget v0, v9, LX/0vov;->A02:F

    move/from16 v20, v0

    iget-object v0, v9, LX/0vov;->A08:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-wide v0, v9, LX/0vov;->A06:J

    iget v9, v9, LX/0vov;->A05:I

    move/from16 v18, v9

    new-instance v9, LX/1Gxo;

    invoke-direct {v9, v12, v14, v15}, LX/1Gxo;-><init>(LX/0o3o;LX/01yc;Z)V

    const v12, -0x70f7791e

    invoke-static {v6, v9, v12}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_4d

    const v9, 0x629c2b73

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_4d
    invoke-static {v6}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v9

    invoke-interface {v9, v13}, LX/0d4D;->Hr2(F)F

    move-result v12

    invoke-interface {v9, v10}, LX/0d4D;->Hr2(F)F

    move-result v9

    invoke-static {v12, v9}, LX/0BSH;->A00(FF)J

    move-result-wide v12

    move/from16 v15, v21

    move/from16 v14, v20

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-eqz v9, :cond_4e

    invoke-static {v12, v13}, LX/020p;->A00(J)F

    move-result v15

    :cond_4e
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    const-wide v9, 0xffffffffL

    if-eqz v16, :cond_4f

    invoke-static {v12, v13, v9, v10}, LX/020p;->A01(JJ)F

    move-result v14

    :cond_4f
    invoke-static {v15, v14}, LX/0BRb;->A07(FF)J

    move-result-wide v9

    invoke-static {v6, v0, v1}, LX/0V95;->A1R(LX/1aPl;J)Z

    move-result v15

    move/from16 v14, v18

    invoke-static {v6, v14}, LX/0V95;->A1Q(LX/1aPl;I)Z

    move-result v14

    or-int/2addr v15, v14

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_50

    if-ne v14, v8, :cond_51

    :cond_50
    const-wide/16 v15, 0x10

    cmp-long v14, v0, v15

    if-eqz v14, :cond_5c

    new-instance v14, LX/04tM;

    move/from16 v15, v18

    invoke-direct {v14, v0, v1, v15}, LX/04tM;-><init>(JI)V

    :goto_c
    invoke-interface {v6, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_51
    const v0, 0x2f100717

    invoke-static {v6, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_52

    new-instance v1, LX/0fYe;

    invoke-direct {v1}, LX/0fYe;-><init>()V

    new-instance v0, LX/0fUv;

    invoke-direct {v0, v1}, LX/0fUv;-><init>(LX/0fYe;)V

    invoke-virtual {v2, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_52
    check-cast v0, LX/0fUv;

    iget-object v15, v0, LX/0fUv;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/04sZ;

    invoke-direct {v1, v12, v13}, LX/04sZ;-><init>(J)V

    invoke-interface {v15, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fUv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v12, v0, LX/0fUv;->A06:LX/0fYU;

    iget-object v1, v12, LX/0fYU;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v14}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v13, v12, LX/0fYU;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/04sZ;

    invoke-direct {v1, v9, v10}, LX/04sZ;-><init>(J)V

    invoke-interface {v13, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    move-object/from16 v1, v19

    iput-object v1, v12, LX/0fYU;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/04mH;->A02(LX/1aPl;)LX/03Ep;

    move-result-object v14

    move/from16 v1, v21

    invoke-static {v6, v1}, LX/0V88;->A1N(LX/1aPl;F)Z

    move-result v15

    move/from16 v1, v20

    invoke-static {v6, v1}, LX/0V88;->A1N(LX/1aPl;F)Z

    move-result v1

    or-int/2addr v15, v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_53

    if-ne v13, v8, :cond_56

    :cond_53
    iget-object v13, v0, LX/0fUv;->A00:LX/0NAJ;

    if-eqz v13, :cond_54

    invoke-interface {v13}, LX/0NAJ;->EMN()Z

    move-result v1

    if-eqz v1, :cond_55

    :cond_54
    iget-object v12, v12, LX/0fYU;->A06:LX/0fYe;

    new-instance v1, LX/0ezF;

    invoke-direct {v1, v12}, LX/06Ji;-><init>(Ljava/lang/Object;)V

    new-instance v13, Landroidx/compose/runtime/CompositionImpl;

    invoke-direct {v13, v1, v14}, Landroidx/compose/runtime/CompositionImpl;-><init>(LX/0TAM;LX/04ak;)V

    :cond_55
    new-instance v12, LX/1Lop;

    move-object/from16 v1, v17

    invoke-direct {v12, v1, v9, v10, v4}, LX/1Lop;-><init>(Ljava/lang/Object;JI)V

    const v1, 0x684557be

    invoke-static {v12, v1, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    invoke-interface {v13, v1}, LX/0NAJ;->HDY(LX/1aXn;)V

    invoke-interface {v6, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    check-cast v13, LX/0NAJ;

    iput-object v13, v0, LX/0fUv;->A00:LX/0NAJ;

    invoke-interface {v6, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_57

    if-ne v1, v8, :cond_58

    :cond_57
    const/16 v1, 0xc

    invoke-static {v6, v13, v1}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_58
    invoke-static {v6, v1, v0}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_59

    const v1, -0x466e849b

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_59
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5a

    const v1, 0x622edad9

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5a
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5b

    const v1, 0x624abca8

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5b
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x668d38ad

    goto/16 :goto_2

    :cond_5c
    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_5d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_5e
    :goto_d
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/1Mpb;

    move-object v8, v0

    move-object/from16 v9, p7

    move-object/from16 v10, v24

    move-object/from16 v11, v28

    move-object/from16 v12, p6

    move-object/from16 v13, v25

    move-object/from16 v14, p5

    move-object/from16 v15, v23

    move/from16 v16, v7

    move/from16 v17, p0

    move/from16 v18, v26

    move/from16 v19, v27

    invoke-direct/range {v8 .. v19}, LX/1Mpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    goto/16 :goto_4

    :cond_5f
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_60
    move v3, v7

    goto/16 :goto_0

    :cond_61
    :try_start_3
    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unknown tag: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_e

    :cond_62
    const-string v1, "No start tag found"

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    :goto_e
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual/range {v21 .. v21}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 21

    move-object/from16 v11, p1

    const v0, -0x550cc71b

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v17, p4

    if-nez v0, :cond_d

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v16, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v4, v0, v10}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 p6, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v4, v0}, LX/0V98;->A09(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v15, p5

    if-nez v0, :cond_2

    invoke-static {v4, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 v19, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_c

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_4

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x67cb09c6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v4}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v13, LX/04oK;->A02:LX/04oO;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xa846c17

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v4}, LX/0T75;->A0Z(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v6, v0, LX/04nI;->A0X:J

    invoke-static {v4}, LX/0T75;->A0b(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v4}, LX/0T75;->A0Y(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4, v8, v9, v6, v7}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v12

    invoke-static {v4, v2, v3, v12}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v12

    invoke-static {v4, v0, v1, v12}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v14

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_7

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v14, :cond_8

    :cond_7
    new-instance v12, LX/0fT6;

    invoke-direct {v12}, LX/0Idx;-><init>()V

    iput-wide v8, v12, LX/0fT6;->A03:J

    iput-wide v6, v12, LX/0fT6;->A00:J

    iput-wide v2, v12, LX/0fT6;->A02:J

    iput-wide v0, v12, LX/0fT6;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xd4ce6df

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v4, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-static {v4, v12, v0, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v5}, LX/0V88;->A1I(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 p0, 0xb

    new-instance v0, LX/0eOO;

    move-object/from16 v20, v0

    move-object/from16 p1, p6

    move-object/from16 p2, v15

    move-object/from16 p3, v13

    move-object/from16 p4, v12

    invoke-direct/range {v20 .. v25}, LX/0eOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v11, v0}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/0zoe;->A05:LX/1aCn;

    invoke-static {v0, v1}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v0

    invoke-static {v0, v4}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v11}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_d
    move v5, v10

    goto/16 :goto_0

    :cond_e
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_f
    invoke-static {v4, v0, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v8, v6, v3, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/04sO;->A00:LX/04sO;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object p0

    invoke-static {v4}, LX/0T83;->A0H(LX/1aPl;)J

    move-result-wide p3

    const/16 p2, 0x188

    shr-int/lit8 v1, v5, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int p2, p2, v1

    move-object/from16 v20, v4

    move-object/from16 p1, v16

    invoke-static/range {v20 .. v25}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    invoke-virtual {v3, v2}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_10

    const/16 v1, 0x56

    invoke-static {v4, v1}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v2

    :cond_10
    invoke-static {v3, v2}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p0

    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p4

    invoke-static {v4}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p1

    and-int/lit8 p3, v5, 0xe

    move-object/from16 p2, v17

    invoke-static/range {v20 .. v26}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x7858958b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v20, 0x10

    new-instance v0, LX/1Ntk;

    move/from16 v18, v10

    move-object v12, v0

    move-object/from16 v13, p6

    move-object v14, v15

    move-object v15, v11

    invoke-direct/range {v12 .. v20}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A02(LX/1aPl;LX/06Kg;Ljava/lang/Integer;)V
    .locals 11

    const-string v5, "Made with Edits"

    const/4 v1, 0x0

    const/16 v8, 0xdc6

    const/16 v9, 0xf0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v10}, LX/0zoe;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    return-void
.end method
