.class public abstract LX/0yht;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0Y6u;LX/0ybe;I)V
    .locals 25

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v1, 0x5fc2db55

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v19, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 p3, p2

    if-nez v1, :cond_2

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, v19

    :goto_0
    and-int/lit8 v3, v19, 0x30

    if-nez v3, :cond_0

    move/from16 v3, v19

    invoke-static {v0, v2, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit8 v4, v1, 0x13

    const/16 v3, 0x12

    const/16 v18, 0x1

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x2c46250f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v3, p3

    iget-object v3, v3, LX/0ybe;->A09:LX/0zcy;

    invoke-static {}, LX/04qQ;->A07()LX/03SY;

    move-result-object v4

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v0, v14}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    const/16 v12, 0x20

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    check-cast v17, LX/04iO;

    move-object/from16 v4, v17

    iget-object v4, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move/from16 v1, v19

    goto :goto_0

    :cond_3
    move-object/from16 v4, v17

    invoke-static {v0, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7f139259

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v4

    const/16 v16, 0x0

    invoke-static {v0, v6, v4, v5}, LX/04oV;->A3G(LX/1aPl;Ljava/lang/String;J)V

    move-object/from16 v4, p3

    iget-object v5, v4, LX/0ybe;->A0A:LX/0mdQ;

    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0mdQ;->A06:LX/0mdQ;

    if-eq v5, v4, :cond_16

    invoke-static {v5}, LX/0rtT;->A00(LX/0mdQ;)Z

    move-result v4

    if-nez v4, :cond_16

    const v4, -0x68bc6e1d

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_1
    move-object/from16 v4, v17

    invoke-static {v4, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    const v4, 0x7f139286

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v0, v6, v4, v5}, LX/04oV;->A3G(LX/1aPl;Ljava/lang/String;J)V

    const p1, 0x7f139285

    iget v4, v3, LX/0zcy;->A04:F

    const/4 v9, 0x0

    const/high16 v15, 0x40400000    # 3.0f

    invoke-static {v4, v9, v15}, LX/019l;->A05(FFF)F

    move-result v6

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v4, v6, v8

    if-lez v4, :cond_4

    invoke-static {v6, v8}, LX/0AtB;->A00(FF)F

    move-result v6

    add-float/2addr v6, v8

    :cond_4
    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v9, v7}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v24

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_5

    const/4 v4, 0x2

    new-instance v11, LX/0TW3;

    invoke-direct {v11, v4}, LX/0TW3;-><init>(I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v4, v1, 0x70

    if-eq v4, v12, :cond_6

    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_15

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    :cond_6
    const/4 v13, 0x1

    :goto_2
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_7

    if-ne v10, v5, :cond_8

    :cond_7
    const/4 v13, 0x7

    new-instance v10, LX/0iyM;

    invoke-direct {v10, v2, v13}, LX/0iyM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 p2, 0x6030

    const-string v21, "text_path_taper_start_size"

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move/from16 p0, v6

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v27}, LX/10Zg;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FII)V

    const p1, 0x7f139283

    iget v6, v3, LX/0zcy;->A02:F

    invoke-static {v6, v9, v15}, LX/019l;->A05(FFF)F

    move-result p0

    cmpg-float v6, p0, v8

    if-lez v6, :cond_9

    sub-float p0, p0, v8

    div-float p0, p0, v7

    add-float p0, p0, v8

    :cond_9
    invoke-static {v9, v7}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v24

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_a

    const/4 v6, 0x3

    new-instance v8, LX/0TW3;

    invoke-direct {v8, v6}, LX/0TW3;-><init>(I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    if-eq v4, v12, :cond_b

    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_14

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    :cond_b
    const/4 v7, 0x1

    :goto_3
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_c

    if-ne v6, v5, :cond_d

    :cond_c
    const/16 v7, 0x8

    new-instance v6, LX/0iyM;

    invoke-direct {v6, v2, v7}, LX/0iyM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string v21, "text_path_taper_end_size"

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    invoke-static/range {v20 .. v27}, LX/10Zg;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FII)V

    if-eq v4, v12, :cond_e

    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_13

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    :cond_e
    const/4 v6, 0x1

    :goto_4
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_f

    if-ne v7, v5, :cond_10

    :cond_f
    const/16 v6, 0xd

    new-instance v7, LX/0C7Y;

    invoke-direct {v7, v2, v6}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, LX/1aXn;

    invoke-static {v0, v3, v7, v14}, LX/0yht;->A01(LX/1aPl;LX/0zcy;LX/1aXn;I)V

    const v14, 0x7f139281

    sget-object v6, LX/0m8j;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0m8j;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_11

    const/4 v6, 0x1

    if-eq v7, v6, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    const v10, 0x7f139280

    goto :goto_6

    :cond_12
    const v10, 0x7f13927f

    :goto_6
    iget-object v6, v3, LX/0zcy;->A05:LX/0m8j;

    invoke-static {v8, v6}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/13xh;

    move-object/from16 v6, v16

    invoke-direct {v7, v8, v6, v10, v9}, LX/13xh;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    const/4 v6, 0x0

    goto :goto_4

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_16
    const v4, -0x68c12aa0

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const p1, 0x7f139254

    iget v7, v3, LX/0zcy;->A00:F

    const/4 v5, 0x0

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-static {v5, v4}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v24

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_17

    sget-object v6, LX/0dmq;->A00:LX/0dmq;

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v4, v1, 0x70

    if-eq v4, v12, :cond_18

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_1b

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    :cond_18
    const/4 v5, 0x1

    :goto_7
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_19

    if-ne v4, v8, :cond_1a

    :cond_19
    const/4 v5, 0x6

    new-instance v4, LX/0iyM;

    invoke-direct {v4, v2, v5}, LX/0iyM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 p2, 0x6030

    const-string v21, "text_path_edge_fade"

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move/from16 p0, v7

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v27}, LX/10Zg;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FII)V

    goto/16 :goto_1

    :cond_1b
    const/4 v5, 0x0

    goto :goto_7

    :cond_1c
    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    if-eq v4, v12, :cond_1d

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_20

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1d
    :goto_8
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v18, :cond_1e

    if-ne v3, v5, :cond_1f

    :cond_1e
    const/16 v1, 0x9

    new-instance v3, LX/0iyM;

    invoke-direct {v3, v2, v1}, LX/0iyM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x180

    const-string v11, "text_path_taper_curve"

    move-object v12, v3

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/10Zg;->A07(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static/range {v17 .. v17}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x324818ed

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_20
    const/16 v18, 0x0

    goto :goto_8

    :cond_21
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_22
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_23

    const/16 v3, 0x37

    move-object/from16 v1, p3

    move/from16 v0, v19

    invoke-static {v4, v1, v2, v0, v3}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_23
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0zcy;LX/1aXn;I)V
    .locals 16

    const v0, 0x6a8d447a

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_d

    invoke-static {v10, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v10, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v0, v7, 0x13

    const/16 v6, 0x12

    const/16 p3, 0x0

    invoke-static {v0, v6}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6aee117b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget v9, v4, LX/0zcy;->A03:F

    iget v5, v4, LX/0zcy;->A01:F

    invoke-static {v10, v9, v5}, LX/0V87;->A1U(LX/1aPl;FF)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3

    :cond_2
    sub-float v0, v1, v5

    invoke-static {v9, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v8

    invoke-interface {v10, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v10, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    invoke-static {v8, v10}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_5
    check-cast v5, Landroidx/compose/runtime/MutableState;

    const v0, 0x7f139284

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gv1;

    invoke-static {v0}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v0

    const/high16 v9, 0x42c80000    # 100.0f

    mul-float/2addr v0, v9

    float-to-int v0, v0

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    const-string v8, "%d%%"

    invoke-static {v8, v0}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f139282

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gv1;

    invoke-static {v0}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v0

    sub-float v0, v1, v0

    mul-float/2addr v0, v9

    float-to-int v0, v0

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/05dx;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object p2

    invoke-interface {v10, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v0, 0x5

    new-instance v1, LX/0sOl;

    invoke-direct {v1, v5, v0}, LX/0sOl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_9

    :cond_8
    invoke-static {v10, v3, v5, v6}, LX/0dzL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzL;

    move-result-object v15

    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 p0, v1

    invoke-static/range {v10 .. v19}, LX/0xdn;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05dx;LX/05dx;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x137e0f2b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x38

    invoke-static {v1, v4, v3, v2, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_b
    return-void

    :cond_c
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_d
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Y6u;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/0sPi;

    invoke-direct {v0, p1, v1}, LX/0sPi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0Y6u;->A1z(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
