.class public abstract LX/0bNw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YD3;LX/0RU1;)LX/0Xuh;
    .locals 4

    invoke-interface {p1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YFR;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0YFR;->A01:LX/0Xuh;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Xuh;->A03:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0YD3;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_0
    move-object v2, v3

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static final A01(LX/0ac5;LX/0vrb;LX/0YKv;LX/0bh0;LX/1aPl;LX/067b;LX/0XFt;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 34

    move-object/from16 v33, p2

    move-object/from16 v8, p6

    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v14, 0x4

    move-object/from16 v31, p5

    invoke-static/range {v31 .. v31}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0x59e48d12

    move-object/from16 v10, p4

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_14

    invoke-static {v10, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v9, p0

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    and-int/lit16 v1, v6, 0x200

    move-object/from16 v0, v33

    invoke-static {v10, v0, v1}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v32, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v32

    invoke-static {v10, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p0, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v20, p9

    if-nez v0, :cond_4

    move/from16 v0, v20

    invoke-static {v10, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v19, 0x180000

    and-int v0, p8, v19

    if-nez v0, :cond_5

    move-object/from16 v0, v31

    invoke-static {v10, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 v7, p7

    if-nez v0, :cond_6

    invoke-static {v10, v7}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const v1, 0x492493

    and-int/2addr v1, v11

    const v0, 0x492492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x603e49cb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    and-int/lit8 v18, v11, 0x70

    const/16 v1, 0x20

    move/from16 v0, v18

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    :cond_8
    new-instance v4, LX/0b6x;

    invoke-direct {v4, v9}, LX/0b6x;-><init>(LX/0ac5;)V

    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LX/0b6x;

    iget-object v0, v8, LX/0XFt;->A05:Ljava/lang/String;

    move-object/from16 v24, v0

    and-int/lit8 v1, v11, 0xe

    invoke-static {v1, v14}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_b

    :cond_a
    const/4 v0, 0x5

    new-instance v13, LX/0R83;

    invoke-direct {v13, v8, v0}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v14}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_d

    :cond_c
    const/4 v0, 0x6

    new-instance v12, LX/0R83;

    invoke-direct {v12, v8, v0}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v14}, LX/0020;->A1Q(II)Z

    move-result v1

    const/high16 v0, 0x1c00000

    and-int v3, v11, v0

    const/high16 v15, 0x800000

    invoke-static {v3, v15}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    const/4 v0, 0x1

    new-instance v2, LX/0StD;

    invoke-direct {v2, v7, v8, v0}, LX/0StD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v15}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x12

    new-instance v1, LX/0lfl;

    invoke-direct {v1, v7, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v15}, LX/0020;->A1Q(II)Z

    move-result v16

    const/16 v17, 0x20

    move/from16 v15, v18

    move/from16 v0, v17

    invoke-static {v15, v0}, LX/0020;->A1Q(II)Z

    move-result v15

    move/from16 v0, v16

    invoke-static {v10, v4, v0, v15}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_13

    :cond_12
    new-instance v15, LX/1Lps;

    invoke-direct {v15, v14, v9, v4, v7}, LX/1Lps;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v15, LX/1aXn;

    move-object/from16 v21, v33

    move-object/from16 v22, v4

    move-object/from16 v23, v31

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v15

    invoke-static/range {v21 .. v29}, LX/0auY;->A01(LX/0YKv;LX/0b6x;LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/067b;

    move-result-object v15

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    ushr-long v12, v0, v17

    xor-long/2addr v0, v12

    long-to-int v2, v0

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v10, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v10

    check-cast v12, LX/04iO;

    iget-object v0, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    move v11, v6

    goto/16 :goto_0

    :cond_15
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_16
    invoke-static {v10, v12, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v14, v13, v2}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    if-eqz p9, :cond_20

    const v0, -0x2a99c7f7

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v8, LX/0XFt;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v0}, LX/0wab;->A00(LX/1aPl;LX/0RU1;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v30

    invoke-static {v12, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    iget-object v0, v8, LX/0XFt;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object v15, v0

    iget-object v14, v8, LX/0XFt;->A02:Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v27, LX/04pY;->A01:LX/04pZ;

    shl-int/lit8 v0, v11, 0x3

    and-int/lit16 v13, v0, 0x380

    or-int v13, v13, v19

    and-int/lit16 v0, v11, 0x1c00

    or-int/2addr v0, v13

    const v13, 0xe000

    and-int/2addr v13, v11

    or-int/2addr v0, v13

    or-int/2addr v0, v3

    move-object/from16 v21, v9

    move-object/from16 v22, p0

    move-object/from16 v23, v32

    move-object/from16 v24, v10

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v28, v7

    move/from16 v29, v0

    invoke-static/range {v21 .. v30}, LX/0bNw;->A02(LX/0ac5;LX/0vrb;LX/0bh0;LX/1aPl;LX/0RU1;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/067b;Lkotlin/jvm/functions/Function1;IZ)V

    iget-object v13, v8, LX/0XFt;->A00:Landroidx/compose/runtime/MutableState;

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v9, v4, v10, v13, v0}, LX/0rB9;->A00(LX/0ac5;LX/0b6x;LX/1aPl;LX/0RU1;I)V

    if-nez v30, :cond_1f

    const v4, -0x28929328

    invoke-interface {v10, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v8, LX/0XFt;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v4}, LX/0wab;->A00(LX/1aPl;LX/0RU1;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v28

    const/high16 v11, 0x800000

    invoke-static {v3, v11}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_17

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_18

    :cond_17
    const/16 v4, 0x15

    new-instance v13, LX/0T5e;

    invoke-direct {v13, v7, v4}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x1

    or-int/lit16 v0, v0, 0xc00

    const/4 v4, 0x0

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v27

    move-object/from16 v25, v13

    move/from16 v26, v0

    move/from16 v27, v5

    invoke-static/range {v22 .. v28}, LX/0ak5;->A00(LX/0ac5;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V

    sget-object v0, LX/07QF;->A05:Landroidx/compose/ui/Alignment;

    invoke-virtual {v2, v0, v1}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    if-ne v3, v11, :cond_19

    const/4 v4, 0x1

    :cond_19
    move/from16 v1, v18

    move/from16 v0, v17

    if-eq v1, v0, :cond_1a

    const/4 v14, 0x0

    :cond_1a
    or-int/2addr v4, v14

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_1b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1c

    :cond_1b
    const/4 v1, 0x6

    new-instance v0, LX/0TWr;

    invoke-direct {v0, v9, v7, v1}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v2, v0, v5, v5}, LX/0rB3;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v12, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v12}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x7c58951e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/4 v14, 0x1

    new-instance v0, LX/1Mky;

    move-object/from16 v10, v31

    move-object v11, v8

    move-object v12, v7

    move v13, v6

    move/from16 v15, v20

    move-object v5, v0

    move-object v6, v9

    move-object/from16 v7, p0

    move-object/from16 v8, v33

    move-object/from16 v9, v32

    invoke-direct/range {v5 .. v15}, LX/1Mky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void

    :cond_1f
    const v0, -0x288838e6

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_20
    const v0, -0x289f3214

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v30, 0x0

    goto/16 :goto_1
.end method

.method public static final A02(LX/0ac5;LX/0vrb;LX/0bh0;LX/1aPl;LX/0RU1;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/067b;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 30

    const v0, 0x48cbd3f

    move-object/from16 v6, p3

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v13, p5

    if-nez v0, :cond_e

    invoke-static {v6, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v15, p4

    if-nez v0, :cond_0

    invoke-static {v6, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p0

    if-nez v0, :cond_1

    invoke-static {v6, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p4, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p5, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v10, p9

    if-nez v0, :cond_4

    invoke-static {v6, v10}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v12, p6

    if-nez v0, :cond_5

    invoke-static {v6, v12}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 v11, p7

    if-nez v0, :cond_6

    invoke-static {v6, v11}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const v1, 0x492493

    and-int/2addr v1, v3

    const v0, 0x492492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6a5299cc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    and-int/lit16 v1, v3, 0x380

    const/16 v0, 0x100

    if-ne v1, v0, :cond_8

    const/4 v7, 0x1

    :cond_8
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    new-instance v2, LX/0aWH;

    invoke-direct {v2, v5}, LX/0aWH;-><init>(LX/0ac5;)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/0aWH;

    invoke-static {v6}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v8

    sget v0, LX/0b3p;->A01:F

    const/high16 v1, 0x3f000000    # 0.5f

    add-float v7, v0, v1

    invoke-interface {v8, v7}, LX/0d4D;->H4W(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-interface {v8, v1}, LX/0d4D;->Hqp(I)F

    move-result v22

    invoke-interface {v8, v7}, LX/0d4D;->H4W(F)I

    move-result v9

    int-to-float v9, v9

    sget v14, LX/0b3p;->A00:F

    invoke-interface {v8, v14}, LX/0d4D;->Hr2(F)F

    move-result v23

    invoke-interface {v8, v0}, LX/0d4D;->Hr2(F)F

    move-result v24

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {v8, v0}, LX/0d4D;->Hr2(F)F

    move-result v25

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v8, v0}, LX/0d4D;->Hr2(F)F

    move-result v28

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {v8, v0}, LX/0d4D;->Hr2(F)F

    move-result v27

    const/high16 v0, 0x40000000    # 2.0f

    div-float v27, v27, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v8, v0}, LX/0d4D;->Hr2(F)F

    move-result v29

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v8, v0}, LX/0d4D;->Hr2(F)F

    move-result v26

    new-instance v0, LX/0jbz;

    move/from16 p0, v9

    move/from16 p1, v7

    move/from16 p2, v1

    move/from16 p3, v10

    move-object/from16 v19, p5

    move-object/from16 v20, p4

    move-object/from16 v21, v11

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v33}, LX/0jbz;-><init>(LX/0aWH;LX/0ac5;LX/0vrb;LX/0bh0;Lkotlin/jvm/functions/Function1;FFFFFFFFFFIZ)V

    const v1, 0xafb5c86

    invoke-static {v6, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v21

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v1, v0, 0x6000

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v1, v0

    shr-int/lit8 v0, v3, 0xc

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v15

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move/from16 v22, v1

    invoke-static/range {v16 .. v22}, LX/0iHh;->A00(LX/0aWH;LX/1aPl;LX/0RU1;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/067b;LX/01yd;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x9caa8bb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v25, 0x0

    new-instance v0, LX/1Mky;

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, p5

    move-object/from16 v19, v13

    move-object/from16 v20, p4

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move/from16 v24, v4

    move/from16 v26, v10

    invoke-direct/range {v16 .. v26}, LX/1Mky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_e
    move v3, v4

    goto/16 :goto_0
.end method
