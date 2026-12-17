.class public abstract LX/0wjd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V
    .locals 17

    move-object/from16 v16, p1

    move-object/from16 v8, p2

    const/4 v11, 0x0

    move-object/from16 v15, p3

    invoke-static {v15, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6c551c39

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_18

    invoke-static {v12, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_17

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_16

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    invoke-static {v13}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v2, :cond_3

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2

    const/16 v0, 0x44

    invoke-static {v12, v0}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v8

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_3
    if-eqz v1, :cond_4

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/4 v1, 0x4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xa82cb2e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x38d8814

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p3, 0x1a

    :goto_3
    new-instance v14, LX/1Nyg;

    move/from16 p1, v9

    move-object/from16 p0, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v20}, LX/1Nyg;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;III)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-static {v13, v1}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_a

    :cond_9
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_13

    invoke-interface {v15, v11, v0}, LX/02bQ;->Hok(II)LX/0Hpq;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    :goto_4
    invoke-interface {v12, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, LX/02bQ;

    invoke-static {v12}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v14

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v7, v12}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ndi;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-ne v5, v7, :cond_b

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v12}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_b
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v7, v11}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_c

    const/16 v0, 0x1e

    new-instance v1, LX/0e6s;

    invoke-direct {v1, v0, v3, v6, v5}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v12, v1, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_d

    const/16 v0, 0x45

    new-instance v1, LX/0Rqv;

    invoke-direct {v1, v5, v4, v0}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v12, v1, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v4, v2, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    invoke-static {v0, v12, v1}, LX/0V73;->A0K(LX/0PUG;LX/1aPl;F)LX/0RU1;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x1

    if-le v2, v0, :cond_12

    const v0, -0x3b8f8bbd

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v12, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_e

    if-ne v0, v7, :cond_f

    :cond_e
    new-instance v0, LX/0idL;

    invoke-direct {v0, v6, v3, v14, v4}, LX/0idL;-><init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;LX/1a01;LX/0NAF;)V

    move-object v3, v12

    check-cast v3, LX/04iO;

    invoke-virtual {v3, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v12, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-static {v12, v11}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-interface {v6}, LX/0Ndi;->CHR()I

    move-result v3

    invoke-static {v13}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    if-ne v2, v7, :cond_11

    :cond_10
    const/16 v0, 0xd

    new-instance v2, LX/0ePL;

    invoke-direct {v2, v1, v8, v0}, LX/0ePL;-><init>(LX/0RU1;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    move-object v2, v10

    move v4, v11

    move v5, v11

    move-object v0, v12

    invoke-static/range {v0 .. v5}, LX/0wjd;->A01(LX/1aPl;LX/067b;LX/02bQ;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x2580d3b7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_12
    const v0, -0x3b895b97

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_13
    move-object v10, v15

    goto/16 :goto_4

    :cond_14
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_15
    :goto_6
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p3, 0x1b

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_18
    move v13, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/02bQ;III)V
    .locals 31

    move-object/from16 v20, p1

    const v0, -0x4b6e7e8f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v22, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_2f

    invoke-static {v6, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v23, p3

    if-nez v0, :cond_0

    move/from16 v0, v23

    invoke-static {v6, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v29, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_2e

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/16 v21, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v2, :cond_2

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5295e58

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v21

    if-ne v1, v0, :cond_6

    const v0, -0xf558935

    invoke-static {v6, v10, v0, v4}, LX/0U4R;->A0v(LX/1aPl;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XO5;

    iget-object v3, v0, LX/0XO5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XO5;

    iget-object v2, v0, LX/0XO5;->A02:Ljava/lang/String;

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    invoke-static/range {v20 .. v20}, LX/0W84;->A0K(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v1, v3, v2}, LX/03Rs;->A0L(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    move-object v3, v6

    check-cast v3, LX/04iO;

    :goto_2
    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x20887790

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v30, 0xd

    new-instance v0, LX/1Nxb;

    move-object/from16 v24, v0

    move-object/from16 v25, v20

    move-object/from16 v26, v10

    move/from16 v27, v23

    move/from16 v28, v22

    invoke-direct/range {v24 .. v30}, LX/1Nxb;-><init>(LX/067b;LX/02bQ;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, -0xf50d94a

    invoke-static {v6, v10, v0}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v2

    const/4 v0, 0x3

    if-le v2, v0, :cond_7

    const/4 v2, 0x3

    :cond_7
    rem-int v9, p3, v2

    add-int/2addr v9, v2

    rem-int/2addr v9, v2

    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v0, v2

    div-double v16, v16, v0

    invoke-static/range {v20 .. v20}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v6

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v8, v7, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v19, LX/05Ak;->A00:LX/05Ak;

    const v0, -0x5e9d1f1f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_2c

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "face_orbit_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v6, v8, v7, v0, v4}, LX/049o;->A06(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;II)LX/049s;

    move-result-object v0

    sget-object p1, LX/02y3;->A02:LX/1PaG;

    invoke-virtual {v0}, LX/049s;->A0H()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-static {v6, v0}, LX/0V73;->A1U(LX/1aPl;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_9

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_b

    :cond_9
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    invoke-static {v11}, LX/0Rv3;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    invoke-static {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    :try_start_0
    invoke-static {v0, v6, v11, v7, v8}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-static {v0, v6, v3}, LX/0S2S;->A00(LX/049s;LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_6

    :cond_b
    :goto_5
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const v11, -0x27a7380f

    invoke-static {v6, v11}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_c

    const v7, -0x5993e839

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_c
    sub-int v7, v1, v8

    int-to-double v7, v7

    mul-double v7, v7, v16

    const-wide v13, -0x4016de04abbbd2e8L    # -0.7853981633974483

    add-double/2addr v7, v13

    double-to-float v12, v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_d

    const v7, -0xc7c3bdd

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_d
    invoke-static {v3, v12, v4}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_e

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_f

    :cond_e
    const/16 v7, 0x3c

    invoke-static {v3, v0, v7}, LX/0V98;->A0J(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v8

    :cond_f
    check-cast v8, LX/0RU1;

    invoke-static {v8}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v8

    invoke-static {v6, v11}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_10

    const v7, 0x4cc43acb    # 1.02880856E8f

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_10
    sub-int v7, v1, v8

    int-to-double v7, v7

    mul-double v7, v7, v16

    add-double/2addr v7, v13

    double-to-float v11, v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_11

    const v7, -0x3212d49b

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_11
    invoke-static {v3, v11, v4}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object p4

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_12

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_13

    :cond_12
    const/16 v7, 0x1b

    invoke-static {v3, v0, v7}, LX/0V98;->A0K(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v8

    :cond_13
    invoke-static {v8}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    const v7, -0x121043fb

    invoke-static {v6, v7}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_14

    const v7, 0x5bdec706

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_14
    sget-object v8, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v7, 0x3e8

    invoke-static {v8, v7, v4}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v30

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_15

    const v7, -0x1f239cff

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_15
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 p0, v0

    move-object/from16 p2, v6

    move/from16 p5, v4

    invoke-static/range {v30 .. v36}, LX/049o;->A02(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ox9;

    move-result-object v8

    invoke-static {v1, v9}, LX/0020;->A1Q(II)Z

    move-result v18

    invoke-virtual {v0}, LX/049s;->A0H()Z

    move-result v7

    if-nez v7, :cond_18

    invoke-static {v6, v0}, LX/0V73;->A1U(LX/1aPl;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_16

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_17

    :cond_16
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    invoke-static {v12}, LX/0Rv3;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v11

    invoke-static {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    :try_start_1
    invoke-static {v0, v6, v12, v7, v11}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_17
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :cond_18
    invoke-static {v0, v6, v3}, LX/0S2S;->A00(LX/049s;LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v11

    :goto_7
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    const v12, 0x7abc1468

    invoke-static {v6, v12}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_19

    const v7, -0x34b6bfa0

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_19
    sub-int v11, v1, v11

    rem-int/2addr v11, v2

    add-int/2addr v11, v2

    rem-int/2addr v11, v2

    if-eqz v11, :cond_2b

    const/4 v7, 0x1

    if-eq v11, v7, :cond_2a

    const v11, 0x3f19999a    # 0.6f

    :goto_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_1a

    const v7, 0x6cb47a87

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_1a
    invoke-static {v3, v11, v4}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_1b

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_1c

    :cond_1b
    const/16 v7, 0x3d

    invoke-static {v3, v0, v7}, LX/0V98;->A0J(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v11

    :cond_1c
    check-cast v11, LX/0RU1;

    invoke-static {v11}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v11

    invoke-static {v6, v12}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_1d

    const v7, -0x4638b491

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_1d
    sub-int v11, v1, v11

    rem-int/2addr v11, v2

    add-int/2addr v11, v2

    rem-int/2addr v11, v2

    if-eqz v11, :cond_29

    const/4 v7, 0x1

    if-eq v11, v7, :cond_28

    const v11, 0x3f19999a    # 0.6f

    :goto_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_1e

    const v7, 0x36545d

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_1e
    invoke-static {v3, v11, v4}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object p4

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_1f

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_20

    :cond_1f
    const/16 v7, 0x1c

    invoke-static {v3, v0, v7}, LX/0V98;->A0K(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v11

    :cond_20
    invoke-static {v11}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    const v7, -0x6facf784

    invoke-static {v6, v7}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_21

    const v7, 0x719dd240

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_21
    const/4 v12, 0x0

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v7, 0x43fa0000    # 500.0f

    invoke-static {v12, v11, v7}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v30

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_22

    const v7, 0x22ee7dcd

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_22
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v30 .. v36}, LX/049o;->A02(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ox9;

    move-result-object v14

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XO5;

    iget-object v15, v0, LX/0XO5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XO5;

    iget-object v13, v0, LX/0XO5;->A02:Ljava/lang/String;

    sget-object v12, LX/04tJ;->A00:LX/0qPH;

    invoke-static/range {v19 .. v19}, LX/0V63;->A0V(LX/05Ak;)LX/067b;

    move-result-object v11

    invoke-interface {v6, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_23

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_24

    :cond_23
    const/16 v7, 0xb

    new-instance v0, LX/0sOl;

    invoke-direct {v0, v8, v7}, LX/0sOl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v11, v0}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz v18, :cond_25

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_25
    invoke-static {v7, v0}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-interface {v6, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_27

    :cond_26
    const/16 v0, 0x6b

    invoke-static {v6, v14, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v8

    :cond_27
    invoke-static {v7, v8}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v12, v15, v13}, LX/03Rs;->A0L(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_28
    const v11, 0x3f333333    # 0.7f

    goto/16 :goto_9

    :cond_29
    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_9

    :cond_2a
    const v11, 0x3f333333    # 0.7f

    goto/16 :goto_8

    :cond_2b
    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_8

    :cond_2c
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_2d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_2e
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_2f
    move/from16 v5, v22

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v11, v7, v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v12, v7, v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
