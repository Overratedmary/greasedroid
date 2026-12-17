.class public abstract LX/0bOw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:LX/05tI;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0bOw;->A02:Ljava/util/List;

    const v3, 0x3f59999a    # 0.85f

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v1, 0x0

    new-instance v0, LX/05tI;

    invoke-direct {v0, v3, v2, v2, v1}, LX/05tI;-><init>(FFFF)V

    sput-object v0, LX/0bOw;->A01:LX/05tI;

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    sput v0, LX/0bOw;->A00:I

    return-void
.end method

.method public static final A00(F)F
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {}, Landroid/animation/ValueAnimator;->getDurationScale()F

    move-result p0

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-gtz v0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_1
    return p0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0wBK;LX/0gp1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFIIIIZZ)V
    .locals 36

    move-object/from16 v23, p1

    const v0, 0x7f1a7e8c

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p12

    and-int/lit8 v0, p12, 0x6

    move/from16 v4, p11

    if-nez v0, :cond_23

    invoke-static {v6, v4}, LX/0339;->A08(LX/1aPl;I)I

    move-result v7

    or-int v7, v7, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v6, v0, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    const/16 v2, 0x80

    move-object/from16 v5, p4

    if-nez v0, :cond_1

    invoke-static {v6, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v22, p2

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p2, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    move/from16 v35, p8

    if-nez v0, :cond_4

    move/from16 v0, v35

    invoke-static {v6, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p12

    move/from16 v34, p9

    if-nez v0, :cond_5

    move/from16 v0, v34

    invoke-static {v6, v0}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p12

    move/from16 v33, p10

    if-nez v0, :cond_6

    move/from16 v0, v33

    invoke-interface {v6, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    move/from16 v31, p15

    if-nez v0, :cond_7

    move/from16 v0, v31

    invoke-static {v6, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    move/from16 v30, p16

    if-nez v0, :cond_8

    move/from16 v0, v30

    invoke-static {v6, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    move/from16 v21, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 p0, p7

    if-nez v0, :cond_22

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p13, v0

    :goto_1
    and-int/lit8 v0, p13, 0x30

    move-object/from16 p1, p6

    if-nez v0, :cond_9

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_9
    move/from16 v32, p14

    move/from16 v0, v32

    and-int/lit16 v9, v0, 0x1000

    if-eqz v9, :cond_20

    or-int/lit16 v1, v1, 0x180

    :cond_a
    :goto_2
    const v0, 0x12492493

    and-int v2, v7, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_b

    and-int/lit16 v8, v1, 0x93

    const/16 v2, 0x92

    const/4 v0, 0x0

    if-eq v8, v2, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v9, :cond_d

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_e

    const v0, 0x1caccbcb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {v7}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_11

    :cond_f
    if-eqz p11, :cond_1e

    const/4 v0, 0x1

    const/high16 v8, -0x40000000    # -2.0f

    if-eq v4, v0, :cond_10

    const/4 v0, 0x2

    const/high16 v2, 0x40400000    # 3.0f

    if-eq v4, v0, :cond_1f

    const/4 v0, 0x3

    const/high16 v8, 0x40000000    # 2.0f

    if-eq v4, v0, :cond_1f

    :cond_10
    const/high16 v0, -0x3f600000    # -5.0f

    new-instance v13, LX/0f5N;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v8, v13, LX/0f5N;->A00:F

    iput v0, v13, LX/0f5N;->A01:F

    :goto_3
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v13}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_12

    const/4 v0, 0x1

    new-array v11, v0, [LX/0gr0;

    invoke-static {v6, v11}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    if-eqz p4, :cond_1d

    const v0, 0x2c352480

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1374c9

    invoke-static {v6, v5, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :goto_4
    move-object v2, v6

    check-cast v2, LX/04iO;

    move/from16 v0, v20

    invoke-static {v6, v2, v0}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_13

    const/16 v8, 0x363

    move-object/from16 v0, p2

    invoke-static {v0, v8}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v8

    :cond_13
    check-cast v8, LX/0RU1;

    move/from16 v12, v35

    move-object/from16 v0, v23

    invoke-static {v0, v12}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v19

    const v18, 0xe000

    and-int v17, v7, v18

    const/16 v16, 0x4000

    move/from16 v12, v17

    move/from16 v0, v16

    invoke-static {v12, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v6, v13, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v7}, LX/0D9f;->A16(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_14

    if-ne v14, v10, :cond_15

    :cond_14
    const/16 v0, 0x12

    new-instance v14, LX/0U6v;

    move-object/from16 v15, p2

    move/from16 v12, v34

    invoke-direct {v14, v15, v13, v12, v0}, LX/0U6v;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v6, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v0, v19

    invoke-static {v0, v14}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-interface {v6, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_16

    if-ne v0, v10, :cond_17

    :cond_16
    const/16 v0, 0x34

    invoke-static {v6, v11, v0}, LX/0D6E;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0UYU;

    move-result-object v0

    :cond_17
    invoke-static {v13, v0}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    invoke-interface {v6, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v7}, LX/0D9f;->A18(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_18

    if-ne v13, v10, :cond_19

    :cond_18
    const/4 v12, 0x3

    new-instance v13, LX/0SWe;

    move/from16 v0, v31

    invoke-direct {v13, v9, v5, v0, v12}, LX/0SWe;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v6, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x1

    invoke-static {v14, v13, v12}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v26

    invoke-static {v6, v2, v10}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0HLU;

    if-nez p4, :cond_1c

    sget-object v24, LX/0bOw;->A01:LX/05tI;

    :goto_5
    invoke-static/range {v20 .. v20}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v27

    invoke-static {v1}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v1

    invoke-static {v6, v11, v0, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1a

    if-ne v9, v10, :cond_1b

    :cond_1a
    const/16 v13, 0x19

    new-instance v9, LX/0qiw;

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v9, v13, v1, v11, v0}, LX/0qiw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x0

    move-object/from16 v29, v9

    invoke-static/range {v24 .. v30}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static/range {v20 .. v20}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_25

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    sget-object v24, LX/05tI;->A04:LX/05tI;

    goto :goto_5

    :cond_1d
    const v0, 0x2c377f4e

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1374ca

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_4

    :cond_1e
    const/4 v8, 0x0

    const/high16 v2, -0x3eb00000    # -13.0f

    :cond_1f
    new-instance v13, LX/0f5N;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v8, v13, LX/0f5N;->A00:F

    iput v2, v13, LX/0f5N;->A01:F

    goto/16 :goto_3

    :cond_20
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v23

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v2, 0x100

    :cond_21
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_22
    move/from16 v1, v21

    goto/16 :goto_1

    :cond_23
    move v7, v3

    goto/16 :goto_0

    :cond_24
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_25
    invoke-static {v6, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v11, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    move/from16 v0, v35

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    move/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_26

    if-ne v0, v10, :cond_27

    :cond_26
    const/16 v1, 0x9c

    move-object/from16 v0, p2

    invoke-static {v6, v0, v1}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_27
    invoke-static {v9, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1500:J

    move/from16 v9, v20

    invoke-static {v6, v10, v9, v0, v1}, LX/0D6X;->A1M(LX/1aPl;LX/067b;IJ)V

    if-eqz v22, :cond_2a

    invoke-static {v8}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x4a717498    # 3956006.0f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v1, v7, 0x9

    and-int/lit8 v19, v1, 0xe

    and-int/lit8 v0, v7, 0x70

    or-int v19, v19, v0

    shr-int/lit8 v0, v7, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int v19, v19, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int v19, v19, v0

    and-int v1, v1, v18

    or-int v19, v19, v1

    move-object v13, v6

    move-object/from16 v14, v22

    move-object/from16 v15, p3

    move-object/from16 v16, p2

    move/from16 v17, v34

    move/from16 v18, v33

    invoke-static/range {v13 .. v19}, LX/0bOw;->A04(LX/1aPl;LX/0wBK;LX/0gp1;Lkotlin/jvm/functions/Function0;FFI)V

    :goto_6
    move/from16 v0, v20

    invoke-static {v2, v0, v12}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x47a218dd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_28
    :goto_7
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_29

    new-instance v0, LX/0fLl;

    move-object/from16 v6, v22

    move-object/from16 v7, p3

    move-object v8, v5

    move-object/from16 v9, p2

    move-object/from16 v10, p1

    move-object/from16 v11, p0

    move/from16 v12, v35

    move/from16 v13, v34

    move/from16 v14, v33

    move v15, v4

    move/from16 v16, v3

    move/from16 v17, v21

    move/from16 v18, v32

    move/from16 v19, v31

    move/from16 v20, v30

    move-object v4, v0

    move-object/from16 v5, v23

    invoke-direct/range {v4 .. v20}, LX/0fLl;-><init>(LX/067b;LX/0wBK;LX/0gp1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFIIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_29
    return-void

    :cond_2a
    const v0, 0x4a7449f2    # 4002428.5f

    invoke-static {v6, v0, v7}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v1

    shr-int/lit8 v0, v7, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    shr-int/lit8 v0, v7, 0xc

    invoke-static {v0, v1}, LX/0D6E;->A06(II)I

    move-result v11

    move-object/from16 v7, p3

    move-object/from16 v8, p2

    move/from16 v9, v34

    move/from16 v10, v33

    invoke-static/range {v6 .. v11}, LX/0bOw;->A05(LX/1aPl;LX/0gp1;Lkotlin/jvm/functions/Function0;FFI)V

    goto :goto_6
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/02Qb;LX/0lLX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 33

    move-object/from16 v23, p1

    move-object/from16 v13, p3

    move-object/from16 v2, p4

    move/from16 v22, p9

    move/from16 v21, p10

    const/16 p3, 0x0

    const/16 v20, 0x1

    move-object/from16 p4, p6

    invoke-static/range {p4 .. p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x701eee31

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p6, p2

    if-nez v0, :cond_24

    move-object/from16 v0, p6

    invoke-static {v4, v0, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v4, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v0, p8

    and-int/lit8 v11, p8, 0x8

    if-eqz v11, :cond_23

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_22

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v8, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v8, :cond_4

    and-int v3, v3, p7

    if-nez v3, :cond_5

    move/from16 v3, v21

    invoke-static {v4, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v3

    :cond_4
    or-int/2addr v9, v3

    :cond_5
    and-int/lit8 v6, p8, 0x40

    const/high16 v3, 0x180000

    if-nez v6, :cond_6

    and-int v3, p7, v3

    if-nez v3, :cond_7

    invoke-static {v4, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v9, v3

    :cond_7
    const/high16 v7, 0xc00000

    and-int v3, p7, v7

    if-nez v3, :cond_a

    and-int/lit16 v3, v0, 0x80

    if-nez v3, :cond_8

    invoke-interface {v4, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v3, 0x800000

    if-nez v5, :cond_9

    :cond_8
    const/high16 v3, 0x400000

    :cond_9
    or-int/2addr v9, v3

    :cond_a
    invoke-static {v9}, LX/0D9f;->A17(I)Z

    move-result v3

    invoke-static {v4, v9, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v4}, LX/1aPl;->Hm1()V

    and-int/lit8 v3, p7, 0x1

    const v5, -0x1c00001

    if-eqz v3, :cond_1d

    invoke-interface {v4}, LX/1aPl;->BeY()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-interface {v4}, LX/1aPl;->HkV()V

    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_b

    and-int/2addr v9, v5

    :cond_b
    :goto_3
    invoke-static {v4}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x4ce06ba2    # 1.1766094E8f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v4, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v9

    xor-int/2addr v3, v7

    const/high16 v5, 0x800000

    if-le v3, v5, :cond_d

    invoke-interface {v4, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    and-int/2addr v7, v9

    const/4 v3, 0x0

    if-ne v7, v5, :cond_f

    :cond_e
    const/4 v3, 0x1

    :cond_f
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_10

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_11

    :cond_10
    const/16 v3, 0xe

    new-instance v11, LX/0TRf;

    invoke-direct {v11, v6, v13, v3}, LX/0TRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v4}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v4, v7, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_12

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_15

    :cond_12
    invoke-static {v7}, LX/0HJw;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static {v6}, LX/0BRI;->A00(Landroid/content/Context;)F

    move-result v5

    const/4 v3, 0x0

    cmpg-float v5, v5, v3

    const/4 v3, 0x0

    if-nez v5, :cond_14

    :cond_13
    const/4 v3, 0x1

    :cond_14
    invoke-static {v4, v3}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_15
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v19

    sget-object v3, LX/00or;->A00:LX/06Jm;

    invoke-static {v4, v3}, LX/0D9f;->A1N(LX/1aPl;LX/06Jj;)Z

    move-result v31

    invoke-static {v4}, LX/103y;->A00(LX/1aPl;)F

    move-result v18

    invoke-static {v4}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v5

    move/from16 v3, v18

    invoke-interface {v5, v3}, LX/0d4D;->Hr2(F)F

    move-result p1

    const/high16 v3, 0x42700000    # 60.0f

    div-float p1, p1, v3

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_16

    sget-object v3, LX/0bOw;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v10, LX/0WqF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v3, v10, LX/0WqF;->A00:I

    const/16 v5, 0x24

    new-instance v3, LX/0Sru;

    invoke-direct {v3, v5}, LX/0Sru;-><init>(I)V

    iput-object v3, v10, LX/0WqF;->A01:LX/0Sru;

    invoke-static {v4, v10}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_16
    check-cast v10, LX/0WqF;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_17

    new-instance v3, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;

    invoke-direct {v3}, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;-><init>()V

    invoke-static {v4, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_18

    move/from16 v5, v20

    new-array v5, v5, [LX/0gr0;

    invoke-static {v4, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_18
    move/from16 v6, v19

    invoke-interface {v4, v6}, LX/1aPl;->ASA(Z)Z

    move-result v12

    and-int/lit8 v7, v9, 0x70

    const/16 v6, 0x20

    invoke-static {v7, v6}, LX/0020;->A1Q(II)Z

    move-result v6

    or-int/2addr v6, v12

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_19

    if-ne v7, v8, :cond_1a

    :cond_19
    const/16 v25, 0xd

    new-instance v7, LX/0Rs9;

    move-object/from16 v24, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move-object/from16 v28, p5

    move/from16 v29, v19

    invoke-direct/range {v24 .. v29}, LX/0Rs9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, LX/1aXn;

    invoke-interface {v4, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_1b

    if-ne v6, v8, :cond_1c

    :cond_1b
    const/16 v6, 0x33

    invoke-static {v4, v5, v6}, LX/0D6E;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0UYU;

    move-result-object v6

    :cond_1c
    move-object/from16 v5, v23

    invoke-static {v5, v6}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static/range {p3 .. p3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v4, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v4

    check-cast v12, LX/04iO;

    iget-object v5, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_26

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    if-eqz v11, :cond_1e

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_1e
    if-eqz v10, :cond_1f

    const/16 v22, 0x1

    :cond_1f
    if-eqz v8, :cond_20

    const/16 v21, 0x0

    :cond_20
    if-eqz v6, :cond_21

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_21

    const/16 v2, 0x15b

    invoke-static {v4, v2}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v2

    :cond_21
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_b

    invoke-static {v4}, LX/0mwO;->A02(LX/1aPl;)LX/0lLX;

    move-result-object v13

    and-int/2addr v9, v5

    goto/16 :goto_3

    :cond_22
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    move/from16 v3, v22

    invoke-static {v4, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v9, v3

    goto/16 :goto_2

    :cond_23
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v23

    invoke-static {v4, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    goto/16 :goto_1

    :cond_24
    move v9, v1

    goto/16 :goto_0

    :cond_25
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_26
    invoke-static {v4, v12, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v17

    move/from16 v5, v16

    invoke-static {v4, v6, v15, v14, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_27

    const/16 v5, 0x95

    invoke-static {v4, v5}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v6

    :cond_27
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_28

    const/16 v8, 0x56

    new-instance v5, LX/0SRT;

    invoke-direct {v5, v8}, LX/0SRT;-><init>(I)V

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/0gOz;

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, p4

    move-object/from16 v28, v7

    move/from16 v29, v18

    move/from16 v30, v19

    move/from16 v32, v22

    move/from16 p0, v21

    invoke-direct/range {v24 .. v33}, LX/0gOz;-><init>(LX/0WqF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;FZZZZ)V

    const v7, 0x2ab17845

    invoke-static {v4, v8, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v31

    const v32, 0x1b6188

    and-int/lit8 v7, v9, 0xe

    or-int v32, v32, v7

    const/16 p0, 0xa

    const/16 v25, 0x0

    const-string v28, "AnimatedReactionSet"

    move-object/from16 v24, v4

    move-object/from16 v26, v25

    move-object/from16 v27, p6

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    invoke-static/range {v24 .. v33}, LX/049n;->A03(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v14, v5}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v32

    const/16 p2, 0x6

    move-object/from16 v31, v4

    move-object/from16 p0, v3

    invoke-static/range {v31 .. v36}, LX/0bOw;->A03(LX/1aPl;LX/067b;Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;FII)V

    move/from16 v3, v20

    invoke-static {v12, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_29

    const v3, -0x47853bc4

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_29
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_2a

    const/16 v16, 0xc

    new-instance v7, LX/1Nri;

    move v14, v1

    move v15, v0

    move/from16 v17, v22

    move/from16 v18, v21

    move-object v8, v2

    move-object/from16 v9, v23

    move-object/from16 v10, p4

    move-object/from16 v11, p6

    move-object/from16 v12, p5

    invoke-direct/range {v7 .. v18}, LX/1Nri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v7, v3, LX/04kY;->A06:LX/1aXn;

    :cond_2a
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;FII)V
    .locals 18

    move-object/from16 v7, p1

    const v0, 0x5d81039a

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v11, 0x4

    move-object/from16 v6, p2

    if-nez v0, :cond_7

    invoke-static {v9, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v17, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x63836320

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    iget-object v12, v6, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v9, v10, v2}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    and-int/lit8 v3, v8, 0xe

    invoke-static {v3, v11}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_4

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_5

    :cond_4
    const/16 p3, 0x0

    const/16 p4, 0x7

    new-instance v0, LX/0dhe;

    move-object/from16 p0, v0

    move-object/from16 p1, v10

    move/from16 p5, v2

    invoke-direct/range {p0 .. p5}, LX/0dhe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v9, v0, v1}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v9, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_7
    move v8, v5

    goto/16 :goto_0

    :cond_8
    invoke-static {v9, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v11, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    const v0, 0x61a7c9d4

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Wz5;

    iget-wide v0, v11, LX/0Wz5;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const v0, -0x1d3dbd8e

    invoke-interface {v9, v0, v1}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget v0, v11, LX/0Wz5;->A02:I

    invoke-static {v9, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v12

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v10, v0}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v9, v11, v12}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v3}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v13

    or-int/2addr v13, v14

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_9

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_a

    :cond_9
    const/16 p5, 0xf

    new-instance v0, LX/0eNQ;

    move-object/from16 p0, v0

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move-object/from16 p3, v6

    move/from16 p4, v15

    invoke-direct/range {p0 .. p5}, LX/0eNQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v9, v1, v0}, LX/0D6E;->A1L(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_b
    invoke-static {v2, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x105919e0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_c
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_d
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p0, 0x12

    new-instance v12, LX/1Nxp;

    move/from16 v16, v5

    move-object v14, v6

    move-object v13, v7

    invoke-direct/range {v12 .. v18}, LX/1Nxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A04(LX/1aPl;LX/0wBK;LX/0gp1;Lkotlin/jvm/functions/Function0;FFI)V
    .locals 19

    const v0, 0x25709831

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v11, p1

    if-nez v0, :cond_9

    invoke-static {v12, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v12, v0, v8}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    const/16 v13, 0x100

    move-object/from16 v10, p3

    if-nez v0, :cond_1

    invoke-static {v12, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 p1, p4

    if-nez v0, :cond_2

    move/from16 v0, p1

    invoke-static {v12, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    const/16 v14, 0x4000

    move/from16 v9, p5

    if-nez v0, :cond_3

    invoke-static {v12, v9}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    const/16 p0, 0x1

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x65e89a5a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v12, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    iget v1, v11, LX/0wBK;->A00:F

    iget v0, v11, LX/0wBK;->A03:F

    sub-float/2addr v1, v0

    iget v0, v11, LX/0wBK;->A01:F

    invoke-static {v1, v0}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v12}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, LX/0gp1;->C3B()F

    move-result v0

    div-float v0, p5, v0

    mul-float v0, v0, p4

    invoke-interface {v1, v0}, LX/0d4D;->Hqo(F)F

    move-result v5

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v5}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v2

    and-int/lit16 v3, v7, 0x380

    invoke-static {v3, v13}, LX/0020;->A1Q(II)Z

    move-result v1

    const v0, 0xe000

    invoke-static {v7, v0, v14}, LX/0D75;->A16(III)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x27

    new-instance v0, LX/0eOi;

    invoke-direct {v0, v10, v9, v1}, LX/0eOi;-><init>(Lkotlin/jvm/functions/Function0;FI)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v15}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    const/16 v18, 0x20

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v12

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v7, v8

    goto/16 :goto_0

    :cond_a
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_b
    invoke-static {v12, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v12, v15, v1, v0, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0D75;->A10(I)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v14

    and-int/lit8 v1, v7, 0x70

    move/from16 v0, v18

    if-eq v1, v0, :cond_c

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_15

    move-object/from16 v0, p2

    invoke-interface {v12, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_c
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v14, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v14, 0xd

    new-instance v1, LX/0T6c;

    move-object/from16 v0, p2

    invoke-direct {v1, v0, v10, v6, v14}, LX/0T6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v5}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v0

    and-int/lit8 v7, v7, 0xe

    invoke-static {v12, v0, v11, v1, v7}, LX/0zer;->A03(LX/1aPl;LX/067b;LX/0wBK;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v14, :cond_f

    const/16 v0, 0x70

    invoke-static {v12, v0}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v6

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v5}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v1

    if-eq v3, v13, :cond_10

    const/16 p0, 0x0

    :cond_10
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_11

    if-ne v0, v14, :cond_12

    :cond_11
    const/16 v0, 0x9b

    invoke-static {v12, v10, v0}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_12
    invoke-static {v1, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    or-int/lit8 v0, v7, 0x30

    invoke-static {v12, v1, v11, v6, v0}, LX/0zer;->A03(LX/1aPl;LX/067b;LX/0wBK;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x9fc945d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v17, 0x1

    new-instance v0, LX/0edf;

    move-object/from16 v12, p2

    move-object v13, v10

    move v14, v9

    move/from16 v15, p1

    move/from16 v16, v8

    move-object v10, v0

    invoke-direct/range {v10 .. v17}, LX/0edf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final A05(LX/1aPl;LX/0gp1;Lkotlin/jvm/functions/Function0;FFI)V
    .locals 12

    const v0, -0x793299e4

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object v8, p1

    if-nez v0, :cond_a

    invoke-static {p0, p1, v11}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move v10, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    const/16 v4, 0x800

    move/from16 v9, p4

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4117b1dd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    invoke-interface {p1}, LX/0gp1;->C3B()F

    move-result v0

    div-float v0, p4, v0

    mul-float/2addr v0, p3

    invoke-interface {v1, v0}, LX/0d4D;->Hqo(F)F

    move-result v1

    invoke-interface {p1}, LX/0gp1;->DBJ()I

    move-result v0

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v1}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v1

    and-int/lit16 v0, v5, 0x1c00

    if-eq v0, v4, :cond_4

    const/4 v6, 0x0

    :cond_4
    or-int/2addr v1, v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v1, 0x28

    new-instance v0, LX/0eOi;

    invoke-direct {v0, p2, v9, v1}, LX/0eOi;-><init>(Lkotlin/jvm/functions/Function0;FI)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2277b842

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 p0, 0x1

    new-instance v6, LX/1LvA;

    invoke-direct/range {v6 .. v12}, LX/1LvA;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFII)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v5, v11

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;FIIZZZZZ)V
    .locals 48

    const v0, -0x49157a5f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v47, p5

    if-nez v0, :cond_11

    move-object/from16 v0, v47

    invoke-static {v6, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v46, p6

    if-nez v0, :cond_0

    move/from16 v0, v46

    invoke-static {v6, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v45, p9

    if-nez v0, :cond_1

    move/from16 v0, v45

    invoke-static {v6, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v44, p10

    if-nez v0, :cond_2

    move/from16 v0, v44

    invoke-static {v6, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v43, p11

    if-nez v0, :cond_3

    move/from16 v0, v43

    invoke-static {v6, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move/from16 v42, p12

    if-nez v0, :cond_4

    move/from16 v0, v42

    invoke-static {v6, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move/from16 v41, p13

    if-nez v0, :cond_5

    move/from16 v0, v41

    invoke-static {v6, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p7, v0

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p7, v0

    move-object/from16 p0, p4

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p7, v0

    move-object/from16 v34, p3

    if-nez v0, :cond_8

    move-object/from16 v0, v34

    invoke-static {v6, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    move/from16 v26, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v33, p2

    if-nez v0, :cond_10

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p8, v0

    :goto_1
    const v0, 0x12492493

    and-int v1, v7, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v2, v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x759f253e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_c

    new-instance v3, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    invoke-direct {v3}, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;-><init>()V

    invoke-static {v6, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    move-object/from16 v0, v47

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    if-ne v2, v4, :cond_13

    :cond_d
    const/4 v9, 0x5

    invoke-static {v9}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    :cond_e
    const/4 v8, 0x0

    sget-object v0, LX/0Z0d;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v9, :cond_12

    if-eqz v8, :cond_e

    const/4 v0, 0x4

    if-eq v8, v0, :cond_f

    sget-object v1, LX/0bOw;->A02:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, v47

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_f
    const/4 v8, 0x4

    const/4 v0, 0x0

    goto :goto_2

    :cond_10
    move/from16 v2, v26

    goto :goto_1

    :cond_11
    move v7, v5

    goto/16 :goto_0

    :cond_12
    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Ljava/util/List;

    invoke-interface {v6, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v4, :cond_17

    :cond_14
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v10, 0x1

    if-ltz v10, :cond_32

    const/4 v8, 0x4

    if-ne v10, v8, :cond_15

    sget-object v0, LX/0Z0d;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_15
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v9

    goto :goto_3

    :cond_16
    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Ljava/util/List;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_1a

    const/4 v12, 0x5

    invoke-static {v12}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v11, 0x0

    :goto_4
    const/high16 v0, 0x42200000    # 40.0f

    :cond_18
    new-instance v10, LX/0b7s;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v0, v10, LX/0b7s;->A02:F

    int-to-float v9, v11

    const v0, 0x3d8f5c29    # 0.07f

    mul-float/2addr v9, v0

    const v0, 0x3e4ccccd    # 0.2f

    add-float/2addr v9, v0

    iput v9, v10, LX/0b7s;->A00:F

    const v0, 0x3e99999a    # 0.3f

    add-float/2addr v9, v0

    iput v9, v10, LX/0b7s;->A01:F

    invoke-static {v10, v8, v11}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v11

    if-ge v11, v12, :cond_19

    const/high16 v0, 0x42380000    # 46.0f

    if-nez v11, :cond_18

    goto :goto_4

    :cond_19
    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Ljava/util/List;

    invoke-interface {v6, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v0, v7, 0x380

    move/from16 v40, v0

    invoke-static/range {v40 .. v40}, LX/0D75;->A10(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_1b

    if-ne v0, v4, :cond_1d

    :cond_1b
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v15, 0x0

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v12, v15, 0x1

    if-ltz v15, :cond_32

    const/16 v16, 0x4

    new-instance v11, LX/0qeE;

    move-object v14, v11

    move-object/from16 v17, v3

    move/from16 v19, v45

    invoke-direct/range {v14 .. v19}, LX/0qeE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v10, 0x0

    new-instance v9, LX/04dP;

    invoke-direct {v9, v10, v11}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v15, v12

    goto :goto_5

    :cond_1c
    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Ljava/util/List;

    invoke-static {v6}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v43 .. v43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v7}, LX/0D9f;->A1K(I)Z

    move-result v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_1e

    if-ne v11, v4, :cond_1f

    :cond_1e
    const/16 v12, 0x1d

    new-instance v11, LX/0STR;

    move/from16 v9, v43

    invoke-direct {v11, v3, v12, v9}, LX/0STR;-><init>(Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;IZ)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v6, v11, v13}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v7}, LX/0D9f;->A1B(I)Z

    move-result v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_20

    if-ne v11, v4, :cond_21

    :cond_20
    const/16 v12, 0x1e

    new-instance v11, LX/0STR;

    move/from16 v9, v42

    invoke-direct {v11, v3, v12, v9}, LX/0STR;-><init>(Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;IZ)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v6, v11, v13}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v7}, LX/0D9D;->A17(I)Z

    move-result v9

    invoke-static {v6, v10, v8, v9}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_22

    if-ne v9, v4, :cond_23

    :cond_22
    const/16 v17, 0x0

    const/16 v18, 0x3

    new-instance v9, LX/0di7;

    move/from16 v19, v44

    move-object v13, v9

    move-object v14, v10

    move-object v15, v3

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v19}, LX/0di7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v6, v9, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, -0x599f36a5

    invoke-interface {v6, v8}, LX/1aPl;->Hms(I)V

    const/4 v13, 0x5

    invoke-static {v13}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v15

    const/4 v12, 0x0

    :cond_24
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gp1;

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_25

    const v8, -0x486c264f

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_25
    const/16 v16, 0x1

    const/16 v25, 0x0

    invoke-static {v6, v11}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    const/4 v14, 0x0

    if-nez v8, :cond_26

    if-ne v10, v4, :cond_27

    :cond_26
    if-eqz v11, :cond_31

    sget-object v10, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;->A00:LX/0eZ7;

    invoke-interface {v11}, LX/0gp1;->Bvn()LX/0cIV;

    move-result-object v9

    const v8, 0x71974d58

    invoke-static {v10, v9, v8}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0i01;

    if-eqz v8, :cond_30

    iget-object v10, v8, LX/0i01;->A01:LX/0wBK;

    :goto_6
    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    invoke-interface {v6, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, LX/0033;->A1R(I)Z

    move-result v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_28

    if-ne v8, v4, :cond_29

    :cond_28
    const/16 v9, 0x28

    new-instance v8, LX/0djK;

    invoke-direct {v8, v11, v14, v9}, LX/0djK;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v8, LX/1aXn;

    invoke-static {v6, v10, v11, v8}, LX/03BQ;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, LX/0033;->A1R(I)Z

    move-result v8

    invoke-static {v6, v10, v8}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v6, v12}, LX/1aPl;->AS7(I)Z

    move-result v8

    if-nez v8, :cond_2a

    const/16 v16, 0x0

    :cond_2a
    or-int v14, v14, v16

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_2b

    if-ne v8, v4, :cond_2c

    :cond_2b
    const/16 v18, 0x12

    new-instance v8, LX/0eNY;

    move-object/from16 v16, v8

    move/from16 v17, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/0eNY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v6, v8, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_2d

    const v8, -0x784167df

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_2d
    invoke-virtual {v15, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    if-lt v12, v13, :cond_24

    move/from16 v8, v25

    invoke-static {v6, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    invoke-static {v6}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v10

    move/from16 v9, v46

    invoke-interface {v10, v9}, LX/0d4D;->Hr2(F)F

    move-result v11

    const/high16 v9, 0x42700000    # 60.0f

    div-float/2addr v11, v9

    const v9, 0x7f070060

    invoke-static {v6, v9}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v14

    const v9, 0x7f07004c

    invoke-static {v6, v9}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v17

    invoke-static {v6}, LX/03HC;->A04(LX/1aPl;)F

    move-result v24

    const/16 v39, 0x1

    const/16 v23, 0x4

    const/16 v22, 0x2

    new-instance v9, LX/0gSl;

    move-object/from16 v27, v9

    move-object/from16 v28, v3

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move-object/from16 v31, v15

    move-object/from16 v32, v0

    move-object/from16 v35, p0

    move/from16 v36, v46

    move/from16 v37, v11

    move/from16 v38, v41

    invoke-direct/range {v27 .. v38}, LX/0gSl;-><init>(Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;FFZ)V

    const v0, -0x6d96e4b3

    invoke-static {v6, v9, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/4 v2, 0x0

    sget-object v21, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x42000000    # 32.0f

    move-object/from16 v0, v21

    invoke-static {v0, v2, v2, v2, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static/range {v40 .. v40}, LX/0D75;->A10(I)Z

    move-result v1

    invoke-static {v7}, LX/0D9f;->A1J(I)Z

    move-result v0

    invoke-static {v6, v11, v1, v0}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2e

    if-ne v0, v4, :cond_2f

    :cond_2e
    new-instance v0, LX/0oyW;

    move-object/from16 v35, v0

    move-object/from16 v36, p1

    move-object/from16 v37, v3

    move/from16 v38, v11

    move/from16 v40, v45

    invoke-direct/range {v35 .. v40}, LX/0oyW;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {v2, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    sget-object v12, LX/04pw;->A00:LX/0cdn;

    sget-object v0, LX/04qQ;->A07:LX/0Mxm;

    const/16 v11, 0x30

    invoke-static {v0, v6, v12, v11}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v2

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v1

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_33

    invoke-static {}, LX/04mH;->A04()V

    goto :goto_7

    :cond_30
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_31
    move-object v10, v14

    goto/16 :goto_6

    :cond_32
    invoke-static {}, LX/018B;->A0E()V

    :goto_7
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v6, v8, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v2, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v2

    invoke-static {v6, v0, v2, v1}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v13, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    invoke-static/range {v21 .. v21}, LX/03Jt;->A00(LX/067b;)LX/067b;

    move-result-object v16

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v13

    sget-object v18, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v0, v18

    invoke-static {v13, v6, v0, v11}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v6, v8, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v20

    move/from16 v0, v17

    invoke-static {v6, v1, v13, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v13, v19

    move-object/from16 v0, v16

    invoke-static {v6, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v6, v14}, LX/1aPl;->AS6(F)Z

    move-result v15

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_34

    if-ne v0, v4, :cond_35

    :cond_34
    const/16 v0, 0x45

    invoke-static {v6, v14, v0}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v0

    :cond_35
    invoke-static {v9, v0}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    const/16 v15, 0x186

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v10, v13, v0, v6, v15}, LX/03eN;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v13, 0x1b6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10, v0, v9, v6, v13}, LX/03eN;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-interface {v6, v14}, LX/1aPl;->AS6(F)Z

    move-result v16

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_36

    if-ne v0, v4, :cond_37

    :cond_36
    const/16 v0, 0x46

    invoke-static {v6, v14, v0}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v0

    :cond_37
    invoke-static {v9, v0}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    move-object/from16 v0, v17

    invoke-virtual {v10, v0, v4, v6, v15}, LX/03eN;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x1

    invoke-static {v8, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v6, v9, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static/range {v21 .. v21}, LX/03Jt;->A00(LX/067b;)LX/067b;

    move-result-object v4

    move/from16 v0, v24

    invoke-static {v12, v0}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v12

    move-object/from16 v0, v18

    invoke-static {v12, v6, v0, v11}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v6, v8, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v6, v1, v0, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v6, v4, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0, v9, v6, v13}, LX/03eN;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0, v9, v6, v13}, LX/03eN;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v14}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x319cd05c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_38
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_39
    :goto_8
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3a

    new-instance v0, LX/0fAR;

    move-object/from16 v18, v0

    move-object/from16 v19, p1

    move-object/from16 v20, v33

    move-object/from16 v21, v34

    move-object/from16 v22, p0

    move-object/from16 v23, v47

    move/from16 v24, v46

    move/from16 v25, v5

    move/from16 v27, v45

    move/from16 v28, v44

    move/from16 v29, v43

    move/from16 v30, v42

    move/from16 v31, v41

    invoke-direct/range {v18 .. v31}, LX/0fAR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;FIIZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3a
    return-void
.end method
