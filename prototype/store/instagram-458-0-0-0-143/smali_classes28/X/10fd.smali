.class public abstract LX/10fd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;)LX/067b;
    .locals 11

    move-object v4, p1

    invoke-static {p1, p2}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x32f5bc8e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object v3, p0

    invoke-static {p0, p2}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0U4R;->A0q(LX/1aPl;J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    sget-object v6, Lcom/meta/hatch/analytics/HatchOrigin;->A0D:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v9, LX/0mk3;->A0E:LX/0mk3;

    sget-object v8, LX/0nAw;->A06:LX/0nAw;

    sget-object v7, LX/0nB1;->A0B:LX/0nB1;

    sget-object v5, LX/0nB8;->A06:LX/0nB8;

    const-string v2, "activity_item_sheet:"

    invoke-static {v2, v0, v1}, LX/0V88;->A0y(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v10

    const p1, 0x36db0

    const/16 p2, 0x1be0    # 1.0E-41f

    const/4 p0, 0x0

    invoke-static/range {v3 .. v13}, LX/0e6x;->A02(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;II)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1a43c683

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 13

    const v0, 0x5422a275

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v4, p3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v11, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x21367033

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0V88;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v8

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/0zbh;->A01:LX/06Jm;

    invoke-static {p0, v1}, LX/10il;->A03(LX/1aPl;LX/06Jj;)J

    move-result-wide v12

    const/4 v10, 0x6

    invoke-static/range {v8 .. v13}, LX/10Yj;->A01(LX/1aPl;LX/067b;IIJ)V

    invoke-static {v8, v0}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    const v0, 0x7f130475

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v8, v1}, LX/10il;->A03(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v8, v2, v4, v0, v1}, LX/10jc;->A0E(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6a06dc50

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x10a

    invoke-static {v1, p1, p2, v3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0vpr;II)V
    .locals 23

    move-object/from16 v16, p1

    const v0, 0x5d2b755c

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_7

    invoke-static {v8, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v12, p3, v0

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v12, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_1

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2d8c21e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/0zmp;->A00:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oEv;

    iget-object v11, v0, LX/0oEv;->A03:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v0, v10, v8, v5}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v10, v4}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v10, v4}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v8}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_3
    check-cast v9, Landroidx/compose/runtime/MutableState;

    const v0, 0x7f130474

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/0vpr;->A05:Ljava/lang/String;

    invoke-static {v9}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v2, v11, v3, v0}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_4

    if-ne v0, v10, :cond_5

    :cond_4
    new-instance v0, LX/0dgj;

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 v18, v0

    move-object/from16 v22, v7

    move-object/from16 p0, v11

    invoke-direct/range {v18 .. v27}, LX/0dgj;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0vpr;Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v8, v0, v2, v1}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {v0, v11, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0, v1, v1, v1, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v8, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v8

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_7
    move v12, v6

    goto/16 :goto_0

    :cond_8
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_9
    invoke-static {v8, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v2, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v2, v12, 0xe

    const/4 v1, 0x2

    invoke-static {v8, v4, v7, v2, v1}, LX/10fd;->A03(LX/1aPl;LX/067b;LX/0vpr;II)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v8, v0}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    invoke-static {v8}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v12

    iget-wide v12, v12, LX/10il;->A0K:J

    invoke-static {v8, v12, v13}, LX/0d4b;->A00(LX/1aPl;J)V

    invoke-static {v8, v0}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    invoke-static {v8, v4, v7, v2, v1}, LX/10fd;->A05(LX/1aPl;LX/067b;LX/0vpr;II)V

    invoke-static {v8, v0, v11}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    iget-object v12, v7, LX/0vpr;->A09:Ljava/lang/String;

    if-nez v12, :cond_a

    const-string v12, ""

    :cond_a
    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_15

    const v13, -0x1ce59f66

    invoke-interface {v8, v13}, LX/1aPl;->Hms(I)V

    iget-object v13, v7, LX/0vpr;->A0G:LX/02bQ;

    const/16 p4, 0x4

    move-object/from16 v22, v8

    move-object/from16 p0, v4

    move-object/from16 p1, v12

    move-object/from16 p2, v13

    move/from16 p3, v5

    invoke-static/range {v22 .. v27}, LX/10fd;->A0B(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;II)V

    invoke-static {v8, v3, v0, v11, v5}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    :goto_2
    invoke-static {v8, v4, v7, v2, v1}, LX/10fd;->A04(LX/1aPl;LX/067b;LX/0vpr;II)V

    invoke-static {v8, v0, v11}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    iget-object v12, v7, LX/0vpr;->A00:LX/0vpl;

    if-eqz v12, :cond_14

    const v2, -0x1cdfc68f

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v4, v12, v5, v1}, LX/10fd;->A08(LX/1aPl;LX/067b;LX/0vpl;II)V

    invoke-static {v8, v3, v0, v11, v5}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    iget-object v12, v12, LX/0vpl;->A08:Ljava/util/List;

    :goto_3
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qM4;

    if-eqz v2, :cond_13

    iget-object v13, v2, LX/0qM4;->A05:Ljava/util/List;

    :goto_4
    if-eqz v12, :cond_b

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    move-object v12, v13

    if-eqz v13, :cond_12

    :cond_c
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    const v2, -0x1cd99d6f

    invoke-static {v8, v12, v2}, LX/0U4R;->A18(LX/1aPl;Ljava/lang/Iterable;I)LX/02bQ;

    move-result-object v2

    invoke-static {v8, v4, v2, v5, v1}, LX/10fd;->A0C(LX/1aPl;LX/067b;LX/02bQ;II)V

    invoke-static {v8, v3, v0, v11, v5}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    :goto_5
    invoke-static/range {v19 .. v19}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x1cd738d2

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x1

    invoke-static {v8, v4, v5, v1}, LX/10fd;->A01(LX/1aPl;LX/067b;II)V

    invoke-static {v8, v0}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static/range {v20 .. v20}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_f

    const v0, -0x1cd540b6

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v3, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6f9ce533

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_8
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_e

    const/16 v2, 0xad

    move/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v0, v7, v1, v6, v2}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v0, -0x1cd540b5

    invoke-static {v8, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_10

    const/16 v0, 0x68

    new-instance v1, LX/0HFJ;

    invoke-direct {v1, v9, v0}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x30

    const/4 v14, 0x4

    move-object v9, v8

    move-object v10, v4

    move-object v12, v1

    invoke-static/range {v9 .. v14}, LX/10fd;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_7

    :cond_11
    const v0, -0x1cd61404

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_12
    const v1, -0x1cd80bc4

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_14
    const v2, -0x1cde34e4

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_15
    const v12, -0x1ce3b764

    invoke-interface {v8, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0vpr;II)V
    .locals 13

    move-object v5, p1

    const v0, -0x6c01c312

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_7

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v8, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x47794b12

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/0zot;->A00:LX/0zot;

    invoke-virtual {v0, p2}, LX/0zot;->A03(LX/0vpr;)J

    move-result-wide p3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x715bf93e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, p2, LX/0vpr;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    :goto_2
    const v11, 0x7f130491

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x56a96e82

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v1}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v12

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "config"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v11, 0x7f130490

    goto :goto_3

    :sswitch_1
    const-string v0, "memory"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v11, 0x7f130493

    goto :goto_3

    :sswitch_2
    const-string v0, "system"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v11, 0x7f130494

    goto :goto_3

    :sswitch_3
    const-string v0, "heartbeat"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v11, 0x7f130492

    goto :goto_3

    :sswitch_4
    const-string v0, "workspace"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v11, 0x7f130495

    :goto_3
    if-nez v0, :cond_5

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_8
    move v8, v3

    goto/16 :goto_0

    :cond_9
    invoke-static {p0, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v1

    sget-object v0, LX/04nN;->A07:LX/04nN;

    invoke-static {v1, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v1

    sget-object v0, LX/06Ld;->A01:LX/01jc;

    invoke-static {v1, v0}, LX/04nX;->A0U(LX/04nX;LX/06Ld;)LX/04nX;

    move-result-object p1

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static/range {p3 .. p4}, LX/04eQ;->A09(J)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0G(LX/067b;)LX/067b;

    move-result-object p0

    invoke-static/range {v12 .. v17}, LX/10jc;->A06(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x477fb8e3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_b
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0xae

    invoke-static {v5, v4, v2, v3, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50c07cbe -> :sswitch_0
        -0x403d42ff -> :sswitch_1
        -0x34e38dd1 -> :sswitch_2
        0xbf970fc -> :sswitch_3
        0x4217ec95 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0vpr;II)V
    .locals 17

    move-object/from16 v4, p1

    const v0, -0x359e46de    # -3698248.5f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_5

    invoke-static {v12, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v7, 0x13

    const/16 v0, 0x12

    const/4 v15, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5fea10a1    # -1.2699992E-19f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v5, v3, LX/0vpr;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x28876239

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_7

    const/4 v0, 0x1

    if-eq v5, v0, :cond_8

    const/4 v0, 0x2

    if-eq v5, v0, :cond_9

    const/4 v0, 0x3

    if-eq v5, v0, :cond_6

    const v0, -0x5f00bc6b

    invoke-static {v12, v0, v15}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_5
    move v7, v2

    goto :goto_0

    :cond_6
    const v0, -0x5f008f30

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    sget-wide v5, LX/0ume;->A01:J

    invoke-static {v5, v6}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v11

    const v0, 0x7f13048d

    goto :goto_3

    :cond_7
    const v0, -0x5f00b5ef

    goto :goto_2

    :cond_8
    const v0, -0x5f007a8f

    :goto_2
    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    sget-wide v5, LX/0ume;->A02:J

    invoke-static {v5, v6}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v11

    const v0, 0x7f130489

    goto :goto_3

    :cond_9
    const v0, -0x5f00a183

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    sget-wide v5, LX/0ume;->A00:J

    invoke-static {v5, v6}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v11

    const v0, 0x7f13048c

    :goto_3
    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    move-object v0, v12

    check-cast v0, LX/04iO;

    invoke-static {v0, v15}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v5

    if-eqz v5, :cond_a

    const v5, 0x6bb61632

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_a
    const/4 v13, 0x0

    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v5

    invoke-static {v5, v12}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v12, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_c
    invoke-static {v12, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-wide v5, v11, LX/04eQ;->A00:J

    const/16 v16, 0xc

    const-wide/16 p2, 0x0

    move-wide/from16 p0, v5

    invoke-static/range {v12 .. v20}, LX/0tCH;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIJJ)V

    iget-object v7, v3, LX/0vpr;->A0B:Ljava/lang/String;

    iget-object v6, v3, LX/0vpr;->A05:Ljava/lang/String;

    if-eqz v6, :cond_d

    const/16 v5, 0x8

    invoke-static {v6, v5}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    :cond_d
    if-eqz v7, :cond_10

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_10

    const v5, -0x20554bce

    invoke-interface {v12, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v6

    sget-object v5, LX/06Ld;->A01:LX/01jc;

    invoke-static {v6, v5}, LX/04nX;->A0U(LX/04nX;LX/06Ld;)LX/04nX;

    move-result-object p1

    sget-object v6, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v12, v6}, LX/10il;->A03(LX/1aPl;LX/06Jj;)J

    move-result-wide p3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v5, v8}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v12, v6, v5}, LX/10il;->A05(LX/1aPl;LX/06Jj;LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v6, v5, v8}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object p0

    :goto_4
    move-object/from16 v16, v12

    move-object/from16 p2, v7

    invoke-static/range {v16 .. v21}, LX/10jc;->A06(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v0, v15}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3b2f9ef0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_f

    const/16 v0, 0xb2

    invoke-static {v4, v3, v1, v2, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    if-eqz v13, :cond_11

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_11

    const v5, -0x204e6c8e

    invoke-interface {v12, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v6

    sget-object v5, LX/06Ld;->A01:LX/01jc;

    invoke-static {v6, v5}, LX/04nX;->A0U(LX/04nX;LX/06Ld;)LX/04nX;

    move-result-object p1

    sget-object v6, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v12, v6}, LX/10il;->A03(LX/1aPl;LX/06Jj;)J

    move-result-wide p3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v5, v7}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v12, v6, v5}, LX/10il;->A05(LX/1aPl;LX/06Jj;LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v6, v5, v7}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object p0

    move-object v7, v13

    goto :goto_4

    :cond_11
    const v5, -0x2048703c

    invoke-interface {v12, v5}, LX/1aPl;->Hms(I)V

    goto :goto_5
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0vpr;II)V
    .locals 27

    move-object/from16 v22, p1

    const v0, 0x1360de6c

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v21, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_4

    invoke-static {v8, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v20, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_1

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3c1686aa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/0zot;->A00:LX/0zot;

    const/16 v2, 0x30

    invoke-virtual {v0, v7}, LX/0zot;->A03(LX/0vpr;)J

    move-result-wide v11

    invoke-virtual {v0, v7}, LX/0zot;->A02(LX/0vpr;)I

    move-result v13

    invoke-static/range {v22 .. v22}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04pw;->A05:LX/0cdo;

    sget-object v0, LX/04qQ;->A01:LX/1aAA;

    invoke-static {v0, v8, v1, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v4

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v15, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v8, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v8

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move/from16 v3, v21

    goto :goto_0

    :cond_5
    invoke-static {v8, v5, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v4, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v8, v2, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/04sO;->A00:LX/04sO;

    sget-object v0, LX/0zot;->A01:Ljava/util/Set;

    invoke-static {v0, v13}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v16

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v14

    if-eqz v16, :cond_11

    move-object v0, v2

    :goto_2
    invoke-interface {v14, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8, v5, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v8, v3, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v8, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/4 v0, 0x2

    invoke-static {v8, v13, v6, v0, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v25

    if-eqz v16, :cond_10

    sget-wide v11, LX/04eQ;->A0B:J

    const/high16 p0, 0x42400000    # 48.0f

    invoke-static {v2}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v24

    :goto_3
    const/16 p1, 0x38

    const/16 v26, 0x0

    move/from16 p2, v6

    move-wide/from16 p3, v11

    move-object/from16 v23, v8

    invoke-static/range {v23 .. v31}, LX/0wta;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;FIIJ)V

    const/4 v11, 0x1

    invoke-static {v5, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2}, LX/04pY;->A0d(LX/067b;)LX/067b;

    move-result-object v0

    const/4 v12, 0x6

    invoke-static {v8, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8, v5, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v8, v3, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v8, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v9, v7, LX/0vpr;->A0C:Ljava/lang/String;

    if-nez v9, :cond_6

    const-string v9, ""

    :cond_6
    sget-object v16, LX/0zbh;->A05:LX/06Jm;

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/0T75;->A1D(LX/1aPl;LX/06Jj;)LX/10Xy;

    move-result-object v0

    iget-object v3, v0, LX/10Xy;->A05:LX/04nX;

    sget-object v4, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v8, v4}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v8, v3, v9, v0, v1}, LX/10jc;->A0E(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v8, v2}, LX/0TU7;->A1L(LX/1aPl;LX/067b;)V

    iget-object v14, v7, LX/0vpr;->A0F:Ljava/util/Date;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6060bb4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v8, v6}, LX/0V98;->A15(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v13

    invoke-static {v8}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v15

    invoke-static {v13}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Calendar;

    invoke-virtual {v10, v14}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-static {v8, v14, v13, v9}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v15, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    if-eqz v15, :cond_f

    const-string v0, "Hm"

    :goto_4
    invoke-static {v0, v13}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v10, v11}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v3, v11}, Ljava/util/Calendar;->get(I)I

    move-result v15

    if-ne v0, v15, :cond_b

    invoke-virtual {v10, v12}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v3, v12}, Ljava/util/Calendar;->get(I)I

    move-result v15

    if-ne v0, v15, :cond_b

    const v0, -0x65541350

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v3, 0x7f130499

    :goto_5
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v8, v0, v3}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6f642875

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v2

    invoke-static {v8, v4}, LX/10il;->A03(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v8, v2, v3, v0, v1}, LX/10jc;->A0E(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5, v11}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x511ae6fe

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v3}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Calendar;

    const/4 v0, -0x1

    invoke-virtual {v3, v12, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v10, v11}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v3, v11}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v2, v0, :cond_c

    invoke-virtual {v10, v12}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v3, v12}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v2, v0, :cond_c

    const v0, -0x65525914

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v3, 0x7f13049a

    goto :goto_5

    :cond_c
    const v0, -0x6550d87c

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v14, v13, v9}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    :cond_d
    const-string v0, "MMMd"

    invoke-static {v0, v13}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    const v3, 0x7f130498

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_f
    const-string v0, "hm"

    goto/16 :goto_4

    :cond_10
    const/high16 p0, 0x41e00000    # 28.0f

    move-object/from16 v24, v2

    goto/16 :goto_3

    :cond_11
    const-wide/32 v0, 0xd000000

    shl-long/2addr v0, v15

    sget-object v15, LX/04eQ;->A0E:LX/04eS;

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v15

    invoke-static {v2, v15, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V45;->A0D(LX/067b;)LX/067b;

    move-result-object v1

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v1, v0, v11, v12}, LX/0V87;->A0m(LX/067b;FJ)LX/067b;

    move-result-object v0

    goto/16 :goto_2

    :cond_12
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_13
    :goto_7
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_14

    const/16 v3, 0xb4

    move-object/from16 v2, v22

    move/from16 v1, v20

    move/from16 v0, v21

    invoke-static {v2, v7, v1, v0, v3}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0vpr;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v1, p1

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v10, p3

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1d6f4f73

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_8

    invoke-static {v7, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7e47f4f6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v7, v6, v5}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v6

    const/16 v0, 0x22

    new-instance v3, LX/1Orl;

    invoke-direct {v3, v1, v2, v0}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2a1f03ba

    invoke-static {v7, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    invoke-static {v4}, LX/0U4R;->A03(I)I

    move-result v12

    const/16 v13, 0x3bd

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v6 .. v13}, LX/10Zr;->A02(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x56f8203f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p2, 0x4d

    new-instance v13, LX/1Nyg;

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    invoke-direct/range {v13 .. v19}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, p0

    goto :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0vkr;II)V
    .locals 24

    move-object/from16 v7, p1

    const v0, 0x205708a0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_4

    invoke-static {v6, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v19, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x34ccece6    # -1.1735834E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v7, v0, v13}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v13}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v1, v6, v0}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v10

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v18, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v6, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, v4

    goto :goto_0

    :cond_5
    invoke-static {v6, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v6, v8, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    iget-object v15, v5, LX/0vkr;->A03:Ljava/lang/String;

    const-wide v0, 0xff25b159L

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v8, -0x4c696bc3

    if-eq v14, v8, :cond_b

    const v8, -0x28af7669

    if-eq v14, v8, :cond_a

    const v8, 0x5c4d208

    if-eq v14, v8, :cond_9

    const v8, 0x5c6f15bf

    if-ne v14, v8, :cond_6

    const-string v8, "running"

    :goto_2
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-wide v0, 0xffff9f0aL

    :cond_6
    :goto_3
    shl-long v0, v0, v18

    sget-object v8, LX/04eQ;->A0E:LX/04eS;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/16 v21, 0x0

    invoke-static {v8}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v14, v13}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v13

    const/16 p0, 0x2

    invoke-static {v6, v13, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {v6, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v6, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v6, v9, v0, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v6, v8, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v11, v5, LX/0vkr;->A01:Ljava/lang/String;

    if-nez v11, :cond_8

    const v0, 0x1f572959

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130497

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    :goto_4
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v10, LX/0zbh;->A05:LX/06Jm;

    invoke-static {v6, v10}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v9

    sget-object v8, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v6, v8}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v6, v9, v11, v0, v1}, LX/10jc;->A0E(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    iget-object v1, v5, LX/0vkr;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x346dfa40

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v10}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v22

    invoke-static {v6, v8}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide p3

    const/16 p1, 0xc00

    const p2, 0xdffa

    move-object/from16 v23, v1

    move-object/from16 v20, v6

    invoke-static/range {v20 .. v28}, LX/10jc;->A04(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    :goto_5
    invoke-static {v2, v3}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6cdd5095

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_7
    const v0, -0x346b1984    # -1.9516664E7f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_8
    const v0, 0x1f5727a7

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_9
    const-string v8, "error"

    goto :goto_6

    :cond_a
    const-string v8, "pending"

    goto/16 :goto_2

    :cond_b
    const-string v8, "failed"

    :goto_6
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-wide v0, 0xffd64545L

    goto/16 :goto_3

    :cond_c
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_d
    :goto_7
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 v1, 0xb3

    move/from16 v0, v19

    invoke-static {v5, v7, v0, v4, v1}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/0vpl;II)V
    .locals 31

    const v0, 0x43e0aa0f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_c

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p0, v0

    :goto_0
    move/from16 v30, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_b

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6b1cd855

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/16 v21, 0x0

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, p1

    invoke-interface {v0, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v29, 0x41000000    # 8.0f

    invoke-static/range {v29 .. v29}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    sget-object v28, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v0, v28

    invoke-static {v1, v8, v0}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v3

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v8, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v8

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v8, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v3, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v8, v2, v3, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v27

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v12

    move-object/from16 p2, v12

    invoke-static {v8, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0vpl;->A0B:Ljava/util/List;

    move-object/from16 v20, v0

    if-eqz v0, :cond_6

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const v0, -0x63cb80eb

    invoke-static {v8, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v19

    move/from16 v0, v29

    invoke-static {v10, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v13

    sget-object v9, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v8, v9}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A03:J

    const/16 v18, 0x2

    sget-object v16, LX/04fR;->A00:LX/0glW;

    move-object/from16 v11, v16

    invoke-static {v13, v11, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v0, v11}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qQ;->A07:LX/0Mxm;

    move-object/from16 v0, v28

    invoke-static {v14, v8, v0, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v27

    invoke-static {v8, v2, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v8, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v8, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v27

    invoke-static {v8, v2, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p2

    invoke-static {v8, v1, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v12

    const v1, 0x7f080a81

    move/from16 v0, v18

    invoke-static {v8, v1, v7, v0, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v13

    invoke-static {v8, v9}, LX/10il;->A03(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v8, v13, v0, v1}, LX/0wta;->A01(LX/1aPl;LX/06Kg;J)V

    const v0, 0x7f13048f

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    sget-object v15, LX/0zbh;->A05:LX/06Jm;

    invoke-static {v8, v15}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v0

    sget-object v1, LX/04nN;->A07:LX/04nN;

    invoke-static {v8, v9, v0, v1, v13}, LX/10il;->A0F(LX/1aPl;LX/06Jj;LX/04nX;LX/04nN;Ljava/lang/String;)V

    const/4 v13, 0x1

    move-object/from16 v0, v19

    invoke-static {v12, v8, v0}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    const v12, 0x7f130496

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v8, v0, v12}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v15}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v0

    invoke-static {v8, v9, v0, v1, v12}, LX/10il;->A0F(LX/1aPl;LX/06Jj;LX/04nX;LX/04nN;Ljava/lang/String;)V

    invoke-static {v5, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v19

    invoke-static {v8, v0, v11}, LX/0W84;->A05(LX/1aPl;LX/067b;F)I

    move-result v12

    const/4 v11, 0x0

    move-object/from16 v0, v16

    invoke-static {v8, v9, v10, v0}, LX/10il;->A06(LX/1aPl;LX/06Jj;LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v14, v8, v0, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v27

    invoke-static {v8, v2, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p2

    invoke-static {v8, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, -0x53c13c9c

    move-object/from16 v0, v20

    invoke-static {v8, v0, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_a

    check-cast v15, LX/0vkr;

    move-object/from16 v1, v21

    move/from16 v0, v18

    invoke-static {v8, v1, v15, v7, v0}, LX/10fd;->A07(LX/1aPl;LX/067b;LX/0vkr;II)V

    move-object/from16 v0, v20

    invoke-static {v0, v13}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    if-ge v14, v0, :cond_4

    const v0, -0x1f0a9b7b

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const/high16 v1, 0x41d00000    # 26.0f

    move-object/from16 v0, v19

    invoke-static {v0, v1, v11, v11, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v8, v9, v0, v12}, LX/0d4b;->A01(LX/1aPl;LX/06Jj;LX/067b;I)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    move/from16 v14, v16

    goto :goto_3

    :cond_4
    const v0, -0x1f07d5fe

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_5
    invoke-static {v5, v7, v13}, LX/0D6E;->A1N(LX/04iO;ZZ)V

    goto :goto_5

    :cond_6
    const v0, -0x63ae9637

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0vpl;->A0A:Ljava/util/List;

    move-object/from16 v26, v0

    if-eqz v0, :cond_f

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const v0, -0x63ac0f36

    invoke-static {v8, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v25

    move/from16 v0, v29

    invoke-static {v10, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v13

    sget-object v9, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v8, v9}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A03:J

    const/4 v11, 0x2

    sget-object v18, LX/04fR;->A00:LX/0glW;

    move-object/from16 v12, v18

    invoke-static {v13, v12, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const/high16 v17, 0x41400000    # 12.0f

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v14

    sget-object v16, LX/04qQ;->A07:LX/0Mxm;

    move-object/from16 v1, v16

    move-object/from16 v0, v28

    invoke-static {v1, v8, v0, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v8, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v27

    invoke-static {v8, v2, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p2

    invoke-static {v8, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v12, LX/04pw;->A04:LX/0cdo;

    const/high16 v24, 0x40c00000    # 6.0f

    invoke-static/range {v24 .. v24}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    const/16 v23, 0x36

    move/from16 v0, v23

    invoke-static {v1, v8, v12, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v8, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v27

    invoke-static {v8, v2, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p2

    invoke-static {v8, v1, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v12

    const v0, 0x7f080a81

    invoke-static {v8, v0, v7, v11, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    invoke-static {v8, v9}, LX/10il;->A03(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v8, v11, v0, v1}, LX/0wta;->A01(LX/1aPl;LX/06Kg;J)V

    const v0, 0x7f13049c

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    sget-object v11, LX/0zbh;->A05:LX/06Jm;

    invoke-static {v8, v11}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v0

    sget-object v13, LX/04nN;->A07:LX/04nN;

    invoke-static {v0, v13}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v14

    invoke-static {v8, v9}, LX/10il;->A03(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    const/16 v22, 0x6

    invoke-static {v8, v14, v15, v0, v1}, LX/10jc;->A0E(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    move-object/from16 v0, v25

    invoke-static {v12, v8, v0}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    invoke-static/range {v26 .. v26}, LX/0BTH;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v11}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v0

    invoke-static {v8, v9, v0, v13, v1}, LX/10il;->A0F(LX/1aPl;LX/06Jj;LX/04nX;LX/04nN;Ljava/lang/String;)V

    const/16 v21, 0x1

    move-object/from16 v12, v25

    move/from16 v1, v17

    move/from16 v0, v21

    invoke-static {v8, v5, v12, v1, v0}, LX/0V87;->A1D(LX/1aPl;LX/04iO;LX/067b;FZ)V

    const/4 v12, 0x0

    move-object/from16 v0, v18

    invoke-static {v8, v9, v10, v0}, LX/10il;->A06(LX/1aPl;LX/06Jj;LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    move-object/from16 v1, v16

    move-object/from16 v0, v28

    invoke-static {v1, v8, v0, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v8, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v27

    invoke-static {v8, v2, v0, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p2

    invoke-static {v8, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, -0x754fde8a

    move-object/from16 v0, v26

    invoke-static {v8, v0, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v20

    const/4 v10, 0x0

    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v19, v10, 0x1

    if-ltz v10, :cond_a

    check-cast v14, LX/0viv;

    const/high16 v18, 0x41200000    # 10.0f

    move-object/from16 v13, v25

    move/from16 v1, v18

    move/from16 v0, v24

    invoke-static {v13, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v15

    move/from16 v1, v29

    move/from16 v0, v23

    invoke-static {v8, v1, v0}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v0

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v8, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v27

    move/from16 v0, v16

    invoke-static {v8, v2, v13, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p2

    invoke-static {v8, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v15, v14, LX/0viv;->A02:Ljava/lang/String;

    if-nez v15, :cond_9

    const v0, -0x2c8d385a

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13049d

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    :goto_7
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v11}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v1

    sget-object v0, LX/06Ld;->A01:LX/01jc;

    invoke-static {v1, v0}, LX/04nX;->A0U(LX/04nX;LX/06Ld;)LX/04nX;

    move-result-object v0

    invoke-static {v8, v9}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide v16

    move-object v13, v0

    move-wide/from16 v0, v16

    invoke-static {v8, v13, v15, v0, v1}, LX/10jc;->A0E(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    iget-object v14, v14, LX/0viv;->A01:Ljava/lang/String;

    if-eqz v14, :cond_8

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x65145653

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v11}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v13

    invoke-static {v8, v9}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v8, v13, v14, v0, v1}, LX/10jc;->A0F(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_8
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v26 .. v26}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ge v10, v0, :cond_7

    const v0, -0x179b7c72

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v25

    move/from16 v0, v18

    invoke-static {v1, v0, v12, v12, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v8, v9, v1, v0}, LX/0d4b;->A01(LX/1aPl;LX/06Jj;LX/067b;I)V

    :goto_9
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v10, v19

    goto/16 :goto_6

    :cond_7
    const v0, -0x1798b6f5

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_8
    const v0, -0x6510c7f1

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_9
    const v0, -0x2c8d39ed

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_a
    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move/from16 v3, p0

    goto/16 :goto_0

    :cond_d
    move/from16 v0, v21

    invoke-static {v5, v7, v0}, LX/0D6E;->A1N(LX/04iO;ZZ)V

    goto :goto_a

    :cond_e
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_b

    :cond_f
    const v0, -0x63843057

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_a
    invoke-static {v5, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x442ba88e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_b
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_11

    const/16 v4, 0xb1

    move-object/from16 v3, p1

    move-object/from16 v2, p3

    move/from16 v1, v30

    move/from16 v0, p0

    invoke-static {v3, v2, v1, v0, v4}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/0pKl;II)V
    .locals 14

    move-object v5, p1

    const v0, 0x31ab8edd

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_4

    invoke-static {p0, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 p0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x612a5b89

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v5, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v6

    sget-object v1, LX/04pw;->A05:LX/0cdo;

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v9

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v13, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v7, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v7

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_4
    move v6, v3

    goto :goto_0

    :cond_5
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_6
    invoke-static {v7, v6, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v7, v2, v9, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p3

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object p2

    iget-object v0, v4, LX/0pKl;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v0, 0x41

    if-eq v2, v0, :cond_d

    const/16 v0, 0x44

    if-eq v2, v0, :cond_c

    const/16 v0, 0x4d

    if-eq v2, v0, :cond_b

    const/16 v0, 0x52

    if-ne v2, v0, :cond_7

    const-string v0, "R"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f080941

    if-nez v0, :cond_8

    :cond_7
    const v1, 0x7f0809d9

    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-wide v1, 0xff6a6a70L

    :goto_2
    shl-long/2addr v1, v13

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v13

    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v12, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {p0}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object p1

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result p0

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v7, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v7, v6, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, p1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p3

    invoke-static {v7, v8, v0, p0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p2

    invoke-static {v7, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v13}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v0

    invoke-static {v7, v0, v1, v2}, LX/0wta;->A01(LX/1aPl;LX/06Kg;J)V

    const/4 v9, 0x1

    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v4, LX/0pKl;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v1

    sget-object v0, LX/06Ld;->A01:LX/01jc;

    invoke-static {v1, v0}, LX/04nX;->A0U(LX/04nX;LX/06Ld;)LX/04nX;

    move-result-object v2

    invoke-static {v7}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v2, v8, v0, v1}, LX/10jc;->A0F(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v6, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x76ca04b6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0xaf

    move/from16 v0, p4

    invoke-static {v5, v4, v0, v3, v1}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const-string v0, "M"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f0809d9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-wide v1, 0xff7b61ffL

    goto/16 :goto_2

    :cond_c
    const-string v0, "D"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f080955

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-wide v1, 0xffd64545L

    goto/16 :goto_2

    :cond_d
    const-string v0, "A"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f081660

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-wide v1, 0xff25b159L

    goto/16 :goto_2
.end method

.method public static final A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v9, p1

    const v0, 0x41211214

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_5

    invoke-static {p0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v11, p3

    if-nez v1, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    invoke-static {v0}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v2, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x4e6d2e9c    # 9.948137E8f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {p0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_5
    move v0, v12

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {p0, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0zbh;->A05:LX/06Jm;

    invoke-static {p0, v1}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object p1

    sget-wide p4, LX/0ume;->A00:J

    and-int/lit8 p3, v0, 0xe

    invoke-static/range {p0 .. p5}, LX/10jc;->A0A(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {p0, v6, v5}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v4, 0x7f132cd5

    invoke-static {p0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    :cond_8
    const/16 v0, 0x46

    invoke-static {p0, v3, v11, v0}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v4

    :cond_9
    invoke-static {v6, v4}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0, v5}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object p1

    invoke-static {p0, v1}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v1

    sget-object v0, LX/04nN;->A07:LX/04nN;

    invoke-static {v1, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object p2

    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A00:J

    move-wide/from16 p4, v0

    invoke-static/range {p0 .. p5}, LX/10jc;->A06(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x720a383f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x8b

    new-instance v8, LX/1Nyf;

    invoke-direct/range {v8 .. v14}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A0B(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;II)V
    .locals 24

    move-object/from16 v20, p1

    const v0, -0x623cbd58

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move-object/from16 v19, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v21, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_2

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x40122f9e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v12}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v5

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_5
    move v1, v6

    goto :goto_0

    :cond_6
    invoke-static {v5, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v8, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v5, v3, v8, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v3, LX/0zbh;->A05:LX/06Jm;

    invoke-static {v5, v3}, LX/10Xy;->A04(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v23

    sget-object v2, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v5, v2}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide p2

    and-int/lit8 p1, v1, 0xe

    move-object/from16 v22, v5

    move-object/from16 p0, p4

    invoke-static/range {v22 .. v27}, LX/10jc;->A0A(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz v19, :cond_7

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x5b8d8e18

    invoke-static {v5, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    invoke-static {v5, v9}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/0U4R;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v9}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v1, LX/04pw;->A05:LX/0cdo;

    invoke-static {v5, v1}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v5, v7, v1, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v5, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v3}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v23

    invoke-static {v5, v2}, LX/10il;->A03(LX/1aPl;LX/06Jj;)J

    move-result-wide p2

    const-string p0, "\u2022"

    const/16 p1, 0x6

    invoke-static/range {v22 .. v27}, LX/10jc;->A0A(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v5, v9}, LX/0TU7;->A1G(LX/1aPl;LX/067b;)V

    invoke-static {v5, v3}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v13

    invoke-static {v5, v2}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v5, v13, v15, v0, v1}, LX/10jc;->A0E(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_7
    const v0, -0x5b840d90

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :cond_8
    invoke-static {v4, v12}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7a0ef137

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v22, 0x8c

    new-instance v0, LX/1Nyf;

    move-object/from16 v16, v0

    move-object/from16 v17, v20

    move-object/from16 v18, p4

    move/from16 v20, v6

    invoke-direct/range {v16 .. v22}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;LX/02bQ;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A0C(LX/1aPl;LX/067b;LX/02bQ;II)V
    .locals 27

    const v0, 0x216a00e

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    move/from16 v26, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3d96f1c7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/16 v25, 0x0

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, p1

    invoke-interface {v0, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v0, v13}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v9, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v12, v9}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A03:J

    const/16 v24, 0x2

    const/16 v23, 0x0

    sget-object v22, LX/04fR;->A00:LX/0glW;

    move-object/from16 v2, v22

    invoke-static {v3, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const/high16 v21, 0x41400000    # 12.0f

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v5

    sget-object v20, LX/04qQ;->A07:LX/0Mxm;

    sget-object v19, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v1, v12, v0, v11}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v4

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v12, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v12

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v12, v8, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v4, v2, v7}, LX/0V69;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, LX/04qK;->A03:LX/1aXn;

    invoke-static {v12, v0, v5}, LX/0T75;->A1H(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {v12, v1, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v3

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    sget-object v18, LX/04qQ;->A01:LX/1aAA;

    move-object/from16 v0, v18

    invoke-static {v0, v12, v1}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v0

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v12, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v12, v8, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v0, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v16

    invoke-static {v12, v4, v5, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v12, v1, v3}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v17

    const v1, 0x7f0809d9

    move/from16 v0, v24

    invoke-static {v12, v1, v11, v0, v11}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v15

    invoke-static {v12, v9}, LX/10il;->A03(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v12, v15, v0, v1}, LX/0wta;->A01(LX/1aPl;LX/06Kg;J)V

    invoke-static {v12, v2, v13}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    const v0, 0x7f130472

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    sget-object v16, LX/0zbh;->A05:LX/06Jm;

    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v0

    sget-object v13, LX/04nN;->A07:LX/04nN;

    invoke-static {v12, v9, v0, v13, v1}, LX/10il;->A0F(LX/1aPl;LX/06Jj;LX/04nX;LX/04nN;Ljava/lang/String;)V

    const/4 v1, 0x1

    move-object/from16 v0, v17

    invoke-static {v0, v12, v2}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_6

    const v0, -0x5c8d05

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130481

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    :goto_3
    invoke-static {v8, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v0

    invoke-static {v12, v9, v0, v13, v15}, LX/10il;->A0F(LX/1aPl;LX/06Jj;LX/04nX;LX/04nN;Ljava/lang/String;)V

    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v21

    invoke-static {v12, v2, v0}, LX/0W84;->A05(LX/1aPl;LX/067b;F)I

    move-result v16

    invoke-static {v12, v11, v1}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v13

    move-object/from16 v0, v22

    invoke-static {v12, v9, v10, v0}, LX/10il;->A06(LX/1aPl;LX/06Jj;LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    move-object/from16 v0, v23

    invoke-static {v13, v0, v10, v1}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v13

    move-object/from16 v0, v18

    invoke-static {v0, v12, v11}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v12, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v12, v8, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v4, v5, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v12, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v20

    move-object/from16 v0, v19

    invoke-static {v10, v12, v0, v11}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v12, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v8, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v4, v5, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v12, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v3, -0x74afcf77

    move-object/from16 v0, p2

    invoke-static {v12, v0, v3}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v5, 0x1

    if-gez v5, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_2

    :cond_4
    check-cast v4, LX/0pKl;

    move-object/from16 v3, v23

    move/from16 v0, v24

    invoke-static {v12, v3, v4, v11, v0}, LX/10fd;->A09(LX/1aPl;LX/067b;LX/0pKl;II)V

    invoke-static/range {p2 .. p2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ge v5, v0, :cond_5

    const v0, -0x64766f0c

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const/high16 v5, 0x42080000    # 34.0f

    move/from16 v4, v25

    invoke-static {v2, v5, v4, v4, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    move/from16 v0, v16

    invoke-static {v12, v9, v3, v0}, LX/0d4b;->A01(LX/1aPl;LX/06Jj;LX/067b;I)V

    invoke-static {v8, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    move v5, v6

    goto :goto_4

    :cond_5
    const v0, -0x6473cf19

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_6
    const v0, -0x5b32ef

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const v15, 0x7f130480

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v12, v0, v15}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_8
    move/from16 v3, p0

    goto/16 :goto_0

    :cond_9
    invoke-static {v8, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v1}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x296b754e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_a
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_b
    :goto_6
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_c

    const/16 v4, 0xb0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move/from16 v1, p0

    move/from16 v0, v26

    invoke-static {v3, v2, v1, v0, v4}, LX/1Nyh;->A02(LX/067b;LX/02bQ;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
