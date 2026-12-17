.class public abstract LX/10Ge;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/10Ge;->A00:J

    return-void
.end method

.method public static final A00(FFFFFFFFJ)J
    .locals 3

    invoke-static {p8, p9}, LX/020p;->A00(J)F

    move-result v2

    mul-float/2addr p6, p0

    mul-float/2addr p1, p6

    add-float/2addr v2, p1

    mul-float/2addr p7, p2

    mul-float/2addr p3, p7

    add-float/2addr v2, p3

    const-wide v0, 0xffffffffL

    invoke-static {p8, p9, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    mul-float/2addr p6, p4

    add-float/2addr v0, p6

    mul-float/2addr p7, p5

    add-float/2addr v0, p7

    invoke-static {v2, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/1aPl;LX/0RU1;LX/0RU1;LX/0RU1;Ljava/lang/String;Ljava/lang/String;FFI)V
    .locals 16

    const v0, 0xe5154d2

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v13, p4

    if-nez v1, :cond_10

    invoke-static {v3, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 v11, p5

    if-nez v1, :cond_0

    invoke-static {v3, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v9, p1

    if-nez v1, :cond_1

    invoke-static {v3, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    and-int/lit16 v1, v0, 0xc00

    move-object/from16 v2, p2

    if-nez v1, :cond_2

    invoke-static {v3, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2
    and-int/lit16 v1, v0, 0x6000

    move/from16 v5, p6

    if-nez v1, :cond_3

    invoke-static {v3, v5}, LX/0339;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v6, v1

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p8

    move/from16 v1, p7

    if-nez v4, :cond_4

    invoke-static {v3, v1}, LX/0339;->A07(LX/1aPl;F)I

    move-result v4

    or-int/2addr v6, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int v4, v4, p8

    move-object/from16 v14, p3

    if-nez v4, :cond_5

    invoke-static {v3, v14}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_5
    const v7, 0x92493

    and-int/2addr v7, v6

    const v4, 0x92492

    invoke-static {v7, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v3, v6, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, -0x7ff557c8

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v4, v7, v5}, LX/0V88;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QQA;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4, v7, v1}, LX/0V88;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0QQA;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v6}, LX/0D75;->A13(I)Z

    move-result v10

    invoke-static {v6}, LX/0V88;->A1K(I)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_7

    if-ne v6, v7, :cond_8

    :cond_7
    const/16 p4, 0x0

    new-instance v6, LX/0ZhM;

    move-object v15, v6

    move-object/from16 p2, v9

    move-object/from16 p3, v2

    invoke-direct/range {v15 .. v20}, LX/0ZhM;-><init>(LX/0QQA;LX/0QQA;LX/0RU1;LX/0RU1;LX/0NAF;)V

    move-object v4, v3

    check-cast v4, LX/04iO;

    invoke-virtual {v4, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v3, v6, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v4, v6}, LX/020p;->A05(Ljava/lang/Object;F)LX/04nK;

    move-result-object p2

    const/16 p6, 0x36

    const/16 p7, 0x1c

    const p5, 0x3faccccd    # 1.35f

    const/4 v8, 0x1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    invoke-static/range {p2 .. p7}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object p4

    invoke-static {v3}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v10

    invoke-interface {v3, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_9

    if-ne v6, v7, :cond_a

    :cond_9
    const/high16 v6, 0x43960000    # 300.0f

    invoke-interface {v10, v6}, LX/0d4D;->Hr2(F)F

    move-result v6

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v6, v10

    invoke-static {v3, v6}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v6

    :cond_a
    invoke-static {v6}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v10

    invoke-interface {v3, v10}, LX/1aPl;->AS6(F)Z

    move-result v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_b

    if-ne v6, v7, :cond_c

    :cond_b
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/11yG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/11yG;->A01:LX/0RU1;

    iput-object v2, v6, LX/11yG;->A02:LX/0RU1;

    iput v10, v6, LX/11yG;->A00:F

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v3

    check-cast v7, LX/04iO;

    invoke-virtual {v7, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, LX/11yG;

    const/4 v12, 0x0

    new-instance v7, LX/0lwD;

    invoke-direct {v7, v12, v8, v8, v12}, LX/0lwD;-><init>(ZZZZ)V

    new-instance v15, LX/1Mcg;

    move-object/from16 p7, v11

    move/from16 p8, v10

    move-object/from16 p5, v14

    move-object/from16 p6, v13

    move-object/from16 p2, v9

    move-object/from16 p3, v2

    invoke-direct/range {v15 .. v24}, LX/1Mcg;-><init>(LX/0QQA;LX/0QQA;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;Ljava/lang/String;Ljava/lang/String;F)V

    const v8, -0x31b55d90

    invoke-static {v3, v15, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    const/16 p4, 0xd80

    const/16 p5, 0x2

    move-object/from16 p1, v7

    move-object/from16 p2, v4

    move-object v15, v3

    move-object/from16 p0, v6

    invoke-static/range {v15 .. v21}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, -0x5dd82a7

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v6, LX/0HFr;

    move-object v7, v9

    move-object v8, v2

    move-object v9, v14

    move-object v10, v13

    move v12, v5

    move v13, v1

    move v14, v0

    invoke-direct/range {v6 .. v14}, LX/0HFr;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;Ljava/lang/String;Ljava/lang/String;FFI)V

    iput-object v6, v3, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_10
    move v6, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0RU1;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V
    .locals 53

    move-object/from16 v25, p2

    move-object/from16 v24, p9

    const v0, 0x753628ec

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_43

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 v52, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v52

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v46, p11

    if-nez v0, :cond_1

    move-object/from16 v0, v46

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v51, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v51

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p12, v0

    move/from16 v44, p15

    if-nez v0, :cond_4

    move/from16 v0, v44

    invoke-static {v4, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    move/from16 v43, p16

    if-nez v0, :cond_5

    move/from16 v0, v43

    invoke-static {v4, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    move/from16 v45, p14

    move/from16 v0, v45

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p12, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    move-object/from16 v50, p6

    if-nez v0, :cond_8

    move-object/from16 v0, v50

    invoke-static {v4, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_8
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    move-object/from16 v49, p7

    if-nez v0, :cond_9

    move-object/from16 v0, v49

    invoke-static {v4, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_9
    move/from16 v26, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v47, p10

    if-nez v0, :cond_42

    move-object/from16 v0, v47

    invoke-static {v4, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p13, v0

    :goto_1
    and-int/lit8 v0, p13, 0x30

    move-object/from16 v48, p8

    if-nez v0, :cond_a

    move-object/from16 v0, v48

    invoke-static {v4, v0}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_a
    move/from16 v0, v45

    and-int/lit16 v7, v0, 0x1000

    if-eqz v7, :cond_41

    or-int/lit16 v8, v8, 0x180

    :cond_b
    :goto_2
    const v0, 0x12492493

    and-int v2, v5, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_c

    and-int/lit16 v6, v8, 0x93

    const/16 v2, 0x92

    const/4 v0, 0x0

    if-eq v6, v2, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    if-eqz v1, :cond_e

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_e
    if-eqz v7, :cond_40

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    const/16 v23, 0x0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v1, :cond_f

    const/16 v0, 0xb4

    invoke-static {v4, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v24

    :cond_f
    check-cast v24, Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x5f9f1a53

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_11

    invoke-static {}, LX/0D6E;->A0K()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v7

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, LX/0QQA;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A02()F

    move-result v1

    const v0, 0x459c4000    # 5000.0f

    mul-float/2addr v1, v0

    invoke-static {v4, v1}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v0

    :cond_12
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v33

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A02()F

    move-result v1

    const/high16 v0, 0x452f0000    # 2800.0f

    mul-float/2addr v1, v0

    invoke-static {v4, v1}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v0

    :cond_13
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v34

    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5}, LX/0D9f;->A1B(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x0

    if-nez v0, :cond_14

    if-ne v1, v2, :cond_15

    :cond_14
    new-instance v1, LX/0oWc;

    move/from16 v0, v44

    invoke-direct {v1, v7, v11, v0}, LX/0oWc;-><init>(LX/0QQA;LX/0NAF;Z)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v4, v1, v6}, LX/0V6V;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0D9f;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/animation/core/Animatable;

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v4, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    if-ne v0, v2, :cond_17

    :cond_16
    const/16 v1, 0x44

    new-instance v0, LX/0FKc;

    invoke-direct {v0, v15, v11, v1}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v4, v0, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v23

    invoke-static {v4, v2, v0}, LX/0V98;->A0w(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_18

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_18
    invoke-static {v5}, LX/0D9D;->A17(I)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_19

    if-ne v0, v2, :cond_1a

    :cond_19
    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v12, 0x5dc

    rem-long/2addr v0, v12

    invoke-static {v4, v0, v1}, LX/0U4R;->A0q(LX/1aPl;J)Ljava/lang/Long;

    move-result-object v0

    :cond_1a
    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v13

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1b

    const/16 v0, 0x45

    new-instance v1, LX/0FKc;

    invoke-direct {v1, v6, v11, v0}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v4, v1, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v4, v13, v14, v0}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1c

    if-ne v0, v2, :cond_1d

    :cond_1c
    const/16 v40, 0x2

    new-instance v0, LX/0FJf;

    move-object/from16 v35, v0

    move-object/from16 v36, v9

    move-object/from16 v37, v6

    move-object/from16 v38, v46

    move-object/from16 v39, v11

    move-wide/from16 v41, v13

    invoke-direct/range {v35 .. v42}, LX/0FJf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v4, v0, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->size()I

    move-result v9

    const/16 v22, 0x3

    move/from16 v0, v22

    if-lt v9, v0, :cond_3f

    const/high16 v1, 0x42400000    # 48.0f

    :cond_1e
    :goto_4
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0D9f;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/animation/core/Animatable;

    const/high16 v21, 0x41e00000    # 28.0f

    div-float v1, v1, v21

    invoke-static {v4, v2}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_1f

    const v0, 0x40490fdb    # (float)Math.PI

    invoke-static {v4, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v10

    :cond_1f
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v4, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v4, v1}, LX/1aPl;->AS6(F)Z

    move-result v12

    move-object/from16 v0, v20

    invoke-static {v4, v0, v10, v13, v12}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_20

    if-ne v0, v2, :cond_21

    :cond_20
    const/16 v42, 0x1

    new-instance v0, LX/032V;

    move-object/from16 v35, v0

    move-object/from16 v36, v14

    move-object/from16 v37, v20

    move-object/from16 v38, v10

    move-object/from16 v39, v6

    move-object/from16 v40, v11

    move/from16 v41, v1

    invoke-direct/range {v35 .. v42}, LX/032V;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v1, v16

    invoke-static {v4, v0, v1}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v22

    if-lt v9, v0, :cond_3c

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v0, 0x41400000    # 12.0f

    :goto_5
    add-float/2addr v1, v0

    :goto_6
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_22

    invoke-static {}, LX/0D6X;->A0B()Landroidx/compose/animation/core/Animatable;

    move-result-object v12

    invoke-interface {v4, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v12, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4, v12, v1}, LX/0V73;->A1W(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v13

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_23

    if-ne v0, v2, :cond_24

    :cond_23
    const/16 v32, 0x1

    new-instance v0, LX/0FIa;

    move-object/from16 v27, v0

    move-object/from16 v28, v12

    move-object/from16 v29, v6

    move-object/from16 v30, v11

    move/from16 v31, v1

    invoke-direct/range {v27 .. v32}, LX/0FIa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v4, v0, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v6

    invoke-interface {v4, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_25

    if-ne v0, v2, :cond_26

    :cond_25
    invoke-static {v6}, LX/0d4D;->A01(LX/0d4D;)F

    move-result v0

    invoke-static {v4, v0}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v0

    :cond_26
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v19

    const/16 v18, 0x1

    const/16 v17, 0x2

    move-object/from16 v9, v50

    move-object/from16 v1, v49

    move-object/from16 v0, v47

    filled-new-array {v9, v1, v0}, [Ljava/lang/Object;

    move-result-object v16

    invoke-static {v5}, LX/0D9f;->A19(I)Z

    move-result v1

    invoke-static {v5}, LX/0D9f;->A1E(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_27

    if-ne v13, v2, :cond_28

    :cond_27
    new-instance v13, LX/0bmG;

    move-object/from16 v11, v49

    move-object/from16 v1, v47

    move/from16 v0, v22

    invoke-direct {v13, v11, v9, v1, v0}, LX/0bmG;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v1, v25

    move-object/from16 v0, v16

    invoke-static {v1, v13, v0}, LX/03Cq;->A02(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-static {v8}, LX/0D9D;->A15(I)Z

    move-result v1

    invoke-static {v8}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_29

    if-ne v9, v2, :cond_2a

    :cond_29
    new-instance v9, LX/11AF;

    move-object/from16 v8, v48

    move-object/from16 v1, v24

    move/from16 v0, v18

    invoke-direct {v9, v8, v1, v0}, LX/11AF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v1, v48

    move-object/from16 v0, v24

    invoke-static {v11, v9, v1, v0}, LX/0T83;->A0s(LX/067b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    invoke-static {v4, v12, v6}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v19

    invoke-interface {v4, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v4, v15, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v5}, LX/0D9f;->A16(I)Z

    move-result v9

    or-int/2addr v9, v0

    const v0, 0xe000

    and-int v1, v5, v0

    invoke-static {v1}, LX/0V6V;->A1U(I)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_2b

    if-ne v1, v2, :cond_2c

    :cond_2b
    new-instance v1, LX/0eGk;

    move-object/from16 v27, v1

    move-object/from16 v28, v12

    move-object/from16 v29, v15

    move-object/from16 v30, v7

    move-object/from16 v31, p1

    move-object/from16 v32, v6

    move/from16 v35, v19

    move/from16 v36, v43

    invoke-direct/range {v27 .. v36}, LX/0eGk;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0QQA;LX/0RU1;LX/0d4D;FFFZ)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v8, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    const/high16 v1, 0x41800000    # 16.0f

    add-float v1, v21, v1

    invoke-interface {v6, v1}, LX/0d4D;->H4W(F)I

    move-result v9

    move/from16 v1, v21

    invoke-interface {v6, v1}, LX/0d4D;->H4W(F)I

    move-result v8

    invoke-static {v4, v9, v8}, LX/0D75;->A19(LX/1aPl;II)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_2d

    if-ne v7, v2, :cond_2e

    :cond_2d
    new-instance v7, LX/1Nzn;

    move/from16 v1, v17

    invoke-direct {v7, v9, v8, v1}, LX/1Nzn;-><init>(III)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v11, v7}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static/range {v23 .. v23}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    const/16 v35, 0x20

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v4

    check-cast v1, LX/04iO;

    iget-object v7, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_2f

    invoke-static {}, LX/04mH;->A04()V

    :goto_7
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v4, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_30

    if-ne v9, v2, :cond_31

    :cond_30
    const/16 v7, 0x34

    invoke-static {v4, v10, v7}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v9

    :cond_31
    sget-wide v36, LX/10Ge;->A00:J

    sget-object v18, LX/067b;->A00:LX/04fZ;

    invoke-interface {v4, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_32

    if-ne v8, v2, :cond_33

    :cond_32
    const/16 v7, 0x34

    invoke-static {v4, v14, v7}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v8

    :cond_33
    move-object/from16 v7, v18

    invoke-static {v7, v8}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-interface {v4, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_34

    if-ne v7, v2, :cond_35

    :cond_34
    const/16 v7, 0x35

    invoke-static {v4, v9, v7}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v7

    :cond_35
    invoke-static {v10, v7}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v28

    invoke-interface {v4, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_36

    if-ne v8, v2, :cond_37

    :cond_36
    const/16 v7, 0x33

    invoke-static {v4, v9, v7}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v8

    :cond_37
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v7, v5, 0xe

    or-int/lit16 v7, v7, 0x1b0

    invoke-static {v5, v0, v7}, LX/0T75;->A0U(III)I

    move-result v34

    const/16 v33, 0x0

    move-object/from16 v27, v4

    move-object/from16 v29, p0

    move-object/from16 v30, v52

    move-object/from16 v31, v8

    move/from16 v32, v21

    invoke-static/range {v27 .. v37}, LX/10Ge;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJ)V

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_44

    const v0, 0x516ebcc3

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v21

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v9

    const/high16 v0, 0x41900000    # 18.0f

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    invoke-static {v6}, LX/0d4D;->A03(LX/0d4D;)F

    move-result v7

    invoke-static {v6}, LX/0d4D;->A05(LX/0d4D;)F

    move-result v10

    move-object/from16 v5, v46

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v13, 0x0

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v13, 0x1

    if-gez v13, :cond_38

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_7

    :cond_38
    check-cast v0, LX/0OuY;

    iget-object v0, v0, LX/0OuY;->A01:LX/0uGt;

    iget-object v0, v0, LX/0uGt;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    sget-object v6, LX/12ze;->A00:LX/12ze;

    invoke-interface {v4, v9}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v4, v14, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v4, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v7, v8, v5, v0}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v0

    invoke-static {v4, v13, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v15

    invoke-interface {v4, v10}, LX/1aPl;->AS6(F)Z

    move-result v5

    move-object/from16 v0, v20

    invoke-static {v4, v0, v15, v5}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_39

    if-ne v5, v2, :cond_3a

    :cond_39
    new-instance v5, LX/0eEp;

    move-object/from16 v27, v5

    move-object/from16 v28, v14

    move-object/from16 v29, v20

    move-object/from16 v30, v12

    move/from16 v31, v9

    move/from16 v32, v7

    move/from16 v33, v8

    move/from16 v34, v10

    move/from16 v35, v13

    invoke-direct/range {v27 .. v35}, LX/0eEp;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Ljava/util/List;FFFFI)V

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v0, v18

    invoke-static {v0, v5}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    const/16 v0, 0x30

    invoke-static {v4, v5, v6, v11, v0}, LX/0ygg;->A02(LX/1aPl;LX/067b;LX/1aDm;Lcom/instagram/common/typedurl/ImageUrl;I)V

    :cond_3b
    move/from16 v13, v16

    goto :goto_8

    :cond_3c
    const/4 v0, 0x1

    if-eq v9, v0, :cond_3e

    const/4 v0, 0x2

    if-eq v9, v0, :cond_3d

    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_3d
    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v0, 0x41000000    # 8.0f

    goto/16 :goto_5

    :cond_3e
    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v0, 0x40800000    # 4.0f

    goto/16 :goto_5

    :cond_3f
    const/4 v0, 0x2

    const/high16 v1, 0x42180000    # 38.0f

    if-ne v9, v0, :cond_1e

    const/high16 v1, 0x422c0000    # 43.0f

    goto/16 :goto_4

    :cond_40
    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_41
    move/from16 v0, v26

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_b

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_42
    move/from16 v8, v26

    goto/16 :goto_1

    :cond_43
    move v5, v3

    goto/16 :goto_0

    :cond_44
    const v0, 0x51974850

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :cond_45
    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x3e1a3842

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_46
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_47
    :goto_9
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_48

    new-instance v0, LX/0HG1;

    move-object/from16 v7, v51

    move-object/from16 v8, v50

    move-object/from16 v9, v49

    move-object/from16 v10, v48

    move-object/from16 v11, v24

    move-object/from16 v12, v47

    move-object/from16 v13, v46

    move v14, v3

    move/from16 v15, v26

    move/from16 v16, v45

    move/from16 v17, v44

    move/from16 v18, v43

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, v25

    move-object/from16 v5, p0

    move-object/from16 v6, v52

    invoke-direct/range {v2 .. v18}, LX/0HG1;-><init>(LX/0RU1;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_48
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/04fT;LX/0uJL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 37

    move-object/from16 v22, p1

    move-object/from16 v9, p5

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object/from16 p5, p4

    invoke-static/range {p5 .. p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x1ece5bc3

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v3, p6, 0x6

    move-object/from16 v0, p3

    if-nez v3, :cond_24

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    move-object/from16 p6, p2

    if-nez v3, :cond_0

    move-object/from16 v3, p6

    invoke-static {v1, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_0
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p5

    invoke-static {v1, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_1
    move/from16 p3, p7

    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_23

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_22

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v4, v6, 0x2493

    const/16 v3, 0x2492

    const/16 p2, 0x1

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v6, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_20

    if-eqz v8, :cond_4

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v7, :cond_6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_5

    const/16 v3, 0xb5

    invoke-static {v1, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v9

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function0;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x61fa1f4c

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_7
    iget-object v3, v0, LX/0uJL;->A09:LX/02bQ;

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OuY;

    if-nez v7, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x2806a3e4

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 p4, 0x1d

    :goto_3
    new-instance v1, LX/1Nya;

    move-object/from16 v34, v22

    move-object/from16 v35, p5

    move-object/from16 v36, v0

    move-object/from16 p0, v9

    move-object/from16 p1, p6

    move/from16 p2, v11

    move-object/from16 v33, v1

    invoke-direct/range {v33 .. v41}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    iget-object v3, v0, LX/0uJL;->A05:Ljava/lang/String;

    move-object/from16 v21, v3

    if-nez v3, :cond_d

    iget-object v4, v0, LX/0uJL;->A07:Ljava/lang/String;

    iget-object v3, v7, LX/0OuY;->A02:Ljava/lang/String;

    move-object/from16 v21, v3

    if-nez v4, :cond_d

    iget-object v3, v7, LX/0OuY;->A04:Ljava/lang/String;

    :goto_4
    move-object/from16 p4, v3

    move-object/from16 v3, v21

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0U4R;->A0r(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v16, 0x0

    invoke-static {v1, v3, v4, v2}, LX/0V98;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4, v2}, LX/0V98;->A0w(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v1, v3, v4, v7}, LX/0V88;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v18

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3, v4, v7}, LX/0V88;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3, v4, v7}, LX/0V88;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QQA;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v1, v8, v4, v7}, LX/0V88;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0QQA;

    invoke-static {v1, v4, v2}, LX/0V98;->A0s(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Ndi;

    invoke-static {v1, v4, v5}, LX/0V98;->A0w(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v15}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_b

    const/16 v10, 0x46

    new-instance v12, LX/0FKc;

    move-object/from16 v8, v16

    invoke-direct {v12, v5, v8, v10}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v8, v20

    invoke-static {v1, v8, v12, v13}, LX/0V95;->A1T(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, LX/0BQa;->A02(I)F

    move-result v26

    invoke-static {}, LX/0V87;->A0X()LX/03IL;

    move-result-object v23

    const/16 v27, 0x30

    const/16 v28, 0x1c

    move-object/from16 v24, v1

    move-object/from16 v25, v16

    invoke-static/range {v23 .. v28}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v24

    invoke-static/range {v20 .. v20}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-static/range {v24 .. v24}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v8

    cmpg-float v7, v8, v7

    if-nez v7, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x70e38f03

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 p4, 0x1e

    goto/16 :goto_3

    :cond_d
    iget-object v3, v0, LX/0uJL;->A07:Ljava/lang/String;

    goto/16 :goto_4

    :cond_e
    invoke-static {v1}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v12

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-interface {v12, v7}, LX/0d4D;->Hr2(F)F

    move-result v16

    and-int/lit8 v10, v6, 0x70

    const/16 v8, 0x20

    invoke-static {v10, v8}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-static {v1, v12, v7}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_f

    if-ne v7, v4, :cond_10

    :cond_f
    move-object/from16 v7, p6

    iget v7, v7, LX/04fT;->A02:F

    invoke-interface {v12, v7}, LX/0d4D;->Hqo(F)F

    move-result v7

    const/high16 v12, 0x41e00000    # 28.0f

    sub-float/2addr v7, v12

    const/high16 v12, 0x40800000    # 4.0f

    add-float/2addr v7, v12

    invoke-static {v1, v7}, LX/0D6X;->A0N(LX/1aPl;F)LX/04rF;

    move-result-object v7

    :cond_10
    check-cast v7, LX/04rF;

    iget v7, v7, LX/04rF;->A00:F

    invoke-static {v10, v8}, LX/0020;->A1Q(II)Z

    move-result v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_11

    if-ne v8, v4, :cond_12

    :cond_11
    move-object/from16 v8, p6

    iget v10, v8, LX/04fT;->A03:F

    iget v8, v8, LX/04fT;->A00:F

    add-float/2addr v10, v8

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v10, v8

    float-to-int v8, v10

    invoke-static {v1, v8}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v8

    :cond_12
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    invoke-static/range {v19 .. v19}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    if-nez v10, :cond_13

    invoke-static/range {v20 .. v20}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    if-nez v10, :cond_13

    const/16 p2, 0x0

    :cond_13
    iget-object v10, v0, LX/0uJL;->A09:LX/02bQ;

    move-object/from16 v23, v10

    iget-object v13, v0, LX/0uJL;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    invoke-interface {v1, v7}, LX/1aPl;->AS6(F)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_14

    if-ne v10, v4, :cond_15

    :cond_14
    const/16 v5, 0x11

    new-instance v10, LX/0d5u;

    invoke-direct {v10, v7, v5}, LX/0d5u;-><init>(FI)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v5, v22

    invoke-static {v5, v10}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-interface {v1, v8}, LX/1aPl;->AS7(I)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_16

    if-ne v5, v4, :cond_17

    :cond_16
    const/4 v7, 0x4

    new-instance v5, LX/1Nys;

    invoke-direct {v5, v8, v7}, LX/1Nys;-><init>(II)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v10, v5}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_18

    const/16 v5, 0xa

    new-instance v7, LX/0e6s;

    invoke-direct {v7, v5, v14, v3, v15}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v8, v7}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v25

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_19

    const/16 v7, 0x80

    move-object/from16 v5, v19

    invoke-static {v1, v5, v7}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v8

    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move/from16 v5, v16

    invoke-interface {v1, v5}, LX/1aPl;->AS6(F)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1a

    if-ne v7, v4, :cond_1b

    :cond_1a
    new-instance v7, LX/0qeo;

    move-object/from16 v26, v7

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v20

    move/from16 v31, v16

    move/from16 v32, v2

    invoke-direct/range {v26 .. v32}, LX/0qeo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1c

    const/16 v12, 0x19

    move-object/from16 v10, v18

    move-object/from16 v5, v17

    invoke-static {v1, v10, v5, v12}, LX/1Lmq;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmq;

    move-result-object v5

    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v10, v6, 0x3

    and-int/lit8 v10, v10, 0x70

    or-int/lit8 v10, v10, 0x6

    invoke-static {v6, v10}, LX/0T75;->A0G(II)I

    move-result v36

    const/high16 v35, 0x6000000

    move-object/from16 v28, v13

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, p5

    move-object/from16 v32, v9

    move-object/from16 v33, v5

    move-object/from16 v34, v23

    move/from16 p0, v2

    move-object/from16 v23, v1

    move-object/from16 v26, v21

    move-object/from16 v27, p4

    invoke-static/range {v23 .. v39}, LX/10Ge;->A02(LX/1aPl;LX/0RU1;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V

    if-eqz p2, :cond_1f

    const v5, 0x100c6d2e

    invoke-static {v1, v5}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_1d

    const/16 v7, 0xd

    new-instance v6, LX/0dzL;

    move-object/from16 v5, v18

    invoke-direct {v6, v3, v5, v7}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0V69;->A0D(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v6

    :cond_1d
    check-cast v6, LX/0RU1;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1e

    const/16 v7, 0xe

    new-instance v5, LX/0dzL;

    move-object/from16 v4, v17

    invoke-direct {v5, v14, v4, v7}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0V69;->A0D(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v5

    :cond_1e
    check-cast v5, LX/0RU1;

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v18

    invoke-interface {v14}, LX/0QQA;->BxG()F

    move-result v19

    const/16 v20, 0xd80

    move-object v12, v1

    move-object v13, v6

    move-object v14, v5

    move-object/from16 v15, v24

    move-object/from16 v16, v21

    move-object/from16 v17, p4

    invoke-static/range {v12 .. v20}, LX/10Ge;->A01(LX/1aPl;LX/0RU1;LX/0RU1;LX/0RU1;Ljava/lang/String;Ljava/lang/String;FFI)V

    :goto_5
    invoke-static {v1, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, -0x21f1b245

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_1f
    const v3, 0x1012dd25

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_20
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_21
    :goto_6
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 p4, 0x1c

    goto/16 :goto_3

    :cond_22
    and-int/lit16 v3, v11, 0x6000

    if-nez v3, :cond_3

    invoke-static {v1, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    goto/16 :goto_2

    :cond_23
    and-int/lit16 v3, v11, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v22

    invoke-static {v1, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    goto/16 :goto_1

    :cond_24
    move v6, v11

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJ)V
    .locals 65

    move-object/from16 v32, p1

    move/from16 v30, p6

    move-object/from16 v29, p3

    move-object/from16 v28, p4

    const v0, -0x66e1e67c

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v33, p2

    if-nez v0, :cond_20

    move-object/from16 v0, v33

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v31, p5

    if-nez v0, :cond_0

    move/from16 v0, v31

    invoke-static {v3, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-wide/from16 p6, p9

    if-nez v0, :cond_1

    move-wide/from16 v0, p6

    invoke-static {v3, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v39, p8

    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_1f

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_1e

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v7, p8, 0x20

    const/high16 v0, 0x30000

    if-eqz v7, :cond_1d

    or-int/2addr v2, v0

    const/16 v6, 0x20

    :cond_4
    :goto_3
    and-int/lit8 v5, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_5

    and-int/2addr v0, v14

    if-nez v0, :cond_6

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    const v0, 0x92493

    and-int v4, v2, v0

    const v0, 0x92492

    const/16 p1, 0x1

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v8, :cond_7

    sget-object v32, LX/067b;->A00:LX/04fZ;

    :cond_7
    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v29

    if-eqz v7, :cond_8

    const/high16 v30, 0x41800000    # 16.0f

    :cond_8
    if-eqz v5, :cond_a

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v0, v1, :cond_9

    const/16 v0, 0x29

    invoke-static {v3, v0}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v28

    :cond_9
    check-cast v28, Lkotlin/jvm/functions/Function0;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0xd715449

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v3}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v4

    move/from16 v0, v31

    invoke-interface {v4, v0}, LX/0d4D;->Hr2(F)F

    move-result v8

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-interface {v4, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    div-float v1, v8, v0

    invoke-static {v4}, LX/0d4D;->A06(LX/0d4D;)F

    move-result v9

    mul-float/2addr v9, v1

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-interface {v4, v0}, LX/0d4D;->Hr2(F)F

    move-result v27

    mul-float v27, v27, v1

    const/high16 v26, 0x3f800000    # 1.0f

    move/from16 v0, v26

    invoke-interface {v4, v0}, LX/0d4D;->Hr2(F)F

    move-result v25

    invoke-static {v3}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v17

    sget-wide v0, LX/04eQ;->A0C:J

    const/16 v58, 0x0

    const/16 v47, 0x0

    invoke-static {v0, v1}, LX/04eQ;->A0B(J)J

    move-result-wide p4

    invoke-interface {v3, v8}, LX/1aPl;->AS6(F)Z

    move-result v1

    move/from16 v0, v27

    invoke-static {v3, v9, v0, v1}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_10

    :cond_c
    const/high16 v20, 0x40000000    # 2.0f

    div-float v8, v8, v20

    invoke-static {v8}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v6, v0, v6

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v6

    const v7, 0x40490fdb    # (float)Math.PI

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v11

    mul-float v6, v8, v20

    div-float/2addr v9, v6

    move/from16 v6, v26

    invoke-static {v9, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    float-to-double v9, v6

    invoke-static {v9, v10}, Ljava/lang/Math;->asin(D)D

    move-result-wide v12

    double-to-float v9, v12

    sub-float v6, v7, v9

    add-float/2addr v7, v9

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v12

    float-to-double v9, v6

    invoke-static {v9, v10, v8, v12}, LX/0V69;->A00(DFF)F

    move-result v13

    invoke-static {v0, v1, v4, v5}, LX/020p;->A01(JJ)F

    move-result v19

    invoke-static {v9, v10, v8}, LX/0U4R;->A00(DF)F

    move-result v0

    add-float v0, v19, v0

    invoke-static {v13, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v23

    float-to-double v0, v7

    invoke-static {v0, v1, v8, v12}, LX/0V69;->A00(DFF)F

    move-result v10

    invoke-static {v0, v1, v8}, LX/0U4R;->A00(DF)F

    move-result v9

    add-float v9, v19, v9

    invoke-static {v10, v9}, LX/0BRb;->A07(FF)J

    move-result-wide v15

    sub-float v13, v12, v8

    sub-float v10, v19, v8

    add-float v9, v12, v8

    add-float v8, v19, v8

    invoke-static {v13, v10, v9, v8}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v8

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v13, v0

    const v0, 0x40c90fdb

    add-float/2addr v6, v0

    sub-float/2addr v6, v7

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v8}, LX/07TN;->A00(LX/04fT;)V

    iget-object v6, v11, LX/07TN;->A01:Landroid/graphics/RectF;

    if-nez v6, :cond_d

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iput-object v6, v11, LX/07TN;->A01:Landroid/graphics/RectF;

    :cond_d
    iget v9, v8, LX/04fT;->A01:F

    iget v1, v8, LX/04fT;->A03:F

    iget v0, v8, LX/04fT;->A02:F

    iget v7, v8, LX/04fT;->A00:F

    invoke-virtual {v6, v9, v1, v0, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v11, LX/07TN;->A03:Landroid/graphics/Path;

    iget-object v0, v11, LX/07TN;->A01:Landroid/graphics/RectF;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v13, v10}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    invoke-static/range {v15 .. v16}, LX/020p;->A00(J)F

    move-result v64

    invoke-static/range {v23 .. v24}, LX/020p;->A00(J)F

    move-result v8

    sub-float v6, v64, v8

    move-wide v0, v15

    invoke-static {v0, v1, v4, v5}, LX/020p;->A01(JJ)F

    move-result p0

    move-wide/from16 v0, v23

    invoke-static {v0, v1, v4, v5}, LX/020p;->A01(JJ)F

    move-result v7

    sub-float v0, p0, v7

    mul-float v1, v6, v6

    mul-float v9, v0, v0

    add-float/2addr v1, v9

    float-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v1, v9

    cmpg-float v9, v1, v47

    if-lez v9, :cond_f

    div-float/2addr v6, v1

    div-float/2addr v0, v1

    add-float v10, v8, v64

    div-float v10, v10, v20

    sub-float/2addr v10, v12

    add-float v9, v7, p0

    div-float v9, v9, v20

    sub-float v9, v9, v19

    mul-float/2addr v10, v0

    neg-float v12, v6

    mul-float/2addr v9, v12

    add-float/2addr v10, v9

    cmpl-float v9, v10, v47

    move v13, v0

    if-gtz v9, :cond_e

    neg-float v13, v0

    move v12, v6

    :cond_e
    const v46, 0x3e433292

    move/from16 v40, v1

    move/from16 v41, v6

    move/from16 v42, v27

    move/from16 v43, v13

    move/from16 v44, v0

    move/from16 v45, v12

    move-wide/from16 v48, v23

    invoke-static/range {v40 .. v49}, LX/10Ge;->A00(FFFFFFFFJ)J

    move-result-wide v9

    const v54, 0x3ebeabfa

    move/from16 v48, v1

    move/from16 v49, v6

    move/from16 v50, v27

    move/from16 v51, v13

    move/from16 v52, v0

    move/from16 v53, v12

    move/from16 v55, v26

    move-wide/from16 v56, v23

    invoke-static/range {v48 .. v57}, LX/10Ge;->A00(FFFFFFFFJ)J

    move-result-wide v21

    const/high16 v54, 0x3f000000    # 0.5f

    invoke-static/range {v48 .. v57}, LX/10Ge;->A00(FFFFFFFFJ)J

    move-result-wide v19

    const v54, 0x3f20aa03

    invoke-static/range {v48 .. v57}, LX/10Ge;->A00(FFFFFFFFJ)J

    move-result-wide v15

    const v46, 0x3f4f335b

    move-wide/from16 v48, v23

    invoke-static/range {v40 .. v49}, LX/10Ge;->A00(FFFFFFFFJ)J

    move-result-wide v12

    invoke-virtual {v11, v8, v7}, LX/07TN;->Efq(FF)V

    invoke-static {v9, v10}, LX/020p;->A00(J)F

    move-result v41

    invoke-static {v9, v10, v4, v5}, LX/020p;->A01(JJ)F

    move-result v42

    invoke-static/range {v21 .. v22}, LX/020p;->A00(J)F

    move-result v43

    move-wide/from16 v0, v21

    invoke-static {v0, v1, v4, v5}, LX/020p;->A01(JJ)F

    move-result v44

    invoke-static/range {v19 .. v20}, LX/020p;->A00(J)F

    move-result v45

    move-wide/from16 v0, v19

    invoke-static {v0, v1, v4, v5}, LX/020p;->A01(JJ)F

    move-result v46

    move-object/from16 v40, v11

    invoke-virtual/range {v40 .. v46}, LX/07TN;->Aez(FFFFFF)V

    invoke-static/range {v15 .. v16}, LX/020p;->A00(J)F

    move-result v60

    move-wide v0, v15

    invoke-static {v0, v1, v4, v5}, LX/020p;->A01(JJ)F

    move-result v61

    invoke-static {v12, v13}, LX/020p;->A00(J)F

    move-result v62

    invoke-static {v12, v13, v4, v5}, LX/020p;->A01(JJ)F

    move-result v63

    move-object/from16 v59, v11

    invoke-virtual/range {v59 .. v65}, LX/07TN;->Aez(FFFFFF)V

    invoke-virtual {v11}, LX/07TN;->close()V

    :cond_f
    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-interface {v3, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_12

    :cond_11
    const/16 v1, 0x10

    new-instance v0, LX/0SHT;

    invoke-direct {v0, v11, v1}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/10zb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/10zb;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v3

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v1, v32

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v2}, LX/0D9f;->A1C(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/4 v5, 0x5

    new-instance v1, LX/0eNM;

    move/from16 v0, v30

    invoke-direct {v1, v4, v0, v5}, LX/0eNM;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v6, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-interface {v3, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    move-wide/from16 v0, v17

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    move/from16 v0, v25

    invoke-static {v3, v0, v5, v1}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    :cond_15
    new-instance v0, LX/1Lgs;

    move-object/from16 v63, v0

    move-object/from16 v64, v11

    move/from16 p0, v25

    move-wide/from16 p2, v17

    invoke-direct/range {v63 .. v70}, LX/1Lgs;-><init>(Ljava/lang/Object;FIJJ)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v4, v0}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v6

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x380000

    invoke-static {v2, v0}, LX/0V87;->A1T(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_18

    :cond_17
    const/16 v4, 0x36

    move-object/from16 v0, v28

    invoke-static {v3, v0, v4}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v4

    :cond_18
    invoke-static {v5, v4}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    if-eqz v29, :cond_1b

    const v0, 0x75d76704

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v4, 0x3f4ccccd    # 0.8f

    mul-float v4, v4, v31

    invoke-interface {v6, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v4}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v55

    shr-int/lit8 v0, v2, 0xc

    invoke-static {v0, v2}, LX/0D6E;->A05(II)I

    move-result v60

    const/16 v61, 0x10

    move-object/from16 v54, v3

    move-object/from16 v56, v29

    move-object/from16 v57, v33

    move/from16 v59, v4

    invoke-static/range {v54 .. v61}, LX/0YCV;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    :goto_4
    invoke-static {v3, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x2615667

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_5
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0egZ;

    move-object/from16 v34, v29

    move-object/from16 v35, v28

    move/from16 v36, v31

    move/from16 v37, v30

    move/from16 v38, v14

    move-wide/from16 v40, p6

    move-object/from16 v31, v0

    invoke-direct/range {v31 .. v41}, LX/0egZ;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    const v0, 0x75db4f02

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v6, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    and-int/lit8 v0, v2, 0xe

    invoke-static {v2, v0}, LX/0T75;->A0J(II)I

    move-result v6

    move-object/from16 v5, v33

    move-wide/from16 v7, p6

    invoke-static/range {v3 .. v8}, LX/04oV;->A27(LX/1aPl;LX/067b;Ljava/lang/String;IJ)V

    goto :goto_4

    :cond_1c
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_1d
    and-int/2addr v0, v14

    const/16 v6, 0x20

    if-nez v0, :cond_4

    move/from16 v0, v30

    invoke-static {v3, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_1e
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_1f
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_20
    move v2, v14

    goto/16 :goto_0
.end method
