.class public abstract LX/0yio;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/056b;LX/03mO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Nhd;IIZZ)V
    .locals 25

    move-object/from16 v21, p7

    move/from16 v20, p10

    move-object/from16 v19, p1

    move/from16 v2, p11

    move-object/from16 v18, p4

    const/4 v3, 0x0

    move-object/from16 p10, p2

    move-object/from16 v5, p3

    move-object/from16 v1, p5

    move-object/from16 v0, p10

    invoke-static {v3, v5, v0, v1}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v0, 0x6983c3f4

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_21

    invoke-static {v7, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    move/from16 v4, p9

    and-int/lit8 v12, p9, 0x2

    if-eqz v12, :cond_20

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p9, 0x4

    if-eqz v11, :cond_1f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p10

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    and-int/lit8 v10, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v8, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v7, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    and-int/lit16 v9, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v9, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    const/4 v9, 0x0

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    const/high16 v0, 0x6000000

    and-int v0, p8, v0

    if-nez v0, :cond_a

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_a
    invoke-static {v1}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v12, :cond_b

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_b
    if-eqz v11, :cond_c

    const/16 v20, 0x1

    :cond_c
    if-eqz v10, :cond_d

    sget-object v21, LX/06YB;->A03:LX/06YB;

    :cond_d
    invoke-static {v2, v8}, LX/0D59;->A1b(ZI)Z

    move-result v2

    if-eqz v9, :cond_e

    const-string v18, ""

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x53916b82

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    iget-object v0, v5, LX/03mO;->A01:LX/00IE;

    iget-object v8, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-interface {v7, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_11

    :cond_10
    invoke-static {v8}, LX/0T83;->A1a(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v7, v0}, LX/0V98;->A0M(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_11
    check-cast v10, Landroidx/compose/runtime/MutableState;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_13

    :cond_12
    const/16 v1, 0x15

    new-instance v9, LX/0362;

    move-object/from16 v0, p10

    invoke-direct {v9, v0, v11, v1}, LX/0362;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v7, v9, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const v0, 0x4048f5c3    # 3.14f

    invoke-static {v1, v0, v3}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v9

    invoke-static {v7}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0M:J

    invoke-static {v9, v0, v1}, LX/0V45;->A0J(LX/067b;J)LX/067b;

    move-result-object v17

    const v0, -0x3bced2e6

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0xca3d8b5

    invoke-static {v7, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v13

    invoke-static {v7}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v12, :cond_14

    new-instance v14, LX/01ZR;

    invoke-direct {v14, v0}, LX/01ZR;-><init>(LX/0d4D;)V

    invoke-virtual {v13, v14}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_14
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_15

    new-instance v11, LX/0T8Z;

    invoke-direct {v11}, LX/0T8Z;-><init>()V

    invoke-virtual {v13, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, LX/0T8Z;

    invoke-static {v7, v13, v12, v3}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v7, v11, v12}, LX/0V98;->A0o(LX/1aPl;LX/0T8Z;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_16

    invoke-static {}, LX/03TH;->A00()LX/02p0;

    move-result-object v0

    invoke-static {v0, v8}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-virtual {v13, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x101

    invoke-static {v7, v0, v1}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_17

    if-ne v8, v12, :cond_18

    :cond_17
    const/16 v23, 0x3

    new-instance v8, LX/0bpT;

    move-object/from16 v22, v8

    move-object/from16 v24, v15

    move-object/from16 p0, v14

    move-object/from16 p1, v9

    move-object/from16 p2, v16

    invoke-direct/range {v22 .. v27}, LX/0bpT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, LX/0FaH;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_19

    const/16 v0, 0x47

    move-object/from16 v1, v16

    invoke-static {v7, v15, v1, v0}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v1

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1a

    if-ne v15, v12, :cond_1b

    :cond_1a
    const/16 v0, 0x9

    invoke-static {v7, v14, v0}, LX/0V69;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0pwd;

    move-result-object v15

    :cond_1b
    move-object/from16 v0, v17

    invoke-static {v0, v15, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v12

    new-instance v0, LX/0esk;

    move-object/from16 p7, v21

    move/from16 p8, v20

    move/from16 p9, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 p0, p10

    move-object/from16 p1, v5

    move-object/from16 p2, v11

    move-object/from16 p3, v18

    move-object/from16 p4, v1

    invoke-direct/range {v22 .. v34}, LX/0esk;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/056b;LX/03mO;LX/0T8Z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Nhd;ZZ)V

    invoke-static {v7, v12, v8, v0, v3}, LX/0V95;->A12(LX/1aPl;LX/067b;LX/0FaH;Ljava/lang/Object;I)V

    invoke-static {v13, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x9b225dd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v17, 0x4

    new-instance v0, LX/1Nsb;

    move-object v7, v0

    move-object/from16 v8, v19

    move-object/from16 v9, p5

    move-object v10, v5

    move-object/from16 v11, v21

    move-object/from16 v12, p6

    move-object/from16 v13, p10

    move-object/from16 v14, v18

    move v15, v6

    move/from16 v16, v4

    move/from16 v18, v2

    move/from16 v19, v20

    invoke-direct/range {v7 .. v19}, LX/1Nsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_1f
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_20
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_21
    move v1, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/056b;LX/03mO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0Nhd;IZ)V
    .locals 26

    const v0, -0x3fd3e9c5

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v13, p1

    if-nez v0, :cond_a

    invoke-static {v7, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v2, p8

    if-nez v0, :cond_0

    invoke-static {v7, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v6, p2

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v10, p3

    if-nez v0, :cond_2

    invoke-static {v7, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v4, p6

    if-nez v0, :cond_3

    invoke-static {v7, v4}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v5, p4

    if-nez v0, :cond_4

    invoke-static {v7, v5}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 v8, p5

    if-nez v0, :cond_5

    invoke-static {v7, v8}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    invoke-static {v9}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x590fa3fb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v13}, LX/0TU7;->A0h(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v6}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v19

    const/4 v14, 0x6

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    const/4 v15, 0x0

    invoke-static {v0, v1}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v20

    invoke-static {v7}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v0

    iget-object v11, v0, LX/04nX;->A02:LX/04nY;

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/04nY;->A00(LX/04nY;J)LX/04nY;

    move-result-object v11

    invoke-static {v7}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v0

    iget-object v12, v0, LX/04nX;->A02:LX/04nY;

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/04nY;->A00(LX/04nY;J)LX/04nY;

    move-result-object v1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/11xj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/11xj;->A02:Ljava/lang/String;

    iput-object v11, v0, LX/11xj;->A00:LX/04nY;

    iput-object v1, v0, LX/11xj;->A01:LX/04nY;

    iput-object v4, v0, LX/11xj;->A03:LX/0Nhd;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    shr-int/lit8 v1, v9, 0x9

    and-int/lit8 v1, v1, 0xe

    invoke-static {v9, v1}, LX/0T75;->A0F(II)I

    move-result p3

    shl-int/2addr v9, v14

    and-int/lit16 v1, v9, 0x1c00

    or-int p3, p3, v1

    const/16 p1, 0x0

    const p5, 0xb7f0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v21, v15

    move-object/from16 v25, v15

    move-object/from16 p0, v15

    move/from16 p2, p1

    move/from16 p4, p1

    move/from16 p6, v2

    move/from16 p7, p1

    move/from16 p8, p1

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v18, v7

    invoke-static/range {v15 .. v34}, LX/090h;->A02(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;LX/0gt0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x54e2a68b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/1MAC;

    move-object v11, v0

    move-object v12, v13

    move-object v13, v6

    move-object v14, v10

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move/from16 v18, v3

    move/from16 v19, v2

    invoke-direct/range {v11 .. v19}, LX/1MAC;-><init>(LX/067b;LX/056b;LX/03mO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0Nhd;IZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v9, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 7

    const v0, 0x1e4f4f69

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x32a40ed1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0W:J

    invoke-static {p4}, LX/0V6V;->A00(I)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    const-string v2, "prompt_edit_box_submit_button"

    invoke-static {p1, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v6

    sget-object v5, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v3}, LX/0D75;->A13(I)Z

    move-result v4

    invoke-static {v3}, LX/0D59;->A1Q(I)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    :cond_3
    const/16 v2, 0x2d

    invoke-static {p0, p2, v2, p4}, LX/0D6X;->A0n(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)LX/0SUw;

    move-result-object v3

    :cond_4
    invoke-static {v5, v6, v3}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v4, v3, v3, v3, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    if-nez p4, :cond_5

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v3}, LX/0V45;->A0L(LX/067b;LX/067b;)LX/067b;

    move-result-object v3

    :cond_5
    const v0, 0x7f080cf9

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    invoke-static {p0}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v3, v2, v0, v1}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x81c3548

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x18

    invoke-static {p2, p1, p3, v0, p4}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v3, p3

    goto/16 :goto_0
.end method
