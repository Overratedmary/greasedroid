.class public abstract Lcom/instagram/compose/core/ui/IgClickableTextKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05FA;J)I
    .locals 5

    iget-object v0, p0, LX/05FA;->A04:LX/05Ez;

    iget-object v4, v0, LX/05Ez;->A08:Ljava/util/List;

    iget-object v0, p0, LX/05FA;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/04fT;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/04fT;->A0C(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    if-eqz v0, :cond_1

    iget v0, v0, LX/05Ay;->A01:I

    return v0

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, p1, p2}, LX/05DA;->A08(J)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/1aUm;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x3a

    instance-of v0, p1, LX/0471;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0471;

    iget v0, v6, LX/0471;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0471;->A00:I

    :goto_0
    iget-object v1, v6, LX/0471;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0471;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0471;

    invoke-direct {v6, v3, p1}, LX/0471;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iput-object p0, v6, LX/0471;->A01:Ljava/lang/Object;

    iput v5, v6, LX/0471;->A00:I

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {p0, v0, v6}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_3
    iget-object p0, v6, LX/0471;->A01:Ljava/lang/Object;

    check-cast p0, LX/1aUm;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/03Cr;

    iget-object v4, v1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_5

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A00()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_6

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIIIIIIIJJJZZ)V
    .locals 55

    move-object/from16 v53, p4

    move-object/from16 v52, p5

    move-object/from16 v51, p6

    move-object/from16 v49, p9

    move-object/from16 v48, p10

    move-object/from16 v47, p11

    move/from16 v46, p13

    move/from16 v45, p14

    move/from16 v44, p15

    move/from16 v43, p16

    move-wide/from16 v16, p21

    move/from16 v42, p27

    move-object/from16 v25, p1

    move-wide/from16 v20, p23

    move-wide/from16 v18, p25

    move-object/from16 v24, p3

    move-object/from16 v9, p7

    move-object/from16 v23, p12

    const/16 v41, 0x0

    move-object/from16 p16, p2

    move-object/from16 v1, p16

    move/from16 v0, v41

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7d18c547

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p17

    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_65

    move-object/from16 v0, p16

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int v3, v3, p17

    :goto_0
    move/from16 v0, p20

    and-int/lit8 v40, p20, 0x2

    if-eqz v40, :cond_63

    or-int/lit8 v3, v3, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v39, p20, 0x4

    if-eqz v39, :cond_61

    or-int/lit16 v3, v3, 0x180

    :cond_2
    :goto_2
    and-int/lit8 v38, p20, 0x8

    const/16 v14, 0x400

    if-eqz v38, :cond_5f

    or-int/lit16 v3, v3, 0xc00

    :cond_3
    :goto_3
    and-int/lit8 v37, p20, 0x10

    const/16 v27, 0x2000

    if-eqz v37, :cond_5d

    or-int/lit16 v3, v3, 0x6000

    :cond_4
    :goto_4
    and-int/lit8 v36, p20, 0x20

    const/high16 v26, 0x30000

    if-eqz v36, :cond_5b

    or-int v3, v3, v26

    :cond_5
    const/16 v35, 0x4

    :goto_5
    and-int/lit8 v34, p20, 0x40

    const/high16 v2, 0x180000

    if-eqz v34, :cond_59

    or-int/2addr v3, v2

    :cond_6
    const/high16 v15, 0x100000

    :goto_6
    const/high16 v2, 0xc00000

    and-int v2, p17, v2

    if-nez v2, :cond_9

    and-int/lit16 v2, v0, 0x80

    if-nez v2, :cond_7

    move/from16 v2, v46

    invoke-interface {v1, v2}, LX/1aPl;->AS7(I)Z

    move-result v4

    const/high16 v2, 0x800000

    if-nez v4, :cond_8

    :cond_7
    const/high16 v2, 0x400000

    :cond_8
    or-int/2addr v3, v2

    :cond_9
    and-int/lit16 v13, v0, 0x100

    const/high16 v22, 0x6000000

    if-eqz v13, :cond_57

    or-int v3, v3, v22

    :cond_a
    :goto_7
    and-int/lit16 v12, v0, 0x200

    const/high16 v33, 0x30000000

    if-eqz v12, :cond_55

    or-int v3, v3, v33

    :cond_b
    :goto_8
    and-int/lit16 v11, v0, 0x400

    move/from16 v5, p18

    if-eqz v11, :cond_52

    or-int/lit8 v4, p18, 0x6

    :goto_9
    and-int/lit16 v10, v0, 0x800

    if-eqz v10, :cond_50

    or-int/lit8 v4, v4, 0x30

    :cond_c
    :goto_a
    and-int/lit16 v2, v0, 0x1000

    move/from16 v32, v2

    or-int/lit16 v2, v4, 0x180

    if-nez v32, :cond_e

    move v2, v4

    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_e

    move/from16 v2, v43

    invoke-interface {v1, v2}, LX/1aPl;->AS7(I)Z

    move-result v6

    const/16 v2, 0x80

    if-eqz v6, :cond_d

    const/16 v2, 0x100

    :cond_d
    or-int/2addr v2, v4

    :cond_e
    and-int/lit16 v4, v5, 0xc00

    if-nez v4, :cond_10

    and-int/lit16 v4, v0, 0x2000

    if-nez v4, :cond_f

    move-object/from16 v4, v24

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const/16 v14, 0x800

    :cond_f
    or-int/2addr v2, v14

    :cond_10
    and-int/lit16 v14, v0, 0x4000

    if-eqz v14, :cond_4e

    or-int/lit16 v2, v2, 0x6000

    :cond_11
    :goto_b
    const v4, 0x8000

    and-int v31, p20, v4

    if-eqz v31, :cond_4c

    or-int v2, v2, v26

    :cond_12
    :goto_c
    const/high16 v4, 0x180000

    and-int v4, p18, v4

    move-object/from16 v50, p8

    if-nez v4, :cond_14

    move-object/from16 v4, v50

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v4, 0x80000

    if-eqz v6, :cond_13

    const/high16 v4, 0x100000

    :cond_13
    or-int/2addr v2, v4

    :cond_14
    const/high16 v4, 0x20000

    and-int v30, p20, v4

    const/high16 v6, 0xc00000

    if-nez v30, :cond_15

    and-int v4, p18, v6

    if-nez v4, :cond_16

    move-object/from16 v4, v49

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v6, 0x400000

    if-eqz v4, :cond_15

    const/high16 v6, 0x800000

    :cond_15
    or-int/2addr v2, v6

    :cond_16
    const/high16 v4, 0x40000

    and-int v29, p20, v4

    if-eqz v29, :cond_4a

    or-int v2, v2, v22

    :cond_17
    :goto_d
    const/high16 v4, 0x80000

    and-int v28, p20, v4

    if-eqz v28, :cond_48

    or-int v2, v2, v33

    :cond_18
    :goto_e
    and-int v27, p20, v15

    move/from16 p18, p19

    move/from16 v54, p28

    if-eqz v27, :cond_45

    or-int/lit8 v22, p19, 0x6

    :goto_f
    const v7, 0x12492493

    and-int v4, v3, v7

    const v6, 0x12492492

    const/16 v26, 0x0

    if-ne v4, v6, :cond_19

    and-int/2addr v7, v2

    if-ne v7, v6, :cond_19

    and-int/lit8 v4, v22, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x0

    if-eq v4, v7, :cond_1a

    :cond_19
    const/4 v6, 0x1

    :cond_1a
    and-int/lit8 v4, v3, 0x1

    invoke-interface {v1, v6, v4}, LX/1aPl;->HfG(ZI)Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-interface {v1}, LX/1aPl;->Hm1()V

    and-int/lit8 v4, p17, 0x1

    if-eqz v4, :cond_30

    invoke-interface {v1}, LX/1aPl;->BeY()Z

    move-result v4

    if-nez v4, :cond_30

    invoke-interface {v1}, LX/1aPl;->HkV()V

    and-int/lit16 v4, v0, 0x80

    if-eqz v4, :cond_1b

    const v4, -0x1c00001

    and-int/2addr v3, v4

    :cond_1b
    and-int/lit16 v4, v0, 0x2000

    if-eqz v4, :cond_1c

    and-int/lit16 v2, v2, -0x1c01

    :cond_1c
    :goto_10
    move/from16 p27, v54

    :cond_1d
    invoke-interface {v1}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1e

    const v4, -0x4133dd43

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1e
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v12, :cond_1f

    const/4 v7, 0x0

    sget-object v4, LX/03fQ;->A00:LX/03fQ;

    new-instance v6, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v6, v4, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v4, v1

    check-cast v4, LX/04iO;

    invoke-virtual {v4, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1f
    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static/range {p27 .. p27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    move-object/from16 v27, v50

    move-object/from16 v28, v49

    move-object/from16 v29, v48

    move-object/from16 v30, v47

    move-object/from16 v31, p16

    filled-new-array/range {v27 .. v32}, [Ljava/lang/Object;

    move-result-object v11

    and-int/lit8 v7, v22, 0xe

    const/4 v14, 0x0

    move/from16 v4, v35

    if-ne v7, v4, :cond_20

    const/4 v14, 0x1

    :cond_20
    and-int/lit8 v4, v3, 0xe

    const/4 v10, 0x0

    move/from16 v7, v35

    if-ne v4, v7, :cond_21

    const/4 v10, 0x1

    :cond_21
    or-int/2addr v14, v10

    const/high16 v10, 0xe000000

    and-int/2addr v10, v2

    const/high16 v7, 0x4000000

    const/16 v22, 0x0

    if-ne v10, v7, :cond_22

    const/16 v22, 0x1

    :cond_22
    or-int v22, v22, v14

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v2

    const/high16 v7, 0x800000

    const/4 v14, 0x0

    if-ne v10, v7, :cond_23

    const/4 v14, 0x1

    :cond_23
    or-int v22, v22, v14

    const/high16 v7, 0x380000

    and-int/2addr v7, v2

    const/4 v10, 0x0

    if-ne v7, v15, :cond_24

    const/4 v10, 0x1

    :cond_24
    or-int v22, v22, v10

    const/high16 v10, 0x70000000

    and-int/2addr v10, v2

    const/high16 v7, 0x20000000

    const/4 v14, 0x0

    if-ne v10, v7, :cond_25

    const/4 v14, 0x1

    :cond_25
    or-int v22, v22, v14

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v22, :cond_26

    if-ne v7, v12, :cond_27

    :cond_26
    new-instance v7, LX/0R71;

    move-object/from16 p20, v7

    move-object/from16 p21, v6

    move-object/from16 p22, p16

    move-object/from16 p23, v48

    move-object/from16 p24, v49

    move-object/from16 p25, v50

    move-object/from16 p26, v47

    invoke-direct/range {p20 .. p27}, LX/0R71;-><init>(Landroidx/compose/runtime/MutableState;LX/00IE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v13, v7, v11}, LX/03Cq;->A02(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/067b;

    move-result-object v13

    const v7, -0x6600cdc4

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    const-wide/16 v10, 0x10

    cmp-long v7, v16, v10

    if-eqz v7, :cond_2e

    move-wide/from16 p6, v16

    :goto_11
    move-object v10, v1

    check-cast v10, LX/04iO;

    move/from16 v7, v41

    invoke-static {v10, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v27, 0x0

    sget-object v7, LX/04nX;->A03:LX/04nX;

    sget-wide p10, LX/04nT;->A01:J

    sget-wide p12, LX/04eQ;->A0B:J

    move-object/from16 v54, v24

    move-object/from16 p0, v53

    move-object/from16 p1, v52

    move-object/from16 p2, v51

    move-object/from16 p3, v27

    move/from16 p4, v46

    move/from16 p5, v41

    move-wide/from16 p8, v20

    move-wide/from16 p14, v18

    invoke-virtual/range {v54 .. v70}, LX/04nX;->A10(LX/06Ld;LX/04uQ;LX/04nN;LX/04uW;IIJJJJJ)LX/04nX;

    move-result-object v32

    if-nez v50, :cond_2d

    if-nez v47, :cond_2d

    move-object/from16 v29, v25

    :goto_12
    const v11, 0xe000

    and-int v10, v2, v11

    const/16 v7, 0x4000

    if-ne v10, v7, :cond_28

    const/16 v26, 0x1

    :cond_28
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v26, :cond_29

    if-ne v7, v12, :cond_2a

    :cond_29
    const/4 v10, 0x1

    new-instance v7, LX/0STH;

    invoke-direct {v7, v9, v6, v10}, LX/0STH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    or-int v4, v4, v33

    shl-int/lit8 v6, v2, 0x6

    and-int/2addr v6, v11

    or-int/2addr v4, v6

    shr-int/lit8 v10, v3, 0x9

    const/high16 v6, 0x70000

    and-int/2addr v10, v6

    or-int/2addr v4, v10

    shl-int/lit8 v10, v2, 0x12

    const/high16 v6, 0x380000

    and-int/2addr v10, v6

    or-int/2addr v4, v10

    const/high16 v6, 0x1c00000

    shr-int/lit8 v38, v3, 0x6

    and-int v38, v38, v6

    or-int v38, v38, v4

    shl-int/lit8 v3, v2, 0x9

    const/high16 v2, 0xe000000

    and-int/2addr v3, v2

    or-int v38, v38, v3

    const/16 v40, 0x400

    move-object/from16 v28, v1

    move-object/from16 v30, v27

    move-object/from16 v33, v23

    move-object/from16 v34, v7

    move/from16 v35, v43

    move/from16 v36, v44

    move/from16 v37, v45

    move/from16 v39, v41

    move/from16 v41, v42

    invoke-static/range {v27 .. v41}, LX/04tV;->A03(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, -0x14b3dea9

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_2b
    :goto_13
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2c

    new-instance v1, LX/0fhA;

    move-object/from16 v54, v1

    move-object/from16 p0, v25

    move-object/from16 p1, p16

    move-object/from16 p2, v24

    move-object/from16 p3, v53

    move-object/from16 p4, v52

    move-object/from16 p5, v51

    move-object/from16 p6, v9

    move-object/from16 p7, v50

    move-object/from16 p8, v49

    move-object/from16 p9, v48

    move-object/from16 p10, v47

    move-object/from16 p11, v23

    move/from16 p12, v46

    move/from16 p13, v45

    move/from16 p14, v44

    move/from16 p15, v43

    move/from16 p16, v8

    move/from16 p17, v5

    move/from16 p19, v0

    move-wide/from16 p20, v16

    move-wide/from16 p22, v20

    move-wide/from16 p24, v18

    move/from16 p26, v42

    invoke-direct/range {v54 .. v82}, LX/0fhA;-><init>(LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIIIIIIIJJJZZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_2c
    return-void

    :cond_2d
    move-object/from16 v7, v25

    invoke-interface {v7, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v29

    goto/16 :goto_12

    :cond_2e
    const v7, -0x6600ca45

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    move-object/from16 v7, v24

    iget-object v7, v7, LX/04nX;->A02:LX/04nY;

    iget-object v7, v7, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v7}, LX/0Fio;->BQ1()J

    move-result-wide p6

    cmp-long v7, p6, v10

    if-nez v7, :cond_2f

    sget-object v7, LX/04oW;->A00:LX/06Jm;

    invoke-interface {v1, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04eQ;

    iget-wide v10, v7, LX/04eQ;->A00:J

    sget-object v7, LX/03IH;->A00:LX/06Jm;

    invoke-interface {v1, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7, v10, v11}, LX/04eQ;->A04(FJ)J

    move-result-wide p6

    :cond_2f
    move-object v10, v1

    check-cast v10, LX/04iO;

    move/from16 v7, v41

    invoke-static {v10, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_11

    :cond_30
    if-eqz v40, :cond_31

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_31
    if-eqz v39, :cond_32

    sget-wide v16, LX/04eQ;->A0B:J

    :cond_32
    if-eqz v38, :cond_33

    sget-wide v20, LX/04nT;->A01:J

    :cond_33
    if-eqz v37, :cond_34

    const/16 v52, 0x0

    :cond_34
    if-eqz v36, :cond_35

    const/16 v51, 0x0

    :cond_35
    if-eqz v34, :cond_36

    const/16 v53, 0x0

    :cond_36
    and-int/lit16 v4, v0, 0x80

    if-eqz v4, :cond_37

    const/16 v46, 0x0

    const v4, -0x1c00001

    and-int/2addr v3, v4

    :cond_37
    if-eqz v13, :cond_38

    const/16 v42, 0x1

    :cond_38
    if-eqz v12, :cond_39

    const/16 v45, 0x1

    :cond_39
    if-eqz v11, :cond_3a

    const v44, 0x7fffffff

    :cond_3a
    if-eqz v10, :cond_3b

    sget-wide v18, LX/04nT;->A01:J

    :cond_3b
    if-eqz v32, :cond_3c

    const/16 v43, 0x1

    :cond_3c
    and-int/lit16 v4, v0, 0x2000

    if-eqz v4, :cond_3d

    sget-object v4, LX/04oV;->A00:LX/06Jm;

    invoke-interface {v1, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/04nX;

    and-int/lit16 v2, v2, -0x1c01

    :cond_3d
    if-eqz v14, :cond_3f

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_3e

    const/16 v4, 0x48

    new-instance v9, LX/0T7W;

    invoke-direct {v9, v4}, LX/0T7W;-><init>(I)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    :cond_3f
    if-eqz v31, :cond_40

    sget-object v23, LX/06YB;->A03:LX/06YB;

    :cond_40
    if-eqz v30, :cond_41

    const/16 v49, 0x0

    :cond_41
    if-eqz v29, :cond_42

    const/16 v48, 0x0

    :cond_42
    if-eqz v28, :cond_43

    const/16 v47, 0x0

    :cond_43
    const/16 p27, 0x1

    if-nez v27, :cond_1d

    goto/16 :goto_10

    :cond_44
    invoke-interface {v1}, LX/1aPl;->HkV()V

    move/from16 p27, v54

    goto/16 :goto_13

    :cond_45
    and-int/lit8 v4, p19, 0x6

    if-nez v4, :cond_47

    move/from16 v4, v54

    invoke-interface {v1, v4}, LX/1aPl;->ASA(Z)Z

    move-result v6

    const/4 v4, 0x2

    if-eqz v6, :cond_46

    const/4 v4, 0x4

    :cond_46
    or-int v22, p19, v4

    goto/16 :goto_f

    :cond_47
    move/from16 v22, p18

    goto/16 :goto_f

    :cond_48
    and-int v4, p18, v33

    if-nez v4, :cond_18

    move-object/from16 v4, v47

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v4, 0x10000000

    if-eqz v6, :cond_49

    const/high16 v4, 0x20000000

    :cond_49
    or-int/2addr v2, v4

    goto/16 :goto_e

    :cond_4a
    and-int v4, p18, v22

    if-nez v4, :cond_17

    move-object/from16 v4, v48

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v4, 0x2000000

    if-eqz v6, :cond_4b

    const/high16 v4, 0x4000000

    :cond_4b
    or-int/2addr v2, v4

    goto/16 :goto_d

    :cond_4c
    and-int v4, p18, v26

    if-nez v4, :cond_12

    move-object/from16 v4, v23

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v4, 0x10000

    if-eqz v6, :cond_4d

    const/high16 v4, 0x20000

    :cond_4d
    or-int/2addr v2, v4

    goto/16 :goto_c

    :cond_4e
    and-int/lit16 v4, v5, 0x6000

    if-nez v4, :cond_11

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4f

    const/16 v27, 0x4000

    :cond_4f
    or-int v2, v2, v27

    goto/16 :goto_b

    :cond_50
    and-int/lit8 v2, p18, 0x30

    const/4 v10, 0x0

    if-nez v2, :cond_c

    move-wide/from16 v6, v18

    invoke-interface {v1, v6, v7}, LX/1aPl;->AS8(J)Z

    move-result v6

    const/16 v2, 0x10

    if-eqz v6, :cond_51

    const/16 v2, 0x20

    :cond_51
    or-int/2addr v4, v2

    goto/16 :goto_a

    :cond_52
    and-int/lit8 v2, p18, 0x6

    const/4 v11, 0x0

    if-nez v2, :cond_54

    move/from16 v2, v44

    invoke-interface {v1, v2}, LX/1aPl;->AS7(I)Z

    move-result v4

    const/4 v2, 0x2

    if-eqz v4, :cond_53

    const/4 v2, 0x4

    :cond_53
    or-int v4, p18, v2

    goto/16 :goto_9

    :cond_54
    move v4, v5

    goto/16 :goto_9

    :cond_55
    and-int v2, p17, v33

    if-nez v2, :cond_b

    const/4 v12, 0x0

    move/from16 v2, v45

    invoke-interface {v1, v2}, LX/1aPl;->AS7(I)Z

    move-result v4

    const/high16 v2, 0x10000000

    if-eqz v4, :cond_56

    const/high16 v2, 0x20000000

    :cond_56
    or-int/2addr v3, v2

    goto/16 :goto_8

    :cond_57
    and-int v2, p17, v22

    if-nez v2, :cond_a

    const/4 v13, 0x0

    move/from16 v2, v42

    invoke-interface {v1, v2}, LX/1aPl;->ASA(Z)Z

    move-result v4

    const/high16 v2, 0x2000000

    if-eqz v4, :cond_58

    const/high16 v2, 0x4000000

    :cond_58
    or-int/2addr v3, v2

    goto/16 :goto_7

    :cond_59
    and-int v2, p17, v2

    if-nez v2, :cond_6

    const/high16 v15, 0x100000

    move-object/from16 v2, v53

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v2, 0x80000

    if-eqz v4, :cond_5a

    const/high16 v2, 0x100000

    :cond_5a
    or-int/2addr v3, v2

    goto/16 :goto_6

    :cond_5b
    and-int v2, p17, v26

    if-nez v2, :cond_5

    const/16 v35, 0x4

    move-object/from16 v2, v51

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v2, 0x10000

    if-eqz v4, :cond_5c

    const/high16 v2, 0x20000

    :cond_5c
    or-int/2addr v3, v2

    goto/16 :goto_5

    :cond_5d
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_4

    move-object/from16 v2, v52

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v2, 0x2000

    if-eqz v4, :cond_5e

    const/16 v2, 0x4000

    :cond_5e
    or-int/2addr v3, v2

    goto/16 :goto_4

    :cond_5f
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_3

    move-wide/from16 v4, v20

    invoke-interface {v1, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v4

    const/16 v2, 0x400

    if-eqz v4, :cond_60

    const/16 v2, 0x800

    :cond_60
    or-int/2addr v3, v2

    goto/16 :goto_3

    :cond_61
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_2

    move-wide/from16 v4, v16

    invoke-interface {v1, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v4

    const/16 v2, 0x80

    if-eqz v4, :cond_62

    const/16 v2, 0x100

    :cond_62
    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_63
    and-int/lit8 v2, p17, 0x30

    if-nez v2, :cond_1

    move-object/from16 v2, v25

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v2, 0x10

    if-eqz v4, :cond_64

    const/16 v2, 0x20

    :cond_64
    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_65
    move v3, v8

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;)V
    .locals 24

    const/4 v4, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    const v20, 0x1edf7c

    const-wide/16 v21, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move-wide/from16 v23, v21

    move-wide/from16 p1, v21

    move/from16 p3, v14

    move/from16 p4, v14

    invoke-static/range {v0 .. v28}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A02(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIIIIIIIJJJZZ)V

    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;IIIIJ)V
    .locals 25

    const/4 v4, 0x0

    const/4 v14, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move/from16 v13, p5

    move/from16 v17, p6

    move/from16 v18, p7

    move/from16 v20, p8

    move-wide/from16 v21, p9

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v19, v14

    move-wide/from16 p0, v23

    move/from16 p2, v14

    move/from16 p3, v14

    invoke-static/range {v0 .. v28}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A02(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIIIIIIIJJJZZ)V

    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 25

    const/4 v4, 0x0

    const/4 v13, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move/from16 v18, p5

    move/from16 v20, p6

    move-wide/from16 v21, p7

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v19, v13

    move-wide/from16 p0, v23

    move/from16 p2, v13

    move/from16 p3, v13

    invoke-static/range {v0 .. v28}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A02(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIIIIIIIJJJZZ)V

    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 25

    const/4 v4, 0x0

    const/4 v13, 0x0

    const v20, 0x1edff8

    const-wide/16 v23, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move/from16 v17, p5

    move-wide/from16 v21, p6

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move-wide/from16 p0, v23

    move/from16 p2, v13

    move/from16 p3, v13

    invoke-static/range {v0 .. v28}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A02(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIIIIIIIJJJZZ)V

    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;J)V
    .locals 25

    const/4 v4, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    const v20, 0x1edf78

    const-wide/16 v23, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move-wide/from16 v21, p5

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move-wide/from16 p0, v23

    move/from16 p2, v14

    move/from16 p3, v14

    invoke-static/range {v0 .. v28}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A02(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIIIIIIIJJJZZ)V

    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;J)V
    .locals 25

    const/4 v4, 0x0

    const/4 v13, 0x0

    const v20, 0x1edff8

    const-wide/16 v23, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move-wide/from16 v21, p5

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move-wide/from16 p0, v23

    move/from16 p2, v13

    move/from16 p3, v13

    invoke-static/range {v0 .. v28}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A02(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIIIIIIIJJJZZ)V

    return-void
.end method
