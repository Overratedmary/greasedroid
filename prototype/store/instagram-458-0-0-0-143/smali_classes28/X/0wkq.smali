.class public abstract LX/0wkq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/067b;LX/0xnz;LX/0XI3;LX/0cOW;LX/0Y0I;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIZZ)V
    .locals 43

    move-object/from16 v30, p5

    move-object/from16 v32, p6

    move-object/from16 p6, p11

    move/from16 v25, p12

    move-object/from16 v18, p1

    move/from16 v17, p17

    move-object/from16 v16, p2

    move-object/from16 v1, v30

    move-object/from16 v0, p6

    invoke-static {v1, v0}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const v0, 0x2eac0ba4

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_29

    invoke-static {v3, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move/from16 p11, p16

    if-nez v0, :cond_0

    move/from16 v0, p11

    invoke-static {v3, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v3, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v1, p15

    and-int/lit8 v23, p15, 0x8

    const/16 v14, 0x800

    if-eqz v23, :cond_28

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v5, p15, 0x10

    if-eqz v5, :cond_27

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v22, p15, 0x20

    const/high16 v0, 0x30000

    if-nez v22, :cond_4

    and-int v0, p13, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v6, p15, 0x40

    const/high16 v21, 0x180000

    if-eqz v6, :cond_26

    or-int v4, v4, v21

    :cond_6
    :goto_3
    and-int/lit16 v0, v1, 0x80

    move/from16 v20, v0

    const/high16 v0, 0xc00000

    if-nez v20, :cond_7

    and-int v0, p13, v0

    if-nez v0, :cond_8

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    and-int/lit16 v8, v1, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v28, p8

    if-nez v8, :cond_9

    and-int v0, p13, v0

    if-nez v0, :cond_a

    const/4 v8, 0x0

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v4, v0

    :cond_a
    and-int/lit16 v9, v1, 0x200

    const/high16 v0, 0x30000000

    move-object/from16 v27, p9

    if-nez v9, :cond_b

    and-int v0, p13, v0

    if-nez v0, :cond_c

    const/4 v9, 0x0

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v4, v0

    :cond_c
    and-int/lit16 v0, v1, 0x400

    move/from16 v19, v0

    move/from16 v7, p14

    if-eqz v0, :cond_24

    or-int/lit8 v10, p14, 0x6

    :goto_4
    and-int/lit16 v11, v1, 0x800

    move-object/from16 v26, p10

    if-eqz v11, :cond_23

    or-int/lit8 v10, v10, 0x30

    :cond_d
    :goto_5
    and-int/lit16 v12, v1, 0x1000

    move-object/from16 v29, p7

    if-eqz v12, :cond_22

    or-int/lit16 v10, v10, 0x180

    :cond_e
    :goto_6
    and-int/lit16 v13, v1, 0x2000

    move-object/from16 v31, p3

    if-eqz v13, :cond_20

    or-int/lit16 v10, v10, 0xc00

    :cond_f
    :goto_7
    const v0, 0x12492493

    and-int/2addr v0, v4

    const v14, 0x12492492

    if-ne v0, v14, :cond_10

    and-int/lit16 v0, v10, 0x493

    move v14, v0

    const/16 v0, 0x492

    const/4 v15, 0x0

    if-eq v14, v0, :cond_11

    :cond_10
    const/4 v15, 0x1

    :cond_11
    invoke-static {v3, v4, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v23, :cond_12

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_12
    move/from16 v0, v17

    invoke-static {v0, v5}, LX/0D59;->A1b(ZI)Z

    move-result v17

    if-eqz v22, :cond_13

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_13
    move/from16 v0, v25

    invoke-static {v0, v6}, LX/0TU7;->A03(FI)F

    move-result v25

    const/16 v35, 0x0

    if-eqz v20, :cond_14

    move-object/from16 p4, v35

    :cond_14
    move-object/from16 v36, v35

    if-nez v8, :cond_15

    move-object/from16 v35, v28

    :cond_15
    move-object/from16 v37, v36

    if-nez v9, :cond_16

    move-object/from16 v36, v27

    :cond_16
    if-eqz v19, :cond_17

    move-object/from16 v32, v37

    :cond_17
    move-object/from16 v33, v37

    if-nez v11, :cond_18

    move-object/from16 v37, v26

    :cond_18
    move-object/from16 v28, v33

    if-nez v12, :cond_19

    move-object/from16 v33, v29

    :cond_19
    if-nez v13, :cond_1a

    move-object/from16 v28, v31

    :cond_1a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x4ebeb2a6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move/from16 v0, v24

    invoke-static {v0, v6, v5, v3}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_1c

    const/16 v0, 0x35

    invoke-static {v3, v11, v0}, LX/0V63;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0Sw6;

    move-result-object v6

    :cond_1c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x4

    new-instance v8, LX/1PAM;

    move-object/from16 v5, v16

    move-object/from16 v0, v30

    invoke-direct {v8, v9, v11, v5, v0}, LX/1PAM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2a8769e8

    invoke-static {v3, v8, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v40

    and-int/lit8 v0, v4, 0xe

    or-int v0, v0, v21

    invoke-static {v4, v0}, LX/0D75;->A06(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0TU7;->A0S(II)I

    move-result v5

    shr-int/lit8 v0, v4, 0x3

    invoke-static {v0, v5}, LX/0D59;->A04(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0U4R;->A05(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0W93;->A02(II)I

    move-result v42

    and-int/lit8 v0, v10, 0xe

    or-int v0, v0, v21

    invoke-static {v10, v0}, LX/0D6E;->A04(II)I

    move-result v4

    sget-object v0, LX/0xnz;->A01:LX/0pr0;

    const/16 v0, 0x1000

    invoke-static {v4, v0, v10}, LX/0T75;->A0Q(III)I

    move-result p0

    const p1, 0xc000

    const/16 v31, 0x0

    move-object/from16 v26, v3

    move-object/from16 v27, v18

    move-object/from16 v29, p4

    move-object/from16 v34, v6

    move-object/from16 v38, p6

    move-object/from16 v39, v31

    move/from16 v41, v25

    move/from16 p2, p11

    move/from16 p3, v17

    invoke-static/range {v26 .. v46}, LX/0atT;->A00(LX/1aPl;LX/067b;LX/0xnz;LX/0XI3;LX/0gv0;LX/0hBS;LX/0Y0I;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01ye;FIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x2b949d7e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    :goto_8
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_1e

    new-instance v0, LX/0fUl;

    move-object/from16 v38, v0

    move-object/from16 v39, v18

    move-object/from16 v40, v16

    move-object/from16 v41, v28

    move-object/from16 v42, p4

    move-object/from16 p0, v30

    move-object/from16 p1, v32

    move-object/from16 p2, v33

    move-object/from16 p3, v35

    move-object/from16 p4, v36

    move-object/from16 p5, v37

    move/from16 p7, v25

    move/from16 p8, v2

    move/from16 p9, v7

    move/from16 p10, v1

    move/from16 p12, v17

    invoke-direct/range {v38 .. v55}, LX/0fUl;-><init>(LX/067b;LX/067b;LX/0xnz;LX/0XI3;LX/0cOW;LX/0Y0I;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIZZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void

    :cond_1f
    invoke-interface {v3}, LX/1aPl;->HkV()V

    move-object/from16 v35, v28

    move-object/from16 v37, v26

    move-object/from16 v36, v27

    move-object/from16 v33, v29

    move-object/from16 v28, v31

    goto :goto_8

    :cond_20
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_f

    move-object/from16 v0, v31

    invoke-static {v3, v0, v7}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_21

    const/16 v14, 0x400

    :cond_21
    or-int/2addr v10, v14

    goto/16 :goto_7

    :cond_22
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_e

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0V73;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_6

    :cond_23
    and-int/lit8 v0, p14, 0x30

    const/4 v11, 0x0

    if-nez v0, :cond_d

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_5

    :cond_24
    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_25

    move-object/from16 v0, v32

    invoke-static {v3, v0, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v10, p14, v0

    goto/16 :goto_4

    :cond_25
    move v10, v7

    goto/16 :goto_4

    :cond_26
    and-int v0, p13, v21

    if-nez v0, :cond_6

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_27
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_28
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_29
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V
    .locals 17

    move/from16 v16, p4

    move-object/from16 v7, p1

    move/from16 v6, p5

    move-object/from16 v5, p3

    const/4 v10, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xe0f6e9d

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_20

    invoke-static {v13, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    move/from16 p1, p7

    and-int/lit8 v14, p7, 0x2

    if-eqz v14, :cond_1f

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_1e

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_1d

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_1c

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v2, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v14, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v6, v1}, LX/0TU7;->A0P(II)I

    move-result v6

    if-eqz v4, :cond_5

    const v16, 0x3e99999a    # 0.3f

    :cond_5
    if-eqz v3, :cond_7

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    const/16 v0, 0x497

    invoke-static {v13, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v5

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x58fe0c4c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    and-int/lit8 v15, v9, 0xe

    sget-object v0, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;->A02:LX/0VUU;

    const v0, -0x1c94d111

    invoke-static {v13, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5d0d123f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const/16 v0, 0x23

    invoke-static {v12, v12, v0}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/01rl;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".bin"

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v8}, LX/0C5a;->A0l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_14

    const v0, -0x9f3a1b7

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    new-instance v1, LX/12ae;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/12ae;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v1}, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt;->A01(LX/1aPl;LX/1Pas;)LX/0gs0;

    move-result-object v0

    move-object v2, v13

    check-cast v2, LX/04iO;

    invoke-static {v2, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x1bef19c5

    :goto_5
    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_a
    invoke-static {v2, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v13}, LX/0r5x;->A00(LX/1aPl;)LX/0bYi;

    move-result-object v4

    invoke-static {v13, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13, v0, v14}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_c

    :cond_b
    const/16 v2, 0x30

    new-instance v1, LX/0SQ2;

    invoke-direct {v1, v0, v14, v2}, LX/0SQ2;-><init>(LX/0RU1;LX/0RU1;I)V

    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v13, v0, v1, v3}, LX/0V6V;->A0f(LX/1aPl;LX/0RU1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v1, v9, 0x380

    move/from16 p0, v1

    invoke-static/range {p0 .. p0}, LX/0D75;->A10(I)Z

    move-result v1

    invoke-static {v13, v4, v2, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    and-int/lit16 v2, v9, 0x1c00

    invoke-static {v2}, LX/0V88;->A1H(I)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_d

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_e

    :cond_d
    const/16 p5, 0x0

    new-instance v1, LX/0dfb;

    move-object/from16 p2, v1

    move-object/from16 p3, v0

    move-object/from16 p4, v4

    move/from16 p6, v16

    move/from16 p7, v6

    invoke-direct/range {p2 .. p7}, LX/0dfb;-><init>(LX/0RU1;LX/0bYi;LX/0NAF;FI)V

    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v13, v1, v15, v3}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wBK;

    invoke-static/range {p0 .. p0}, LX/0D75;->A10(I)Z

    move-result v3

    const/16 v0, 0x800

    if-eq v2, v0, :cond_f

    const/4 v8, 0x0

    :cond_f
    invoke-static {v13, v4, v3, v8}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    :cond_10
    const/4 v3, 0x3

    new-instance v2, LX/0iqk;

    move/from16 v0, v16

    invoke-direct {v2, v4, v0, v6, v3}, LX/0iqk;-><init>(Ljava/lang/Object;FII)V

    invoke-interface {v13, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v9, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {v13, v7, v1, v2, v0}, LX/0zer;->A03(LX/1aPl;LX/067b;LX/0wBK;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x1afc401d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_6
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/1Maf;

    move/from16 p0, v11

    move/from16 p2, v10

    move/from16 v15, v16

    move/from16 v16, v6

    move-object v13, v12

    move-object v14, v5

    move-object v11, v0

    move-object v12, v7

    invoke-direct/range {v11 .. v19}, LX/1Maf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const v0, -0x9f28bed

    invoke-static {v13, v0, v10}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    invoke-static {v13}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const v0, -0x4aa4b0d4

    invoke-interface {v13, v0, v12}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    sget-object v0, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;->A00:LX/0uwm;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0uwm;->A01:LX/0S5b;

    const v0, 0x16d57f9e

    invoke-static {v1, v12, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0njM;

    if-eqz v0, :cond_1a

    iget-object v3, v0, LX/0njM;->A01:LX/0wBK;

    :goto_7
    and-int/lit8 v0, v15, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v14, 0x4

    if-le v0, v14, :cond_15

    invoke-interface {v13, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    and-int/lit8 v1, v15, 0x6

    const/4 v0, 0x0

    if-ne v1, v14, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    invoke-static {v13, v4, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_19

    :cond_18
    const/4 v1, 0x0

    new-instance v0, LX/1Kyx;

    invoke-direct {v0, v4, v12, v1, v10}, LX/1Kyx;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, LX/1aXn;

    invoke-static {v13, v3, v0}, LX/03BQ;->A03(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v2, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x32180e8d

    goto/16 :goto_5

    :cond_1a
    const/4 v3, 0x0

    goto :goto_7

    :cond_1b
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_1c
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_1d
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v16

    invoke-static {v13, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_1e
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v6}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_1f
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_20
    move v9, v11

    goto/16 :goto_0
.end method
