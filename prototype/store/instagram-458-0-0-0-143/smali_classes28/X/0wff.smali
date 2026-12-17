.class public abstract LX/0wff;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HLU;LX/1aPl;LX/067b;LX/0q6t;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 33

    move-object/from16 v9, p5

    move-object/from16 v20, p6

    move-object/from16 v30, p7

    move-object/from16 v21, p9

    move-object/from16 v16, p2

    move/from16 v2, p14

    move/from16 v1, p15

    move-object/from16 v0, p0

    move-object/from16 v3, v21

    invoke-static {v3, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const v3, 0x527c4c02

    move-object/from16 v10, p1

    invoke-interface {v10, v3}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p10

    and-int/lit8 v3, p10, 0x6

    if-nez v3, :cond_1d

    move-object/from16 v3, v21

    invoke-static {v10, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p10

    :goto_0
    and-int/lit8 v3, p10, 0x30

    if-nez v3, :cond_0

    invoke-static {v10, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v12, v3

    :cond_0
    and-int/lit16 v3, v8, 0x180

    move-object/from16 p6, p3

    if-nez v3, :cond_1

    move-object/from16 v3, p6

    invoke-static {v10, v3, v8}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A05(I)I

    move-result v3

    or-int/2addr v12, v3

    :cond_1
    and-int/lit16 v3, v8, 0xc00

    move-object/from16 v28, p4

    if-nez v3, :cond_2

    move-object/from16 v3, v28

    invoke-static {v10, v3}, LX/0V98;->A0A(LX/1aPl;Ljava/lang/Number;)I

    move-result v3

    or-int/2addr v12, v3

    :cond_2
    and-int/lit16 v3, v8, 0x6000

    move/from16 p3, p13

    if-nez v3, :cond_3

    move/from16 v3, p3

    invoke-static {v10, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v12, v3

    :cond_3
    move/from16 v7, p12

    and-int/lit8 v19, p12, 0x20

    const/high16 v3, 0x30000

    if-nez v19, :cond_4

    and-int v3, v3, p10

    if-nez v3, :cond_5

    move-object/from16 v3, v16

    invoke-static {v10, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v12, v3

    :cond_5
    and-int/lit8 v18, p12, 0x40

    const/high16 v3, 0x180000

    if-nez v18, :cond_6

    and-int v3, p10, v3

    if-nez v3, :cond_7

    move-object/from16 v3, v20

    invoke-static {v10, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v12, v3

    :cond_7
    and-int/lit16 v13, v7, 0x80

    const/high16 v3, 0xc00000

    if-nez v13, :cond_8

    and-int v3, p10, v3

    if-nez v3, :cond_9

    move-object/from16 v3, v30

    invoke-static {v10, v3}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v12, v3

    :cond_9
    and-int/lit16 v11, v7, 0x100

    const/high16 v3, 0x6000000

    if-nez v11, :cond_a

    and-int v3, p10, v3

    if-nez v3, :cond_b

    invoke-static {v10, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v3

    :cond_a
    or-int/2addr v12, v3

    :cond_b
    and-int/lit16 v6, v7, 0x200

    const/high16 v3, 0x30000000

    if-nez v6, :cond_c

    and-int v3, p10, v3

    if-nez v3, :cond_d

    const/4 v6, 0x0

    invoke-static {v10, v1}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v3

    :cond_c
    or-int/2addr v12, v3

    :cond_d
    and-int/lit16 v5, v7, 0x400

    move/from16 v23, p11

    if-eqz v5, :cond_1b

    or-int/lit8 v17, p11, 0x6

    :goto_1
    and-int/lit16 v4, v7, 0x800

    move-object/from16 v22, p8

    if-eqz v4, :cond_1a

    or-int/lit8 v17, v17, 0x30

    :cond_e
    :goto_2
    const v3, 0x12492493

    and-int v14, v12, v3

    const v3, 0x12492492

    if-ne v14, v3, :cond_f

    and-int/lit8 v15, v17, 0x13

    const/16 v14, 0x12

    const/4 v3, 0x0

    if-eq v15, v14, :cond_10

    :cond_f
    const/4 v3, 0x1

    :cond_10
    invoke-static {v10, v12, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_19

    if-eqz v19, :cond_11

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_11
    if-eqz v18, :cond_12

    const-string v20, "BSLDS_SEGMENTED_BUTTON"

    :cond_12
    const/4 v3, 0x0

    if-eqz v13, :cond_13

    move-object/from16 v30, v3

    :cond_13
    invoke-static {v2, v11}, LX/0D59;->A1b(ZI)Z

    move-result v2

    invoke-static {v1, v6}, LX/0252;->A1b(ZI)Z

    move-result v1

    if-eqz v5, :cond_14

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v10, v5, v0}, LX/0V88;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLU;

    :cond_14
    if-nez v4, :cond_15

    move-object/from16 v3, v22

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_16

    const v4, -0x3f7546d6

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_16
    const/4 v4, 0x1

    new-instance v5, LX/1Loy;

    invoke-direct {v5, v3, v9, v4}, LX/1Loy;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const v4, 0x625250a0

    invoke-static {v10, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v32

    and-int/lit8 v4, v12, 0xe

    shr-int/lit8 v5, v12, 0x3

    invoke-static {v5, v4}, LX/0D75;->A06(II)I

    move-result v4

    invoke-static {v5, v4}, LX/0D9f;->A05(II)I

    move-result v4

    invoke-static {v5, v4}, LX/0V95;->A09(II)I

    move-result v5

    shl-int/lit8 v4, v17, 0x1b

    invoke-static {v4, v5}, LX/0252;->A02(II)I

    move-result p0

    const/16 p1, 0x6

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    move-object/from16 v26, v16

    move-object/from16 v27, p6

    move-object/from16 v29, v20

    move-object/from16 v31, v21

    move/from16 p4, v2

    move/from16 p5, v1

    invoke-static/range {v24 .. v38}, LX/0wff;->A01(LX/0HLU;LX/1aPl;LX/067b;LX/0q6t;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_17

    const v4, 0x5fc62679

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_17
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v4, LX/1Myj;

    move-object/from16 v17, v9

    move-object/from16 v18, v20

    move-object/from16 v19, v30

    move-object/from16 v20, v3

    move/from16 v22, v8

    move/from16 v24, v7

    move/from16 v25, p3

    move/from16 v26, v2

    move/from16 v27, v1

    move-object v12, v4

    move-object v13, v0

    move-object/from16 v14, v16

    move-object/from16 v15, p6

    move-object/from16 v16, v28

    invoke-direct/range {v12 .. v27}, LX/1Myj;-><init>(LX/0HLU;LX/067b;LX/0q6t;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    iput-object v4, v5, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    invoke-interface {v10}, LX/1aPl;->HkV()V

    move-object/from16 v3, v22

    goto :goto_3

    :cond_1a
    and-int/lit8 v3, p11, 0x30

    const/4 v4, 0x0

    if-nez v3, :cond_e

    move-object/from16 v3, v22

    invoke-static {v10, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v17, v17, v3

    goto/16 :goto_2

    :cond_1b
    and-int/lit8 v3, p11, 0x6

    const/4 v5, 0x0

    if-nez v3, :cond_1c

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v17, p11, v3

    goto/16 :goto_1

    :cond_1c
    move/from16 v17, v23

    goto/16 :goto_1

    :cond_1d
    move v12, v8

    goto/16 :goto_0
.end method

.method public static final A01(LX/0HLU;LX/1aPl;LX/067b;LX/0q6t;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZZ)V
    .locals 28

    move-object/from16 v25, p7

    move/from16 v21, p13

    move-object/from16 v9, p2

    move-object/from16 v18, p5

    move-object/from16 v8, p6

    move/from16 v7, p14

    move-object/from16 v6, p0

    invoke-static/range {v25 .. v25}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v20, 0x1

    const/4 v14, 0x2

    const v0, -0x52b5cbd9

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_1f

    move-object/from16 v0, v25

    invoke-static {v13, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v13, v15, v12}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 p14, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p14

    invoke-static {v13, v0}, LX/0V98;->A09(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move/from16 v22, p12

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-static {v13, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v11, p11

    and-int/lit8 v19, p11, 0x10

    if-eqz v19, :cond_1e

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v17, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v13, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v5, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v13, v8}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit16 v4, v11, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    move/from16 v0, v21

    invoke-static {v13, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    and-int/lit16 v3, v11, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    const/4 v3, 0x0

    invoke-static {v13, v7}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v10, v0

    :cond_b
    and-int/lit16 v2, v11, 0x200

    const/high16 v0, 0x30000000

    if-nez v2, :cond_c

    and-int v0, p9, v0

    if-nez v0, :cond_d

    invoke-static {v13, v6}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v10, v0

    :cond_d
    move/from16 p0, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v26, p8

    if-nez v0, :cond_1d

    move-object/from16 v0, v26

    invoke-static {v13, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, p10, v0

    :goto_2
    const v0, 0x12492493

    and-int v1, v10, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_e

    and-int/lit8 v1, v16, 0x3

    const/4 v0, 0x0

    if-eq v1, v14, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v13, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v19, :cond_10

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_10
    if-eqz v17, :cond_11

    const-string v18, "BSLDS_SEGMENTED_BUTTON"

    :cond_11
    invoke-static {v8, v5}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_12

    const/16 v21, 0x1

    :cond_12
    invoke-static {v7, v3}, LX/0252;->A1b(ZI)Z

    move-result v7

    if-eqz v2, :cond_13

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v13, v1, v0}, LX/0V88;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HLU;

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x437f28ba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    if-eqz p12, :cond_1b

    iget-wide v3, v15, LX/0q6t;->A04:J

    :goto_3
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v13, v0, v5}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    const/4 v14, 0x0

    if-ne v1, v5, :cond_15

    invoke-static {v13, v14}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_15
    const/16 v17, 0x0

    move/from16 v0, v20

    invoke-static {v14, v9, v0}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v14

    invoke-interface {v13, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v0, 0x70000000

    and-int/2addr v10, v0

    const/high16 v0, 0x20000000

    if-ne v10, v0, :cond_16

    const/16 v17, 0x1

    :cond_16
    or-int v17, v17, v16

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_17

    if-ne v0, v5, :cond_18

    :cond_17
    const/4 v5, 0x4

    new-instance v0, LX/1Lfw;

    invoke-direct {v0, v5, v1, v2, v6}, LX/1Lfw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v14, v0}, LX/0T83;->A0p(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    new-instance v1, LX/1Mml;

    move-object/from16 p1, v1

    move-object/from16 p2, v6

    move-object/from16 p5, v18

    move-object/from16 p6, v8

    move-wide/from16 p9, v3

    move/from16 p11, v21

    move/from16 p12, v7

    move/from16 p13, v22

    invoke-direct/range {p1 .. p13}, LX/1Mml;-><init>(LX/0HLU;LX/0q6t;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;JZZZ)V

    const v0, 0x15d90c65

    invoke-static {v13, v2, v1, v0}, LX/0V88;->A1S(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x298bd164

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_4
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/1Mxc;

    move-object/from16 v23, v18

    move-object/from16 v24, v8

    move/from16 v27, v12

    move/from16 p1, v11

    move/from16 p2, v22

    move/from16 p3, v21

    move/from16 p4, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v22, p14

    invoke-direct/range {v18 .. v32}, LX/1Mxc;-><init>(LX/0HLU;LX/067b;LX/0q6t;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    iget-wide v3, v15, LX/0q6t;->A02:J

    goto/16 :goto_3

    :cond_1c
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_1d
    move/from16 v16, p0

    goto/16 :goto_2

    :cond_1e
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1f
    move v10, v12

    goto/16 :goto_0
.end method
