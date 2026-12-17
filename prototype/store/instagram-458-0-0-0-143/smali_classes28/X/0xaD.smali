.class public abstract LX/0xaD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0qFz;LX/0Ah5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIZZZ)V
    .locals 40

    move/from16 v5, p15

    move/from16 v4, p16

    const/4 v7, 0x0

    invoke-static/range {p1 .. p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v22, p4

    move-object/from16 v38, p7

    move-object/from16 v1, v38

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/0V6V;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v23, p5

    move-object/from16 v24, p8

    move-object/from16 v27, p9

    move-object/from16 v3, v23

    move-object/from16 v2, v27

    move-object/from16 v0, v24

    invoke-static {v3, v2, v0}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v39, p6

    invoke-static/range {v39 .. v39}, LX/019I;->A0M(Ljava/lang/Object;)V

    const v0, -0x1da5a482

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_20

    move-object/from16 v0, p0

    invoke-static {v11, v0, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v38

    invoke-static {v11, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v11, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    if-nez v0, :cond_4

    invoke-static {v11, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p11

    if-nez v0, :cond_5

    invoke-static {v11, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p11

    if-nez v0, :cond_6

    move-object/from16 v0, v24

    invoke-static {v11, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p11

    move/from16 v36, p14

    if-nez v0, :cond_7

    move/from16 v0, v36

    invoke-static {v11, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    move-object/from16 v26, p10

    if-nez v0, :cond_8

    move-object/from16 v0, v26

    invoke-static {v11, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    move/from16 v8, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_1f

    move-object/from16 v0, v39

    invoke-static {v11, v0}, LX/0V87;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p12, v0

    :goto_1
    move/from16 v37, p13

    move/from16 v0, v37

    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_1e

    or-int/lit8 v2, v2, 0x30

    :cond_9
    :goto_2
    move/from16 v0, v37

    and-int/lit16 v12, v0, 0x1000

    if-eqz v12, :cond_1d

    or-int/lit16 v2, v2, 0x180

    :cond_a
    :goto_3
    const v0, 0x12492493

    and-int v13, v6, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_b

    and-int/lit16 v14, v2, 0x93

    const/16 v13, 0x92

    const/4 v0, 0x0

    if-eq v14, v13, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v11, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v5, v3}, LX/0252;->A1b(ZI)Z

    move-result v5

    invoke-static {v4, v12}, LX/0252;->A1b(ZI)Z

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x46c95b8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    move-object/from16 v0, p0

    iget-object v13, v0, LX/0Ah5;->A09:LX/0p3P;

    if-nez v13, :cond_10

    const v0, -0xef90ca8

    invoke-static {v11, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v0

    :goto_4
    invoke-static {v0, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4dd15de

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v25, 0x2

    new-instance v0, LX/1NaE;

    move-object v11, v0

    move-object/from16 v12, p1

    move-object/from16 v13, p0

    move-object/from16 v14, v22

    move-object v15, v10

    move-object/from16 v16, v38

    move-object/from16 v17, v39

    move-object/from16 v18, v26

    move-object/from16 v19, v23

    move-object/from16 v20, v24

    move-object/from16 v21, v27

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v24, v37

    move/from16 v26, v36

    move/from16 v27, v5

    move/from16 v28, v4

    invoke-direct/range {v11 .. v28}, LX/1NaE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v0, -0xef90ca7

    invoke-static {v11, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v14

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v15, :cond_11

    const/4 v0, -0x1

    invoke-static {v11, v0}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v14

    :cond_11
    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    const/4 v12, 0x1

    invoke-static {v0, v3, v12}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v3

    invoke-static {v2, v1}, LX/0D75;->A15(II)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    if-ne v0, v15, :cond_13

    :cond_12
    const/16 v1, 0x74

    move-object/from16 v0, v39

    invoke-static {v11, v14, v0, v1}, LX/0SQ2;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v0

    :cond_13
    invoke-static {v3, v0}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    iget-boolean v2, v13, LX/0p3P;->A01:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_16

    if-eqz p2, :cond_14

    iget-object v14, v10, LX/0qFz;->A00:LX/0p2S;

    move/from16 v0, v36

    if-nez v14, :cond_15

    :cond_14
    move v0, v5

    :cond_15
    if-eqz v0, :cond_16

    const v0, -0x7adb6cfd

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v3}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_6
    move-object v0, v11

    check-cast v0, LX/04iO;

    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_16
    const v0, -0x7ada19af

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const/16 v35, 0x0

    iget-boolean v0, v13, LX/0p3P;->A00:Z

    move/from16 v16, v0

    xor-int/lit8 v33, v2, 0x1

    if-eqz p2, :cond_1b

    iget-object v15, v10, LX/0qFz;->A03:Ljava/lang/String;

    iget-object v14, v10, LX/0qFz;->A01:LX/0p2w;

    iget-object v13, v10, LX/0qFz;->A02:Ljava/lang/String;

    :goto_7
    if-nez v2, :cond_17

    move-object v13, v1

    :cond_17
    if-eqz p2, :cond_18

    iget-object v1, v10, LX/0qFz;->A00:LX/0p2S;

    iget-boolean v0, v10, LX/0qFz;->A05:Z

    const/16 v34, 0x1

    if-eq v0, v12, :cond_19

    :cond_18
    const/16 v34, 0x0

    :cond_19
    if-eqz v4, :cond_1a

    if-eqz v2, :cond_1a

    const/16 v35, 0x1

    :cond_1a
    shr-int/lit8 v0, v6, 0x1b

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    shr-int/lit8 v29, v6, 0x9

    const v2, 0xfff0

    and-int v29, v29, v2

    invoke-static {v6}, LX/0TU7;->A06(I)I

    move-result v2

    or-int v29, v29, v2

    move-object/from16 v25, v38

    move/from16 v28, v0

    move/from16 v30, v7

    move/from16 v31, v16

    move/from16 v32, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v13

    invoke-static/range {v16 .. v35}, LX/10ix;->A05(LX/1aPl;LX/067b;LX/0p2S;LX/0p2w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIZZZZZ)V

    goto :goto_6

    :cond_1b
    move-object v15, v1

    move-object v14, v1

    move-object v13, v1

    goto :goto_7

    :cond_1c
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_1d
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_a

    invoke-static {v11, v4}, LX/0V87;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_1e
    and-int/lit8 v0, p12, 0x30

    const/4 v3, 0x0

    if-nez v0, :cond_9

    invoke-static {v11, v5}, LX/0V87;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_1f
    move v2, v8

    goto/16 :goto_1

    :cond_20
    move v6, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0qFz;LX/0Ah5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIZZZZ)V
    .locals 36

    move-object/from16 v28, p4

    move-object/from16 v27, p5

    move-object/from16 v10, p6

    move/from16 v26, p13

    move/from16 v25, p15

    move-object/from16 v17, p1

    move-object/from16 v3, p8

    move-object/from16 v2, p7

    move/from16 v16, p14

    move/from16 v1, p16

    invoke-static/range {p9 .. p9}, LX/019I;->A0O(Ljava/lang/Object;)V

    const v0, 0x1f465e4e

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p7, p3

    if-nez v0, :cond_22

    move-object/from16 v0, p7

    invoke-static {v11, v0, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v14

    or-int v14, v14, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v11, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    move/from16 v8, p12

    and-int/lit8 v24, p12, 0x4

    if-eqz v24, :cond_21

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v23, p12, 0x8

    if-eqz v23, :cond_20

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v22, p12, 0x10

    if-eqz v22, :cond_1f

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v21, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v21, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v11, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v14, v0

    :cond_5
    and-int/lit8 v20, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v20, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    invoke-static {v11, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v14, v0

    :cond_7
    and-int/lit16 v0, v8, 0x80

    move/from16 v19, v0

    const/high16 v0, 0xc00000

    if-nez v19, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    invoke-static {v11, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v14, v0

    :cond_9
    and-int/lit16 v13, v8, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    const/4 v13, 0x0

    move/from16 v0, v26

    invoke-static {v11, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v14, v0

    :cond_b
    and-int/lit16 v7, v8, 0x200

    const/high16 v0, 0x30000000

    if-nez v7, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    const/4 v7, 0x0

    move/from16 v0, v16

    invoke-static {v11, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_c
    or-int/2addr v14, v0

    :cond_d
    and-int/lit16 v6, v8, 0x400

    move/from16 v12, p11

    if-eqz v6, :cond_1d

    or-int/lit8 v5, p11, 0x6

    :goto_4
    and-int/lit16 v4, v8, 0x800

    if-eqz v4, :cond_1c

    or-int/lit8 v5, v5, 0x30

    :cond_e
    :goto_5
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_f

    move-object/from16 v0, p9

    invoke-static {v11, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_f
    const v0, 0x12492493

    and-int v15, v14, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_10

    and-int/lit16 v0, v5, 0x93

    move v15, v0

    const/16 v0, 0x92

    const/16 v18, 0x0

    if-eq v15, v0, :cond_11

    :cond_10
    const/16 v18, 0x1

    :cond_11
    move/from16 v0, v18

    invoke-static {v11, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v24, :cond_12

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_12
    if-eqz v23, :cond_13

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_13

    const/16 v0, 0x1d0

    invoke-static {v11, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v10

    :cond_13
    if-eqz v22, :cond_14

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v0, v14, :cond_14

    const/16 v0, 0x362

    invoke-static {v11, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v28

    :cond_14
    if-eqz v21, :cond_15

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v27

    if-ne v0, v14, :cond_15

    const/16 v0, 0x363

    invoke-static {v11, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v27

    :cond_15
    if-eqz v20, :cond_16

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_16

    const/16 v0, 0x42

    new-instance v3, LX/0e2c;

    invoke-direct {v3, v0}, LX/0e2c;-><init>(I)V

    invoke-interface {v11, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    if-eqz v19, :cond_17

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_17

    const/16 v0, 0x1fc

    invoke-static {v11, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v2

    :cond_17
    move/from16 v0, v26

    invoke-static {v0, v13}, LX/0252;->A1b(ZI)Z

    move-result v26

    move/from16 v0, v16

    invoke-static {v0, v7}, LX/0252;->A1b(ZI)Z

    move-result v16

    move/from16 v0, v25

    invoke-static {v0, v6}, LX/0252;->A1b(ZI)Z

    move-result v25

    invoke-static {v1, v4}, LX/0252;->A1b(ZI)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x68dc9f18

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    const/16 p3, 0x1

    new-instance v4, LX/0fAt;

    move-object/from16 v29, v4

    move-object/from16 v30, v17

    move-object/from16 v31, v2

    move-object/from16 v32, p7

    move-object/from16 v33, v27

    move-object/from16 v34, p9

    move-object/from16 v35, v3

    move-object/from16 p1, v28

    move-object/from16 p2, v10

    move/from16 p4, v25

    move/from16 p5, v26

    move/from16 p6, v16

    invoke-direct/range {v29 .. v42}, LX/0fAt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const v0, -0x10c6b696

    invoke-static {v11, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    invoke-static {v5}, LX/0T75;->A02(I)I

    move-result v0

    invoke-static {v11, v4, v0, v1}, LX/10ix;->A09(LX/1aPl;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x12d64eab

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_6
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_1a

    const/16 p4, 0x5

    new-instance v0, LX/1NaT;

    move-object/from16 v29, v2

    move-object/from16 v30, p0

    move-object/from16 v31, v17

    move-object/from16 v32, v3

    move-object/from16 v33, p7

    move-object/from16 v34, v27

    move-object/from16 v35, v28

    move-object/from16 p0, v10

    move/from16 p1, v9

    move/from16 p2, v12

    move/from16 p3, v8

    move/from16 p5, v25

    move/from16 p6, v26

    move/from16 p7, v1

    move/from16 p8, v16

    move-object/from16 v27, v0

    move-object/from16 v28, p9

    invoke-direct/range {v27 .. v44}, LX/1NaT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZ)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_1c
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_e

    const/4 v4, 0x0

    invoke-static {v11, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_5

    :cond_1d
    and-int/lit8 v0, p11, 0x6

    const/4 v6, 0x0

    if-nez v0, :cond_1e

    move/from16 v0, v25

    invoke-static {v11, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v5, p11, v0

    goto/16 :goto_4

    :cond_1e
    move v5, v12

    goto/16 :goto_4

    :cond_1f
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v11, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_3

    :cond_20
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_21
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_22
    move v14, v9

    goto/16 :goto_0
.end method
