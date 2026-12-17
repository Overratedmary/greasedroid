.class public abstract LX/0wlm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0gAF;Lkotlin/jvm/functions/Function1;IIZZZZ)V
    .locals 45

    move-object/from16 v31, p1

    move/from16 v30, p6

    move/from16 v29, p7

    move/from16 v28, p8

    move/from16 v27, p9

    const v0, 0x223fb308

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p6, p2

    if-nez v0, :cond_10

    move-object/from16 v0, p6

    invoke-static {v3, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_f

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_e

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v4, p5, 0x10

    if-eqz v4, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v6, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int/2addr v0, v13

    if-nez v0, :cond_5

    move/from16 v0, v28

    invoke-static {v3, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v7, p5, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_6

    and-int/2addr v0, v13

    if-nez v0, :cond_7

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    invoke-static {v5}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    if-eqz v8, :cond_8

    sget-object v31, LX/067b;->A00:LX/04fZ;

    :cond_8
    move/from16 v0, v30

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v30

    move/from16 v0, v29

    invoke-static {v0, v4}, LX/0252;->A1b(ZI)Z

    move-result v29

    move/from16 v0, v28

    invoke-static {v0, v6}, LX/0252;->A1b(ZI)Z

    move-result v28

    if-eqz v7, :cond_9

    const/16 v27, 0x0

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x141d6737

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v6}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    const/16 v26, 0x6

    const/16 v25, 0x0

    invoke-static {v3}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v24

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_b

    sget-object v0, LX/0WYa;->A03:LX/0WYa;

    invoke-static {v0, v3}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_b
    check-cast v12, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p6

    iget v11, v0, LX/0gAF;->A00:I

    iget-object v0, v0, LX/0gAF;->A09:LX/02bR;

    move-object/from16 v42, v0

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v11, v0

    const/16 v23, 0x0

    move/from16 v0, v23

    if-ge v11, v0, :cond_c

    const/4 v11, 0x0

    :cond_c
    invoke-static/range {v31 .. v31}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qQ;->A04:LX/0gw0;

    sget-object v14, LX/04pw;->A02:LX/0cdn;

    move/from16 v0, v26

    invoke-static {v1, v3, v14, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v1

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    const/16 v4, 0x20

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v16

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v3, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v3

    check-cast v22, LX/04iO;

    move-object/from16 v0, v22

    iget-object v0, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v29

    invoke-static {v3, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v30

    invoke-static {v3, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_10
    move v5, v13

    goto/16 :goto_0

    :cond_11
    move-object/from16 v0, v22

    invoke-static {v3, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v21

    invoke-static {v3, v1, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    move/from16 v0, v16

    invoke-static {v3, v8, v9, v0}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v7, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v0, LX/03RH;->A00:LX/03RH;

    sget-object v18, LX/067b;->A00:LX/04fZ;

    const/16 v17, 0x1

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v0

    move/from16 v7, v23

    move/from16 v1, v17

    invoke-static {v3, v0, v7, v1}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {v3, v14, v7}, LX/0T83;->A13(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v16

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v3, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    move-object/from16 v0, v21

    invoke-static {v3, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v7, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v20

    invoke-static {v3, v8, v7, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v3, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v0, v5, 0xf

    and-int/lit8 v8, v0, 0x70

    move-object/from16 v7, v25

    move/from16 v1, v17

    move/from16 v0, v27

    invoke-static {v3, v7, v8, v1, v0}, LX/0sdp;->A00(LX/1aPl;LX/067b;IIZ)V

    const v0, 0x7f139603

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v0, p6

    iget-object v0, v0, LX/0gAF;->A0A:LX/02bR;

    move-object/from16 v19, v0

    invoke-static {v0, v11}, LX/0V45;->A1L(Ljava/lang/Iterable;I)LX/02bQ;

    move-result-object v43

    if-eqz v28, :cond_2e

    sget-object v34, LX/0WYa;->A02:LX/0WYa;

    :goto_4
    and-int/lit8 v1, v5, 0x70

    invoke-static {v1, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_12

    if-ne v10, v6, :cond_13

    :cond_12
    const/16 v0, 0x1c

    new-instance v10, LX/0lfl;

    invoke-direct {v10, v2, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_14

    if-ne v9, v6, :cond_15

    :cond_14
    const/16 v0, 0x1d

    new-instance v9, LX/0lfl;

    invoke-direct {v9, v2, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_16

    if-ne v8, v6, :cond_17

    :cond_16
    const/4 v0, 0x5

    new-instance v8, LX/0qkg;

    invoke-direct {v8, v2, v0}, LX/0qkg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_18

    if-ne v7, v6, :cond_19

    :cond_18
    new-instance v7, LX/0qkg;

    move/from16 v0, v26

    invoke-direct {v7, v2, v0}, LX/0qkg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, LX/0020;->A1Q(II)Z

    move-result v11

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_1a

    if-ne v0, v6, :cond_1b

    :cond_1a
    const/4 v11, 0x7

    new-instance v0, LX/0qkg;

    invoke-direct {v0, v2, v11}, LX/0qkg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, LX/0020;->A1Q(II)Z

    move-result v14

    move-object/from16 v11, v24

    invoke-static {v3, v15, v11, v14}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_1c

    if-ne v11, v6, :cond_1d

    :cond_1c
    const/16 v14, 0x25

    move-object/from16 v11, v24

    invoke-static {v15, v2, v12, v11, v14}, LX/0T75;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SyW;

    move-result-object v11

    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v44, v5, 0x3

    const v14, 0x7e000

    and-int v44, v44, v14

    const/16 v16, 0x2

    move-object/from16 v32, v3

    move-object/from16 v33, v25

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    move-object/from16 v41, v0

    move/from16 p0, v23

    move/from16 p1, v16

    move/from16 p2, v30

    move/from16 p3, v29

    invoke-static/range {v32 .. v48}, LX/0sdq;->A00(LX/1aPl;LX/067b;LX/0WYa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;IIIZZ)V

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    const v0, 0x7f139602

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v0, p6

    iget-object v0, v0, LX/0gAF;->A07:LX/02bR;

    move-object/from16 v18, v0

    move-object/from16 v0, p6

    iget-object v0, v0, LX/0gAF;->A08:LX/02bR;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v43

    if-eqz v28, :cond_2d

    sget-object v34, LX/0WYa;->A03:LX/0WYa;

    :goto_5
    invoke-static {v1, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1e

    if-ne v11, v6, :cond_1f

    :cond_1e
    const/16 v0, 0x1e

    new-instance v11, LX/0lfl;

    invoke-direct {v11, v2, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_20

    if-ne v10, v6, :cond_21

    :cond_20
    const/16 v0, 0x1f

    new-instance v10, LX/0lfl;

    invoke-direct {v10, v2, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_22

    if-ne v9, v6, :cond_23

    :cond_22
    const/16 v0, 0x8

    new-instance v9, LX/0qkg;

    invoke-direct {v9, v2, v0}, LX/0qkg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_24

    if-ne v8, v6, :cond_25

    :cond_24
    const/4 v0, 0x3

    new-instance v8, LX/0qkg;

    invoke-direct {v8, v2, v0}, LX/0qkg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_26

    if-ne v7, v6, :cond_27

    :cond_26
    const/4 v0, 0x4

    new-instance v7, LX/0qkg;

    invoke-direct {v7, v2, v0}, LX/0qkg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, LX/0020;->A1Q(II)Z

    move-result v14

    move-object/from16 v0, v24

    invoke-static {v3, v15, v0, v14}, LX/0V88;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_28

    if-ne v0, v6, :cond_29

    :cond_28
    const/16 v14, 0x24

    move-object/from16 v0, v24

    invoke-static {v15, v2, v12, v0, v14}, LX/0T75;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SyW;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v36, v0

    move-object/from16 v37, v11

    move-object/from16 v38, v10

    move-object/from16 v39, v9

    move-object/from16 v40, v8

    move-object/from16 v41, v7

    move-object/from16 v42, v18

    invoke-static/range {v32 .. v48}, LX/0sdq;->A00(LX/1aPl;LX/067b;LX/0WYa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;IIIZZ)V

    move-object/from16 v7, v22

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2a

    if-ne v9, v6, :cond_2b

    :cond_2a
    const/16 v0, 0x85

    invoke-static {v3, v2, v0}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v9

    :cond_2b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v25

    move/from16 v7, v23

    move/from16 v0, v16

    invoke-static {v3, v8, v9, v7, v0}, LX/0sdo;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v7, v22

    move/from16 v0, v17

    invoke-static {v7, v12, v0}, LX/0U4R;->A0w(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WYa;

    invoke-static {v3, v0}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v8

    move-object/from16 v7, v19

    move-object/from16 v0, v18

    invoke-static {v3, v7, v0, v8}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2c

    if-ne v7, v6, :cond_35

    :cond_2c
    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WYa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_32

    const/4 v0, 0x1

    if-eq v7, v0, :cond_2f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2d
    move-object/from16 v34, v25

    goto/16 :goto_5

    :cond_2e
    move-object/from16 v34, v7

    goto/16 :goto_4

    :cond_2f
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v9

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lqa;

    invoke-interface {v0}, LX/0lqa;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_30
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_31
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_32
    invoke-static/range {v19 .. v19}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    goto :goto_8

    :cond_33
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_9

    :cond_34
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    :goto_8
    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v7, LX/02bQ;

    invoke-static {v1, v4}, LX/0020;->A1Q(II)Z

    move-result v8

    move-object/from16 v0, v24

    invoke-static {v3, v15, v0, v8}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_36

    if-ne v0, v6, :cond_37

    :cond_36
    const/16 v17, 0xa

    new-instance v0, LX/0SQw;

    move-object/from16 v16, v0

    move-object/from16 v18, v24

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v21}, LX/0SQw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    move-object/from16 v1, v24

    invoke-static {v3, v15, v1, v4}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_38

    if-ne v8, v6, :cond_39

    :cond_38
    const/16 v17, 0xb

    new-instance v8, LX/0SQw;

    move-object/from16 v16, v8

    move-object/from16 v18, v24

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v21}, LX/0SQw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/high16 v4, 0x70000

    shl-int/lit8 v1, v5, 0x6

    and-int/2addr v4, v1

    or-int/lit8 v20, v4, 0x8

    const/16 v21, 0x10

    move-object v14, v3

    move-object/from16 v15, v25

    move-object/from16 v16, v24

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move/from16 v22, v30

    invoke-static/range {v14 .. v22}, LX/0sdm;->A00(LX/1aPl;LX/067b;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x70d470fd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3a
    :goto_9
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3b

    const/16 p5, 0x0

    new-instance v0, LX/1Mkl;

    move-object/from16 v44, v0

    move-object/from16 p0, v31

    move-object/from16 p1, p6

    move-object/from16 p2, v2

    move/from16 p3, v13

    move/from16 p6, v30

    move/from16 p7, v29

    move/from16 p8, v28

    move/from16 p9, v27

    invoke-direct/range {v44 .. v54}, LX/1Mkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3b
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0lju;Lkotlin/jvm/functions/Function1;IIZZZZ)V
    .locals 20

    move-object/from16 v15, p1

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    move/from16 v3, p6

    move/from16 v2, p7

    move/from16 v1, p8

    move/from16 v0, p9

    invoke-static {v11, v10}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v4, -0x5ce075ec

    move-object/from16 v13, p0

    invoke-interface {v13, v4}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v4, p4, 0x6

    if-nez v4, :cond_11

    invoke-static {v13, v11, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_0

    invoke-static {v13, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_0
    move/from16 v19, p5

    and-int/lit8 v16, p5, 0x4

    if-eqz v16, :cond_10

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v14, p5, 0x8

    if-eqz v14, :cond_f

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v7, p5, 0x10

    if-eqz v7, :cond_e

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v6, p5, 0x20

    const/high16 v4, 0x30000

    if-nez v6, :cond_4

    and-int v4, v4, p4

    if-nez v4, :cond_5

    invoke-static {v13, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v4

    :cond_4
    or-int/2addr v8, v4

    :cond_5
    and-int/lit8 v5, p5, 0x40

    const/high16 v4, 0x180000

    if-nez v5, :cond_6

    and-int v4, v4, p4

    if-nez v4, :cond_7

    invoke-static {v13, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v4

    :cond_6
    or-int/2addr v8, v4

    :cond_7
    invoke-static {v8}, LX/0D9f;->A1G(I)Z

    move-result v4

    invoke-static {v13, v8, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v16, :cond_8

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {v3, v14}, LX/0252;->A1b(ZI)Z

    move-result v3

    invoke-static {v2, v7}, LX/0252;->A1b(ZI)Z

    move-result v2

    invoke-static {v1, v6}, LX/0252;->A1b(ZI)Z

    move-result v1

    invoke-static {v0, v5}, LX/0252;->A1b(ZI)Z

    move-result v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x1d2823b6

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_9
    instance-of v4, v11, LX/0gAE;

    if-eqz v4, :cond_c

    const v4, -0x2cb4f022

    invoke-interface {v13, v4}, LX/1aPl;->Hms(I)V

    const/4 v4, 0x3

    invoke-static {v13, v12, v12, v12, v4}, LX/0ylw;->A01(LX/1aPl;IIII)V

    :goto_4
    invoke-static {v13, v12}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, -0x23466e41

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_b

    const/16 p0, 0x1

    new-instance v14, LX/1Mkl;

    move/from16 p2, v2

    move/from16 p3, v1

    move/from16 p4, v0

    move/from16 p1, v3

    move/from16 v18, v9

    move-object/from16 v17, v10

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v24}, LX/1Mkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    iput-object v14, v4, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    instance-of v4, v11, LX/0gAF;

    if-eqz v4, :cond_12

    const v4, -0x2cb38040

    invoke-interface {v13, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 p2, v11

    check-cast p2, LX/0gAF;

    const v4, 0x3ffffe

    and-int/2addr v8, v4

    move-object/from16 p1, v15

    move/from16 p4, v8

    move/from16 p5, v12

    move/from16 p6, v3

    move/from16 p7, v2

    move/from16 p8, v1

    move/from16 p9, v0

    invoke-static/range {p0 .. p9}, LX/0wlm;->A00(LX/1aPl;LX/067b;LX/0gAF;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    goto :goto_4

    :cond_d
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_e
    and-int/lit16 v4, v9, 0x6000

    if-nez v4, :cond_3

    invoke-static {v13, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_2

    invoke-static {v13, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_1

    invoke-static {v13, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_1

    :cond_11
    move v8, v9

    goto/16 :goto_0

    :cond_12
    const v0, 0x59657fb1

    invoke-static {v13, v0, v12}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
