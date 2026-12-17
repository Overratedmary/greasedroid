.class public abstract LX/0yil;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/06Kg;LX/0NaS;LX/049E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZ)V
    .locals 44

    move-object/from16 v36, p7

    move-object/from16 v19, p1

    move/from16 v18, p15

    move-object/from16 v30, p4

    move-object/from16 v3, p10

    move-object/from16 v2, p9

    move/from16 v17, p11

    move-object/from16 v16, p3

    const/16 v26, 0x0

    move-object/from16 v32, p2

    move-object/from16 v1, v32

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1dde022c

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_28

    invoke-static {v10, v1, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 v34, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v34

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 v7, p14

    and-int/lit8 v25, p14, 0x4

    if-eqz v25, :cond_27

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v24, p14, 0x8

    move-object/from16 v29, p6

    if-eqz v24, :cond_26

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v23, p14, 0x10

    if-eqz v23, :cond_25

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v22, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v22, :cond_4

    and-int v0, p12, v0

    if-nez v0, :cond_5

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v21, p14, 0x40

    const/high16 v0, 0x180000

    move/from16 v27, p16

    if-nez v21, :cond_6

    and-int v0, p12, v0

    if-nez v0, :cond_7

    move/from16 v0, v27

    invoke-static {v10, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v0, v7, 0x80

    move/from16 v20, v0

    const/high16 v0, 0xc00000

    if-nez v20, :cond_8

    and-int v0, p12, v0

    if-nez v0, :cond_9

    invoke-static/range {v30 .. v30}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v10, v0}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    and-int/lit16 v15, v7, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v28, p8

    if-nez v15, :cond_a

    and-int v0, p12, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v28

    invoke-static {v10, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v11, v0

    :cond_b
    and-int/lit16 v12, v7, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_c

    and-int v0, p12, v0

    if-nez v0, :cond_d

    const/4 v12, 0x0

    invoke-static {v10, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v11, v0

    :cond_d
    and-int/lit16 v6, v7, 0x400

    move/from16 v8, p13

    if-eqz v6, :cond_23

    or-int/lit8 v5, p13, 0x6

    :goto_4
    and-int/lit16 v4, v7, 0x800

    if-eqz v4, :cond_22

    or-int/lit8 v5, v5, 0x30

    :cond_e
    :goto_5
    and-int/lit16 v14, v7, 0x1000

    if-eqz v14, :cond_21

    or-int/lit16 v5, v5, 0x180

    :cond_f
    :goto_6
    const v0, 0x12492493

    and-int/2addr v0, v11

    const v1, 0x12492492

    const/16 v43, 0x0

    if-ne v0, v1, :cond_10

    and-int/lit16 v0, v5, 0x93

    move v1, v0

    const/16 v0, 0x92

    const/4 v13, 0x0

    if-eq v1, v0, :cond_11

    :cond_10
    const/4 v13, 0x1

    :cond_11
    invoke-static {v10, v11, v13}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v25, :cond_12

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_12
    const/16 v35, 0x0

    move-object/from16 v31, v35

    if-nez v24, :cond_13

    move-object/from16 v35, v29

    :cond_13
    if-eqz v23, :cond_14

    move-object/from16 v36, v31

    :cond_14
    move/from16 v1, v18

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v18

    if-nez v21, :cond_15

    move/from16 v43, v27

    :cond_15
    if-eqz v20, :cond_16

    sget-object v30, LX/049E;->A0A:LX/049E;

    :cond_16
    if-nez v15, :cond_17

    move-object/from16 v31, v28

    :cond_17
    if-eqz v12, :cond_19

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_18

    const/16 v0, 0x5f

    invoke-static {v10, v0}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v3

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_19
    if-eqz v6, :cond_1b

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1a

    const/16 v0, 0x1d9

    invoke-static {v10, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_1b
    move/from16 v0, v17

    invoke-static {v0, v4}, LX/0TU7;->A0Q(II)I

    move-result v17

    if-eqz v14, :cond_1c

    sget-object v16, LX/15mz;->A00:LX/15mz;

    :cond_1c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x34763146

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    const/4 v4, 0x5

    new-instance v1, LX/1Lob;

    move-object/from16 v0, v34

    invoke-direct {v1, v0, v4}, LX/1Lob;-><init>(Ljava/lang/String;I)V

    const v0, 0x75f82fc4

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p10

    and-int/lit8 v0, v11, 0xe

    or-int/lit8 v0, v0, 0x38

    invoke-static {v11, v0}, LX/0D6E;->A06(II)I

    move-result v0

    invoke-static {v11, v0}, LX/0D9f;->A05(II)I

    move-result v0

    invoke-static {v11, v0}, LX/0U4R;->A05(II)I

    move-result v0

    invoke-static {v11, v0}, LX/0W93;->A02(II)I

    move-result p12

    and-int/lit16 v0, v5, 0x3fe

    move-object/from16 p1, v19

    move-object/from16 p3, v16

    move-object/from16 p4, v30

    move-object/from16 p5, v35

    move-object/from16 p6, v36

    move-object/from16 p7, v31

    move-object/from16 p8, v2

    move-object/from16 p9, v3

    move/from16 p11, v17

    move/from16 p13, v0

    move/from16 p14, v26

    move/from16 p15, v18

    move/from16 p16, v43

    invoke-static/range {p0 .. p16}, LX/0yil;->A01(LX/1aPl;LX/067b;LX/06Kg;LX/0NaS;LX/049E;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x30c49b91

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    :goto_7
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/0fYm;

    move-object/from16 v27, v19

    move-object/from16 v28, v32

    move-object/from16 v29, v16

    move-object/from16 v32, v2

    move-object/from16 v33, v3

    move/from16 v37, v17

    move/from16 v38, v9

    move/from16 v39, v8

    move/from16 v40, v7

    move/from16 v41, v26

    move/from16 v42, v18

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v43}, LX/0fYm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void

    :cond_20
    invoke-interface {v10}, LX/1aPl;->HkV()V

    move-object/from16 v31, v28

    move-object/from16 v35, v29

    move/from16 v43, v27

    goto :goto_7

    :cond_21
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_f

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_6

    :cond_22
    and-int/lit8 v0, p13, 0x30

    const/4 v4, 0x0

    if-nez v0, :cond_e

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_5

    :cond_23
    and-int/lit8 v0, p13, 0x6

    const/4 v6, 0x0

    if-nez v0, :cond_24

    invoke-static {v10, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p13, v0

    goto/16 :goto_4

    :cond_24
    move v5, v8

    goto/16 :goto_4

    :cond_25
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v36

    invoke-static {v10, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_26
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v10, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_27
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_28
    move v11, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/06Kg;LX/0NaS;LX/049E;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZ)V
    .locals 31

    move-object/from16 v29, p6

    move-object/from16 v30, p7

    move-object/from16 v20, p1

    move/from16 v19, p15

    move/from16 v18, p16

    move-object/from16 v27, p4

    move-object/from16 v3, p9

    move-object/from16 v2, p8

    move/from16 v17, p11

    move-object/from16 v16, p3

    const v0, 0x41443914

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 p6, p2

    if-nez v0, :cond_27

    move-object/from16 v0, p6

    invoke-static {v13, v0, v12}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 p2, p10

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v13, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v10, p14

    and-int/lit8 v26, p14, 0x4

    if-eqz v26, :cond_26

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v25, p14, 0x8

    move-object/from16 p0, p5

    if-eqz v25, :cond_25

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v24, p14, 0x10

    if-eqz v24, :cond_24

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v23, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v23, :cond_4

    and-int v0, p12, v0

    if-nez v0, :cond_5

    move/from16 v0, v19

    invoke-static {v13, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v22, p14, 0x40

    const/high16 v8, 0x180000

    if-eqz v22, :cond_23

    or-int/2addr v9, v8

    :cond_6
    :goto_4
    and-int/lit16 v0, v10, 0x80

    move/from16 v21, v0

    const/high16 v0, 0xc00000

    if-nez v21, :cond_7

    and-int v0, p12, v0

    if-nez v0, :cond_8

    invoke-static/range {v27 .. v27}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v13, v0}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    and-int/lit16 v15, v10, 0x100

    const/high16 v0, 0x6000000

    if-nez v15, :cond_9

    and-int v0, p12, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v30

    invoke-static {v13, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    and-int/lit16 v7, v10, 0x200

    const/high16 v0, 0x30000000

    if-nez v7, :cond_b

    and-int v0, p12, v0

    if-nez v0, :cond_c

    const/4 v7, 0x0

    invoke-static {v13, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v9, v0

    :cond_c
    and-int/lit16 v6, v10, 0x400

    move/from16 v11, p13

    if-eqz v6, :cond_21

    or-int/lit8 v14, p13, 0x6

    :goto_5
    and-int/lit16 v5, v10, 0x800

    if-eqz v5, :cond_20

    or-int/lit8 v14, v14, 0x30

    :cond_d
    :goto_6
    and-int/lit16 v4, v10, 0x1000

    if-eqz v4, :cond_1f

    or-int/lit16 v14, v14, 0x180

    :cond_e
    :goto_7
    const v0, 0x12492493

    and-int v1, v9, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_f

    and-int/lit16 v0, v14, 0x93

    move v1, v0

    const/16 v0, 0x92

    const/4 v14, 0x0

    if-eq v1, v0, :cond_10

    :cond_f
    const/4 v14, 0x1

    :cond_10
    invoke-static {v13, v9, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v26, :cond_11

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_11
    const/16 v28, 0x0

    move-object/from16 v14, v28

    if-nez v25, :cond_12

    move-object/from16 v28, p0

    :cond_12
    if-eqz v24, :cond_13

    move-object/from16 v29, v14

    :cond_13
    move/from16 v1, v19

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v19

    move/from16 v1, v18

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v18

    if-eqz v21, :cond_14

    sget-object v27, LX/049E;->A0A:LX/049E;

    :cond_14
    if-eqz v15, :cond_15

    move-object/from16 v30, v14

    :cond_15
    if-eqz v7, :cond_17

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_16

    const/16 v0, 0x60

    invoke-static {v13, v0}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v3

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_17
    if-eqz v6, :cond_19

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    const/16 v0, 0x1d8

    invoke-static {v13, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_19
    move/from16 v0, v17

    invoke-static {v0, v5}, LX/0TU7;->A0Q(II)I

    move-result v17

    if-eqz v4, :cond_1a

    sget-object v16, LX/15mz;->A00:LX/15mz;

    :cond_1a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x4a43a185    # 3205217.2f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    new-instance v1, LX/1Mqg;

    move-object/from16 v24, v1

    move-object/from16 v25, p6

    move-object/from16 v26, v16

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move/from16 p3, v17

    move/from16 p4, v19

    move/from16 p5, v18

    invoke-direct/range {v24 .. v36}, LX/1Mqg;-><init>(LX/06Kg;LX/0NaS;LX/049E;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZ)V

    const v0, -0x6c85592e

    invoke-static {v13, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    invoke-static {v9, v8}, LX/0T75;->A0B(II)I

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v13, v0, v4, v1}, LX/061p;->A05(LX/1aPl;LX/067b;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x7a06441e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_8
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/0fKl;

    move-object/from16 v24, v20

    move-object/from16 v25, p6

    move-object/from16 v26, v16

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move/from16 p3, v17

    move/from16 p4, v12

    move/from16 p5, v11

    move/from16 p6, v10

    move/from16 p7, v19

    move/from16 p8, v18

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v39}, LX/0fKl;-><init>(LX/067b;LX/06Kg;LX/0NaS;LX/049E;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    invoke-interface {v13}, LX/1aPl;->HkV()V

    move-object/from16 v28, p0

    goto :goto_8

    :cond_1f
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_e

    move-object/from16 v0, v16

    invoke-static {v13, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_7

    :cond_20
    and-int/lit8 v0, p13, 0x30

    const/4 v5, 0x0

    if-nez v0, :cond_d

    move/from16 v0, v17

    invoke-static {v13, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_6

    :cond_21
    and-int/lit8 v0, p13, 0x6

    const/4 v6, 0x0

    if-nez v0, :cond_22

    invoke-static {v13, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v14, p13, v0

    goto/16 :goto_5

    :cond_22
    move v14, v11

    goto/16 :goto_5

    :cond_23
    and-int v0, p12, v8

    if-nez v0, :cond_6

    move/from16 v0, v18

    invoke-static {v13, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_24
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v13, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_25
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v13, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_26
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v13, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_27
    move v9, v12

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/049E;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v10, p2

    const v0, 0x625622f2

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v8, p1

    if-nez v1, :cond_9

    invoke-static {v6, v8}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_8

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v1, 0x13

    const/16 v3, 0x12

    const/4 v13, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v6, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v5, :cond_2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_1

    const/16 v3, 0x1d7

    invoke-static {v6, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v10

    :cond_1
    check-cast v10, Lkotlin/jvm/functions/Function0;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x3ba7ad8b

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3
    sget-object v3, LX/049E;->A03:LX/049E;

    if-eq v8, v3, :cond_6

    sget-object v3, LX/049E;->A04:LX/049E;

    if-eq v8, v3, :cond_6

    const v1, -0x7a2a52f0

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v6, v13}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x2f115d50

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v1, 0x24

    invoke-static {v10, v8, v0, v2, v1}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v3, -0x7a2f92d6

    invoke-interface {v6, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f13392b

    invoke-static {v6, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const/16 p1, 0x6

    invoke-static {v6}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v16

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/4 v7, 0x0

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v4, v3}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v15

    const p2, 0xbbfc

    const-wide/16 p3, 0x0

    const/16 p0, 0x30

    move-object v14, v6

    invoke-static/range {v14 .. v22}, LX/04oV;->A18(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    and-int/lit8 v3, v1, 0xe

    or-int/lit16 v3, v3, 0x180

    shl-int/lit8 v1, v1, 0xc

    invoke-static {v1, v3}, LX/0D59;->A04(II)I

    move-result v11

    const/16 v12, 0x1a

    move v14, v13

    invoke-static/range {v6 .. v14}, LX/0dVg;->A01(LX/1aPl;LX/067b;LX/049E;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_2

    :cond_7
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    invoke-static {v6, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_9
    move v1, v0

    goto/16 :goto_0
.end method
