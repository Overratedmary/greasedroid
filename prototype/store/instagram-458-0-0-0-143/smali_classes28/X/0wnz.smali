.class public abstract LX/0wnz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;LX/02bR;[I)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    aget v0, p2, v3

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v3, v1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0BR6;LX/0BR6;LX/0BQg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bR;LX/02bR;LX/02bR;LX/02bR;IIIIIIZZ)V
    .locals 61

    move-object/from16 v29, p3

    move-object/from16 v28, p12

    move-object/from16 v27, p13

    move-object/from16 v25, p14

    move-object/from16 v24, p15

    move/from16 v23, p23

    move-object/from16 v22, p1

    move/from16 v21, p28

    move-object/from16 v26, p17

    move-object/from16 v20, p10

    move-object/from16 v19, p11

    move-object/from16 v18, p7

    move/from16 v17, p29

    move-object/from16 v16, p16

    const/4 v6, 0x0

    move-object/from16 v56, p19

    invoke-static/range {v56 .. v56}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 p15, p8

    move-object/from16 v57, p20

    move-object/from16 v58, p21

    move-object/from16 v2, v57

    move-object/from16 v1, v58

    move-object/from16 v0, p15

    invoke-static {v2, v1, v0}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p17, p5

    invoke-static/range {p17 .. p17}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 p16, p6

    invoke-static/range {p16 .. p16}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 p14, p9

    invoke-static/range {p14 .. p14}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v0, 0x334539a

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p24

    and-int/lit8 v0, p24, 0x6

    const/16 v33, 0x4

    move-object/from16 v54, p18

    if-nez v0, :cond_71

    and-int/lit8 v1, p24, 0x8

    move-object/from16 v0, v54

    invoke-static {v5, v0, v1}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v7, p24, v0

    :goto_0
    and-int/lit8 v0, p24, 0x30

    const/16 v41, 0x20

    move-object/from16 p19, p2

    if-nez v0, :cond_0

    and-int/lit8 v1, p24, 0x40

    move-object/from16 v0, p19

    invoke-static {v5, v0, v1}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    const/16 v32, 0x100

    if-nez v0, :cond_1

    move-object/from16 v0, v56

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    const/16 v30, 0x400

    if-nez v0, :cond_2

    invoke-static {v5, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    const/16 v40, 0x4000

    if-nez v0, :cond_3

    move-object/from16 v0, v58

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p24, v0

    if-nez v0, :cond_4

    move-object/from16 v0, p15

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v15, 0x180000

    and-int v0, p24, v15

    if-nez v0, :cond_5

    move-object/from16 v0, p17

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v14, 0xc00000

    and-int v0, p24, v14

    if-nez v0, :cond_6

    move-object/from16 v0, p16

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p24, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p14

    invoke-static {v5, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p24, v0

    move/from16 p13, p22

    if-nez v0, :cond_8

    move/from16 v0, p13

    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A01(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    const/high16 v13, 0x30000

    move/from16 v3, p25

    and-int/lit8 v0, p25, 0x6

    move-object/from16 p18, p4

    if-nez v0, :cond_70

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v5, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v12

    or-int v12, v12, p25

    :goto_1
    move/from16 v2, p27

    and-int/lit16 v8, v2, 0x800

    if-eqz v8, :cond_6f

    or-int/lit8 v12, v12, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v9, v2, 0x1000

    if-eqz v9, :cond_6e

    or-int/lit16 v12, v12, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v10, v2, 0x2000

    if-eqz v10, :cond_6d

    or-int/lit16 v12, v12, 0xc00

    :cond_b
    :goto_4
    and-int/lit16 v11, v2, 0x4000

    or-int/lit16 v1, v12, 0x6000

    if-nez v11, :cond_c

    move v1, v12

    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, v12, v0

    :cond_c
    const v0, 0x8000

    and-int v39, p27, v0

    if-nez v39, :cond_d

    and-int v0, p25, v13

    if-nez v0, :cond_e

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    :cond_d
    or-int/2addr v1, v13

    :cond_e
    const/high16 v0, 0x10000

    and-int v38, p27, v0

    if-nez v38, :cond_f

    and-int v0, p25, v15

    if-nez v0, :cond_10

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v15

    :cond_f
    or-int/2addr v1, v15

    :cond_10
    const/high16 v0, 0x20000

    and-int v37, p27, v0

    if-nez v37, :cond_11

    and-int v0, p25, v14

    if-nez v0, :cond_12

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    :cond_11
    or-int/2addr v1, v14

    :cond_12
    const/high16 v0, 0x40000

    and-int v36, p27, v0

    const/high16 v0, 0x6000000

    if-nez v36, :cond_13

    and-int v0, p25, v0

    if-nez v0, :cond_14

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_13
    or-int/2addr v1, v0

    :cond_14
    const/high16 v0, 0x80000

    and-int v35, p27, v0

    const/high16 v0, 0x30000000

    if-nez v35, :cond_15

    and-int v0, p25, v0

    if-nez v0, :cond_16

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_15
    or-int/2addr v1, v0

    :cond_16
    const/high16 v0, 0x100000

    and-int v34, p27, v0

    move/from16 v31, p26

    if-eqz v34, :cond_6a

    or-int/lit8 v12, p26, 0x6

    :goto_5
    const/high16 v0, 0x200000

    and-int v33, p27, v0

    if-eqz v33, :cond_68

    or-int/lit8 v12, v12, 0x30

    :cond_17
    :goto_6
    const/high16 v0, 0x400000

    and-int v13, p27, v0

    if-eqz v13, :cond_66

    or-int/lit16 v12, v12, 0x180

    :cond_18
    :goto_7
    const/high16 v0, 0x800000

    and-int v32, p27, v0

    if-eqz v32, :cond_64

    or-int/lit16 v12, v12, 0xc00

    :cond_19
    :goto_8
    const/high16 v0, 0x1000000

    and-int v30, p27, v0

    if-eqz v30, :cond_62

    or-int/lit16 v12, v12, 0x6000

    :cond_1a
    :goto_9
    const v15, 0x12492493

    and-int v14, v7, v15

    const v0, 0x12492492

    if-ne v14, v0, :cond_1b

    and-int/2addr v15, v1

    if-ne v15, v0, :cond_1b

    and-int/lit16 v12, v12, 0x2493

    const/16 v1, 0x2492

    const/4 v0, 0x0

    if-eq v12, v1, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :cond_1c
    invoke-static {v5, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_61

    if-eqz v8, :cond_1d

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_1d
    if-eqz v9, :cond_1e

    const/16 v29, 0x0

    :cond_1e
    move/from16 v0, v21

    invoke-static {v0, v10}, LX/0252;->A1b(ZI)Z

    move-result v21

    if-eqz v11, :cond_20

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v1, :cond_1f

    const/16 v1, 0x21

    new-instance v26, LX/0eT6;

    move-object/from16 v0, v26

    invoke-direct {v0, v1}, LX/0eT6;-><init>(I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v26, Lkotlin/jvm/functions/Function3;

    :cond_20
    if-eqz v39, :cond_22

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v1, :cond_21

    const/16 v1, 0x88

    new-instance v20, LX/0Rw8;

    move-object/from16 v0, v20

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v20, Lkotlin/jvm/functions/Function1;

    :cond_22
    if-eqz v38, :cond_24

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_23

    const/16 v1, 0x89

    new-instance v19, LX/0Rw8;

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v19, Lkotlin/jvm/functions/Function1;

    :cond_24
    if-eqz v37, :cond_25

    const/16 v28, 0x0

    :cond_25
    if-eqz v36, :cond_26

    const/16 v27, 0x0

    :cond_26
    if-eqz v35, :cond_27

    const/16 v25, 0x0

    :cond_27
    if-eqz v34, :cond_28

    const/16 v24, 0x0

    :cond_28
    if-eqz v33, :cond_2a

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v1, :cond_29

    const/16 v0, 0x797

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v18, Lkotlin/jvm/functions/Function0;

    :cond_2a
    move/from16 v0, v17

    invoke-static {v0, v13}, LX/0252;->A1b(ZI)Z

    move-result v17

    if-eqz v32, :cond_2b

    const/16 v23, 0x6

    :cond_2b
    if-eqz v30, :cond_2d

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v1, :cond_2c

    const/16 v1, 0x45

    new-instance v16, LX/0czI;

    move-object/from16 v0, v16

    invoke-direct {v0, v1}, LX/0czI;-><init>(I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v16, LX/1aXn;

    :cond_2d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0xc8f1f5d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2e
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lcom/instagram/common/session/UserSession;

    invoke-static/range {v38 .. v38}, LX/0A66;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result p2

    move-object/from16 v0, v38

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v1, LX/0BQg;->A03:LX/0BQg;

    move-object/from16 v0, p18

    if-ne v0, v1, :cond_60

    const-wide v0, 0x820de2004a1a52L

    :goto_a
    sget-object v8, LX/02ny;->A06:LX/02ny;

    invoke-static {v8, v9, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v8, v0

    move/from16 v46, v8

    const v0, 0x7f137e9a

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v42

    const v0, 0x7f1304c8

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v43

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v41

    sget-object v45, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v41

    move-object/from16 v0, v45

    if-ne v1, v0, :cond_2f

    sget-object v0, LX/0EDr;->A03:LX/0EDr;

    invoke-static {v0, v5}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v41

    :cond_2f
    check-cast v41, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v44

    move-object/from16 v1, v44

    move-object/from16 v0, v45

    if-ne v1, v0, :cond_30

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v44

    :cond_30
    check-cast v44, Landroidx/compose/runtime/MutableState;

    const/high16 v1, 0x70000000

    and-int/2addr v1, v7

    const/high16 v0, 0x20000000

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_31

    move-object/from16 v0, v45

    if-ne v11, v0, :cond_32

    :cond_31
    invoke-static/range {p13 .. p13}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    invoke-static {v5, v11}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_32
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/017k;

    invoke-interface/range {v44 .. v44}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/017k;

    and-int/lit8 v1, v7, 0xe

    const v0, 0x4baf0b4e    # 2.2943388E7f

    invoke-static {v5, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x3e1d05ab

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_33
    if-gtz v8, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x3c203664

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_34
    move-object v7, v5

    check-cast v7, LX/04iO;

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v54

    :goto_b
    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v8, v1, :cond_35

    move-object/from16 v1, v38

    invoke-static {v1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v8, 0x810de2003d4ec6L

    invoke-static {v1, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_36

    :cond_35
    const/4 v8, 0x0

    :cond_36
    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v5, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5, v8}, LX/1aPl;->ASA(Z)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-static {v5, v0, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_37

    move-object/from16 v1, v45

    if-ne v9, v1, :cond_38

    :cond_37
    const/16 v33, 0xe

    new-instance v9, LX/0qpU;

    move-object/from16 v32, v9

    move-object/from16 v34, v44

    move-object/from16 v35, v0

    move-object/from16 v36, v11

    move/from16 v37, v8

    invoke-direct/range {v32 .. v37}, LX/0qpU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v12, v10, v0, v9}, Landroidx/compose/runtime/EffectsKt;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_39

    move-object/from16 v53, v0

    if-nez v8, :cond_3d

    :cond_39
    move-object/from16 v53, v54

    if-nez v8, :cond_3d

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_3d

    move-object/from16 v1, v22

    const/16 p6, 0x0

    :goto_c
    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v1}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v9

    if-eqz v17, :cond_3c

    const v1, 0x76f7ab1

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v1}, LX/086Y;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    invoke-interface {v9, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p7

    invoke-static {v10}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object p3

    invoke-static {v10}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object p4

    new-instance v1, LX/0gDA;

    move-object/from16 v32, v1

    move-object/from16 v33, v11

    move-object/from16 v34, v41

    move-object/from16 v35, v38

    move-object/from16 v36, p19

    move-object/from16 v37, v29

    move-object/from16 v38, v42

    move-object/from16 v39, v43

    move-object/from16 v40, v18

    move-object/from16 v41, p16

    move-object/from16 v42, p17

    move-object/from16 v43, p15

    move-object/from16 v44, p14

    move-object/from16 v45, v20

    move-object/from16 v46, v19

    move-object/from16 v47, v27

    move-object/from16 v48, v25

    move-object/from16 v49, v28

    move-object/from16 v50, v24

    move-object/from16 v51, v16

    move-object/from16 v52, v26

    move-object/from16 v55, v0

    move/from16 v59, v23

    move/from16 v60, v17

    move/from16 p0, v8

    move/from16 p1, v21

    invoke-direct/range {v32 .. v63}, LX/0gDA;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0BR6;LX/0BR6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bR;LX/02bR;LX/02bR;LX/02bR;LX/02bR;LX/02bR;IZZZZ)V

    const v0, -0x32aaa8ab    # -2.237044E8f

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p8

    const p11, 0x1801b0

    const/16 p12, 0x38

    move-object/from16 p5, v5

    move/from16 p9, v6

    move/from16 p10, v6

    invoke-static/range {p3 .. p12}, LX/0Hz2;->A02(LX/1aAA;LX/0Mxm;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function3;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x2ef10da

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3a
    :goto_e
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3b

    new-instance v0, LX/0Sbq;

    move-object/from16 v32, v0

    move-object/from16 v33, v22

    move-object/from16 v34, p19

    move-object/from16 v35, v29

    move-object/from16 v36, p18

    move-object/from16 v37, p17

    move-object/from16 v38, p16

    move-object/from16 v39, v18

    move-object/from16 v40, p15

    move-object/from16 v41, p14

    move-object/from16 v42, v20

    move-object/from16 v43, v19

    move-object/from16 v44, v28

    move-object/from16 v45, v27

    move-object/from16 v46, v25

    move-object/from16 v47, v24

    move-object/from16 v48, v16

    move-object/from16 v49, v26

    move-object/from16 v50, v54

    move-object/from16 v51, v56

    move-object/from16 v52, v57

    move-object/from16 v53, v58

    move/from16 v54, p13

    move/from16 v55, v23

    move/from16 v56, v4

    move/from16 v57, v3

    move/from16 v58, v31

    move/from16 v59, v2

    move/from16 v60, v21

    move/from16 p0, v17

    invoke-direct/range {v32 .. v61}, LX/0Sbq;-><init>(LX/067b;LX/0BR6;LX/0BR6;LX/0BQg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bR;LX/02bR;LX/02bR;LX/02bR;IIIIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3b
    return-void

    :cond_3c
    const v1, 0x76f7e42

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_d

    :cond_3d
    const/16 p6, 0x0

    invoke-static/range {v22 .. v22}, LX/04U3;->A02(LX/067b;)LX/067b;

    move-result-object v1

    goto/16 :goto_c

    :cond_3e
    invoke-static {v5}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v8

    invoke-static {v5}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v10, v0, LX/04oE;->A03:LX/04nX;

    const/16 v40, 0x1

    move/from16 v0, v40

    invoke-static {v5, v6, v6, v0}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v35

    const v0, 0x1c19b18f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04lG;->A00:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    const/high16 v9, 0x42400000    # 48.0f

    sub-float/2addr v0, v9

    invoke-interface {v8, v0}, LX/0d4D;->H4W(F)I

    move-result v39

    move-object v7, v5

    check-cast v7, LX/04iO;

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v0, v1, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v14, 0x4

    if-le v0, v14, :cond_3f

    move-object/from16 v0, v54

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    :cond_3f
    and-int/lit8 v0, v1, 0x6

    const/4 v1, 0x0

    if-ne v0, v14, :cond_41

    :cond_40
    const/4 v1, 0x1

    :cond_41
    move/from16 v0, v46

    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    move/from16 v0, v39

    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v42

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v43

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v0

    invoke-static {v5, v8, v0, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_42

    move-object/from16 v1, v45

    if-ne v0, v1, :cond_5e

    :cond_42
    const/high16 v0, 0x42000000    # 32.0f

    invoke-interface {v8, v0}, LX/0d4D;->H4W(F)I

    move-result v34

    invoke-interface {v8, v9}, LX/0d4D;->H4W(F)I

    move-result v33

    invoke-static/range {v54 .. v54}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_43

    const/16 v1, 0x10

    :cond_43
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v37

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_f
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0BR6;

    instance-of v15, v0, LX/0BR8;

    iget-object v1, v0, LX/0BR6;->A06:Ljava/lang/String;

    move-object/from16 v0, v35

    invoke-static {v0, v10, v1}, LX/02IT;->A05(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v0

    iget-wide v0, v0, LX/05FA;->A02:J

    const/16 v9, 0x20

    shr-long/2addr v0, v9

    long-to-int v9, v0

    add-int v0, v9, v33

    if-eqz v15, :cond_44

    add-int v0, v9, v34

    :cond_44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-virtual {v0, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_45
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BR6;

    invoke-static {v0}, LX/0OS9;->A00(LX/0BR6;)LX/0IZX;

    move-result-object v0

    invoke-static {v0, v9}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_46
    invoke-virtual {v9}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v36

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_11
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_47
    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/0BR6;

    instance-of v0, v9, LX/0BRW;

    if-nez v0, :cond_48

    instance-of v0, v9, LX/0IOD;

    if-eqz v0, :cond_49

    :cond_48
    if-eqz v13, :cond_49

    iget-object v0, v9, LX/0BR6;->A06:Ljava/lang/String;

    invoke-virtual {v13, v0}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_49

    invoke-virtual {v12, v0}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_49
    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_4a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4b
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0BR6;

    iget-object v1, v1, LX/0BR6;->A06:Ljava/lang/String;

    invoke-virtual {v12, v1}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_4c
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_14
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BR6;

    iget-object v0, v0, LX/0BR6;->A06:Ljava/lang/String;

    invoke-static {v0, v1, v14, v9}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_14

    :cond_4d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4e
    :goto_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0BR6;

    iget-object v0, v0, LX/0BR6;->A06:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_4f
    invoke-static {v1, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_50
    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v9, v0, [I

    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v32

    const/16 v30, 0x0

    :goto_16
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v30, 0x1

    if-ltz v30, :cond_72

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BR6;

    iget-object v0, v0, LX/0BR6;->A06:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_51
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    aput v0, v9, v30

    move/from16 v30, v15

    goto :goto_16

    :cond_52
    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    new-array v13, v14, [Z

    const/4 v0, 0x0

    :goto_18
    if-ge v0, v14, :cond_53

    aput-boolean v40, v13, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_53
    move-object/from16 v1, v35

    move-object/from16 v0, v42

    invoke-static {v1, v10, v0}, LX/02IT;->A05(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v0

    iget-wide v0, v0, LX/05FA;->A02:J

    const/16 v30, 0x20

    shr-long v0, v0, v30

    long-to-int v12, v0

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-static {v0, v10, v1}, LX/02IT;->A05(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v0

    iget-wide v0, v0, LX/05FA;->A02:J

    shr-long v0, v0, v30

    long-to-int v15, v0

    add-int/2addr v12, v15

    add-int v12, v12, v34

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v1, v35

    move-object/from16 v0, v43

    invoke-static {v1, v10, v0}, LX/02IT;->A05(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v0

    iget-wide v0, v0, LX/05FA;->A02:J

    shr-long v0, v0, v30

    long-to-int v10, v0

    add-int v10, v10, v33

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v12, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v8, v0}, LX/0d4D;->H4W(F)I

    move-result v35

    :cond_54
    const/4 v0, 0x0

    :goto_19
    if-ge v0, v14, :cond_5d

    aget-boolean v8, v13, v0

    if-eqz v8, :cond_5c

    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v34

    const/16 v33, 0x0

    :goto_1a
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v32, v33, 0x1

    if-ltz v33, :cond_72

    check-cast v10, Ljava/util/List;

    aget-boolean v0, v13, v33

    if-eqz v0, :cond_5b

    aget v8, v9, v33

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-eq v8, v0, :cond_5a

    aget v0, v9, v33

    add-int/lit8 v0, v0, 0x1

    aput v0, v9, v33

    move-object/from16 v8, v36

    move-object/from16 v0, v54

    invoke-static {v8, v0, v9}, LX/0wnz;->A00(Ljava/util/List;LX/02bR;[I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, v37

    invoke-static {v8, v0}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_55
    invoke-static {v1, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v30

    const/4 v8, 0x1

    const/4 v15, 0x0

    :goto_1c
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    move/from16 v0, v39

    if-le v10, v0, :cond_56

    move v10, v0

    :cond_56
    move/from16 v12, v35

    if-nez v15, :cond_57

    const/4 v12, 0x0

    :cond_57
    add-int/2addr v12, v15

    add-int/2addr v12, v10

    if-lez v15, :cond_58

    if-le v12, v0, :cond_58

    add-int/lit8 v8, v8, 0x1

    move v15, v10

    goto :goto_1c

    :cond_58
    move v15, v12

    goto :goto_1c

    :cond_59
    move/from16 v0, v46

    if-le v8, v0, :cond_5b

    aget v0, v9, v33

    add-int/lit8 v0, v0, -0x1

    aput v0, v9, v33

    :cond_5a
    aput-boolean v6, v13, v33

    :cond_5b
    move/from16 v33, v32

    goto/16 :goto_1a

    :cond_5c
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_19

    :cond_5d
    move-object/from16 v1, v36

    move-object/from16 v0, v54

    invoke-static {v1, v0, v9}, LX/0wnz;->A00(Ljava/util/List;LX/02bR;[I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5e
    check-cast v0, LX/02bR;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5f

    const v1, 0x8b28a74

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5f
    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_60
    const-wide v0, 0x820de2003e1a50L

    goto/16 :goto_a

    :cond_61
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_e

    :cond_62
    move/from16 v0, v31

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_1a

    move-object/from16 v0, v16

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    const/16 v40, 0x2000

    :cond_63
    or-int v12, v12, v40

    goto/16 :goto_9

    :cond_64
    move/from16 v0, v31

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_19

    move/from16 v0, v23

    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-eqz v0, :cond_65

    const/16 v30, 0x800

    :cond_65
    or-int v12, v12, v30

    goto/16 :goto_8

    :cond_66
    move/from16 v0, v31

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_18

    move/from16 v0, v17

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_67

    const/16 v32, 0x80

    :cond_67
    or-int v12, v12, v32

    goto/16 :goto_7

    :cond_68
    and-int/lit8 v0, p26, 0x30

    if-nez v0, :cond_17

    move-object/from16 v0, v18

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    const/16 v41, 0x10

    :cond_69
    or-int v12, v12, v41

    goto/16 :goto_6

    :cond_6a
    and-int/lit8 v0, p26, 0x6

    if-nez v0, :cond_6c

    move-object/from16 v0, v24

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    const/16 v33, 0x2

    :cond_6b
    or-int v12, p26, v33

    goto/16 :goto_5

    :cond_6c
    move/from16 v12, v31

    goto/16 :goto_5

    :cond_6d
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_b

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_6e
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_a

    and-int/lit16 v1, v3, 0x200

    move-object/from16 v0, v29

    invoke-static {v5, v0, v1}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_6f
    and-int/lit8 v0, p25, 0x30

    const/4 v8, 0x0

    if-nez v0, :cond_9

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_70
    move v12, v3

    goto/16 :goto_1

    :cond_71
    move v7, v4

    goto/16 :goto_0

    :cond_72
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
