.class public abstract LX/0rBt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bNI;LX/1aPl;LX/0bUn;LX/0XRj;LX/0XIq;Lkotlin/jvm/functions/Function0;LX/0q8D;I)V
    .locals 26

    const/16 v25, 0x2

    const/4 v13, 0x4

    const/16 v19, 0x5

    move-object/from16 v9, p5

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1262b156

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v8, p6

    if-nez v0, :cond_16

    invoke-static {v11, v8, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p1, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p5, p0

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v11, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v10, p3

    if-nez v0, :cond_2

    invoke-static {v11, v10, v7}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    const v5, 0x8000

    move-object/from16 v12, p2

    if-nez v0, :cond_3

    invoke-static {v11, v12, v7, v5}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    invoke-static {v11, v9}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v6

    const v0, 0x12492

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7fcdc1f7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v11}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v18

    sget-object v0, LX/04mW;->A00:LX/06Jm;

    invoke-interface {v11, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kcY;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2f5d4a3b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_7
    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v21, LX/00lA;->ON_PAUSE:LX/00lA;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    const/16 v0, 0x34

    invoke-static {v11, v2, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x186

    const/16 p3, 0x0

    move-object/from16 v20, v11

    move-object/from16 v22, p3

    move-object/from16 v23, v0

    invoke-static/range {v20 .. v25}, LX/00ol;->A00(LX/1aPl;LX/00lA;LX/000X;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    const/16 v0, 0x1d

    invoke-static {v11, v2, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v0

    :cond_9
    invoke-static {v11, v0, v2}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1a54beec

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-static {v11, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    move-object/from16 v14, p1

    move-object/from16 v0, p5

    filled-new-array {v8, v14, v0, v10, v12}, [Ljava/lang/Object;

    move-result-object v15

    and-int/lit8 v0, v6, 0xe

    if-eq v0, v13, :cond_b

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_14

    invoke-interface {v11, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_b
    const/16 v16, 0x1

    :goto_1
    and-int/lit16 v13, v6, 0x1c00

    const/16 v0, 0x800

    if-eq v13, v0, :cond_c

    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_13

    invoke-interface {v11, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_c
    const/4 v14, 0x1

    :goto_2
    or-int v14, v14, v16

    invoke-static {v6}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v6}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v14, v0

    const v13, 0xe000

    and-int/2addr v13, v6

    const/16 v0, 0x4000

    if-eq v13, v0, :cond_d

    and-int/2addr v6, v5

    if-eqz v6, :cond_12

    invoke-interface {v11, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_d
    :goto_3
    move-object/from16 v0, v17

    invoke-static {v11, v0, v14, v4}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    move-object/from16 v0, v18

    invoke-static {v11, v2, v0, v3, v4}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_e

    if-ne v4, v1, :cond_f

    :cond_e
    new-instance v4, LX/0R73;

    move-object/from16 p2, v3

    move-object/from16 p4, v8

    move-object/from16 v22, v18

    move-object/from16 v23, v2

    move-object/from16 v24, v17

    move-object/from16 v25, v12

    move-object/from16 p0, v10

    move-object/from16 v20, v4

    move-object/from16 v21, p5

    invoke-direct/range {v20 .. v30}, LX/0R73;-><init>(LX/0bNI;Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0bUn;LX/0XRj;LX/0XIq;LX/0kcY;LX/0NAF;LX/0q8D;)V

    move-object v0, v11

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v11, v4, v15}, LX/0V69;->A1Y(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x381dabb8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/1Npc;

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v22, p1

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, p5

    move-object/from16 p0, v12

    move/from16 p1, v7

    move/from16 p2, v19

    invoke-direct/range {v20 .. v28}, LX/1Npc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const/4 v4, 0x0

    goto :goto_3

    :cond_13
    const/4 v14, 0x0

    goto :goto_2

    :cond_14
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_15
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_16
    move v6, v7

    goto/16 :goto_0
.end method
