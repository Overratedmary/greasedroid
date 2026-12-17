.class public abstract LX/0aID;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)LX/0XyV;
    .locals 6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x300f1b5a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v5, 0x0

    invoke-static {p0}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0XyV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0XyV;->A05:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0XyV;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0XyV;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0XyV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0XyV;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0XyV;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {p0, v4}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/0XyV;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4cd6c8bc    # 1.1260874E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v4
.end method

.method public static final A01(LX/1aPl;LX/0XyV;LX/0pm8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 31

    move-object/from16 v4, p5

    move-object/from16 v3, p6

    move/from16 v19, p9

    move/from16 v2, p10

    const/16 v21, 0x0

    move-object/from16 v5, p1

    move-object/from16 p6, p2

    move/from16 v6, v21

    move-object/from16 v1, p6

    move-object/from16 v0, p4

    invoke-static {v6, v5, v1, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p5, p3

    invoke-static/range {p5 .. p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x2811d7c6

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_27

    invoke-static {v7, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v8, p8

    and-int/lit8 v13, p8, 0x10

    if-eqz v13, :cond_26

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v12, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    invoke-static {v7, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v9, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    and-int/lit16 v10, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    invoke-static {v7, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    const v0, 0x492493

    and-int v11, v1, v0

    const v0, 0x492492

    const/16 v20, 0x1

    invoke-static {v11, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v13, :cond_b

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    const/16 v0, 0xba

    invoke-static {v7, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_b
    if-eqz v12, :cond_c

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    const/16 v0, 0xbb

    invoke-static {v7, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v3

    :cond_c
    move/from16 v0, v19

    invoke-static {v0, v9}, LX/0D59;->A1b(ZI)Z

    move-result v19

    invoke-static {v2, v10}, LX/0252;->A1b(ZI)Z

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x60d2ad9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v7}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    iget-object v9, v5, LX/0XyV;->A05:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v0, v5, LX/0XyV;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v0, v5, LX/0XyV;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v0, v5, LX/0XyV;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    and-int/lit8 v17, v1, 0xe

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x0

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_f

    :cond_e
    const/4 v0, 0x4

    new-instance v10, LX/0Rcb;

    invoke-direct {v10, v9, v5, v12, v0}, LX/0Rcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v7, v10, v15, v14, v11}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0XyV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_11

    :cond_10
    const/4 v0, 0x5

    new-instance v10, LX/0Rcb;

    invoke-direct {v10, v9, v5, v12, v0}, LX/0Rcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v7, v10, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_12

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_13

    :cond_12
    const/16 v10, 0x10

    new-instance v0, LX/0eVf;

    invoke-direct {v0, v5, v9, v12, v10}, LX/0eVf;-><init>(LX/0XyV;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v7, v0, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_14

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_15

    :cond_14
    const/16 v10, 0x11

    new-instance v0, LX/0eVf;

    invoke-direct {v0, v5, v9, v12, v10}, LX/0eVf;-><init>(LX/0XyV;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v7, v0, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0XyV;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v10

    move-object/from16 v0, v18

    invoke-static {v7, v9, v13, v0, v10}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    const/high16 v16, 0x70000

    and-int v10, v1, v16

    const/high16 v0, 0x20000

    invoke-static {v10, v0}, LX/0020;->A1Q(II)Z

    move-result v10

    or-int/2addr v10, v14

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_16

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_17

    :cond_16
    const/16 v29, 0x2

    new-instance v0, LX/0RcT;

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    move-object/from16 v24, v18

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move-object/from16 v27, v3

    move-object/from16 v28, v12

    invoke-direct/range {v22 .. v29}, LX/0RcT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v7, v0, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v10

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v0, v10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_19

    :cond_18
    const/16 v10, 0x27

    move-object/from16 v0, p5

    invoke-static {v7, v0, v5, v10}, LX/0dzL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzL;

    move-result-object v12

    :cond_19
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v10

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v0, v10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1b

    :cond_1a
    const/16 v10, 0xd

    new-instance v11, LX/0qpE;

    move-object/from16 v0, p4

    invoke-direct {v11, v5, v0, v10}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x4d

    new-instance v13, LX/0dWe;

    invoke-direct {v13, v5, v0}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v13, LX/1aXn;

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1f

    :cond_1e
    const/16 v0, 0x5a

    new-instance v10, LX/0HFJ;

    invoke-direct {v10, v5, v0}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x4

    move/from16 v0, v17

    if-eq v0, v14, :cond_20

    const/16 v20, 0x0

    :cond_20
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v20, :cond_21

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_22

    :cond_21
    const/16 v14, 0x5b

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, v5, v14}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v14, v1, 0x3

    and-int/lit16 v15, v14, 0x380

    or-int/lit8 v15, v15, 0x40

    and-int v14, v14, v16

    or-int/2addr v15, v14

    shl-int/lit8 v14, v1, 0x9

    invoke-static {v14, v15}, LX/0252;->A02(II)I

    move-result v30

    shr-int/lit8 v1, v1, 0x15

    and-int/lit8 p0, v1, 0xe

    move-object/from16 v28, v4

    move-object/from16 v29, v13

    move/from16 p1, v21

    move/from16 p2, v19

    move/from16 p3, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v18

    move-object/from16 v22, p6

    move-object/from16 v23, v9

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    invoke-static/range {v20 .. v34}, LX/0yks;->A01(LX/1aPl;Lcom/instagram/common/session/UserSession;LX/0pm8;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x2889b117

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_23
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_24

    const/16 v18, 0x9

    new-instance v0, LX/1Nri;

    move-object v9, v0

    move-object/from16 v10, p4

    move-object v11, v3

    move-object/from16 v12, p6

    move-object/from16 v13, p5

    move-object v14, v5

    move-object v15, v4

    move/from16 v16, v6

    move/from16 v17, v8

    move/from16 v20, v2

    invoke-direct/range {v9 .. v20}, LX/1Nri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void

    :cond_25
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_26
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_27
    move v1, v6

    goto/16 :goto_0
.end method
