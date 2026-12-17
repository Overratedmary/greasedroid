.class public abstract LX/0rFt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0O6U;LX/0NL9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V
    .locals 37

    move-object/from16 v30, p1

    move-object/from16 v34, p6

    move-object/from16 v1, p4

    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    const/4 v11, 0x3

    move-object/from16 p1, p3

    move-object/from16 p3, p5

    move-object/from16 v1, p3

    move-object/from16 v0, p1

    invoke-static {v11, v1, v0}, LX/0V6V;->A07(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v28

    const v0, -0x26aced88

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_11

    invoke-static {v1, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p4

    invoke-static {v1, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v34

    invoke-static {v1, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p3

    invoke-static {v1, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    const v27, 0x8000

    if-nez v2, :cond_3

    move-object/from16 v4, p1

    move/from16 v2, v27

    invoke-static {v1, v4, v3, v2}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0D6X;->A03(I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    move/from16 v31, p8

    and-int/lit8 v4, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v4, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v30

    invoke-static {v1, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v0, v2

    :cond_5
    invoke-static {v0}, LX/0D9f;->A14(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    if-eqz v4, :cond_6

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_7

    const v2, 0x1f8c0f1e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    const/4 v4, 0x0

    if-eqz p2, :cond_8

    iget-object v4, v15, LX/0O6U;->A04:Ljava/util/List;

    :cond_8
    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_b

    :cond_9
    if-nez v4, :cond_a

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-static {v1, v4}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    :cond_b
    check-cast v9, Ljava/util/List;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v5, v1, v7}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_c

    sget-object v2, LX/018H;->A00:LX/018H;

    invoke-static {v2, v1}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_c
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v30 .. v30}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v6

    const v10, 0xe000

    and-int/2addr v10, v0

    const/16 v26, 0x4000

    move/from16 v2, v26

    if-eq v10, v2, :cond_d

    and-int v2, v0, v27

    if-eqz v2, :cond_10

    move-object/from16 v2, p1

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_d
    const/4 v2, 0x1

    :goto_1
    invoke-static {v1, v9, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_e

    if-ne v12, v5, :cond_f

    :cond_e
    const/4 v13, 0x6

    new-instance v12, LX/0bac;

    move-object/from16 v2, p1

    invoke-direct {v12, v9, v2, v13}, LX/0bac;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x0

    invoke-static {v6, v12}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    invoke-static {v1, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v24, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v6, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v2, 0x0

    goto :goto_1

    :cond_11
    move v0, v3

    goto/16 :goto_0

    :cond_12
    move-object/from16 v6, v24

    invoke-static {v1, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v23, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v6, v23

    invoke-static {v1, v12, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v22

    move-object/from16 v6, v22

    invoke-static {v1, v13, v6, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v14, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v16

    invoke-static {v1, v6, v14}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/03RH;->A00:LX/03RH;

    move-object/from16 v6, p4

    invoke-static {v6, v7, v11}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v18

    const v6, 0x7f130705

    invoke-static {v1, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_1c

    const v6, -0x77aea0bb

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v13

    :goto_2
    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v16

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_13

    const/16 v6, 0x11

    new-instance v12, LX/0TWr;

    invoke-direct {v12, v8, v4, v6}, LX/0TWr;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v1, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move/from16 v6, v16

    invoke-static {v11, v13, v12, v6}, LX/14zw;->A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/02bR;

    move-result-object v12

    move-object/from16 v11, v18

    move-object/from16 v6, v17

    invoke-static {v1, v11, v6, v12}, LX/10jb;->A0I(LX/1aPl;LX/1aBl;Ljava/lang/String;LX/02bQ;)V

    sget-object v17, LX/067b;->A00:LX/04fZ;

    move-object/from16 v11, v19

    move-object/from16 v6, v17

    invoke-virtual {v11, v6}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v6, v24

    invoke-static {v1, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v23

    invoke-static {v1, v11, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v22

    invoke-static {v1, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v21

    move/from16 v6, v16

    invoke-static {v1, v14, v11, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v20

    invoke-static {v1, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p2, :cond_1b

    iget-object v6, v15, LX/0O6U;->A00:LX/0ts2;

    if-eqz v6, :cond_1b

    const v6, -0xba490cf

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    invoke-static/range {v28 .. v28}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v18

    invoke-static/range {v17 .. v17}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v20

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v17

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v16

    invoke-static {v1, v9, v15}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move/from16 v6, v26

    if-eq v10, v6, :cond_14

    and-int v6, v0, v27

    if-eqz v6, :cond_1a

    move-object/from16 v6, p1

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    :cond_14
    const/4 v6, 0x1

    :goto_3
    or-int/2addr v11, v6

    invoke-static {v0}, LX/0D9D;->A15(I)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_15

    if-ne v6, v5, :cond_16

    :cond_15
    const/16 v33, 0x6

    new-instance v6, LX/0eDy;

    move-object/from16 v32, v6

    move-object/from16 v35, v15

    move-object/from16 v36, v8

    move-object/from16 p0, v9

    move-object/from16 p2, v4

    invoke-direct/range {v32 .. v39}, LX/0eDy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0xf38

    const-string v21, "unpublished_drafts_grid"

    const/16 v23, 0x6

    move-object/from16 v19, v1

    move-object/from16 v22, v6

    invoke-static/range {v16 .. v24}, LX/10bz;->A0A(LX/1aAA;LX/0Mxm;LX/0cdm;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_4
    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v6, v29

    invoke-static {v2, v8, v6}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v6

    if-eqz v6, :cond_19

    const v6, -0x7e08923b

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f1326fc

    invoke-static {v1, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v14, v6, 0x1

    invoke-static {v1}, LX/0ctD;->A02(LX/1aPl;)LX/0dsE;

    move-result-object v10

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0T75;->A0p()LX/067b;

    move-result-object v8

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v9}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v6

    invoke-static {v1, v8, v6}, LX/0D9D;->A0S(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v8

    move/from16 v6, v25

    invoke-static {v8, v6, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_17

    if-ne v6, v5, :cond_18

    :cond_17
    new-instance v6, LX/0qij;

    move/from16 v5, v29

    move-object/from16 v0, p3

    invoke-direct {v6, v4, v0, v5}, LX/0qij;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v8, v1

    move-object v13, v6

    invoke-static/range {v8 .. v14}, LX/0ctE;->A0B(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_5
    move/from16 v0, v29

    invoke-static {v2, v7, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x60593a05

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_19
    const v0, -0x7dfeb320

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_1b
    const v6, -0xb935d7a

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_1c
    const v6, -0x77ae989b

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f137eb2

    invoke-static {v1, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_2

    :cond_1d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_1e
    :goto_6
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v32, 0x7

    new-instance v0, LX/1Ntz;

    move-object/from16 v23, v0

    move-object/from16 v24, v30

    move-object/from16 v25, p1

    move-object/from16 v26, p4

    move-object/from16 v27, v34

    move-object/from16 v28, v15

    move-object/from16 v29, p3

    move/from16 v30, v3

    invoke-direct/range {v23 .. v32}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void
.end method
