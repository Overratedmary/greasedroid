.class public abstract LX/0sO9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0SdN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V
    .locals 51

    move-object/from16 v14, p1

    const v1, 0x6805d5c8

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p12

    and-int/lit8 v3, p12, 0x6

    move-object/from16 v2, p2

    if-nez v3, :cond_12

    invoke-static {v0, v2, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p12

    :goto_0
    and-int/lit8 v4, p12, 0x30

    move-object/from16 p2, p4

    if-nez v4, :cond_0

    move-object/from16 v4, p2

    invoke-static {v0, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move-object/from16 p1, p5

    if-nez v4, :cond_1

    move-object/from16 v4, p1

    invoke-static {v0, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    move-object/from16 p0, p6

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-static {v0, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_2
    and-int/lit16 v4, v1, 0x6000

    move-object/from16 v27, p7

    if-nez v4, :cond_3

    move-object/from16 v4, v27

    invoke-static {v0, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_3
    const/high16 v9, 0x30000

    and-int v4, p12, v9

    move-object/from16 v50, p8

    if-nez v4, :cond_4

    move-object/from16 v4, v50

    invoke-static {v0, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int v4, p12, v4

    move-object/from16 v28, p9

    if-nez v4, :cond_5

    move-object/from16 v4, v28

    invoke-static {v0, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_5
    const/high16 v4, 0xc00000

    and-int v4, p12, v4

    move-object/from16 v49, p10

    if-nez v4, :cond_6

    move-object/from16 v4, v49

    invoke-static {v0, v4}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_6
    const/high16 v4, 0x6000000

    and-int v4, p12, v4

    move-object/from16 v29, p11

    if-nez v4, :cond_7

    move-object/from16 v4, v29

    invoke-static {v0, v4}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_7
    const/high16 v4, 0x30000000

    and-int v4, p12, v4

    move/from16 v47, p15

    if-nez v4, :cond_8

    move/from16 v4, v47

    invoke-static {v0, v4}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v3, v4

    :cond_8
    move/from16 v18, p13

    and-int/lit8 v4, p13, 0x6

    if-nez v4, :cond_11

    move-object/from16 v4, p3

    invoke-static {v0, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v8, p13, v4

    :goto_1
    move/from16 v48, p14

    move/from16 v4, v48

    and-int/lit16 v7, v4, 0x800

    if-eqz v7, :cond_10

    or-int/lit8 v8, v8, 0x30

    :cond_9
    :goto_2
    const v4, 0x12492493

    and-int v5, v3, v4

    const v4, 0x12492492

    if-ne v5, v4, :cond_a

    and-int/lit8 v6, v8, 0x13

    const/16 v5, 0x12

    const/4 v4, 0x0

    if-eq v6, v5, :cond_b

    :cond_a
    const/4 v4, 0x1

    :cond_b
    invoke-static {v0, v3, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_28

    if-eqz v7, :cond_c

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, -0x534a598d

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_d
    shr-int/lit8 v4, v3, 0x1b

    and-int/lit8 v5, v4, 0xe

    or-int/2addr v5, v9

    shl-int/lit8 v4, v8, 0x3

    and-int/lit8 v43, v4, 0x70

    or-int v43, v43, v5

    const/16 v44, 0x1c

    const/16 v41, 0x0

    const/16 v30, 0x0

    const/16 v17, 0x1

    move-object/from16 v39, v0

    move-object/from16 v40, p3

    move/from16 v42, v41

    move/from16 v45, v47

    move/from16 v46, v17

    invoke-static/range {v39 .. v46}, LX/0Rz7;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;FFIIZZ)LX/0ACX;

    move-result-object v7

    sget-object v16, LX/067b;->A00:LX/04fZ;

    sget-object v6, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_f

    :cond_e
    const/16 v4, 0x66

    invoke-static {v0, v7, v4}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v5

    :cond_f
    invoke-static {v6, v5}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v36

    invoke-interface {v14, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    const/16 v20, 0x6

    invoke-static {v0, v4}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v13, LX/0QSL;->A00:LX/0QSL;

    invoke-static {v2, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v5, v7, v4}, LX/0dTS;->A00(LX/067b;LX/0ACX;Z)LX/067b;

    move-result-object v4

    sget-object v5, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    const/16 v15, 0x20

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v5, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    and-int/lit8 v4, p13, 0x30

    if-nez v4, :cond_9

    invoke-static {v0, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_2

    :cond_11
    move/from16 v8, v18

    goto/16 :goto_1

    :cond_12
    move v3, v1

    goto/16 :goto_0

    :cond_13
    invoke-static {v0, v4, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v2, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    const v3, 0x56edb474

    invoke-static {v0, v3}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v44

    const/16 v43, 0x5

    move-object/from16 v40, v30

    move/from16 v42, v6

    invoke-static/range {v39 .. v45}, LX/0dTg;->A02(LX/1aPl;LX/067b;FIIJ)V

    :goto_3
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    const v3, -0x790f1f1d

    invoke-static {v0, v3}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v44

    move-object/from16 v3, v16

    invoke-static {v12, v3}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v7, v6}, LX/0s0o;->A00(LX/067b;LX/0ACX;Z)LX/067b;

    move-result-object v40

    const/16 v43, 0x4

    move-object/from16 v39, v0

    move/from16 v42, v6

    invoke-static/range {v39 .. v45}, LX/0dTg;->A02(LX/1aPl;LX/067b;FIIJ)V

    :goto_4
    move/from16 v3, v17

    invoke-static {v4, v6, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v3

    if-eqz v3, :cond_29

    const v3, -0x58395722

    invoke-static {v3}, LX/04km;->A00(I)V

    goto/16 :goto_a

    :cond_14
    const v3, -0x790bf74c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_15
    const v5, -0x7934b631

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    and-int/lit8 v9, v3, 0xe

    const/4 v8, 0x4

    if-eq v9, v8, :cond_16

    and-int/lit8 v5, v3, 0x8

    if-eqz v5, :cond_19

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    :cond_16
    const/4 v10, 0x1

    :goto_5
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_17

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_1c

    :cond_17
    instance-of v5, v2, LX/0QSI;

    if-eqz v5, :cond_1a

    move-object v5, v2

    check-cast v5, LX/0QSI;

    if-eqz v5, :cond_1a

    iget-object v5, v5, LX/0QSI;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_1a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_18
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0O7U;

    invoke-static {v5}, LX/109h;->A00(LX/0O7U;)LX/0qZy;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_19
    const/4 v10, 0x0

    goto :goto_5

    :cond_1a
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_1b
    invoke-static {v0, v10}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    :cond_1c
    check-cast v5, Ljava/util/List;

    instance-of v10, v2, LX/0QSH;

    if-nez v10, :cond_23

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_23

    const v8, -0x7923e56e

    invoke-static {v0, v5, v8}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1d

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_1f

    :cond_1d
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qZy;

    iget-object v8, v8, LX/0qZy;->A05:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1e
    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v11

    sget-object v10, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0pr0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_20

    const/16 v9, 0x422

    invoke-static {v0, v9}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v9

    :cond_20
    invoke-static {v0, v10, v9, v11}, LX/0W84;->A0c(LX/1aPl;LX/0pr0;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-static {}, LX/10wm;->A00()LX/10wm;

    move-result-object v33

    invoke-static {}, LX/0W84;->A0B()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v32

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v9}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v31

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v9, v3, 0x70

    invoke-static {v9, v15}, LX/0020;->A1Q(II)Z

    move-result v10

    or-int/2addr v10, v11

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-static {v3}, LX/0D9D;->A17(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-static {v3}, LX/0D9f;->A18(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-static {v3}, LX/0D9f;->A1B(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-static {v3}, LX/0D9f;->A1K(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-static {v3}, LX/0D9f;->A15(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-static {v3}, LX/0D9f;->A1J(I)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_21

    if-ne v3, v8, :cond_22

    :cond_21
    new-instance v3, LX/1Ljz;

    move-object/from16 v19, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v50

    move-object/from16 v23, p0

    move-object/from16 v24, p2

    move-object/from16 v25, p1

    move-object/from16 v26, v49

    invoke-direct/range {v19 .. v29}, LX/1Ljz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v40, 0xfa0

    const/16 v5, 0xda2

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v35, v0

    move-object/from16 v38, v3

    move/from16 v39, v20

    invoke-static/range {v30 .. v40}, LX/10bz;->A04(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_9

    :cond_23
    const v5, -0x79309e5e

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    sget-object v19, LX/04qQ;->A02:LX/0gw0;

    if-eq v9, v8, :cond_24

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_27

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    :cond_24
    const/4 v5, 0x1

    :goto_8
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_25

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_26

    :cond_25
    const/16 v5, 0xf

    new-instance v3, LX/0baQ;

    invoke-direct {v3, v2, v5}, LX/0baQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x7dc

    const/16 v5, 0xda2

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v23

    const v25, 0x30006

    move-object/from16 v20, v30

    move-object/from16 v21, v0

    move-object/from16 v22, v36

    move-object/from16 v24, v3

    invoke-static/range {v19 .. v26}, LX/03Br;->A03(LX/0Mxm;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_9
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_27
    const/4 v5, 0x0

    goto :goto_8

    :cond_28
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_29
    :goto_a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_2a

    const/16 v20, 0x1

    new-instance v5, LX/0fNz;

    move-object/from16 v10, v27

    move-object v11, v14

    move-object v12, v2

    move-object/from16 v13, v29

    move-object/from16 v14, p1

    move-object/from16 v15, v50

    move-object/from16 v16, v28

    move/from16 v17, v1

    move/from16 v19, v48

    move/from16 v21, v47

    move-object/from16 v6, p0

    move-object/from16 v7, p3

    move-object/from16 v8, p2

    move-object/from16 v9, v49

    invoke-direct/range {v5 .. v21}, LX/0fNz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_2a
    return-void
.end method
