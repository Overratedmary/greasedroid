.class public abstract LX/0ygz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)LX/0iwL;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1a04300b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/Object;

    sget-object v2, LX/0iwL;->A05:LX/0pr0;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x43

    invoke-static {p0, v0}, LX/0D6E;->A0u(LX/1aPl;I)LX/0SX4;

    move-result-object v1

    :cond_1
    invoke-static {p0, v2, v1, v3}, LX/0W84;->A0c(LX/1aPl;LX/0pr0;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iwL;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2356606a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/0oT3;LX/0iwL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;IIZ)V
    .locals 41

    move-object/from16 v24, p1

    move-object/from16 v23, p5

    move-object/from16 v22, p6

    move-object/from16 v4, p4

    const/16 v21, 0x0

    const/16 v20, 0x1

    move-object/from16 p6, p3

    move-object/from16 v15, p7

    move/from16 v1, v20

    move-object/from16 v0, p6

    invoke-static {v1, v15, v0}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const v0, -0xfe30c80

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_13

    invoke-static {v8, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 p5, p10

    if-nez v0, :cond_1

    move/from16 v0, p5

    invoke-static {v8, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    move/from16 v14, p9

    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_12

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v7, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    and-int/lit16 v3, v14, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v13, v0

    :cond_9
    invoke-static {v13}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v8, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v9, :cond_a

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    const/16 v0, 0x52

    invoke-static {v8, v0}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v4

    :cond_a
    if-eqz v7, :cond_b

    const/16 v24, 0x0

    :cond_b
    if-eqz v1, :cond_c

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v1, :cond_c

    const/16 v0, 0x42

    invoke-static {v8, v0}, LX/0dy5;->A02(LX/1aPl;I)LX/0dy5;

    move-result-object v23

    :cond_c
    if-eqz v3, :cond_d

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v1, :cond_d

    const/16 v0, 0x43

    invoke-static {v8, v0}, LX/0dy5;->A02(LX/1aPl;I)LX/0dy5;

    move-result-object v22

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x2201adc2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    iget-object v0, v6, LX/0iwL;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v1

    invoke-static {v13}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_16

    :cond_f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_12
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_13
    move v13, v5

    goto/16 :goto_0

    :cond_14
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_15
    invoke-static {v9, v15}, LX/0D6E;->A1K(Ljava/lang/Iterable;Ljava/util/Collection;)LX/02bQ;

    move-result-object v10

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    if-eqz v0, :cond_2d

    iget-object v0, v6, LX/0iwL;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2d

    const v0, 0x3924c901

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v13}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v0, 0xc

    invoke-static {v8, v6, v0}, LX/0V6V;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0BOE;

    move-result-object v1

    :cond_18
    check-cast v1, LX/0NhA;

    invoke-static {v8, v1}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    :goto_3
    move/from16 v0, v21

    invoke-static {v8, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    and-int/lit8 v19, v13, 0xe

    move/from16 v1, v19

    invoke-static {v8, v6, v1, v3}, LX/0ygz;->A02(LX/1aPl;LX/0iwL;IZ)V

    iget-object v1, v6, LX/0iwL;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-interface {v8, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1a

    :cond_19
    const/16 v1, 0x112

    invoke-static {v8, v10, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v21

    invoke-static {v8, v3, v1, v2}, LX/0wcr;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;II)LX/0ngD;

    move-result-object v9

    move-object/from16 v1, p6

    invoke-static {v8, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v8, v1, v12}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    const/4 v11, 0x0

    invoke-static {v8}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v32

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    if-ne v1, v12, :cond_1b

    invoke-static {v0, v11}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v17

    :cond_1b
    iget-object v1, v6, LX/0iwL;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    invoke-static {v8, v7, v1}, LX/0D75;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1c

    if-ne v3, v12, :cond_1e

    :cond_1c
    if-eqz v7, :cond_1d

    instance-of v1, v10, Ljava/util/Collection;

    if-eqz v1, :cond_2a

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2a

    :cond_1d
    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    invoke-static {v0, v11}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_1e
    invoke-static {v8, v10, v7, v9}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1f

    if-ne v1, v12, :cond_20

    :cond_1f
    new-instance v1, LX/0RQz;

    move-object/from16 v25, v1

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v11

    move/from16 v30, v21

    invoke-direct/range {v25 .. v30}, LX/0RQz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v8, v1, v9, v10, v7}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_21

    invoke-static {v0, v11}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_21
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    invoke-static {v8, v10, v3, v9}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    if-ne v1, v12, :cond_23

    :cond_22
    new-instance v1, LX/0ROo;

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v9

    move-object/from16 v28, v2

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move/from16 v31, v21

    invoke-direct/range {v25 .. v31}, LX/0ROo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v0, v16

    invoke-static {v8, v1, v9, v10, v0}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v8, v9, v3, v10}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13}, LX/0D9D;->A15(I)Z

    move-result v13

    move-object/from16 v1, v18

    invoke-static {v8, v1, v13, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_24

    if-ne v0, v12, :cond_25

    :cond_24
    new-instance v0, LX/1Kyk;

    move-object/from16 v35, v0

    move-object/from16 v36, v18

    move-object/from16 v37, v9

    move-object/from16 v38, v3

    move-object/from16 v39, v10

    move-object/from16 v40, v11

    move/from16 p0, v20

    move/from16 p1, p5

    invoke-direct/range {v35 .. v42}, LX/1Kyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v1, v16

    invoke-static {v8, v0, v9, v10, v1}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0V6V;->A1S(I)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_26

    if-ne v0, v12, :cond_27

    :cond_26
    const/16 v1, 0xd

    new-instance v0, LX/0BOE;

    invoke-direct {v0, v6, v1}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v40, LX/0mDe;

    move/from16 p1, v20

    move/from16 p2, v21

    move/from16 p3, v21

    move/from16 p4, v21

    invoke-direct/range {v40 .. v45}, LX/0mDe;-><init>(Ljava/lang/Integer;ZZZZ)V

    new-instance v1, LX/0SBu;

    move-object/from16 v36, v10

    move-object/from16 v37, v4

    move-object/from16 v38, v7

    move/from16 v39, v21

    move-object/from16 v26, v17

    move-object/from16 v27, v23

    move-object/from16 v28, v24

    move-object/from16 v29, v3

    move-object/from16 v30, v22

    move-object/from16 v31, v2

    move-object/from16 v33, v6

    move-object/from16 v35, v9

    move-object/from16 v25, v1

    invoke-direct/range {v25 .. v39}, LX/0SBu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v2, 0x97e0957

    invoke-static {v8, v1, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/16 v12, 0x1b0

    move-object/from16 v9, v40

    move-object v10, v0

    move/from16 v13, v21

    invoke-static/range {v8 .. v13}, LX/0wa9;->A01(LX/1aPl;LX/0mDe;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x7e09adc9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_28
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 v25, 0x5

    new-instance v0, LX/1Nrj;

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, p6

    move-object/from16 v19, v15

    move-object/from16 v20, v24

    move-object/from16 v21, v23

    move/from16 v23, v5

    move/from16 v24, v14

    move/from16 v26, p5

    move-object v15, v0

    invoke-direct/range {v15 .. v26}, LX/1Nrj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    :goto_5
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_29
    return-void

    :cond_2a
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v2}, LX/0V73;->A0l(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x588f3da3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2c
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 v25, 0x6

    new-instance v0, LX/1Nrj;

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, p6

    move-object/from16 v19, v15

    move-object/from16 v20, v24

    move-object/from16 v21, v23

    move/from16 v23, v5

    move/from16 v24, v14

    move/from16 v26, p5

    move-object v15, v0

    invoke-direct/range {v15 .. v26}, LX/1Nrj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto :goto_5

    :cond_2d
    const v0, 0x392544e2

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3
.end method

.method public static final A02(LX/1aPl;LX/0iwL;IZ)V
    .locals 9

    const v0, -0x5c0900e7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v7, 0x4

    move-object v4, p1

    if-nez v0, :cond_c

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xf9638f0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x8

    invoke-static {p0, v5, p1, v0}, LX/0V6V;->A12(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qlG;

    move-result-object v1

    :cond_3
    invoke-static {p0, v1, p1, v5}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0iwL;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0iwL;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    if-nez p3, :cond_5

    :cond_4
    const/4 v8, 0x0

    :cond_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p0, v5, v8}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    if-ne v2, v7, :cond_6

    const/4 v3, 0x1

    :cond_6
    or-int/2addr v0, v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    :cond_7
    const/4 v6, 0x0

    new-instance v3, LX/0RTA;

    invoke-direct/range {v3 .. v8}, LX/0RTA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p0, v3, p1, v5, v1}, LX/0V6V;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x270ecba7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xa

    invoke-static {v1, p1, p2, v0, p3}, LX/1Nxs;->A01(LX/04kY;Ljava/lang/Object;IIZ)V

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v2, p2

    goto/16 :goto_0
.end method
