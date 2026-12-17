.class public abstract LX/0zgv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;I)V
    .locals 17

    const v0, -0x1c4aa890

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_2

    invoke-static {v11, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-static {v11, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v4, v6, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x69bfc37b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/4 v15, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v0, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v11

    check-cast v0, LX/04iO;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v6, v1

    goto :goto_0

    :cond_3
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_4
    invoke-static {v11, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7f080f7c

    invoke-static {v11, v4, v5}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v13

    invoke-static {v11}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    sget-object v14, LX/04tJ;->A05:LX/0qPH;

    const/16 v16, 0x6188

    const/16 p0, 0x22

    move/from16 p3, v5

    invoke-static/range {v11 .. v20}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    if-nez v2, :cond_7

    const v4, -0x17c9c829

    invoke-interface {v11, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f13852e

    invoke-static {v11, v0, v4, v5}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v14

    :goto_1
    invoke-static {v11}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v15

    invoke-static {v11}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v13

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v12, v4}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static/range {v11 .. v16}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2394f597

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v0, 0x1c

    invoke-static {v4, v3, v2, v1, v0}, LX/1Nxt;->A01(LX/04kY;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_6
    return-void

    :cond_7
    const v4, -0x17c9cab4

    invoke-static {v11, v0, v2, v4, v5}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v14

    goto :goto_1
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 16

    const v0, 0x5f949c1a

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    const/4 v7, 0x4

    move-object/from16 v3, p2

    if-nez v1, :cond_7

    invoke-static {v15, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v2, p3

    if-nez v1, :cond_0

    invoke-static {v15, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v4, v0, 0x180

    move-object/from16 v1, p4

    if-nez v4, :cond_1

    invoke-static {v15, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_1
    and-int/lit16 v5, v0, 0xc00

    move-object/from16 v4, p1

    if-nez v5, :cond_2

    invoke-static {v15, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    :cond_2
    and-int/lit16 v8, v6, 0x493

    const/16 v5, 0x492

    const/4 v11, 0x1

    invoke-static {v8, v5}, LX/0033;->A1S(II)Z

    move-result v5

    invoke-static {v15, v6, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_3

    const v5, 0x2bdc3eff

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_3
    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/4 v14, 0x0

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v5, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v6}, LX/0D75;->A13(I)Z

    move-result v5

    and-int/lit8 v6, v6, 0xe

    if-eq v6, v7, :cond_4

    const/4 v11, 0x0

    :cond_4
    or-int/2addr v5, v11

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_5

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_6

    :cond_5
    const/16 v5, 0x2c

    invoke-static {v15, v3, v1, v5}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v7

    :cond_6
    invoke-static {v8, v10, v7}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static {v15}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v15, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v15

    check-cast v5, LX/04iO;

    iget-object v7, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move v6, v0

    goto/16 :goto_0

    :cond_8
    invoke-static {v15, v5, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    sget-wide v11, LX/04eQ;->A0A:J

    const v7, 0x3ee66666    # 0.45f

    invoke-static {v9, v7}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v8

    sget-object v9, LX/04tJ;->A03:LX/0qPH;

    const/16 p5, 0x6

    move-object v7, v15

    invoke-static/range {v7 .. v12}, LX/03Rs;->A0F(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;J)V

    sget-object p3, LX/0uBe;->A00:Lkotlin/jvm/functions/Function3;

    or-int/lit16 v6, v6, 0x6c00

    const-string p2, "Ghost Prompt Text Crossfade"

    move-object/from16 p0, v14

    move-object/from16 p1, v3

    move/from16 p4, v6

    invoke-static/range {v14 .. v21}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v5

    if-eqz v5, :cond_a

    const v5, -0x5bb4fa77

    invoke-static {v5}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_9
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_a
    :goto_1
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_b

    const/4 v13, 0x4

    new-instance v5, LX/1Nnz;

    move-object v7, v5

    move-object v8, v4

    move-object v9, v1

    move-object v10, v3

    move-object v11, v2

    move v12, v0

    invoke-direct/range {v7 .. v13}, LX/1Nnz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v5, v6, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A02(LX/1aPl;LX/056b;LX/0b7m;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 39

    const v1, -0xcecdae8

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p8

    and-int/lit8 v2, p8, 0x6

    move-object/from16 v15, p3

    if-nez v2, :cond_13

    invoke-static {v0, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    move-object/from16 v2, p2

    if-nez v3, :cond_0

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v21, p1

    if-nez v3, :cond_1

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move-object/from16 v14, p4

    if-nez v3, :cond_2

    invoke-static {v0, v14}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    move-object/from16 v13, p5

    if-nez v3, :cond_3

    invoke-static {v0, v13}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p8

    move-object/from16 v10, p7

    if-nez v3, :cond_4

    invoke-static {v0, v10}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p8

    move-object/from16 v12, p6

    if-nez v3, :cond_5

    invoke-static {v0, v12}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_5
    const v4, 0x92493

    and-int/2addr v4, v5

    const v3, 0x92492

    const/4 v9, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x55eff601

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v16, 0x0

    if-ne v7, v6, :cond_7

    iget-object v8, v2, LX/0b7m;->A05:Ljava/lang/String;

    sget-wide v3, LX/03m8;->A01:J

    new-instance v7, LX/03mO;

    invoke-direct {v7, v8, v3, v4}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-static {v7, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_7
    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v8, v2, LX/0b7m;->A05:Ljava/lang/String;

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_8

    if-ne v3, v6, :cond_9

    :cond_8
    const/16 v4, 0xe

    new-instance v3, LX/1Lmc;

    invoke-direct {v3, v7, v2, v4}, LX/1Lmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v0, v3, v8}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v4, v3}, LX/0V63;->A0f(LX/067b;F)LX/067b;

    move-result-object v20

    iget-object v4, v2, LX/0b7m;->A03:LX/0Wi4;

    sget-object v3, LX/0Wi4;->A05:LX/0Wi4;

    if-eq v4, v3, :cond_a

    sget-object v3, LX/0Wi4;->A06:LX/0Wi4;

    const/16 p0, 0x1

    if-ne v4, v3, :cond_b

    :cond_a
    const/16 p0, 0x0

    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/03mO;

    new-array v11, v9, [Ljava/lang/Object;

    const v3, 0x7f132d4c

    new-instance v8, LX/03eF;

    invoke-direct {v8, v3, v11}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const v11, 0x7f080f02

    invoke-static {v9}, LX/0V88;->A0I(I)LX/090V;

    move-result-object v18

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_c

    const/16 v3, 0x67

    invoke-static {v0, v3}, LX/0V63;->A1F(LX/1aPl;I)LX/0BUH;

    move-result-object v3

    :cond_c
    invoke-static {v3}, LX/0U4R;->A0J(Ljava/lang/Object;)LX/090W;

    move-result-object v17

    invoke-static {v12}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-nez v3, :cond_11

    sget-object v3, LX/0Wi4;->A07:LX/0Wi4;

    if-eq v4, v3, :cond_11

    sget-object v3, LX/0Wi4;->A06:LX/0Wi4;

    if-eq v4, v3, :cond_11

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v4, 0x70000

    invoke-static {v5, v4}, LX/0V95;->A1O(II)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_d

    if-ne v3, v6, :cond_e

    :cond_d
    const/16 v3, 0xa

    invoke-static {v0, v2, v7, v10, v3}, LX/0eOQ;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eOQ;

    move-result-object v3

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v33, v5, 0xc

    const/high16 v6, 0x380000

    and-int v33, v33, v6

    const/high16 v6, 0x30000000

    or-int v33, v33, v6

    const/high16 v6, 0x1000000

    or-int v33, v33, v6

    shl-int/lit8 v34, v5, 0x6

    and-int v34, v34, v4

    const v4, 0xc00c00

    or-int v34, v34, v4

    invoke-static {v5}, LX/0T75;->A00(I)I

    move-result v4

    invoke-static {v5, v4}, LX/0TU7;->A0S(II)I

    move-result v35

    const v36, 0x2c9091c

    const-wide/16 v37, 0x0

    const/16 p6, 0x1

    move-object/from16 v22, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v3

    move-object/from16 v32, v16

    move/from16 p1, v9

    move/from16 p2, v9

    move/from16 p3, v9

    move/from16 p4, v9

    move/from16 p5, v9

    move/from16 p7, v9

    move/from16 p8, v9

    move-object/from16 v19, v0

    move-object/from16 v24, v8

    invoke-static/range {v16 .. v47}, LX/108z;->A00(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/056b;LX/04eQ;LX/03mO;LX/0BQU;LX/0BQU;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bR;IIIIJZZZZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, 0x381c03d6

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_10

    const/16 v6, 0x8

    new-instance v0, LX/1Nqb;

    move-object v4, v0

    move v5, v1

    move-object v7, v10

    move-object v8, v12

    move-object v9, v15

    move-object/from16 v10, v21

    move-object v11, v2

    move-object v12, v13

    move-object v13, v14

    invoke-direct/range {v4 .. v13}, LX/1Nqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    sget-object v28, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_12
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_13
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0F5b;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 29

    const/4 v2, 0x1

    move-object/from16 v4, p1

    move-object/from16 v28, p3

    move-object/from16 v27, p4

    move-object/from16 v1, v28

    move-object/from16 v0, v27

    invoke-static {v2, v4, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, p5

    invoke-static/range {v26 .. v26}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x29a65c3d

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_8

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    const/16 v9, 0x4000

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    invoke-static {v6}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5caf400b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, v4, LX/0F5b;->A05:LX/1aYm;

    const/4 v7, 0x0

    const/4 v15, 0x7

    const/16 v19, 0x0

    move-object v10, v5

    move-object/from16 v11, v19

    move-object v12, v11

    move-object v13, v0

    move v14, v7

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v5}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/056b;

    invoke-static {v5}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_5

    new-instance v0, LX/0888;

    invoke-direct {v0, v8, v7}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0V88;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v11

    :cond_5
    check-cast v11, LX/0RU1;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b7m;

    iget-object v10, v0, LX/0b7m;->A03:LX/0Wi4;

    invoke-interface {v5, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    const v0, 0xe000

    invoke-static {v6, v0, v9}, LX/0D75;->A16(III)Z

    move-result v0

    invoke-static {v5, v12, v0, v13}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_6

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v21, 0x4

    new-instance v0, LX/0Tu4;

    move-object/from16 v20, v0

    move-object/from16 v22, v16

    move-object/from16 v23, v12

    move-object/from16 v24, v26

    move-object/from16 v25, v8

    invoke-direct/range {v20 .. v25}, LX/0Tu4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v5, v0, v10}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v11}, LX/0D59;->A00(LX/0RU1;)F

    move-result v0

    invoke-static {v13, v0}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v5, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v5

    check-cast v0, LX/04iO;

    iget-object v9, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v6, v3

    goto/16 :goto_0

    :cond_9
    invoke-static {v5, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v12, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/03RH;->A00:LX/03RH;

    invoke-virtual {v9, v13}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v11

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0b7m;

    iget-object v10, v9, LX/0b7m;->A03:LX/0Wi4;

    sget-object v9, LX/0Wi4;->A03:LX/0Wi4;

    if-ne v10, v9, :cond_e

    const v9, 0x72a2254c

    invoke-static {v5, v8, v9}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0b7m;

    iget-object v9, v9, LX/0b7m;->A06:Ljava/lang/String;

    invoke-static {v5, v11, v9, v7}, LX/0zgv;->A00(LX/1aPl;LX/067b;Ljava/lang/String;I)V

    :goto_1
    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0b7m;

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_a

    if-ne v9, v1, :cond_b

    :cond_a
    invoke-static {v5, v4, v2}, LX/0D6E;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0UYU;

    move-result-object v9

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_c

    if-ne v8, v1, :cond_d

    :cond_c
    const/16 v1, 0x8

    new-instance v8, LX/0D88;

    invoke-direct {v8, v4, v1}, LX/0D88;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v1, v6, 0xe

    or-int/lit16 v7, v1, 0x180

    shl-int/lit8 v1, v6, 0x3

    invoke-static {v1, v7}, LX/0U4R;->A04(II)I

    move-result v23

    move-object/from16 v20, v27

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object v15, v5

    move-object/from16 v18, p0

    move-object/from16 v19, v28

    invoke-static/range {v15 .. v23}, LX/0zgv;->A02(LX/1aPl;LX/056b;LX/0b7m;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x47f67f5d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v4}, LX/0F5b;->A1E()Z

    move-result v9

    if-eqz v9, :cond_12

    const v9, 0x353f1f3a

    invoke-static {v5, v8, v9}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0b7m;

    iget-object v10, v9, LX/0b7m;->A02:LX/0uwk;

    if-nez v10, :cond_f

    const v9, 0x72a4c807

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_f
    const v9, 0x72a4c808

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    iget-object v13, v10, LX/0uwk;->A01:Ljava/lang/String;

    if-eqz v13, :cond_15

    iget-object v12, v10, LX/0uwk;->A00:Ljava/lang/String;

    if-eqz v12, :cond_14

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_10

    if-ne v9, v1, :cond_11

    :cond_10
    invoke-static {v5, v4, v7}, LX/0D6E;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0UYU;

    move-result-object v9

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move/from16 v22, v7

    invoke-static/range {v17 .. v22}, LX/0zgv;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_2

    :cond_12
    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0b7m;

    iget-object v10, v9, LX/0b7m;->A03:LX/0Wi4;

    sget-object v9, LX/0Wi4;->A05:LX/0Wi4;

    if-ne v10, v9, :cond_13

    const v9, 0x72aa8af4

    invoke-static {v5, v9}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v9

    invoke-interface {v9, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v18

    const/16 v22, 0xe

    const-wide/16 v23, 0x0

    move-object/from16 v17, v5

    move/from16 v20, v7

    move/from16 v21, v7

    invoke-static/range {v17 .. v24}, LX/0s3m;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIIJ)V

    goto/16 :goto_1

    :cond_13
    const v9, 0x72ac6f35

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_14
    const-string v0, "imageUrl"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "prompt"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_17
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v12, 0x20

    new-instance v0, LX/1Noi;

    move-object v5, v0

    move-object/from16 v6, v27

    move-object v7, v4

    move-object/from16 v8, p0

    move-object/from16 v9, v28

    move-object/from16 v10, v26

    move v11, v3

    invoke-direct/range {v5 .. v12}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    return-void

    :cond_18
    return-void
.end method
