.class public abstract LX/0zfx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0yah;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 25

    move-object/from16 v8, p1

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move/from16 v3, p8

    move/from16 v2, p9

    move-object/from16 v1, p2

    invoke-static {v7, v6}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const v0, 0x5b3a3d01

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v12, p5

    if-nez v0, :cond_19

    invoke-static {v9, v12}, LX/0339;->A08(LX/1aPl;I)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v4, p7

    and-int/lit8 v17, p7, 0x8

    if-eqz v17, :cond_18

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v16, p7, 0x10

    if-eqz v16, :cond_17

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v15, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v15, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v9, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v14, p7, 0x40

    const/high16 v0, 0x180000

    move/from16 v10, p10

    if-nez v14, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    invoke-static {v9, v10}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p6, v0

    if-nez v0, :cond_a

    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_8

    const/high16 v0, 0x1000000

    invoke-static {v9, v1, v0, v5}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v13

    const/high16 v0, 0x800000

    if-nez v13, :cond_9

    :cond_8
    const/high16 v0, 0x400000

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    const v13, 0x492493

    and-int/2addr v13, v11

    const v0, 0x492492

    const/16 v23, 0x0

    invoke-static {v13, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    const v13, -0x1c00001

    if-eqz v0, :cond_11

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v9, v4, v11, v13}, LX/0W84;->A04(LX/1aPl;III)I

    move-result v11

    move/from16 v23, v10

    :cond_b
    :goto_3
    invoke-static {v9}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x737bbbb3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    const/high16 v18, 0x41c00000    # 24.0f

    if-nez v3, :cond_d

    const/high16 v0, 0x3f000000    # 0.5f

    if-nez v2, :cond_e

    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_e
    invoke-static {v8, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v14

    and-int/lit8 v10, v11, 0xe

    const/high16 v0, 0x6180000

    invoke-static {v10, v0, v11}, LX/0D4I;->A07(III)I

    move-result v10

    and-int/lit16 v0, v11, 0x380

    invoke-static {v10, v0, v11}, LX/0D6E;->A07(III)I

    move-result v10

    shr-int/lit8 v0, v11, 0x3

    invoke-static {v0, v10}, LX/0D59;->A04(II)I

    move-result v0

    invoke-static {v11, v0}, LX/0D59;->A07(II)I

    move-result v20

    const/16 v21, 0x0

    move/from16 v22, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move/from16 v19, v12

    move-object v13, v9

    move-object v15, v1

    invoke-static/range {v13 .. v24}, LX/0zqy;->A04(LX/1aPl;LX/067b;LX/0yah;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x7347f030

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v9

    if-eqz v9, :cond_10

    const/16 p7, 0x0

    new-instance v0, LX/1Moq;

    move-object/from16 v24, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v1

    move-object/from16 p2, v8

    move/from16 p4, v12

    move/from16 p5, v5

    move/from16 p6, v4

    move/from16 p8, v2

    move/from16 p9, v3

    move/from16 p10, v23

    invoke-direct/range {v24 .. v35}, LX/1Moq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZ)V

    iput-object v0, v9, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    if-eqz v17, :cond_12

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_12
    if-eqz v16, :cond_13

    const/4 v3, 0x1

    :cond_13
    if-eqz v15, :cond_14

    const/4 v2, 0x1

    :cond_14
    if-nez v14, :cond_15

    move/from16 v23, v10

    :cond_15
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_b

    invoke-static {v9}, LX/0yah;->A00(LX/1aPl;)LX/0yah;

    move-result-object v1

    and-int/2addr v11, v13

    goto/16 :goto_3

    :cond_16
    invoke-interface {v9}, LX/1aPl;->HkV()V

    move/from16 v23, v10

    goto :goto_4

    :cond_17
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_19
    move v11, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZZ)V
    .locals 48

    move-object/from16 v2, p1

    move/from16 v1, p20

    invoke-static/range {p2 .. p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v47, p5

    invoke-static/range {v47 .. v47}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v46, p6

    invoke-static/range {v46 .. v46}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v19, p8

    invoke-static/range {v19 .. v19}, LX/019I;->A0O(Ljava/lang/Object;)V

    move-object/from16 v8, p9

    move-object/from16 v7, p10

    invoke-static {v8, v7}, LX/0BRI;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x290c2b07

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p11

    and-int/lit8 v0, p11, 0x6

    move/from16 v40, p14

    if-nez v0, :cond_1b

    move/from16 v0, v40

    invoke-static {v9, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v11, p11, v0

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move/from16 v44, p15

    if-nez v0, :cond_0

    move/from16 v0, v44

    invoke-static {v9, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v43, p16

    if-nez v0, :cond_1

    move/from16 v0, v43

    invoke-static {v9, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v15, p17

    if-nez v0, :cond_2

    invoke-static {v9, v15}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v4, p18

    if-nez v0, :cond_3

    invoke-static {v9, v4}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v18, 0x30000

    and-int v0, p11, v18

    const/high16 v17, 0x20000

    const/high16 v14, 0x10000

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v13, 0x180000

    and-int v0, p11, v13

    const/high16 v12, 0x80000

    move-object/from16 p1, p3

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    move-object/from16 p0, p4

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    move/from16 v3, p19

    if-nez v0, :cond_7

    invoke-static {v9, v3}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v47

    invoke-static {v9, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_8
    move/from16 v5, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_1a

    move-object/from16 v0, v46

    invoke-static {v9, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p12, v0

    :goto_1
    and-int/lit8 v0, p12, 0x30

    move-object/from16 v45, p7

    if-nez v0, :cond_9

    move-object/from16 v0, v45

    invoke-static {v9, v0}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_9
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_a
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_b

    invoke-static {v9, v8}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_b
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_c

    invoke-static {v9, v7}, LX/0V87;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_c
    const v0, 0x8000

    move/from16 v23, p13

    and-int v16, p13, v0

    if-eqz v16, :cond_18

    or-int v10, v10, v18

    :cond_d
    :goto_2
    and-int v14, p13, v14

    if-eqz v14, :cond_16

    or-int/2addr v10, v13

    :cond_e
    :goto_3
    const v0, 0x12492493

    and-int v12, v11, v0

    const v0, 0x12492492

    if-ne v12, v0, :cond_f

    const v13, 0x92493

    and-int/2addr v13, v10

    const v12, 0x92492

    const/4 v0, 0x0

    if-eq v13, v12, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v16, :cond_11

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_11
    invoke-static {v1, v14}, LX/0D59;->A1b(ZI)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x31ab36be

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    invoke-static {v9}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v25

    new-instance v12, LX/1MA8;

    move-object/from16 v26, v12

    move-object/from16 v27, v47

    move-object/from16 v28, p0

    move/from16 v29, v40

    move/from16 v30, v4

    move/from16 v31, v15

    move/from16 v32, v1

    move/from16 v33, v3

    move/from16 v34, v43

    invoke-direct/range {v26 .. v34}, LX/1MA8;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZ)V

    const v0, -0x6dca36ae

    invoke-static {v9, v12, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v36

    new-instance v0, LX/1Mmp;

    move-object/from16 v24, v0

    move-object/from16 v26, v45

    move-object/from16 v27, v46

    move-object/from16 v28, v19

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move/from16 v31, v40

    move/from16 v32, v15

    move/from16 v33, v1

    move/from16 v34, v44

    move/from16 v35, v43

    invoke-direct/range {v24 .. v35}, LX/1Mmp;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    const v12, -0x67ae89ed

    invoke-static {v9, v0, v12}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v37

    and-int/lit8 v12, v11, 0xe

    const/high16 v0, 0xd80000

    or-int/2addr v12, v0

    shr-int/lit8 v0, v11, 0xc

    invoke-static {v0, v12}, LX/0D6E;->A04(II)I

    move-result v0

    invoke-static {v10, v0}, LX/0T75;->A0N(II)I

    move-result v0

    shl-int/lit8 v11, v11, 0x3

    invoke-static {v11, v0}, LX/0TU7;->A0T(II)I

    move-result v11

    shr-int/lit8 v0, v10, 0x3

    invoke-static {v0, v11}, LX/0D59;->A04(II)I

    move-result v38

    const/16 v39, 0x0

    move-object/from16 v32, v9

    move-object/from16 v33, v2

    move-object/from16 v34, p2

    move-object/from16 v35, p1

    move/from16 v41, v15

    move/from16 v42, v1

    invoke-static/range {v32 .. v42}, LX/0zfx;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x2f456e04

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v0, LX/0fdz;

    move-object/from16 v18, v19

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move/from16 v21, v6

    move/from16 v22, v5

    move/from16 v24, v40

    move/from16 v25, v44

    move/from16 v26, v43

    move/from16 v27, v15

    move/from16 v28, v4

    move/from16 v29, v3

    move/from16 v30, v1

    move-object v10, v0

    move-object v11, v2

    move-object/from16 v12, p2

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    move-object/from16 v15, v47

    move-object/from16 v16, v46

    move-object/from16 v17, v45

    invoke-direct/range {v10 .. v30}, LX/0fdz;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZZ)V

    iput-object v0, v9, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_16
    and-int v0, p12, v13

    if-nez v0, :cond_e

    invoke-interface {v9, v1}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const/high16 v12, 0x100000

    :cond_17
    or-int/2addr v10, v12

    goto/16 :goto_3

    :cond_18
    and-int v0, p12, v18

    const/16 v16, 0x0

    if-nez v0, :cond_d

    invoke-interface {v9, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const/high16 v17, 0x10000

    :cond_19
    or-int v10, v10, v17

    goto/16 :goto_2

    :cond_1a
    move v10, v5

    goto/16 :goto_1

    :cond_1b
    move v11, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;IIZZZ)V
    .locals 25

    move-object/from16 v24, p1

    move-object/from16 v23, p4

    move-object/from16 v22, p5

    move/from16 v21, p9

    move/from16 v20, p10

    const v0, 0x2327f620

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 p9, p8

    if-nez v0, :cond_10

    move/from16 v0, p9

    invoke-static {v12, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v13

    or-int v13, v13, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p1, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 p8, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v12, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 v10, p7

    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_f

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_e

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move/from16 v0, v20

    invoke-static {v12, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    and-int/lit8 v5, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-static {v12, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    and-int/lit16 v3, v10, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    const/4 v3, 0x0

    move-object/from16 v0, v22

    invoke-static {v12, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v13, v0

    :cond_9
    const v0, 0x492493

    and-int v4, v13, v0

    const v0, 0x492492

    const/4 v9, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v6, :cond_a

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_a
    move/from16 v0, v21

    invoke-static {v0, v1}, LX/0D59;->A1b(ZI)Z

    move-result v21

    move/from16 v0, v20

    invoke-static {v0, v2}, LX/0D59;->A1b(ZI)Z

    move-result v20

    if-eqz v5, :cond_b

    sget-object v23, LX/0ulf;->A00:LX/1aXn;

    :cond_b
    if-eqz v3, :cond_c

    sget-object v22, LX/0ulf;->A01:LX/1aXn;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x336e85fd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    shr-int/lit8 v19, v13, 0x9

    invoke-static {v12, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v4

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    move-object/from16 v0, v24

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v12

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v21

    invoke-static {v12, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v12, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_10
    move v13, v11

    goto/16 :goto_0

    :cond_11
    invoke-static {v12, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v4, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v12, v2, v5, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v4

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v2

    invoke-static {v12}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0yhk;->A01(LX/1aPl;J)V

    sget-object v18, LX/067b;->A00:LX/04fZ;

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v14, v0, v1, v0}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {v12}, LX/0V88;->A0a(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v1, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v3, v4, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v12, v0, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v18 .. v18}, LX/04pY;->A0Y(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v14, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v17

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v12, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v12, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v16

    invoke-static {v12, v3, v4, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v12, v1, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v1, v13, 0x12

    move-object/from16 v0, v23

    invoke-static {v12, v0, v1}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    const/4 v1, 0x1

    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v15, v13, 0xe

    move/from16 v0, v19

    invoke-static {v0, v15}, LX/0D6E;->A04(II)I

    move-result v15

    shl-int/lit8 v0, v13, 0x6

    invoke-static {v0, v15}, LX/0D75;->A07(II)I

    move-result p3

    move-object/from16 p2, p8

    move/from16 p4, p9

    move/from16 p5, v21

    move/from16 p6, v20

    invoke-static/range {p0 .. p6}, LX/0zfx;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-static/range {v18 .. v18}, LX/04pY;->A0Y(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v12, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v12, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v3, v4, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v12, v15, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v2, v13, 0x15

    move-object/from16 v0, v22

    invoke-static {v7, v12, v0, v2, v1}, LX/0V88;->A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V

    invoke-static {v7, v1}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x195e126b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_12
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_13
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p7, 0x3

    new-instance v0, LX/1Moi;

    move-object/from16 p0, p1

    move-object/from16 p1, v23

    move-object/from16 p2, v22

    move-object/from16 p3, v24

    move-object/from16 p4, p8

    move/from16 p5, v11

    move/from16 p6, v10

    move/from16 p8, v20

    move/from16 p10, v21

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v35}, LX/1Moi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A03(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 25

    const v0, 0x43a77157

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p3

    and-int/lit8 v1, p3, 0x6

    move/from16 v5, p4

    if-nez v1, :cond_e

    invoke-static {v10, v5}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move/from16 v2, p5

    if-nez v1, :cond_0

    invoke-static {v10, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move/from16 v1, p6

    if-nez v3, :cond_1

    invoke-static {v10, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v7, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    move-object/from16 v4, p1

    if-nez v3, :cond_2

    invoke-static {v10, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_2
    and-int/lit16 v6, v0, 0x6000

    const/16 v9, 0x4000

    move-object/from16 v3, p2

    if-nez v6, :cond_3

    invoke-static {v10, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    :cond_3
    invoke-static {v7}, LX/0D9D;->A18(I)Z

    move-result v6

    invoke-static {v10, v7, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_4

    const v6, 0x739cbbee

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_4
    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41a00000    # 20.0f

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/high16 v6, 0x435c0000    # 220.0f

    invoke-static {v8, v6}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v8

    if-nez p5, :cond_5

    const/high16 v6, 0x3f000000    # 0.5f

    if-nez p6, :cond_6

    :cond_5
    const/high16 v6, 0x3f800000    # 1.0f

    :cond_6
    invoke-static {v8, v6}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v11

    const v6, 0xe000

    invoke-static {v7, v6, v9}, LX/0D75;->A16(III)Z

    move-result v9

    invoke-static {v7}, LX/0V88;->A1I(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_7

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_8

    :cond_7
    const/16 v8, 0x2a

    invoke-static {v10, v4, v3, v8}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v12

    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v8, :cond_9

    const/16 v9, 0x9d

    invoke-static {v10, v9}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v13

    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_a

    const/16 v8, 0x9e

    invoke-static {v10, v8}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v14

    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    sget-object v15, LX/0ulf;->A02:LX/01yc;

    shl-int/lit8 v20, v7, 0x9

    and-int v20, v20, v6

    const v6, 0x30000006

    or-int v20, v20, v6

    const/16 v21, 0xdb6

    const/16 v22, 0x1e0

    const/16 v18, 0x2

    const-wide/16 v23, 0x0

    move-wide/from16 p0, v23

    move-wide/from16 p2, v23

    move-wide/from16 p4, v23

    move/from16 p6, v2

    move/from16 v19, v5

    invoke-static/range {v10 .. v31}, LX/0riz;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;FFIIIIIJJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_b

    const v6, -0x1e7fb613

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_c

    const/4 v12, 0x0

    new-instance v6, LX/1Lyn;

    move-object v8, v6

    move-object v9, v4

    move-object v10, v3

    move v11, v0

    move v13, v5

    move v14, v2

    move v15, v1

    invoke-direct/range {v8 .. v15}, LX/1Lyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZZ)V

    iput-object v6, v7, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_e
    move v7, v0

    goto/16 :goto_0
.end method
