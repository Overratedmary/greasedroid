.class public abstract LX/0wfd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HLU;LX/1aPl;LX/067b;LX/0vmv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 26

    move-object/from16 v15, p6

    move-object/from16 v21, p7

    move-object/from16 p6, p9

    move/from16 v4, p13

    move/from16 v19, p14

    move-object/from16 v14, p2

    move-object/from16 v0, p0

    invoke-static/range {p6 .. p6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v13, 0x2

    const v1, -0x2c5e037a

    move-object/from16 v7, p1

    invoke-interface {v7, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p10

    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_1d

    move-object/from16 v1, p6

    invoke-static {v7, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p10

    :goto_0
    and-int/lit8 v1, p10, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p5

    invoke-static {v7, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_0
    and-int/lit16 v1, v6, 0x180

    move-object/from16 p9, p3

    if-nez v1, :cond_1

    move-object/from16 v1, p9

    invoke-static {v7, v1, v6}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v11, v1

    :cond_1
    and-int/lit16 v1, v6, 0xc00

    move-object/from16 p7, p4

    if-nez v1, :cond_2

    move-object/from16 v1, p7

    invoke-static {v7, v1}, LX/0V98;->A0A(LX/1aPl;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_2
    move/from16 v5, p12

    and-int/lit8 v18, p12, 0x10

    if-eqz v18, :cond_1c

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v17, p12, 0x20

    const/high16 v1, 0x30000

    if-nez v17, :cond_4

    and-int v1, v1, p10

    if-nez v1, :cond_5

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v11, v1

    :cond_5
    and-int/lit8 v12, p12, 0x40

    const/high16 v1, 0x180000

    if-nez v12, :cond_6

    and-int v1, p10, v1

    if-nez v1, :cond_7

    invoke-static {v7, v4}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    :cond_6
    or-int/2addr v11, v1

    :cond_7
    and-int/lit16 v10, v5, 0x80

    const/high16 v1, 0xc00000

    if-nez v10, :cond_8

    and-int v1, p10, v1

    if-nez v1, :cond_9

    move/from16 v1, v19

    invoke-static {v7, v1}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v1

    :cond_8
    or-int/2addr v11, v1

    :cond_9
    and-int/lit16 v9, v5, 0x100

    const/high16 v1, 0x6000000

    if-nez v9, :cond_a

    and-int v1, p10, v1

    if-nez v1, :cond_b

    const/4 v9, 0x0

    invoke-static {v7, v15}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_a
    or-int/2addr v11, v1

    :cond_b
    and-int/lit16 v8, v5, 0x200

    const/high16 v1, 0x30000000

    if-nez v8, :cond_c

    and-int v1, p10, v1

    if-nez v1, :cond_d

    const/4 v8, 0x0

    move-object/from16 v1, v21

    invoke-static {v7, v1}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_c
    or-int/2addr v11, v1

    :cond_d
    and-int/lit16 v3, v5, 0x400

    move-object/from16 v20, p8

    move/from16 p8, p11

    if-eqz v3, :cond_1a

    or-int/lit8 v16, p11, 0x6

    :goto_2
    const v1, 0x12492493

    and-int v2, v11, v1

    const v1, 0x12492492

    const/16 p4, 0x0

    if-ne v2, v1, :cond_e

    and-int/lit8 v2, v16, 0x3

    const/4 v1, 0x0

    if-eq v2, v13, :cond_f

    :cond_e
    const/4 v1, 0x1

    :cond_f
    invoke-static {v7, v11, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    if-eqz v18, :cond_10

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_10
    if-eqz v17, :cond_11

    invoke-static {v7}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLU;

    :cond_11
    invoke-static {v4, v12}, LX/0D59;->A1b(ZI)Z

    move-result v4

    if-nez v10, :cond_12

    move/from16 p4, v19

    :cond_12
    const/16 v22, 0x0

    if-eqz v9, :cond_13

    move-object/from16 v15, v22

    :cond_13
    if-eqz v8, :cond_14

    move-object/from16 v21, v22

    :cond_14
    if-nez v3, :cond_15

    move-object/from16 v22, v20

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x1e51577a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16
    const/4 v3, 0x0

    new-instance v2, LX/1Loy;

    move-object/from16 v1, p5

    invoke-direct {v2, v15, v1, v3}, LX/1Loy;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const v1, -0x4ced0b40

    invoke-static {v7, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    and-int/lit8 v1, v11, 0xe

    shr-int/lit8 v2, v11, 0x3

    invoke-static {v2, v1}, LX/0D75;->A06(II)I

    move-result v1

    invoke-static {v2, v1}, LX/0D9f;->A05(II)I

    move-result v1

    invoke-static {v2, v1}, LX/0D59;->A05(II)I

    move-result v2

    shl-int/lit8 v1, v16, 0x1b

    invoke-static {v1, v2}, LX/0252;->A02(II)I

    move-result p0

    const/16 p1, 0x6

    const/16 p2, 0x80

    const/16 v24, 0x0

    move-object/from16 v20, p7

    move-object/from16 v23, p6

    move/from16 p3, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v14

    move-object/from16 v19, p9

    invoke-static/range {v16 .. v30}, LX/0wfd;->A01(LX/0HLU;LX/1aPl;LX/067b;LX/0vmv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x3cea9a2b

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_17
    move/from16 v19, p4

    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v1, LX/1Mxb;

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    move-object/from16 p0, p9

    move-object/from16 p1, p7

    move-object/from16 p2, p5

    move-object/from16 p3, v15

    move-object/from16 p4, v21

    move-object/from16 p5, v22

    move/from16 p7, v6

    move/from16 p9, v5

    move/from16 p10, v4

    move/from16 p11, v19

    invoke-direct/range {v23 .. v37}, LX/1Mxb;-><init>(LX/0HLU;LX/067b;LX/0vmv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    invoke-interface {v7}, LX/1aPl;->HkV()V

    move-object/from16 v22, v20

    goto :goto_3

    :cond_1a
    and-int/lit8 v1, p11, 0x6

    const/4 v3, 0x0

    if-nez v1, :cond_1b

    move-object/from16 v1, v20

    invoke-static {v7, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v16, p11, v1

    goto/16 :goto_2

    :cond_1b
    move/from16 v16, p8

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_3

    invoke-static {v7, v14}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_1

    :cond_1d
    move v11, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/0HLU;LX/1aPl;LX/067b;LX/0vmv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZ)V
    .locals 26

    move-object/from16 v24, p7

    move-object/from16 v18, p2

    move-object/from16 v9, p0

    move/from16 v8, p13

    move/from16 v17, p14

    move-object/from16 v16, p8

    move-object/from16 v15, p5

    move-object/from16 v7, p6

    invoke-static/range {v24 .. v24}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v22, 0x1

    const/4 v14, 0x2

    const v0, 0x55fcca1

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_1d

    move-object/from16 v0, v24

    invoke-static {v13, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p14, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p14

    invoke-static {v13, v0, v12}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v25, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v13, v0}, LX/0V98;->A09(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v11, p12

    and-int/lit8 v21, p12, 0x8

    if-eqz v21, :cond_1c

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v20, p12, 0x10

    if-eqz v20, :cond_1b

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v6, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    invoke-static {v13, v8}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v5, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move/from16 v0, v17

    invoke-static {v13, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit16 v4, v11, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v16

    invoke-static {v13, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    and-int/lit16 v3, v11, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    const/4 v3, 0x0

    invoke-static {v13, v15}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v10, v0

    :cond_b
    and-int/lit16 v2, v11, 0x200

    const/high16 v0, 0x30000000

    if-nez v2, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    const/4 v2, 0x0

    invoke-static {v13, v7}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v10, v0

    :cond_d
    move/from16 p0, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v23, p9

    if-nez v0, :cond_1a

    move-object/from16 v0, v23

    invoke-static {v13, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v19, p11, v0

    :goto_3
    const v0, 0x12492493

    and-int v1, v10, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_e

    and-int/lit8 v1, v19, 0x3

    const/4 v0, 0x0

    if-eq v1, v14, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v13, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v21, :cond_10

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_10
    if-eqz v20, :cond_11

    invoke-static {v13}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HLU;

    :cond_11
    invoke-static {v8, v6}, LX/0D59;->A1b(ZI)Z

    move-result v8

    move/from16 v0, v17

    invoke-static {v0, v5}, LX/0252;->A1b(ZI)Z

    move-result v17

    move-object/from16 v0, v16

    invoke-static {v0, v4}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    invoke-static {v15, v3}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7, v2}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x56661045

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    move-object/from16 v0, p14

    if-eqz v8, :cond_18

    iget-wide v3, v0, LX/0vmv;->A01:J

    :goto_4
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v13, v0, v6}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-ne v2, v6, :cond_13

    invoke-static {v1, v13}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_13
    const-string v14, "BSLDS_BUTTON"

    move-object/from16 v0, v18

    invoke-static {v0, v14}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v14

    move/from16 v0, v22

    invoke-static {v1, v14, v0}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v1

    invoke-interface {v13, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v10}, LX/0W93;->A1R(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_14

    if-ne v0, v6, :cond_15

    :cond_14
    const/4 v6, 0x3

    new-instance v0, LX/1Lfw;

    invoke-direct {v0, v6, v2, v5, v9}, LX/1Lfw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v1, v0}, LX/0T83;->A0p(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    new-instance v1, LX/1Mmj;

    move-object/from16 p1, v1

    move-object/from16 p2, v9

    move-object/from16 p5, v15

    move-object/from16 p6, v7

    move-object/from16 p8, v16

    move-wide/from16 p10, v3

    move/from16 p12, v17

    move/from16 p13, v8

    invoke-direct/range {p1 .. p13}, LX/1Mmj;-><init>(LX/0HLU;LX/0vmv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;JZZ)V

    const v0, 0x3c62145f

    invoke-static {v13, v2, v1, v0}, LX/0V88;->A1S(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x1fae5424

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_5
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p2, 0x0

    new-instance v0, LX/1Mze;

    move-object/from16 v19, v25

    move-object/from16 v20, v24

    move-object/from16 v21, v16

    move-object/from16 v22, v23

    move-object/from16 v23, v15

    move-object/from16 v24, v7

    move/from16 v25, v12

    move/from16 p1, v11

    move/from16 p3, v8

    move/from16 p4, v17

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v18

    move-object/from16 v18, p14

    invoke-direct/range {v15 .. v30}, LX/1Mze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    iget-wide v3, v0, LX/0vmv;->A03:J

    goto/16 :goto_4

    :cond_19
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_1a
    move/from16 v19, p0

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v13, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1d
    move v10, v12

    goto/16 :goto_0
.end method
