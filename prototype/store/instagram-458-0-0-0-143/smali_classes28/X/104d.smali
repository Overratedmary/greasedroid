.class public abstract LX/104d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RxI;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/high16 v3, 0x42000000    # 32.0f

    const/high16 v5, 0x3f800000    # 1.0f

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->BLACK:J

    const v0, 0x3e23d70a    # 0.16f

    const/4 v4, 0x0

    invoke-static {v0, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v7

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v4, v0}, LX/0D9f;->A0C(FF)J

    move-result-wide v9

    const/4 v6, 0x3

    new-instance v2, LX/0RxI;

    invoke-direct/range {v2 .. v10}, LX/0RxI;-><init>(FFFIJJ)V

    sput-object v2, LX/104d;->A00:LX/0RxI;

    return-void
.end method

.method public static final A00(LX/0EBA;)F
    .locals 1

    const/4 v0, -0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v0, :cond_2

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0EBA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 29

    const v0, -0x54822c96

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v28, p4

    if-nez v0, :cond_13

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v27, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 p0, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 v25, p6

    if-nez v0, :cond_3

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v26, p3

    if-nez v0, :cond_4

    invoke-static/range {v26 .. v26}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v3, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v4

    const v0, 0x12492

    const/16 v24, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x53b5907d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    move/from16 v1, v24

    move/from16 v0, v25

    if-le v0, v1, :cond_12

    const v0, -0x587e936e

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1389b0

    add-int/lit8 v1, p6, -0x1

    move-object/from16 v0, v28

    invoke-static {v3, v0, v1, v2}, LX/0V88;->A0x(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v23

    invoke-static {v3, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    const v0, -0x587ac93a

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1102ce

    move/from16 v0, v25

    invoke-static {v3, v0, v1}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v22

    :goto_1
    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v21, v4, 0x9

    move/from16 v0, v21

    and-int/lit16 v13, v0, 0x380

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v14, -0x1

    if-eqz v0, :cond_6

    const v0, -0x7e23f236

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    invoke-static/range {v26 .. v26}, LX/104d;->A00(LX/0EBA;)F

    move-result v6

    new-instance v1, LX/0oHT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    invoke-static {v5}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v4

    iput-object v4, v1, LX/0oHT;->A02:LX/0QQA;

    invoke-static {v5}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v4

    iput-object v4, v1, LX/0oHT;->A01:LX/0QQA;

    invoke-static {v6}, LX/0TU7;->A0b(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v4

    iput-object v4, v1, LX/0oHT;->A00:Landroidx/compose/animation/core/Animatable;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0oHT;

    invoke-static {v3}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v3}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v5

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-interface {v5, v4}, LX/0d4D;->Hr2(F)F

    move-result v10

    iget-object v4, v1, LX/0oHT;->A02:LX/0QQA;

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v5

    iget-object v4, v1, LX/0oHT;->A01:LX/0QQA;

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v6, v23

    move-object/from16 v5, v22

    move-object/from16 v4, v26

    filled-new-array {v6, v5, v12, v4}, [Ljava/lang/Object;

    move-result-object v6

    and-int/lit16 v4, v13, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v12, 0x100

    if-le v4, v12, :cond_9

    if-eqz p3, :cond_8

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    :cond_8
    invoke-interface {v3, v14}, LX/1aPl;->AS7(I)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    and-int/lit16 v5, v13, 0x180

    const/4 v4, 0x0

    if-ne v5, v12, :cond_b

    :cond_a
    const/4 v4, 0x1

    :cond_b
    invoke-static {v3, v1, v4}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v3, v7}, LX/1aPl;->AS6(F)Z

    move-result v4

    invoke-static {v3, v11, v5, v4}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-static {v3, v10, v4}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_c

    if-ne v4, v0, :cond_d

    :cond_c
    const/16 v16, 0x0

    new-instance v4, LX/0dgc;

    move-object v12, v4

    move-object v13, v11

    move-object v14, v1

    move-object/from16 v15, v26

    move/from16 v17, v7

    move/from16 v18, v10

    invoke-direct/range {v12 .. v18}, LX/0dgc;-><init>(Landroid/content/Context;LX/0oHT;LX/0EBA;LX/0NAF;FF)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v3, v4, v6}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_e

    const/16 v4, 0x67

    invoke-static {v1, v4}, LX/0T75;->A1L(Ljava/lang/Object;I)LX/0SRY;

    move-result-object v4

    invoke-static {v2, v4}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v6

    :cond_e
    check-cast v6, LX/0RU1;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_f

    const/16 v4, 0x66

    invoke-static {v1, v4}, LX/0T75;->A1L(Ljava/lang/Object;I)LX/0SRY;

    move-result-object v4

    invoke-static {v2, v4}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v5

    :cond_f
    check-cast v5, LX/0RU1;

    const/4 v12, 0x0

    if-eqz p3, :cond_11

    new-instance v10, LX/0AG2;

    invoke-direct {v10, v8}, LX/0AG2;-><init>(I)V

    :goto_2
    check-cast v10, LX/0PUG;

    invoke-static {v6}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v4

    invoke-static {v4}, LX/0BRE;->A01(I)F

    move-result v13

    const/16 v15, 0x1c

    move-object v11, v3

    move v14, v8

    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v4

    iput-object v4, v1, LX/0oHT;->A04:LX/0RU1;

    invoke-static {v5}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v4

    invoke-static {v4}, LX/0BRE;->A01(I)F

    move-result v13

    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v4

    iput-object v4, v1, LX/0oHT;->A03:LX/0RU1;

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_10

    const v4, -0xa5935b5

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_10
    invoke-static {v3}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v11, LX/04oK;->A01:LX/04oO;

    invoke-static {v3}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v4

    const v6, 0x3da3d70a    # 0.08f

    invoke-static {v6, v4, v5}, LX/04eQ;->A04(FJ)J

    move-result-wide v4

    const/high16 v7, 0x434c0000    # 204.0f

    move-object/from16 v6, p1

    invoke-static {v6, v7}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v3}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v6, LX/04oK;->A04:LX/04oO;

    invoke-static {v7, v6}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    invoke-static {v3}, LX/0T83;->A1C(LX/1aPl;)LX/0Fil;

    move-result-object v6

    invoke-interface {v6}, LX/0Fil;->B2r()J

    move-result-wide v6

    invoke-static {v10, v6, v7}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v12

    const v6, 0x7f1389ae

    invoke-static {v3, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    move/from16 v7, v24

    move-object/from16 v6, v27

    invoke-static {v12, v10, v6, v8, v7}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v7

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v7, v6}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {v3, v6}, LX/0V95;->A0h(LX/1aPl;F)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const/16 v4, 0xc8

    invoke-static {v4, v8}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v10

    goto/16 :goto_2

    :cond_12
    const v0, -0x587c0985

    invoke-static {v3, v0, v8}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    move-object/from16 v23, v28

    const v0, -0x58780c56

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1389af

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_1

    :cond_13
    move v4, v9

    goto/16 :goto_0

    :cond_14
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_15
    invoke-static {v3, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v3, v10, v12, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v7, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/04sO;->A00:LX/04sO;

    sget-object v17, LX/04tJ;->A00:LX/0qPH;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v16 .. v16}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/104d;->A00:LX/0RxI;

    invoke-static {v7, v11, v6}, LX/0K83;->A06(LX/067b;LX/0glW;LX/0RxI;)LX/067b;

    move-result-object v6

    invoke-static {v6, v11}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v15

    sget-wide v6, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->BLACK_15_TRANSPARENT:J

    invoke-static {v15, v11, v6, v7}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v11

    invoke-interface {v3, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_16

    if-ne v6, v0, :cond_17

    :cond_16
    const/16 v6, 0x31

    invoke-static {v3, v6, v4, v5}, LX/0V6V;->A0m(LX/1aPl;IJ)LX/0RK3;

    move-result-object v6

    :cond_17
    invoke-static {v11, v6}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    move/from16 v6, v21

    move-object/from16 v5, v17

    move-object/from16 v4, p0

    invoke-static {v3, v7, v5, v4, v6}, LX/0TU7;->A1N(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V

    move-object/from16 v5, v18

    move-object/from16 v4, v16

    invoke-virtual {v5, v4}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v3, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v3, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v3, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v7, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v4, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v20

    invoke-static {v3, v10, v4, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v19

    invoke-static {v3, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v17

    invoke-interface {v3, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_18

    if-ne v6, v0, :cond_19

    :cond_18
    const/16 v4, 0x64

    invoke-static {v3, v1, v4}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v6

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_1a

    if-ne v4, v0, :cond_1b

    :cond_1a
    const/16 v4, 0x42

    invoke-static {v3, v1, v4}, LX/1Lmh;->A02(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v4

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v10, v3

    move-object v12, v1

    move-object/from16 v13, v23

    move-object v14, v6

    move-object v15, v4

    move/from16 v16, v8

    invoke-static/range {v10 .. v18}, LX/104d;->A03(LX/1aPl;LX/04nX;LX/0oHT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V

    invoke-static {v3}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v17

    invoke-interface {v3, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1c

    if-ne v6, v0, :cond_1d

    :cond_1c
    const/16 v4, 0x65

    invoke-static {v3, v1, v4}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v6

    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_1e

    if-ne v4, v0, :cond_1f

    :cond_1e
    const/16 v0, 0x43

    invoke-static {v3, v1, v0}, LX/1Lmh;->A02(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v4

    :cond_1f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, v22

    move-object v14, v6

    move-object v15, v4

    invoke-static/range {v10 .. v18}, LX/104d;->A03(LX/1aPl;LX/04nX;LX/0oHT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x880b398

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_20
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_21

    const/16 v10, 0x25

    new-instance v2, LX/1Ntk;

    move-object/from16 v3, p0

    move-object/from16 v4, v26

    move-object/from16 v5, v27

    move-object/from16 v6, p1

    move-object/from16 v7, v28

    move v8, v9

    move/from16 v9, v25

    invoke-direct/range {v2 .. v10}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_21
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0EBA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 14

    move-object/from16 v8, p2

    move-object v7, p1

    move/from16 v12, p6

    const/4 v0, 0x0

    move-object/from16 v11, p4

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7e5e7e09

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_10

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v10, p5

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p0, p8

    and-int/lit8 v6, p8, 0x4

    if-eqz v6, :cond_f

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_e

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v4, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static/range {p3 .. p3}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v1, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_6

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_6
    const/4 v9, 0x0

    if-eqz v5, :cond_7

    move-object v8, v9

    :cond_7
    invoke-static {v12, v3}, LX/0TU7;->A0Q(II)I

    move-result v12

    if-nez v4, :cond_8

    move-object/from16 v9, p3

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1b664804

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const/16 p8, 0xc

    new-instance p1, LX/1Lzl;

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move-object/from16 p4, v7

    move-object/from16 p6, v11

    move/from16 p7, v12

    invoke-direct/range {p1 .. p8}, LX/1Lzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const v0, 0x417d04b8

    invoke-static {v1, p1, v0}, LX/0W93;->A1V(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6141a002

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 p1, 0x3

    new-instance v6, LX/1Mhv;

    invoke-direct/range {v6 .. v15}, LX/1Mhv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v1}, LX/1aPl;->HkV()V

    move-object/from16 v9, p3

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v12}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    move v2, v13

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/04nX;LX/0oHT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 27

    const v0, -0x711d6b00

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_9

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-wide/from16 v25, p7

    if-nez v0, :cond_1

    move-wide/from16 v0, v25

    invoke-static {v4, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v6, p2

    if-nez v0, :cond_2

    invoke-static {v4, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v5, p4

    if-nez v0, :cond_3

    invoke-static {v4, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v3, p5

    if-nez v0, :cond_4

    invoke-static {v4, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v8

    const v0, 0x12492

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xdd3059a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v4}, LX/0V98;->A1O(LX/1aPl;)Z

    move-result v11

    invoke-static {v4}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v0

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v10}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v13

    const v17, 0xe000

    and-int v16, v8, v17

    invoke-static/range {v16 .. v16}, LX/0V88;->A1D(I)Z

    move-result v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_6

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_7

    :cond_6
    const/16 v9, 0xa5

    invoke-static {v4, v5, v9}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v12

    :cond_7
    invoke-static {v13, v12}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/0V88;->A1D(I)Z

    move-result v12

    invoke-interface {v4, v11}, LX/1aPl;->ASA(Z)Z

    move-result v9

    invoke-static {v4, v6, v12, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v4, v0, v1, v9}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_8

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-eq v12, v9, :cond_8

    const/4 v9, 0x0

    :goto_1
    invoke-static {v13, v12}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v9}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v4

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v9, 0x0

    new-instance v12, LX/0sbg;

    move-object/from16 v18, v12

    move-wide/from16 v19, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move/from16 v23, v7

    move/from16 v24, v11

    invoke-direct/range {v18 .. v24}, LX/0sbg;-><init>(JLjava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v4, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    move v8, v2

    goto/16 :goto_0

    :cond_a
    invoke-static {v4, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0D9f;->A1B(I)Z

    move-result v1

    invoke-interface {v4, v11}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v4, v6, v0, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static/range {v16 .. v16}, LX/0V6V;->A1U(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v19, 0x3

    new-instance v0, LX/0SK4;

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move/from16 v23, v11

    invoke-direct/range {v18 .. v23}, LX/0SK4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v10, v0}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    and-int/lit8 v1, v8, 0xe

    const/high16 v0, 0x6000000

    invoke-static {v1, v0, v8}, LX/0T75;->A0P(III)I

    move-result v15

    shl-int/lit8 v0, v8, 0x9

    and-int v0, v0, v17

    or-int/lit16 v0, v0, 0x186

    const v17, 0xaaf8

    move/from16 v16, v0

    move-wide/from16 v18, v25

    move-object v10, v4

    move-object/from16 v12, p1

    move-object/from16 v13, p0

    move v14, v7

    invoke-static/range {v10 .. v19}, LX/04oV;->A10(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    invoke-static {v9, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5fb787fd

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_e
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/1Lxg;

    move-object v7, v0

    move-object/from16 v8, p1

    move-object v9, v6

    move-object/from16 v10, p0

    move-object v11, v5

    move-object v12, v3

    move v13, v2

    move-wide/from16 v14, v25

    invoke-direct/range {v7 .. v15}, LX/1Lxg;-><init>(LX/04nX;LX/0oHT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
