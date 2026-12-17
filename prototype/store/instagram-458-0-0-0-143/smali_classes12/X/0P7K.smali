.class public abstract LX/0P7K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0L4v;LX/0L4v;LX/0P6N;LX/0P6i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V
    .locals 36

    move-object/from16 v17, p1

    const/4 v1, 0x0

    move-object/from16 v35, p2

    move-object/from16 v34, p4

    move-object/from16 v33, p5

    move-object/from16 v3, v34

    move-object/from16 v2, v33

    move-object/from16 v0, v35

    invoke-static {v1, v3, v2, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, p3

    move-object/from16 v28, p6

    move-object/from16 v9, p9

    move-object/from16 v2, v29

    move-object/from16 v0, v28

    invoke-static {v2, v9, v0}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, p7

    move-object/from16 v14, p8

    move-object/from16 v8, p10

    move-object/from16 v7, p11

    move-object/from16 v6, p12

    invoke-static {v15, v14, v8, v7, v6}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x259d216b

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_11

    invoke-static {v10, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_0

    move-object/from16 v0, v33

    invoke-static {v10, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v35

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v10, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p13

    if-nez v0, :cond_4

    move-object/from16 v0, v28

    invoke-static {v10, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p13

    if-nez v0, :cond_5

    invoke-static {v10, v15}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p13

    if-nez v0, :cond_6

    invoke-static {v10, v14}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p13

    if-nez v0, :cond_7

    invoke-static {v10, v8}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p13

    if-nez v0, :cond_8

    invoke-static {v10, v7}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_8
    move/from16 v30, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_10

    invoke-static {v10, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, p14, v0

    :goto_1
    move/from16 v31, p15

    move/from16 v0, v31

    and-int/lit16 v4, v0, 0x800

    if-eqz v4, :cond_d

    or-int/lit8 v16, v16, 0x30

    :goto_2
    const v0, 0x12492493

    and-int v2, v11, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_9

    and-int/lit8 v3, v16, 0x13

    const/16 v2, 0x12

    const/4 v0, 0x0

    if-eq v3, v2, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v4, :cond_b

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2aca2c87

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-static/range {v17 .. v17}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    const/16 v26, 0x20

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_f

    move-object/from16 v0, v17

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v2, 0x10

    :cond_e
    or-int v16, v16, v2

    :cond_f
    const/4 v4, 0x0

    goto :goto_2

    :cond_10
    move/from16 v16, v30

    goto :goto_1

    :cond_11
    move v11, v5

    goto/16 :goto_0

    :cond_12
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_13
    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v4, v3, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v13, v11, 0x3

    and-int/lit8 v25, v13, 0xe

    shr-int/lit8 v2, v11, 0x6

    and-int/lit8 v0, v2, 0x70

    or-int v25, v25, v0

    shr-int/lit8 v3, v11, 0x9

    and-int/lit16 v0, v3, 0x380

    or-int v25, v25, v0

    and-int/lit16 v0, v3, 0x1c00

    or-int v25, v25, v0

    shr-int/lit8 v0, v11, 0xf

    const v12, 0xe000

    and-int/2addr v0, v12

    or-int v25, v25, v0

    const/16 v19, 0x0

    move-object/from16 v18, v10

    move-object/from16 v20, v29

    move-object/from16 v21, v33

    move-object/from16 v22, v28

    move-object/from16 v23, v15

    move-object/from16 v24, v7

    invoke-static/range {v18 .. v26}, LX/0P7K;->A02(LX/1aPl;LX/067b;LX/0L4v;LX/0P6i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    and-int/lit8 v4, v11, 0xe

    and-int/lit8 v0, v13, 0x70

    or-int/2addr v4, v0

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v3, v4

    shr-int/lit8 v2, v11, 0xc

    and-int/lit16 v0, v2, 0x1c00

    or-int/2addr v3, v0

    and-int/2addr v2, v12

    or-int/2addr v3, v2

    const/high16 v2, 0x70000

    shl-int/lit8 v0, v16, 0xf

    and-int/2addr v2, v0

    or-int/2addr v3, v2

    const/16 v27, 0x40

    move-object/from16 v20, v35

    move-object/from16 v21, v34

    move-object/from16 v22, v14

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move/from16 v26, v3

    invoke-static/range {v18 .. v27}, LX/0P7K;->A01(LX/1aPl;LX/067b;LX/0L4v;LX/0P6N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x78e0cc93

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v32, 0x9

    new-instance v0, LX/1NAD;

    move-object/from16 v24, v17

    move-object/from16 v25, v28

    move-object/from16 v26, v29

    move-object/from16 v27, v35

    move-object/from16 v28, v6

    move/from16 v29, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v33

    move-object/from16 v20, v34

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v9

    invoke-direct/range {v16 .. v32}, LX/1NAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0L4v;LX/0P6N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V
    .locals 49

    move-object/from16 v23, p1

    const v0, -0x592fc6ba

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_28

    invoke-static {v7, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 p3, p2

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v7, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move-object/from16 p1, p5

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    invoke-static {v7, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    move-object/from16 p2, p4

    if-nez v1, :cond_2

    move-object/from16 v1, p2

    invoke-static {v7, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v4, 0x6000

    move-object/from16 p0, p6

    if-nez v1, :cond_3

    move-object/from16 v1, p0

    invoke-static {v7, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    move-object/from16 v48, p7

    if-nez v1, :cond_4

    move-object/from16 v1, v48

    invoke-static {v7, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    move/from16 v36, p9

    and-int/lit8 v3, p9, 0x40

    const/high16 v1, 0x180000

    if-nez v3, :cond_5

    and-int v1, p8, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v23

    invoke-static {v7, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v0, v1

    :cond_6
    const v1, 0x92493

    and-int v2, v0, v1

    const v1, 0x92492

    const/16 v22, 0x1

    const/16 v16, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v7, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    if-eqz v3, :cond_7

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x4a0023c7    # 2099441.8f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    sget-object v1, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v7, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v7, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    iget-object v3, v5, LX/0P6N;->A01:LX/0BPg;

    iget-object v1, v5, LX/0P6N;->A00:LX/04KS;

    move-object/from16 v21, v1

    if-eqz v3, :cond_25

    if-eqz v1, :cond_25

    invoke-static {v8}, LX/0252;->A0a(Lcom/instagram/common/session/UserSession;)LX/0KM4;

    move-result-object v15

    iget-boolean v1, v5, LX/0P6N;->A07:Z

    if-eqz v1, :cond_9

    const/4 v9, 0x1

    if-nez v15, :cond_a

    :cond_9
    const/4 v9, 0x0

    :cond_a
    invoke-static/range {v21 .. v21}, LX/08YS;->A07(LX/04KS;)Z

    move-result v20

    invoke-static/range {v21 .. v21}, LX/08YS;->A05(LX/04KS;)Z

    move-result v2

    invoke-virtual {v3, v8}, LX/0BPg;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f133cc2

    invoke-static {v7, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    const-string v1, "XpostRow"

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    invoke-static {v1, v8}, LX/05S3;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move/from16 v1, v16

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v2, :cond_24

    const v1, 0x7f138293

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_b
    :goto_1
    move-object/from16 v1, p3

    instance-of v1, v1, LX/0HtG;

    if-eqz v1, :cond_23

    invoke-static/range {p3 .. p3}, LX/0L4v;->A00(Ljava/lang/Object;)LX/0J60;

    move-result-object v19

    :goto_2
    sget-object v2, LX/0J60;->A0F:LX/0J60;

    move-object/from16 v1, v19

    invoke-static {v1, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-eqz v20, :cond_c

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c

    move-object/from16 v30, v11

    if-eqz v18, :cond_d

    :cond_c
    move-object/from16 v30, v10

    if-eqz v20, :cond_22

    if-nez v18, :cond_22

    if-eqz v11, :cond_21

    :cond_d
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_21

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " \u00b7 "

    invoke-static {v1, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :cond_e
    move-object v3, v10

    :cond_f
    :goto_3
    const/4 v2, 0x1

    if-nez v19, :cond_10

    const/4 v2, 0x0

    const/4 v14, 0x0

    if-eqz v9, :cond_11

    :cond_10
    const/4 v14, 0x1

    if-nez v2, :cond_1f

    if-nez v9, :cond_1f

    :cond_11
    const/4 v13, 0x1

    :cond_12
    iget-boolean v12, v5, LX/0P6N;->A04:Z

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_13

    invoke-static/range {v16 .. v16}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-static {v7, v10}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    new-instance v17, LX/0vvj;

    move-object/from16 v1, v17

    invoke-direct {v1, v12, v13, v14}, LX/0vvj;-><init>(ZZZ)V

    const v16, 0x7f080fb4

    const v14, 0x7f0407e3

    if-eqz v20, :cond_14

    move-object/from16 v1, v21

    iget-object v13, v1, LX/04KS;->A05:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_14

    if-eqz v18, :cond_1e

    :cond_14
    const/4 v13, 0x0

    if-eqz v18, :cond_1e

    const/16 v29, 0x0

    :goto_5
    invoke-static/range {v19 .. v19}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v1

    invoke-interface {v7, v1}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-static {v7, v8, v6, v1}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v7, v5, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_15

    if-ne v1, v11, :cond_16

    :cond_15
    const/16 v38, 0x15

    new-instance v1, LX/0U4N;

    move-object/from16 v37, v1

    move-object/from16 v39, v19

    move-object/from16 v40, v8

    move-object/from16 v41, v10

    move-object/from16 v42, v5

    move-object/from16 v43, v6

    invoke-direct/range {v37 .. v43}, LX/0U4N;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v23

    invoke-static {v10, v1}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v25

    invoke-interface {v7, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v10, v0, 0x380

    const/16 v1, 0x100

    invoke-static {v10, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v1, v12

    invoke-static {v7, v5, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_17

    if-ne v1, v11, :cond_18

    :cond_17
    const/16 v12, 0x2e

    new-instance v1, LX/0T7g;

    move-object/from16 v10, p1

    invoke-direct {v1, v12, v10, v8, v5}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-interface {v7, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v7, v2}, LX/1aPl;->ASA(Z)Z

    move-result v10

    or-int/2addr v14, v10

    const v10, 0xe000

    and-int/2addr v10, v0

    const/16 v12, 0x4000

    invoke-static {v10, v12}, LX/0020;->A1Q(II)Z

    move-result v10

    or-int/2addr v10, v14

    invoke-static/range {v19 .. v19}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v12

    invoke-interface {v7, v12}, LX/1aPl;->AS7(I)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-interface {v7, v9}, LX/1aPl;->ASA(Z)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-static {v7, v15, v6, v10}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    const/high16 v10, 0x70000

    and-int/2addr v10, v0

    const/high16 v12, 0x20000

    invoke-static {v10, v12}, LX/0020;->A1Q(II)Z

    move-result v10

    or-int/2addr v14, v10

    and-int/lit16 v10, v0, 0x1c00

    const/16 v0, 0x800

    if-eq v10, v0, :cond_19

    const/16 v22, 0x0

    :cond_19
    or-int v14, v14, v22

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_1a

    if-ne v0, v11, :cond_1b

    :cond_1a
    const/16 v47, 0x2

    new-instance v0, LX/0qgA;

    move-object/from16 v37, v0

    move-object/from16 v38, p2

    move-object/from16 v39, v19

    move-object/from16 v40, v6

    move-object/from16 v41, p0

    move-object/from16 v42, v15

    move-object/from16 v43, v48

    move-object/from16 v44, v8

    move/from16 v45, v9

    move/from16 v46, v2

    invoke-direct/range {v37 .. v47}, LX/0qgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZI)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v35, 0x3500

    move-object/from16 v31, v13

    move-object/from16 v32, v3

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    move-object/from16 v24, v7

    move-object/from16 v26, v17

    invoke-static/range {v24 .. v35}, LX/0wzq;->A01(LX/1aPl;LX/067b;LX/0vvj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x6515925b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v16, 0x25

    new-instance v0, LX/1NrA;

    move-object v6, v0

    move-object/from16 v7, v48

    move-object v8, v5

    move-object/from16 v9, p3

    move-object/from16 v10, p0

    move-object/from16 v11, p2

    move-object/from16 v12, p1

    move-object/from16 v13, v23

    move v14, v4

    move/from16 v15, v36

    invoke-direct/range {v6 .. v16}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_7
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    const v1, 0x7f0801cc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    goto/16 :goto_5

    :cond_1f
    const/4 v13, 0x0

    if-nez v2, :cond_20

    if-eqz v9, :cond_12

    :cond_20
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_21
    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    :cond_22
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_23
    const/16 v19, 0x0

    goto/16 :goto_2

    :cond_24
    if-eqz v15, :cond_b

    iget-boolean v1, v15, LX/0KM4;->A05:Z

    if-nez v1, :cond_b

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_25
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0xffe9506

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_26
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v37, 0x24

    new-instance v0, LX/1NrA;

    move-object/from16 v27, v0

    move-object/from16 v28, v48

    move-object/from16 v29, v5

    move-object/from16 v30, p3

    move-object/from16 v31, p0

    move-object/from16 v32, p2

    move-object/from16 v33, p1

    move-object/from16 v34, v23

    move/from16 v35, v4

    invoke-direct/range {v27 .. v37}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto :goto_7

    :cond_27
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_28
    move v0, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0L4v;LX/0P6i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 30

    move-object/from16 v15, p1

    const v0, 0x44bf686f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_1d

    invoke-static {v5, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v5, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v14, p4

    if-nez v0, :cond_1

    invoke-static {v5, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p7, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 p4, p8

    and-int/lit8 v4, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    invoke-static {v5, v15}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v7

    const v0, 0x12492

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v4, :cond_6

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x69088b90

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v10}, LX/0P6i;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2b5cc349

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p5, 0x4f

    :goto_1
    new-instance v0, LX/1Ntz;

    move-object/from16 v26, v0

    move-object/from16 v27, v15

    move-object/from16 v28, v13

    move-object/from16 v29, p6

    move-object/from16 p0, v14

    move-object/from16 p1, v3

    move-object/from16 p2, p7

    move/from16 p3, v2

    invoke-direct/range {v26 .. v35}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    iget-object v12, v3, LX/0P6i;->A01:LX/0BU6;

    if-eqz v12, :cond_b

    invoke-static {v12}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    const/16 v17, 0x1

    const v16, 0x7f080cc9

    if-nez v0, :cond_c

    :cond_b
    const/16 v17, 0x0

    const v16, 0x7f081cd6

    :cond_c
    iget-boolean v11, v3, LX/0P6i;->A03:Z

    instance-of v6, v13, LX/0HtI;

    if-eqz v6, :cond_1a

    iget-object v0, v3, LX/0P6i;->A02:LX/0K0c;

    iget-object v0, v0, LX/0K0c;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v9

    :goto_2
    if-eqz v12, :cond_19

    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v22

    :goto_3
    if-eqz v17, :cond_17

    if-eqz v12, :cond_17

    const v0, 0x3e6cab54

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f139320

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v12}, LX/0BU6;->A00()LX/0J4y;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PHX;->A01(Landroid/content/Context;LX/0J4y;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v24 .. v24}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, " \u00b7 "

    invoke-static {v0, v1, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    :cond_d
    move-object v1, v5

    check-cast v1, LX/04iO;

    const/4 v4, 0x0

    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    :goto_4
    if-eqz v22, :cond_18

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x3e73cc93

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v6, :cond_e

    const/4 v0, 0x0

    if-eqz v11, :cond_f

    :cond_e
    const/4 v0, 0x1

    if-eqz v6, :cond_16

    if-nez v11, :cond_16

    :cond_f
    const/4 v1, 0x1

    :goto_6
    new-instance v11, LX/0vvj;

    invoke-direct {v11, v9, v1, v0}, LX/0vvj;-><init>(ZZZ)V

    if-eqz v12, :cond_15

    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v23

    :goto_7
    const v12, 0x7f0801cd

    invoke-interface {v5, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v1, v7, 0x380

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v0, v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x34

    new-instance v1, LX/0C9X;

    invoke-direct {v1, v14, v10, v0}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-interface {v5, v6}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v5, v13, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    const v9, 0xe000

    and-int/2addr v9, v7

    const/16 v0, 0x4000

    invoke-static {v9, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v10, v0

    and-int/lit16 v9, v7, 0x1c00

    const/16 v0, 0x800

    if-eq v9, v0, :cond_12

    const/4 v8, 0x0

    :cond_12
    or-int/2addr v10, v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_13

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_14

    :cond_13
    const/16 v26, 0x28

    new-instance v0, LX/0T0T;

    move-object/from16 v25, v0

    move-object/from16 v27, p6

    move-object/from16 v28, v13

    move-object/from16 v29, p7

    move/from16 p0, v6

    invoke-direct/range {v25 .. v30}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v6, v7, 0x6

    and-int/lit16 v6, v6, 0x1c00

    const/16 p1, 0x3520

    const/16 v20, 0x0

    move-object/from16 v25, v20

    move-object/from16 v26, v0

    move-object/from16 v27, v20

    move-object/from16 v28, v1

    move/from16 v29, v6

    move/from16 p0, v4

    move/from16 p2, v4

    move/from16 p3, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v15

    move-object/from16 v18, v11

    invoke-static/range {v16 .. v33}, LX/0wzq;->A00(LX/1aPl;LX/067b;LX/0vvj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x71b27f88

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_15
    const/16 v23, 0x0

    goto/16 :goto_7

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_17
    const v0, 0x3e7262fd

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object v1, v5

    check-cast v1, LX/04iO;

    const/4 v4, 0x0

    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    const/16 v24, 0x0

    if-eqz v17, :cond_18

    goto/16 :goto_4

    :cond_18
    const v0, 0x3e74627d

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f139320

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_5

    :cond_19
    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_1a
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_8
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p5, 0x50

    goto/16 :goto_1

    :cond_1d
    move v7, v2

    goto/16 :goto_0
.end method
