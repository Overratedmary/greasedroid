.class public abstract LX/0thm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    move-object/from16 v7, p1

    move-object/from16 p1, p2

    move-object/from16 v6, p3

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    const/4 v11, 0x0

    move-object/from16 v5, p4

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    const v0, -0x5eb5c4c6

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_21

    invoke-static {v8, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v1, p9

    and-int/lit8 p0, p9, 0x4

    if-eqz p0, :cond_20

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v16, p9, 0x8

    if-eqz v16, :cond_1f

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p9, 0x10

    if-nez v0, :cond_3

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    const/16 v0, 0x4000

    if-nez v12, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v15, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v15, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v8, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit8 v14, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    invoke-static {v8, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    const v0, 0x92493

    and-int v12, v9, v0

    const v0, 0x92492

    invoke-static {v12, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v12, p8, 0x1

    const v13, -0xe001

    const/4 v0, 0x0

    if-eqz v12, :cond_19

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v12

    if-nez v12, :cond_19

    invoke-static {v8, v1, v9}, LX/0V87;->A0D(LX/1aPl;II)I

    move-result v9

    :cond_a
    :goto_3
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v12

    if-eqz v12, :cond_b

    const v12, 0xb06b432

    invoke-static {v12}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v8, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v8, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v9}, LX/0V87;->A1S(I)Z

    move-result v15

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_c

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v15, :cond_e

    :cond_c
    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_d

    invoke-static {v5}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    if-eqz v12, :cond_d

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0IbD;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0GEM;

    move-result-object v0

    :cond_d
    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v12, v0

    :cond_e
    check-cast v12, LX/0pSi;

    if-eqz v12, :cond_14

    invoke-static {}, LX/02rL;->A04()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7d749b08

    invoke-static {v8, v0, v11}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v15

    invoke-interface {v8, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_10

    :cond_f
    new-instance v11, LX/04wt;

    invoke-direct {v11, v6}, LX/04wt;-><init>(LX/04ws;)V

    new-instance v0, LX/06qy;

    invoke-direct {v0}, LX/06qy;-><init>()V

    iput-boolean v10, v0, LX/06qy;->A0A:Z

    new-instance v10, LX/06qu;

    invoke-direct {v10, v0}, LX/06qu;-><init>(LX/06qy;)V

    iput-object v10, v11, LX/04wt;->A0M:LX/06qu;

    invoke-static {v11}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v11

    invoke-virtual {v15, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, LX/04ws;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_11

    const/4 v10, 0x4

    new-instance v0, LX/0H6u;

    invoke-direct {v0, v14, v13, v10}, LX/0H6u;-><init>(LX/0RU1;LX/0RU1;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, LX/0C2T;

    shr-int/lit8 v10, v9, 0x6

    and-int/lit8 v13, v10, 0xe

    shl-int/lit8 v10, v9, 0x6

    and-int/lit16 v10, v10, 0x1c00

    invoke-static {v13, v10, v9}, LX/0V88;->A04(III)I

    move-result p7

    const/16 p8, 0x330

    const/16 p6, 0x0

    move-object/from16 v16, v8

    move-object/from16 p0, v7

    move-object/from16 p2, v0

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    invoke-static/range {v16 .. v25}, LX/0FDZ;->A03(LX/1aPl;LX/067b;LX/0qPH;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x4c1e9965

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v8

    if-eqz v8, :cond_13

    const/16 p9, 0x5

    :goto_5
    new-instance v0, LX/1Mls;

    move-object/from16 p6, p5

    move/from16 p7, v2

    move/from16 p8, v1

    move-object/from16 p2, v6

    move-object/from16 p3, v4

    move-object/from16 p4, v3

    move-object/from16 p5, v5

    move-object/from16 v16, v0

    move-object/from16 p0, v7

    invoke-direct/range {v16 .. v26}, LX/1Mls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v8, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const v0, 0x7d701e56

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    const v0, 0x7d708373

    invoke-static {v8, v13, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_15

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_16

    :cond_15
    const/16 v10, 0x85

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v13, v10}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v8, v0, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v8, v11}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v8, v7, v0}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v10, v11}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x6dc8882f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v8

    if-eqz v8, :cond_13

    const/16 p9, 0x4

    goto :goto_5

    :cond_18
    const v0, 0x7d741b28

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_19
    if-eqz p0, :cond_1a

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1a
    if-eqz v16, :cond_1b

    sget-object p1, LX/04tJ;->A00:LX/0qPH;

    :cond_1b
    and-int/lit8 v12, p9, 0x10

    if-eqz v12, :cond_1c

    sget-object v6, LX/04ws;->A0P:LX/04ws;

    and-int/2addr v9, v13

    :cond_1c
    if-eqz v15, :cond_1d

    move-object v4, v0

    :cond_1d
    if-eqz v14, :cond_a

    move-object v3, v0

    goto/16 :goto_3

    :cond_1e
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_1f
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_20
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_21
    move v9, v2

    goto/16 :goto_0
.end method
