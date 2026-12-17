.class public abstract LX/0ylq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;II)V
    .locals 2

    const v0, 0x13219bb9

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x404471e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/10ed;->A00:LX/10ed;

    invoke-virtual {v0, p0, p1}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v0}, LX/04nX;->A0B(LX/04nX;)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/04oV;->A2R(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x24c5ae62

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x10

    invoke-static {v1, p1, p2, v0}, LX/1Nsg;->A01(LX/04kY;III)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 16

    move-object/from16 v12, p1

    move-object/from16 v10, p4

    const/4 v4, 0x0

    move-object/from16 v9, p5

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    const v0, 0xc226b6e

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_16

    invoke-static {v1, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v1, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {v1, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v15, p7

    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_15

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_14

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v6, :cond_4

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v5, :cond_5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v10

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xa6fdd97

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pcK;

    iget-object v0, v0, LX/0pcK;->A00:LX/0q9t;

    iget-object v0, v0, LX/0q9t;->A03:Ljava/lang/String;

    invoke-static {v0, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-ge v5, v4, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    invoke-static {v1, v5, v4, v4, v2}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v0

    invoke-static {v1, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {v1, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v1, v0, v5, v6}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    const/16 p4, 0x0

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_a

    :cond_9
    const/16 p5, 0x1c

    new-instance v4, LX/0294;

    move-object/from16 p1, v0

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p0, v4

    invoke-direct/range {p0 .. p5}, LX/0294;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0RU1;LX/0NAF;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v1, v4, v0}, LX/0V6V;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_b

    invoke-static {v13, v1}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_b
    check-cast v7, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v5, v3, 0x70

    const/16 v2, 0x20

    invoke-static {v5, v2}, LX/0020;->A1Q(II)Z

    move-result v6

    invoke-static {v1, v9, v0, v6}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_c

    if-ne v6, v4, :cond_d

    :cond_c
    new-instance v6, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubStripKt$SportsGameHubStrip$3$1;

    move-object/from16 p0, v6

    move-object/from16 p1, v0

    move-object/from16 p2, v7

    move-object/from16 p3, v13

    move-object/from16 p5, v9

    invoke-direct/range {p0 .. p5}, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubStripKt$SportsGameHubStrip$3$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;LX/0NAF;LX/02bQ;)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v1, v6, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v7, 0x0

    invoke-static {v8, v7, v6, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p4

    invoke-static {v7}, LX/0V63;->A0N(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object p1

    invoke-static {v6}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object p0

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_e

    if-ne v2, v4, :cond_f

    :cond_e
    const/16 v2, 0x11

    invoke-static {v1, v13, v11, v9, v2}, LX/0W84;->A0v(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;I)LX/0qpx;

    move-result-object v2

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 p7, 0x7d0

    const-string p5, "sports_game_hub_strip"

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p6, v2

    invoke-static/range {p0 .. p7}, LX/01H8;->A05(LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x2e0b90cb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 p0, 0x26

    new-instance v8, LX/1Ntk;

    invoke-direct/range {v8 .. v16}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    :cond_13
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_14
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v12}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_16
    move v3, v14

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0pcK;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 26

    const v0, -0x5b8f7e5a

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v14, p1

    if-nez v0, :cond_6

    invoke-static {v4, v14}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v22, p4

    if-nez v0, :cond_0

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x307a19f9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v6, v14, LX/0pcK;->A00:LX/0q9t;

    sget-object v7, LX/10ed;->A00:LX/10ed;

    iget-object v0, v6, LX/0q9t;->A00:LX/1QAB;

    const/16 v11, 0x16

    const-wide/16 v12, 0x0

    const/16 v21, 0x0

    const/4 v2, 0x0

    move-object v8, v4

    move-object v9, v0

    move-object/from16 v10, v21

    invoke-virtual/range {v7 .. v13}, LX/10ed;->A0B(LX/1aPl;LX/1QAB;Ljava/time/ZoneId;IJ)Ljava/lang/String;

    move-result-object v11

    const/16 p1, 0x6

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 p0, v10

    move-wide/from16 p2, v12

    invoke-virtual/range {v23 .. v29}, LX/10ed;->A0B(LX/1aPl;LX/1QAB;Ljava/time/ZoneId;IJ)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v6, LX/0q9t;->A02:LX/0qJz;

    move-object/from16 v16, v0

    iget-object v0, v6, LX/0q9t;->A01:LX/0qJz;

    move-object/from16 p3, v0

    const/16 v12, 0x8

    move-object/from16 v9, v16

    move-object v10, v0

    move v13, v2

    invoke-virtual/range {v7 .. v13}, LX/10ed;->A0C(LX/1aPl;LX/0qJz;LX/0qJz;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v12, LX/04oK;->A00:LX/04oO;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v9}, LX/0TU7;->A0j(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v12}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v11

    if-eqz v22, :cond_5

    const/high16 v10, 0x3f800000    # 1.0f

    const v0, 0x4a571cf8    # 3524414.0f

    invoke-static {v4, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    :goto_1
    invoke-static {v4, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    invoke-static {v11, v12, v10, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v12

    const/4 v10, 0x1

    move-object/from16 v11, v21

    move-object/from16 v0, p4

    invoke-static {v12, v11, v11, v0, v10}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v12

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    const/16 v11, 0x12

    new-instance v5, LX/0SVT;

    move-object/from16 v1, p4

    move/from16 v0, v22

    invoke-direct {v5, v7, v1, v11, v0}, LX/0SVT;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v12, v5}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v13, LX/04pw;->A04:LX/0cdo;

    sget-object v12, LX/04qQ;->A01:LX/1aAA;

    const/16 v19, 0x30

    move/from16 v0, v19

    invoke-static {v12, v4, v13, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v5

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v4, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/high16 v10, 0x3f000000    # 0.5f

    const v0, 0x4a572495    # 3524901.2f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0V87;->A0T(LX/1aPl;)J

    move-result-wide v0

    goto :goto_1

    :cond_6
    move v5, v3

    goto/16 :goto_0

    :cond_7
    invoke-static {v4, v8, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v5, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v4, v1, v5, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    iget-object v0, v14, LX/0pcK;->A01:LX/1QAG;

    const/high16 p0, 0x41c00000    # 24.0f

    const/16 p2, 0x4

    move-object/from16 v23, v4

    move-object/from16 v24, v21

    move-object/from16 v25, v0

    move/from16 p1, v19

    invoke-static/range {v23 .. v28}, LX/0sqE;->A00(LX/1aPl;LX/067b;LX/1QAG;FII)V

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0qJz;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_b

    const v0, -0x104a0e8b

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v16

    move/from16 v0, v19

    invoke-static {v12, v4, v13, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v8, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v18

    invoke-static {v4, v1, v5, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v4, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v1, v6, LX/0q9t;->A04:Z

    if-eqz v1, :cond_a

    const v0, -0x1979a18d

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v21

    invoke-static {v4, v0, v2, v10}, LX/0spw;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v4, v9}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    :goto_3
    invoke-static {v4, v8, v2}, LX/0V63;->A0y(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v6

    if-eqz v1, :cond_9

    const v0, -0x9145087

    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0Z:J

    :goto_4
    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v5, v20

    invoke-static {v4, v6, v5, v0, v1}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v8, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, p3

    iget-object v1, v0, LX/0qJz;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_8

    const v0, -0x104052eb

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    iget-object v0, v14, LX/0pcK;->A02:LX/1QAG;

    move-object/from16 v25, v0

    invoke-static/range {v23 .. v28}, LX/0sqE;->A00(LX/1aPl;LX/067b;LX/1QAG;FII)V

    invoke-static {v8, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x22f3470b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_8
    const v0, -0x104052ea

    invoke-static {v4, v1, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v4, v0, v2}, LX/0ylq;->A00(LX/1aPl;II)V

    invoke-static {v4, v9}, LX/0TU7;->A1G(LX/1aPl;LX/067b;)V

    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_9
    const v0, -0x9144c7e

    invoke-static {v4, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v0

    goto :goto_4

    :cond_a
    const v0, -0x1978356c

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_b
    const v15, -0x104a0e8a

    invoke-static {v4, v0, v15}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v4, v9}, LX/0TU7;->A1G(LX/1aPl;LX/067b;)V

    invoke-static {v4, v0, v2}, LX/0ylq;->A00(LX/1aPl;II)V

    goto/16 :goto_2

    :cond_c
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_d
    :goto_6
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_e

    const/16 v2, 0x2b

    move-object/from16 v1, p4

    move/from16 v0, v22

    invoke-static {v14, v1, v3, v2, v0}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
