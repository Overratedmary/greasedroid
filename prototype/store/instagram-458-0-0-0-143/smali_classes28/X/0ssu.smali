.class public abstract LX/0ssu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0BQg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 36

    move-object/from16 v35, p1

    move-object/from16 v34, p2

    move-object/from16 v14, p3

    move-object/from16 v8, p4

    move-object/from16 v15, p5

    move-object/from16 v1, v35

    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, 0x3857317d

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p6

    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_c

    move-object/from16 v2, v35

    invoke-static {v1, v2}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v34

    invoke-static {v1, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    move/from16 v25, p7

    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_b

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_3
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v6, :cond_4

    sget-object v15, LX/02bT;->A01:LX/02bT;

    :cond_4
    if-eqz v5, :cond_5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_5

    const/16 v2, 0x91

    invoke-static {v1, v2}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v14

    :cond_5
    if-eqz v4, :cond_6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_6

    const/16 v2, 0x92

    invoke-static {v1, v2}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v8

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x7c9abf75

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v1}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v18

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_8

    const-string v2, ""

    invoke-static {v2, v1}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_8
    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v17, LX/04pY;->A02:LX/04pZ;

    const/16 v27, 0x0

    const/16 v16, 0x0

    invoke-static/range {v17 .. v17}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v1, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v1, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v1

    check-cast v6, LX/04iO;

    iget-object v5, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    invoke-static {v1, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_3

    :cond_a
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    invoke-static {v1, v14}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    invoke-static {v1, v15, v0}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_c
    move v3, v0

    goto/16 :goto_0

    :cond_d
    invoke-static {v1, v6, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0BQg;->A02:LX/0BQg;

    move-object/from16 v5, v35

    if-ne v5, v9, :cond_12

    invoke-static {v2}, LX/0D75;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v5

    if-nez v5, :cond_12

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    const v5, 0x5e0694c5

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    invoke-static/range {v17 .. v17}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v20

    invoke-static/range {v16 .. v16}, LX/0V63;->A0N(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v17

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v16

    sget-object v19, LX/04pw;->A04:LX/0cdo;

    and-int/lit16 v9, v3, 0x380

    const/16 v5, 0x100

    if-eq v9, v5, :cond_e

    and-int/lit16 v5, v3, 0x200

    if-eqz v5, :cond_11

    invoke-interface {v1, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    :cond_e
    const/4 v9, 0x1

    :goto_4
    move-object/from16 v5, v18

    invoke-static {v1, v5, v9}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v3}, LX/0D9f;->A1K(I)Z

    move-result v9

    or-int/2addr v9, v5

    invoke-static {v3}, LX/0D9D;->A17(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_f

    if-ne v5, v4, :cond_10

    :cond_f
    const/16 v29, 0x8

    new-instance v5, LX/1Lgx;

    move-object/from16 v28, v5

    move-object/from16 v30, v18

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    move-object/from16 v33, v8

    invoke-direct/range {v28 .. v33}, LX/1Lgx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x794

    const-string v21, "YourAlgoPreferenceCreationSuggestions"

    const v23, 0x180006

    move-object/from16 v22, v5

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v24}, LX/01H8;->A07(LX/1aAA;LX/1aCn;LX/1aPl;LX/0cdo;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v2}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_14

    const/4 v5, 0x1

    if-eq v7, v5, :cond_13

    const/4 v5, 0x2

    if-eq v7, v5, :cond_16

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v9, 0x0

    goto :goto_4

    :cond_12
    const v5, 0x5e197f4f

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_13
    const v5, 0x7f131694

    goto :goto_6

    :cond_14
    const v5, 0x7f131698

    goto :goto_6

    :cond_15
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_16
    const v5, 0x7f131694

    :goto_6
    invoke-static {v1, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_17

    const/16 v5, 0xf4

    invoke-static {v1, v2, v5}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v5

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_18

    if-ne v3, v4, :cond_19

    :cond_18
    const/16 v4, 0x9b

    move-object/from16 v3, v34

    invoke-static {v1, v2, v3, v4}, LX/0V9V;->A13(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0TWr;

    move-result-object v3

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x180

    const/16 v33, 0x10

    move-object/from16 v26, v1

    move-object/from16 v30, v3

    move-object/from16 v31, v5

    invoke-static/range {v26 .. v33}, LX/0woP;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x61a0354b

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_1a
    :goto_7
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1b

    const/16 v26, 0x50

    new-instance v1, LX/1Nya;

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v35

    move-object/from16 v23, v34

    move/from16 v24, v0

    invoke-direct/range {v18 .. v26}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method
