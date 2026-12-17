.class public abstract LX/0ss1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;III)V
    .locals 37

    move-object/from16 v22, p1

    move-object/from16 v21, p3

    move-object/from16 v20, p8

    move-object/from16 v19, p9

    move-object/from16 v17, p7

    const/4 v11, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    move-object/from16 p1, p4

    move-object/from16 v32, p10

    move-object/from16 v36, p11

    move-object/from16 v3, v32

    move-object/from16 v2, p1

    move/from16 v1, v18

    move-object/from16 v0, v36

    invoke-static {v3, v0, v2, v1}, LX/0V88;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v4

    move-object/from16 v34, p6

    invoke-static/range {v34 .. v34}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, -0x66c1a09b

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_1c

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v32

    invoke-static {v2, v0, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v36

    invoke-static {v2, v0, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 p0, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    if-nez v0, :cond_4

    move-object/from16 v0, v34

    invoke-static {v2, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    move/from16 v15, p14

    and-int/lit8 v12, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_5

    and-int v0, p12, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    and-int/lit16 v5, v15, 0x80

    const/high16 v0, 0xc00000

    if-nez v5, :cond_7

    and-int v0, p12, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v3, v0

    :cond_8
    and-int/lit16 v6, v15, 0x100

    const/high16 v0, 0x6000000

    if-nez v6, :cond_9

    and-int v0, p12, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v19

    invoke-static {v2, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v3, v0

    :cond_a
    and-int/lit16 v7, v15, 0x200

    const/high16 v0, 0x30000000

    if-nez v7, :cond_b

    and-int v0, p12, v0

    if-nez v0, :cond_c

    move-object/from16 v0, v17

    invoke-static {v2, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v3, v0

    :cond_c
    and-int/lit16 v8, v15, 0x400

    move/from16 v33, p13

    if-eqz v8, :cond_1a

    or-int/lit8 v10, p13, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v9, v3, v0

    const v0, 0x12492492

    if-ne v9, v0, :cond_d

    and-int/lit8 v9, v10, 0x3

    const/4 v0, 0x0

    if-eq v9, v4, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    if-eqz v12, :cond_f

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_f
    if-eqz v5, :cond_10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v4, :cond_10

    const/16 v0, 0x792

    invoke-static {v2, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v21

    :cond_10
    if-eqz v6, :cond_11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v4, :cond_11

    const/16 v0, 0x20

    invoke-static {v0}, LX/0T75;->A1J(I)LX/0eT6;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    if-eqz v7, :cond_12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v4, :cond_12

    const/16 v0, 0x42

    invoke-static {v2, v0}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v17

    :cond_12
    if-eqz v8, :cond_13

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v4, :cond_13

    const/16 v0, 0x43

    invoke-static {v2, v0}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v20

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x1080bb45

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    invoke-static {v2}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v31

    and-int/lit8 v13, v3, 0x70

    const/16 v0, 0x20

    if-eq v13, v0, :cond_15

    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_19

    move-object/from16 v0, v32

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_15
    const/4 v4, 0x1

    :goto_2
    and-int/lit16 v12, v3, 0x380

    const/16 v0, 0x100

    if-eq v12, v0, :cond_16

    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_18

    move-object/from16 v0, v36

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_16
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v4, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_17

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_1f

    :cond_17
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BR6;

    iget-object v4, v4, LX/0BR6;->A06:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_18
    const/4 v0, 0x0

    goto :goto_3

    :cond_19
    const/4 v4, 0x0

    goto :goto_2

    :cond_1a
    and-int/lit8 v0, p13, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_1b

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p13, v0

    goto/16 :goto_1

    :cond_1b
    move/from16 v10, v33

    goto/16 :goto_1

    :cond_1c
    move v3, v1

    goto/16 :goto_0

    :cond_1d
    invoke-static/range {v32 .. v32}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BRW;

    iget-object v5, v7, LX/0BRW;->A02:Ljava/lang/String;

    const-string v4, "created:"

    invoke-static {v4, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/0WlX;

    invoke-direct {v4, v7, v5, v6}, LX/0WlX;-><init>(LX/0BR6;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1e
    invoke-static {v8, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/16 v4, 0x20

    if-eq v13, v4, :cond_20

    and-int/lit8 v4, v3, 0x40

    if-eqz v4, :cond_2d

    move-object/from16 v4, v32

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    :cond_20
    const/4 v5, 0x1

    :goto_6
    const/16 v4, 0x100

    if-eq v12, v4, :cond_21

    and-int/lit16 v4, v3, 0x200

    if-eqz v4, :cond_2c

    move-object/from16 v4, v36

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    :cond_21
    const/4 v4, 0x1

    :goto_7
    or-int/2addr v5, v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_22

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_23

    :cond_22
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_2a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2a

    :cond_24
    const/4 v8, 0x0

    :goto_8
    sget-object v16, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v5, v22

    move-object/from16 v4, v16

    invoke-interface {v5, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    move/from16 v4, v18

    invoke-static {v2, v5, v11, v4}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v4

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v9, 0x0

    invoke-static {v4, v9, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-static {v3}, LX/0D9f;->A1I(I)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_25

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_26

    :cond_25
    const/16 v5, 0x7c

    move-object/from16 v4, v21

    invoke-static {v2, v4, v5}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v5

    :cond_26
    invoke-static {v10, v5}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {v2}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v2, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v2

    check-cast v5, LX/04iO;

    iget-object v4, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_2e

    invoke-static {}, LX/04mH;->A04()V

    goto :goto_a

    :cond_27
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v5, 0x0

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v5, 0x1

    if-gez v5, :cond_28

    invoke-static {}, LX/018B;->A0E()V

    :goto_a
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    check-cast v7, LX/0BR6;

    iget-object v4, v7, LX/0BR6;->A06:Ljava/lang/String;

    invoke-interface {v10, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    const-string v4, "suggested:"

    invoke-static {v4, v5}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0WlX;

    invoke-direct {v4, v7, v5, v6}, LX/0WlX;-><init>(LX/0BR6;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    move v5, v14

    goto :goto_9

    :cond_2a
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WlX;

    iget-object v5, v4, LX/0WlX;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v5, v4, :cond_2b

    const/4 v8, 0x1

    goto/16 :goto_8

    :cond_2c
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_2d
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_2e
    invoke-static {v2, v5, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v25

    invoke-static {v2}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v28

    sget-object v4, LX/067b;->A00:LX/04fZ;

    move-object/from16 v10, v16

    invoke-static {v10, v6, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v24

    and-int/lit8 v27, v3, 0xe

    move-object/from16 v23, v2

    move-object/from16 v26, p2

    invoke-static/range {v23 .. v29}, LX/04oV;->A1U(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v2, v4}, LX/0U4R;->A1E(LX/1aPl;LX/067b;)V

    invoke-static/range {v16 .. v16}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v10, 0x41400000    # 12.0f

    sget-object v9, LX/04pw;->A02:LX/0cdn;

    invoke-static {v9, v10}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v11

    invoke-static {v10}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v10

    const/16 v24, 0x3

    new-instance v9, LX/1OkA;

    move-object/from16 v23, v9

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    move-object/from16 v27, v17

    move-object/from16 v28, p0

    move-object/from16 v29, v20

    move-object/from16 v30, v19

    invoke-direct/range {v23 .. v31}, LX/1OkA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, -0xca54796

    invoke-static {v2, v9, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    invoke-static {v11, v10, v2, v12, v7}, LX/0Hz2;->A03(LX/1aAA;LX/0Mxm;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v2, v4}, LX/0U4R;->A1G(LX/1aPl;LX/067b;)V

    if-eqz v8, :cond_31

    const-string v27, "Done"

    :goto_b
    invoke-static {v2}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v25

    invoke-static/range {v16 .. v16}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v24

    sget-object v26, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v3}, LX/0D9D;->A17(I)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-static {v3}, LX/0D9f;->A1B(I)Z

    move-result v3

    invoke-static {v2, v7, v3, v8}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_2f

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_30

    :cond_2f
    const/16 v10, 0x14

    new-instance v3, LX/0T0T;

    move-object v9, v3

    move-object/from16 v11, v34

    move-object/from16 v12, p1

    move-object v13, v0

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v2

    move-object/from16 v28, v3

    invoke-static/range {v23 .. v28}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move/from16 v0, v18

    invoke-static {v2, v5, v4, v6, v0}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x6c2521bf

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_c

    :cond_31
    const-string v27, "Skip"

    goto :goto_b

    :cond_32
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_33
    :goto_c
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_34

    const/16 v35, 0x2

    new-instance v0, LX/1Myz;

    move-object/from16 v23, v34

    move-object/from16 v24, p0

    move-object/from16 v25, p1

    move-object/from16 v26, v20

    move-object/from16 v27, v17

    move-object/from16 v28, v19

    move-object/from16 v29, v32

    move-object/from16 v30, v22

    move-object/from16 v31, p2

    move/from16 v32, v1

    move/from16 v34, v15

    move-object/from16 v20, v0

    move-object/from16 v22, v36

    invoke-direct/range {v20 .. v35}, LX/1Myz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_34
    return-void
.end method
