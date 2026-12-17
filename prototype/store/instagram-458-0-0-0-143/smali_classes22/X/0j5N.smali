.class public abstract LX/0j5N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1aPl;Ljava/lang/Object;FI)Ljava/lang/Float;
    .locals 1

    new-instance v0, LX/0V3C;

    invoke-direct {v0, p3}, LX/0V3C;-><init>(I)V

    invoke-static {p0, p1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/0212;LX/0212;Ljava/lang/String;Ljava/util/List;FFFFFFFIIIIII)V
    .locals 30

    move-object/from16 v29, p1

    move-object/from16 v28, p2

    move-object/from16 v27, p3

    move/from16 v26, p5

    move/from16 v25, p6

    move/from16 v24, p7

    move/from16 v23, p8

    move/from16 v22, p9

    move/from16 v21, p10

    move/from16 v5, p12

    move/from16 v4, p13

    move/from16 v3, p14

    const v0, -0x581c9f1e

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 p1, p4

    if-nez v0, :cond_30

    move-object/from16 v0, p1

    invoke-static {v6, v0, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    move/from16 v1, p17

    if-nez v0, :cond_2

    and-int/lit8 v0, p17, 0x2

    if-nez v0, :cond_0

    invoke-interface {v6, v5}, LX/1aPl;->AS7(I)Z

    move-result v8

    const/16 v0, 0x20

    if-nez v8, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v7, v0

    :cond_2
    and-int/lit8 v20, p17, 0x4

    if-eqz v20, :cond_2f

    or-int/lit16 v7, v7, 0x180

    :cond_3
    :goto_1
    and-int/lit8 v19, p17, 0x8

    const/16 v10, 0x800

    if-eqz v19, :cond_2e

    or-int/lit16 v7, v7, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v18, p17, 0x10

    if-eqz v18, :cond_2d

    or-int/lit16 v7, v7, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v17, p17, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_6

    and-int v0, p15, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit8 v16, p17, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_8

    and-int v0, p15, v0

    if-nez v0, :cond_9

    move/from16 v0, v25

    invoke-static {v6, v0}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v11, v1, 0x80

    const/high16 v0, 0xc00000

    if-nez v11, :cond_a

    and-int v0, p15, v0

    if-nez v0, :cond_b

    move/from16 v0, v24

    invoke-interface {v6, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    const/high16 v0, 0x6000000

    and-int v0, p15, v0

    if-nez v0, :cond_e

    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_c

    invoke-interface {v6, v4}, LX/1aPl;->AS7(I)Z

    move-result v8

    const/high16 v0, 0x4000000

    if-nez v8, :cond_d

    :cond_c
    const/high16 v0, 0x2000000

    :cond_d
    or-int/2addr v7, v0

    :cond_e
    const/high16 v0, 0x30000000

    and-int v0, p15, v0

    if-nez v0, :cond_11

    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_f

    invoke-interface {v6, v3}, LX/1aPl;->AS7(I)Z

    move-result v8

    const/high16 v0, 0x20000000

    if-nez v8, :cond_10

    :cond_f
    const/high16 v0, 0x10000000

    :cond_10
    or-int/2addr v7, v0

    :cond_11
    and-int/lit16 v12, v1, 0x400

    move/from16 v8, p16

    if-eqz v12, :cond_2b

    or-int/lit8 v9, p16, 0x6

    :goto_4
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_2a

    or-int/lit8 v9, v9, 0x30

    :cond_12
    :goto_5
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_29

    or-int/lit16 v9, v9, 0x180

    :cond_13
    :goto_6
    and-int/lit16 v15, v1, 0x2000

    move/from16 p0, p11

    if-eqz v15, :cond_27

    or-int/lit16 v9, v9, 0xc00

    :cond_14
    :goto_7
    const v0, 0x12492493

    and-int v10, v7, v0

    const v0, 0x12492492

    if-ne v10, v0, :cond_15

    and-int/lit16 v0, v9, 0x493

    move v9, v0

    const/16 v0, 0x492

    const/4 v10, 0x0

    if-eq v9, v0, :cond_16

    :cond_15
    const/4 v10, 0x1

    :cond_16
    invoke-static {v6, v7, v10}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p15, 0x1

    if-eqz v0, :cond_1a

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_17
    move/from16 v10, p0

    :goto_8
    invoke-interface {v6}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x4dbe1caf    # 3.9869386E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_19

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v7

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v9, v6

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    instance-of v0, v0, LX/0ezF;

    if-nez v0, :cond_32

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    and-int/lit8 v0, p17, 0x2

    if-eqz v0, :cond_1b

    const/4 v5, 0x0

    :cond_1b
    if-eqz v20, :cond_1c

    const-string v27, ""

    :cond_1c
    if-eqz v19, :cond_1d

    const/16 v29, 0x0

    :cond_1d
    if-eqz v18, :cond_1e

    const/high16 v26, 0x3f800000    # 1.0f

    :cond_1e
    if-eqz v17, :cond_1f

    const/16 v28, 0x0

    :cond_1f
    if-eqz v16, :cond_20

    const/high16 v25, 0x3f800000    # 1.0f

    :cond_20
    const/4 v10, 0x0

    if-eqz v11, :cond_21

    const/16 v24, 0x0

    :cond_21
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_22

    const/4 v4, 0x0

    :cond_22
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_23

    const/4 v3, 0x0

    :cond_23
    if-eqz v12, :cond_24

    const/high16 v23, 0x40800000    # 4.0f

    :cond_24
    if-eqz v13, :cond_25

    const/16 v22, 0x0

    :cond_25
    if-eqz v14, :cond_26

    const/high16 v21, 0x3f800000    # 1.0f

    :cond_26
    if-eqz v15, :cond_17

    goto :goto_8

    :cond_27
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_14

    move/from16 v0, p0

    invoke-interface {v6, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_28

    const/16 v10, 0x400

    :cond_28
    or-int/2addr v9, v10

    goto/16 :goto_7

    :cond_29
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_13

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_6

    :cond_2a
    and-int/lit8 v0, p16, 0x30

    const/4 v13, 0x0

    if-nez v0, :cond_12

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_5

    :cond_2b
    and-int/lit8 v0, p16, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_2c

    move/from16 v0, v23

    invoke-interface {v6, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v9, p16, v0

    goto/16 :goto_4

    :cond_2c
    move v9, v8

    goto/16 :goto_4

    :cond_2d
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_5

    move/from16 v0, v26

    invoke-interface {v6, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_2e
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_4

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_2f
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_30
    move v7, v2

    goto/16 :goto_0

    :cond_31
    invoke-interface {v6}, LX/1aPl;->HkV()V

    move/from16 v10, p0

    goto/16 :goto_a

    :cond_32
    invoke-interface {v6}, LX/1aPl;->Hmg()V

    iget-boolean v0, v9, LX/04iO;->A0L:Z

    if-eqz v0, :cond_35

    invoke-interface {v6, v7}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    const/16 v7, 0xe

    move-object/from16 v0, v27

    invoke-static {v6, v0, v7}, LX/0j5N;->A02(LX/1aPl;Ljava/lang/Object;I)V

    const/16 v7, 0xf

    move-object/from16 v0, p1

    invoke-static {v6, v0, v7}, LX/0j5N;->A02(LX/1aPl;Ljava/lang/Object;I)V

    new-instance v7, LX/0fH6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v5, v7, LX/0fH6;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x10

    invoke-static {v6, v7, v0}, LX/0j5N;->A02(LX/1aPl;Ljava/lang/Object;I)V

    const/16 v11, 0x11

    move/from16 v7, v26

    move-object/from16 v0, v29

    invoke-static {v6, v0, v7, v11}, LX/0j5N;->A00(LX/1aPl;Ljava/lang/Object;FI)Ljava/lang/Float;

    move-result-object v7

    const/16 v0, 0x12

    invoke-static {v6, v7, v0}, LX/0j5N;->A02(LX/1aPl;Ljava/lang/Object;I)V

    const/16 v11, 0x13

    move/from16 v7, v25

    move-object/from16 v0, v28

    invoke-static {v6, v0, v7, v11}, LX/0j5N;->A00(LX/1aPl;Ljava/lang/Object;FI)Ljava/lang/Float;

    move-result-object v11

    const/16 v7, 0x14

    move/from16 v0, v24

    invoke-static {v6, v11, v0, v7}, LX/0j5N;->A00(LX/1aPl;Ljava/lang/Object;FI)Ljava/lang/Float;

    move-result-object v7

    const/16 v0, 0x15

    invoke-static {v6, v7, v0}, LX/0j5N;->A02(LX/1aPl;Ljava/lang/Object;I)V

    new-instance v7, LX/0IAV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v3, v7, LX/0IAV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x16

    invoke-static {v6, v7, v0}, LX/0j5N;->A02(LX/1aPl;Ljava/lang/Object;I)V

    new-instance v11, LX/0IAU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v4, v11, LX/0IAU;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v7, 0x9

    move/from16 v0, v23

    invoke-static {v6, v11, v0, v7}, LX/0j5N;->A00(LX/1aPl;Ljava/lang/Object;FI)Ljava/lang/Float;

    move-result-object v11

    const/16 v7, 0xa

    move/from16 v0, v22

    invoke-static {v6, v11, v0, v7}, LX/0j5N;->A00(LX/1aPl;Ljava/lang/Object;FI)Ljava/lang/Float;

    move-result-object v11

    const/16 v7, 0xb

    move/from16 v0, v21

    invoke-static {v6, v11, v0, v7}, LX/0j5N;->A00(LX/1aPl;Ljava/lang/Object;FI)Ljava/lang/Float;

    move-result-object v7

    const/16 v0, 0xc

    invoke-static {v6, v7, v10, v0}, LX/0j5N;->A00(LX/1aPl;Ljava/lang/Object;FI)Ljava/lang/Float;

    move-result-object v7

    const/16 v0, 0xd

    invoke-static {v6, v7, v0}, LX/0j5N;->A02(LX/1aPl;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x3efc2845

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_33
    :goto_a
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_34

    new-instance v0, LX/0pKu;

    move-object/from16 v11, v27

    move-object/from16 v12, p1

    move/from16 v13, v26

    move/from16 v14, v25

    move/from16 v15, v24

    move/from16 v16, v23

    move/from16 v17, v22

    move/from16 v18, v21

    move/from16 v19, v10

    move/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v8

    move/from16 v25, v1

    move-object v8, v0

    move-object/from16 v9, v29

    move-object/from16 v10, v28

    invoke-direct/range {v8 .. v25}, LX/0pKu;-><init>(LX/0212;LX/0212;Ljava/lang/String;Ljava/util/List;FFFFFFFIIIIII)V

    iput-object v0, v6, LX/04kY;->A06:LX/1aXn;

    :cond_34
    return-void

    :cond_35
    invoke-interface {v6}, LX/1aPl;->I0T()V

    goto/16 :goto_9
.end method

.method public static A02(LX/1aPl;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0V3C;

    invoke-direct {v0, p2}, LX/0V3C;-><init>(I)V

    invoke-static {p0, p1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    return-void
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;Ljava/util/List;LX/1aXn;FFFFFFFII)V
    .locals 20

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    move/from16 v8, p4

    move/from16 v7, p5

    move/from16 v6, p6

    move/from16 v5, p7

    move/from16 v4, p9

    const v0, -0x6e5a859d

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p12

    and-int/lit8 v17, p12, 0x1

    move/from16 v3, p11

    if-eqz v17, :cond_1f

    or-int/lit8 v11, p11, 0x6

    :goto_0
    and-int/lit8 p2, p12, 0x2

    if-eqz p2, :cond_1e

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p1, p12, 0x4

    if-eqz p1, :cond_1d

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v16, p12, 0x8

    if-eqz v16, :cond_1c

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p0, p12, 0x10

    if-eqz p0, :cond_1b

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v19, p12, 0x20

    const/high16 v0, 0x30000

    move/from16 v12, p8

    if-nez v19, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    invoke-interface {v1, v12}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v18, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v18, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    invoke-static {v1, v4}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v13, v2, 0x80

    const/high16 v0, 0xc00000

    move/from16 v14, p10

    if-nez v13, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    const/4 v13, 0x0

    invoke-interface {v1, v14}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    if-nez v0, :cond_c

    and-int/lit16 v0, v2, 0x100

    if-nez v0, :cond_a

    const/high16 v0, 0x8000000

    invoke-static {v1, v9, v0, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v15

    const/high16 v0, 0x4000000

    if-nez v15, :cond_b

    :cond_a
    const/high16 v0, 0x2000000

    :cond_b
    or-int/2addr v11, v0

    :cond_c
    const/high16 v0, 0x30000000

    and-int v0, v0, p11

    move-object/from16 p5, p3

    if-nez v0, :cond_d

    move-object/from16 v0, p5

    invoke-static {v1, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_d
    const v15, 0x12492493

    and-int/2addr v15, v11

    const v0, 0x12492492

    invoke-static {v15, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p11, 0x1

    const v15, -0xe000001

    if-eqz v0, :cond_12

    invoke-interface {v1}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v1}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_e

    and-int/2addr v11, v15

    :cond_e
    move/from16 v16, v12

    move/from16 v17, v14

    :cond_f
    :goto_5
    invoke-interface {v1}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5c2ff7fa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_11

    const/16 v0, 0x19

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v12

    invoke-interface {v1, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object v13, v1

    check-cast v13, LX/04iO;

    iget-object v0, v13, LX/04iO;->A0V:LX/0TAM;

    instance-of v0, v0, LX/0ezF;

    if-nez v0, :cond_22

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    if-eqz v17, :cond_13

    const-string v10, ""

    :cond_13
    const/16 v17, 0x0

    if-eqz p2, :cond_14

    const/4 v8, 0x0

    :cond_14
    if-eqz p1, :cond_15

    const/4 v7, 0x0

    :cond_15
    if-eqz v16, :cond_16

    const/4 v6, 0x0

    :cond_16
    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz p0, :cond_17

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_17
    if-nez v19, :cond_18

    move/from16 v16, v12

    :cond_18
    if-eqz v18, :cond_19

    const/4 v4, 0x0

    :cond_19
    if-nez v13, :cond_1a

    move/from16 v17, v14

    :cond_1a
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_f

    sget-object v9, LX/0tqN;->A00:Ljava/util/List;

    and-int/2addr v11, v15

    goto :goto_5

    :cond_1b
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-interface {v1, v5}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_1c
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-interface {v1, v6}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_1d
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v7}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_1e
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v8}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_1f
    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_20

    invoke-static {v1, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p11

    goto/16 :goto_0

    :cond_20
    move v11, v3

    goto/16 :goto_0

    :cond_21
    invoke-interface {v1}, LX/1aPl;->HkV()V

    move/from16 v16, v12

    move/from16 v17, v14

    goto :goto_7

    :cond_22
    invoke-interface {v1}, LX/1aPl;->Hmg()V

    iget-boolean v0, v13, LX/04iO;->A0L:Z

    if-eqz v0, :cond_25

    invoke-interface {v1, v12}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    const/4 v0, 0x0

    invoke-static {v1, v10, v8, v0}, LX/0j5N;->A00(LX/1aPl;Ljava/lang/Object;FI)Ljava/lang/Float;

    move-result-object v0

    const/4 v12, 0x1

    invoke-static {v1, v0, v7, v12}, LX/0j5N;->A00(LX/1aPl;Ljava/lang/Object;FI)Ljava/lang/Float;

    move-result-object v14

    const/4 v0, 0x2

    invoke-static {v1, v14, v6, v0}, LX/0j5N;->A00(LX/1aPl;Ljava/lang/Object;FI)Ljava/lang/Float;

    move-result-object v14

    const/4 v0, 0x3

    invoke-static {v1, v14, v5, v0}, LX/0j5N;->A00(LX/1aPl;Ljava/lang/Object;FI)Ljava/lang/Float;

    move-result-object v15

    const/4 v14, 0x4

    move/from16 v0, v16

    invoke-static {v1, v15, v0, v14}, LX/0j5N;->A00(LX/1aPl;Ljava/lang/Object;FI)Ljava/lang/Float;

    move-result-object v14

    const/4 v0, 0x5

    invoke-static {v1, v14, v4, v0}, LX/0j5N;->A00(LX/1aPl;Ljava/lang/Object;FI)Ljava/lang/Float;

    move-result-object v15

    const/4 v14, 0x6

    move/from16 v0, v17

    invoke-static {v1, v15, v0, v14}, LX/0j5N;->A00(LX/1aPl;Ljava/lang/Object;FI)Ljava/lang/Float;

    move-result-object v14

    const/4 v0, 0x7

    invoke-static {v1, v14, v0}, LX/0j5N;->A02(LX/1aPl;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v1, v9, v0}, LX/0j5N;->A02(LX/1aPl;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v11, 0x1b

    and-int/lit8 v11, v0, 0xe

    move-object/from16 v0, p5

    invoke-static {v1, v0, v11}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v13, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x303db7f7    # -6.5190016E9f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_23
    :goto_7
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/0pKc;

    move/from16 v18, v6

    move/from16 v19, v5

    move/from16 p0, v16

    move/from16 p1, v4

    move/from16 p2, v17

    move/from16 p3, v3

    move/from16 p4, v2

    move-object v12, v0

    move-object v13, v10

    move-object v14, v9

    move-object/from16 v15, p5

    move/from16 v16, v8

    move/from16 v17, v7

    invoke-direct/range {v12 .. v24}, LX/0pKc;-><init>(Ljava/lang/String;Ljava/util/List;LX/1aXn;FFFFFFFII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void

    :cond_25
    invoke-interface {v1}, LX/1aPl;->I0T()V

    goto :goto_6
.end method
