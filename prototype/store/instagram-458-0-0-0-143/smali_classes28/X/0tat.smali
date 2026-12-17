.class public abstract LX/0tat;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0blD;LX/0UQV;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;IIZZ)V
    .locals 51

    move-object/from16 v32, p1

    const/4 v8, 0x0

    move-object/from16 v49, p4

    move-object/from16 v48, p5

    move-object/from16 v1, v49

    move-object/from16 v0, v48

    invoke-static {v8, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    const/4 v7, 0x2

    move-object/from16 v47, p6

    move-object/from16 v46, p7

    move-object/from16 v1, v47

    move-object/from16 v0, v46

    invoke-static {v7, v1, v0}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v19

    const/4 v15, 0x6

    move-object/from16 v50, p2

    move-object/from16 v10, p3

    move-object/from16 v0, v50

    invoke-static {v15, v0, v10}, LX/0V6V;->A08(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const v0, -0x4a2daf13

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, v49

    invoke-static {v11, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v48

    invoke-static {v11, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v46

    invoke-static {v11, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 v44, p10

    if-nez v0, :cond_3

    move/from16 v0, v44

    invoke-static {v11, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v43, p11

    if-nez v0, :cond_4

    move/from16 v0, v43

    invoke-static {v11, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    if-nez v0, :cond_5

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v11, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    const/high16 v5, 0x1000000

    if-nez v0, :cond_6

    invoke-static {v11, v10, v9, v5}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    move/from16 v45, p9

    move/from16 v0, v45

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v32

    invoke-static {v11, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    invoke-static {v6}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v1, :cond_9

    sget-object v32, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6101ebc3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v11}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v32 .. v32}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v11}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    const/16 v30, 0x20

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v11, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v29, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v11

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move v6, v9

    goto/16 :goto_0

    :cond_c
    move-object/from16 v1, v29

    invoke-static {v11, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v28, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v1, v28

    invoke-static {v11, v14, v1}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v27

    move-object/from16 v1, v27

    invoke-static {v11, v12, v1, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v26

    sget-object v25, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v25

    invoke-static {v11, v3, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v24

    sget-object v23, LX/03RH;->A00:LX/03RH;

    const/16 v18, 0x0

    new-instance v3, LX/15Az;

    move-object/from16 v1, v18

    invoke-direct {v3, v1, v8, v2}, LX/15Az;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const v1, 0x7f132de0

    invoke-static {v11, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v36

    const v1, 0x7f137eee

    invoke-static {v11, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const/high16 v1, 0x1c00000

    and-int v2, v6, v1

    const/high16 v1, 0x800000

    if-eq v2, v1, :cond_d

    and-int v12, v6, v5

    if-eqz v12, :cond_20

    invoke-interface {v11, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_20

    :cond_d
    const/4 v12, 0x1

    :goto_1
    invoke-static {v11, v0, v12}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v17

    and-int/lit8 v16, v6, 0xe

    invoke-static/range {v16 .. v16}, LX/0D75;->A0y(I)Z

    move-result v12

    or-int v17, v17, v12

    and-int/lit8 v22, v6, 0x70

    move/from16 v14, v22

    move/from16 v12, v30

    invoke-static {v14, v12}, LX/0020;->A1Q(II)Z

    move-result v12

    or-int v17, v17, v12

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v17, :cond_e

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v14, :cond_f

    :cond_e
    const/16 v42, 0x11

    new-instance v12, LX/0TYg;

    move-object/from16 v37, v12

    move-object/from16 v38, v0

    move-object/from16 v39, v10

    move-object/from16 v40, v48

    move-object/from16 v41, v49

    invoke-direct/range {v37 .. v42}, LX/0TYg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v11, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    move/from16 v0, v44

    invoke-static {v14, v13, v12, v0}, LX/14zw;->A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/02bR;

    move-result-object v37

    const/16 v39, 0x1dc

    move-object/from16 v33, v11

    move-object/from16 v34, v18

    move-object/from16 v35, v3

    move/from16 v38, v15

    invoke-static/range {v33 .. v39}, LX/10jb;->A09(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/String;LX/02bQ;II)V

    move/from16 v0, v19

    invoke-static {v11, v8, v8, v8, v0}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v21

    sget-object v20, LX/0blD;->A03:LX/0blD;

    move-object/from16 v3, v50

    move-object/from16 v0, v20

    if-ne v3, v0, :cond_1f

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->size()I

    move-result v12

    :goto_2
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v3, :cond_10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v19

    :cond_10
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/high16 v0, 0x380000

    and-int v15, v6, v0

    invoke-static {v15}, LX/0V88;->A1L(I)Z

    move-result v13

    move-object/from16 v0, v21

    invoke-static {v11, v0, v12, v13}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v13

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_11

    if-ne v0, v3, :cond_12

    :cond_11
    new-instance v0, LX/0RPL;

    move-object/from16 v33, v0

    move-object/from16 v34, v19

    move-object/from16 v35, v50

    move-object/from16 v36, v21

    move-object/from16 v37, v18

    move/from16 v38, v12

    move/from16 v39, v7

    invoke-direct/range {v33 .. v39}, LX/0RPL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v11, v0, v14}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v18, LX/067b;->A00:LX/04fZ;

    move-object/from16 v13, v23

    move-object/from16 v0, v18

    invoke-virtual {v13, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v17

    invoke-static/range {v16 .. v16}, LX/0D75;->A0y(I)Z

    move-result v13

    if-eq v2, v1, :cond_13

    and-int v0, v6, v5

    if-eqz v0, :cond_1e

    invoke-interface {v11, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_13
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v13, v0

    invoke-static {v15}, LX/0V88;->A1L(I)Z

    move-result v0

    invoke-static {v11, v12, v13, v0}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v16

    move/from16 v13, v22

    move/from16 v0, v30

    invoke-static {v13, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    move-object/from16 v15, v47

    move-object/from16 v14, v46

    move/from16 v13, v16

    invoke-static {v11, v15, v14, v13, v0}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v6}, LX/0D9f;->A1C(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_14

    if-ne v14, v3, :cond_15

    :cond_14
    new-instance v14, LX/0pte;

    move-object/from16 v33, v14

    move-object/from16 v34, v19

    move-object/from16 v35, v50

    move-object/from16 v36, v10

    move-object/from16 v37, v48

    move-object/from16 v38, v15

    move-object/from16 v39, v46

    move-object/from16 v40, v49

    move/from16 v41, v12

    move/from16 v42, v31

    invoke-direct/range {v33 .. v43}, LX/0pte;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-interface {v11, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const-string v13, "poll_creation_input_fields"

    move-object/from16 v12, v17

    move-object/from16 v0, v21

    invoke-static {v0, v11, v12, v13, v14}, LX/03Br;->A09(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v13

    const/high16 v12, 0x41500000    # 13.0f

    move-object/from16 v0, v18

    invoke-static {v0, v12}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v13, v11, v8}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v0, v29

    invoke-static {v11, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v28

    invoke-static {v11, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v27

    invoke-static {v11, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v26

    move-object/from16 v0, v25

    invoke-static {v11, v0, v12, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v24

    invoke-static {v11, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f0813ea

    invoke-static {v11, v0, v8, v7, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v0

    sget-object v13, LX/0mz1;->A04:LX/0mz1;

    new-instance v14, LX/0kZc;

    invoke-direct {v14, v0, v13}, LX/0kZc;-><init>(LX/06Kg;LX/0mz1;)V

    sget-object v0, LX/0n63;->A04:Lkotlin/enums/EnumEntries;

    move-object/from16 v12, v50

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eq v2, v1, :cond_16

    and-int v0, v6, v5

    if-eqz v0, :cond_1d

    invoke-interface {v11, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_16
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_17

    if-ne v12, v3, :cond_18

    :cond_17
    const/16 v0, 0x9c

    new-instance v12, LX/0S26;

    invoke-direct {v12, v10, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v14, v12, v15}, LX/0d3B;->A0M(LX/1aPl;LX/0uzo;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x7f081231

    invoke-static {v11, v0, v8, v7, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v0

    new-instance v8, LX/0kZc;

    invoke-direct {v8, v0, v13}, LX/0kZc;-><init>(LX/06Kg;LX/0mz1;)V

    sget-object v7, LX/0blD;->A02:LX/0blD;

    move-object/from16 v0, v50

    invoke-static {v0, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eq v2, v1, :cond_19

    and-int/2addr v6, v5

    if-eqz v6, :cond_1c

    invoke-interface {v11, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_19
    const/4 v0, 0x1

    :goto_5
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    if-ne v1, v3, :cond_1b

    :cond_1a
    const/16 v0, 0x9d

    new-instance v1, LX/0S26;

    invoke-direct {v1, v10, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v8, v1, v7}, LX/0d3B;->A0M(LX/1aPl;LX/0uzo;Lkotlin/jvm/functions/Function0;Z)V

    move/from16 v0, v31

    invoke-static {v4, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x73311135

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_1c
    const/4 v0, 0x0

    goto :goto_5

    :cond_1d
    const/4 v0, 0x0

    goto :goto_4

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1f
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    move-result v12

    goto/16 :goto_2

    :cond_20
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_21
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_22
    :goto_6
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 v21, 0x11

    new-instance v0, LX/1Nsb;

    move-object v11, v0

    move-object/from16 v12, v50

    move-object/from16 v13, v32

    move-object/from16 v14, v48

    move-object/from16 v15, v47

    move-object/from16 v16, v46

    move-object/from16 v17, v10

    move-object/from16 v18, v49

    move/from16 v19, v9

    move/from16 v20, v45

    move/from16 v22, v43

    move/from16 v23, v44

    invoke-direct/range {v11 .. v23}, LX/1Nsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_23
    return-void
.end method
