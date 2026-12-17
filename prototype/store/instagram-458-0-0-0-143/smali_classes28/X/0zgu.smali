.class public abstract LX/0zgu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 19

    const v0, 0x7264c565

    move-object/from16 v9, p0

    move/from16 v2, p1

    invoke-static {v9, v0, v2}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6399748c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    if-ne v5, v4, :cond_1

    const-string v0, ""

    invoke-static {v0, v9}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_1
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "Search people"

    const-string v1, "Search places"

    const-string v0, "Search photos"

    invoke-static {v0, v3, v1}, LX/0V9V;->A14(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02bR;

    move-result-object v15

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_2

    const/16 v0, 0x73

    invoke-static {v9, v5, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v14

    :cond_2
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const v18, 0x1fff0

    const/16 v16, 0xdb0

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v13, v6

    move/from16 p0, v17

    move/from16 p1, v17

    invoke-static/range {v6 .. v20}, LX/0zrn;->A01(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0pXY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x470474d2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x59

    invoke-static {v1, v2, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 21

    const v0, 0x747aa26b

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    const/4 v3, 0x0

    move/from16 v2, p1

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x14bfebb1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-ne v5, v6, :cond_1

    const-string v0, ""

    invoke-static {v0, v11}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_1
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f081347

    invoke-static {v11, v0, v3, v7, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v4

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    const/16 v0, 0x2c9

    invoke-static {v11, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-string v0, "Filter"

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0pXY;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0pXY;->A00:LX/06Kg;

    iput-object v0, v13, LX/0pXY;->A01:Ljava/lang/String;

    iput-object v1, v13, LX/0pXY;->A02:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    const/16 v0, 0x74

    invoke-static {v11, v5, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v0

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v20, 0x1fde8

    const-string v15, "Search"

    const/16 v18, 0x61b0

    move-object v9, v8

    move-object v10, v8

    move-object/from16 v17, v8

    move/from16 v19, v3

    move/from16 p0, v3

    move/from16 p1, v3

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v22}, LX/0zrn;->A01(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0pXY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x49947dca    # 1216441.2f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x5a

    invoke-static {v1, v2, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;I)V
    .locals 20

    const v0, -0x2fb9e3ec

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    const/4 v3, 0x1

    const/4 v14, 0x0

    move/from16 v2, p1

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x281f0896

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v11, 0x0

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v9, v14, v3}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v0

    const/16 v13, 0xe

    invoke-static {v0, v11, v1, v3}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {}, LX/04qQ;->A07()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    const/4 v12, 0x6

    invoke-static {v1, v9, v0, v12}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v9, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_2
    invoke-static {v9, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "Default"

    invoke-static {v9, v0, v12}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const-string v10, "Search"

    move v15, v14

    invoke-static/range {v9 .. v15}, LX/0zgu;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    const-string v0, "Prefilled (shows clear button)"

    invoke-static {v9, v0, v12}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v18, 0x36

    const/16 v19, 0xc

    const-string v17, "hello world"

    move-object v15, v9

    move-object/from16 v16, v10

    move/from16 p0, v14

    move/from16 p1, v14

    invoke-static/range {v15 .. v21}, LX/0zgu;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    const-string v0, "Animated rotating hints"

    invoke-static {v9, v0, v12}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v9, v14}, LX/0zgu;->A00(LX/1aPl;I)V

    const-string v0, "Custom action (filter)"

    invoke-static {v9, v0, v12}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v9, v14}, LX/0zgu;->A01(LX/1aPl;I)V

    const-string v0, "Clear button permanently hidden"

    invoke-static {v9, v0, v12}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v18, 0x1b6

    const/16 v19, 0x8

    move/from16 p0, v3

    invoke-static/range {v15 .. v21}, LX/0zgu;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    const-string v0, "Read only (disabled)"

    invoke-static {v9, v0, v12}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v18, 0xc06

    move-object/from16 v17, v11

    move/from16 v19, v12

    move/from16 p0, v14

    invoke-static/range {v15 .. v21}, LX/0zgu;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {v1, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x51acf9df

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x5b

    invoke-static {v1, v2, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 22

    move/from16 v2, p6

    move-object/from16 v1, p2

    const v0, -0x3beac3be

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v14, p1

    if-nez v0, :cond_f

    invoke-static {v10, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_e

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p4, 0x4

    move/from16 v5, p5

    if-eqz v8, :cond_d

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, p4, 0x8

    if-eqz v7, :cond_c

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v6, v4, 0x493

    const/16 v0, 0x492

    const/16 v21, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v9, :cond_3

    const-string v1, ""

    :cond_3
    if-nez v8, :cond_4

    move/from16 v21, v5

    :cond_4
    if-eqz v7, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7ab9e452    # -9.314999E-36f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    if-ne v5, v0, :cond_7

    invoke-static {v1, v10}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_7
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v0, :cond_8

    const/16 v0, 0x75

    invoke-static {v10, v5, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v15

    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0TU7;->A09(I)I

    move-result v0

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {v4, v0}, LX/0V73;->A01(II)I

    move-result v5

    shl-int/lit8 v0, v4, 0x12

    invoke-static {v0, v5}, LX/0D59;->A05(II)I

    move-result v17

    const/16 v18, 0x0

    const v19, 0x1fec8

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move-object/from16 v16, v7

    move/from16 v20, v2

    invoke-static/range {v7 .. v21}, LX/0zrn;->A01(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0pXY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7eb215cc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v0, LX/0RyA;

    move-object/from16 p0, v0

    move-object/from16 p2, v1

    move/from16 p5, v21

    move/from16 p6, v2

    invoke-direct/range {p0 .. p6}, LX/0RyA;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZ)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v10}, LX/1aPl;->HkV()V

    move/from16 v21, v5

    goto :goto_4

    :cond_c
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v5}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_f
    move v4, v3

    goto/16 :goto_0
.end method
