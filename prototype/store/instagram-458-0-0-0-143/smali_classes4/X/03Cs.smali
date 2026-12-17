.class public abstract LX/03Cs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aAA;LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/0Ncu;LX/1aPl;LX/0cdn;LX/0cdo;LX/1aAY;Lkotlin/jvm/functions/Function0;LX/1aA8;IIZZ)LX/0gl0;
    .locals 12

    move/from16 v9, p12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x46ece12e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    and-int/lit8 v0, p12, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    move-object/from16 v8, p5

    if-le v0, v1, :cond_1

    invoke-interface {v8, p3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p12, 0x30

    const/4 v11, 0x0

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v11, 0x1

    :cond_3
    and-int/lit16 v0, v9, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    if-le v0, v2, :cond_4

    invoke-interface {v8, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit16 v1, v9, 0x180

    const/4 v0, 0x0

    if-ne v1, v2, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    or-int/2addr v11, v0

    and-int/lit16 v0, v9, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v2, 0x800

    move/from16 v3, p13

    if-le v0, v2, :cond_7

    invoke-interface {v8, v3}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit16 v1, v9, 0xc00

    const/4 v0, 0x0

    if-ne v1, v2, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    or-int/2addr v11, v0

    const v0, 0xe000

    and-int v0, v0, p12

    xor-int/lit16 v0, v0, 0x6000

    const/16 v4, 0x4000

    move/from16 v2, p14

    if-le v0, v4, :cond_a

    invoke-interface {v8, v2}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit16 v1, v9, 0x6000

    const/4 v0, 0x0

    if-ne v1, v4, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    or-int/2addr v11, v0

    const/high16 v0, 0x70000

    and-int v0, v0, p12

    const/high16 v1, 0x30000

    xor-int/2addr v0, v1

    const/high16 v5, 0x20000

    move/from16 v4, p11

    if-le v0, v5, :cond_d

    invoke-interface {v8, v4}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    and-int v1, p12, v1

    const/4 v0, 0x0

    if-ne v1, v5, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    or-int/2addr v11, v0

    const/high16 v0, 0x380000

    and-int v0, v0, p12

    const/high16 v5, 0x180000

    xor-int/2addr v0, v5

    const/high16 v1, 0x100000

    move-object/from16 v7, p6

    if-le v0, v1, :cond_10

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    and-int v5, v5, p12

    const/4 v0, 0x0

    if-ne v5, v1, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    or-int/2addr v11, v0

    const/high16 v0, 0x1c00000

    and-int v0, v0, p12

    const/high16 v5, 0xc00000

    xor-int/2addr v0, v5

    const/high16 v1, 0x800000

    move-object/from16 v6, p7

    if-le v0, v1, :cond_13

    invoke-interface {v8, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    and-int v5, v5, p12

    const/4 v0, 0x0

    if-ne v5, v1, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    or-int/2addr v11, v0

    const/high16 v0, 0xe000000

    and-int v0, v0, p12

    const/high16 v5, 0x6000000

    xor-int/2addr v0, v5

    const/high16 v1, 0x4000000

    if-le v0, v1, :cond_16

    invoke-interface {v8, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    and-int v5, v5, p12

    const/4 v0, 0x0

    if-ne v5, v1, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    or-int/2addr v11, v0

    const/high16 v0, 0x70000000

    and-int v0, v0, p12

    const/high16 v5, 0x30000000

    xor-int/2addr v0, v5

    const/high16 v1, 0x20000000

    if-le v0, v1, :cond_19

    invoke-interface {v8, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    and-int v9, p12, v5

    const/4 v10, 0x0

    if-ne v9, v1, :cond_1b

    :cond_1a
    const/4 v10, 0x1

    :cond_1b
    or-int/2addr v10, v11

    move-object/from16 v5, p8

    invoke-interface {v8, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1c

    const/4 v0, 0x0

    :cond_1c
    or-int/2addr v10, v0

    move-object/from16 v9, p4

    invoke-interface {v8, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1d

    const/4 v0, 0x0

    :cond_1d
    or-int/2addr v10, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1f

    :cond_1e
    new-instance v11, LX/03DG;

    move-object/from16 p8, p9

    move-object/from16 p9, p10

    move/from16 p12, v3

    move/from16 p10, v4

    move/from16 p11, v2

    move-object/from16 p7, v5

    move-object/from16 p6, v6

    move-object/from16 p5, v7

    invoke-direct/range {v11 .. v24}, LX/03DG;-><init>(LX/1aAA;LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/0Ncu;LX/0cdn;LX/0cdo;LX/1aAY;Lkotlin/jvm/functions/Function0;LX/1aA8;IZZ)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, LX/0gl0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x2d741dad

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_20
    return-object v11
.end method

.method public static final A01(LX/0NAI;LX/0jqQ;LX/1aAA;LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdn;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function1;IIIIZZZ)V
    .locals 45

    move-object/from16 v22, p3

    move-object/from16 v43, p7

    move-object/from16 v42, p8

    move/from16 v0, p11

    const v1, 0x37213af3

    move-object/from16 v5, p6

    invoke-interface {v5, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p12

    and-int/lit8 v1, p12, 0x6

    move-object/from16 v41, p9

    if-nez v1, :cond_49

    move-object/from16 v1, v41

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v16, 0x2

    if-eqz v1, :cond_0

    const/16 v16, 0x4

    :cond_0
    or-int v16, v16, p12

    :goto_0
    and-int/lit8 v1, p12, 0x30

    move-object/from16 v6, p5

    if-nez v1, :cond_2

    invoke-interface {v5, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x10

    if-eqz v2, :cond_1

    const/16 v1, 0x20

    :cond_1
    or-int v16, v16, v1

    :cond_2
    and-int/lit16 v1, v4, 0x180

    const/16 v14, 0x80

    move-object/from16 v23, p4

    if-nez v1, :cond_4

    move-object/from16 v1, v23

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x80

    if-eqz v2, :cond_3

    const/16 v1, 0x100

    :cond_3
    or-int v16, v16, v1

    :cond_4
    and-int/lit16 v1, v4, 0xc00

    const/16 v13, 0x800

    move/from16 v15, p15

    if-nez v1, :cond_6

    invoke-interface {v5, v15}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/16 v1, 0x400

    if-eqz v2, :cond_5

    const/16 v1, 0x800

    :cond_5
    or-int v16, v16, v1

    :cond_6
    and-int/lit16 v2, v4, 0x6000

    move/from16 v1, p16

    if-nez v2, :cond_8

    invoke-interface {v5, v1}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/16 v2, 0x2000

    if-eqz v3, :cond_7

    const/16 v2, 0x4000

    :cond_7
    or-int v16, v16, v2

    :cond_8
    const/high16 v2, 0x30000

    and-int v2, v2, p12

    move-object/from16 v44, p1

    if-nez v2, :cond_a

    move-object/from16 v2, v44

    invoke-interface {v5, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x10000

    if-eqz v3, :cond_9

    const/high16 v2, 0x20000

    :cond_9
    or-int v16, v16, v2

    :cond_a
    const/high16 v2, 0x180000

    and-int v2, p12, v2

    move/from16 v20, p17

    if-nez v2, :cond_c

    move/from16 v2, v20

    invoke-interface {v5, v2}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/high16 v2, 0x80000

    if-eqz v3, :cond_b

    const/high16 v2, 0x100000

    :cond_b
    or-int v16, v16, v2

    :cond_c
    const/high16 v2, 0xc00000

    and-int v2, p12, v2

    if-nez v2, :cond_e

    move-object/from16 v2, p0

    invoke-interface {v5, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x400000

    if-eqz v3, :cond_d

    const/high16 v2, 0x800000

    :cond_d
    or-int v16, v16, v2

    :cond_e
    const/high16 v2, 0x6000000

    and-int v3, p12, v2

    move/from16 v2, p14

    if-nez v3, :cond_11

    and-int/lit16 v3, v2, 0x100

    if-nez v3, :cond_f

    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v7

    const/high16 v3, 0x4000000

    if-nez v7, :cond_10

    :cond_f
    const/high16 v3, 0x2000000

    :cond_10
    or-int v16, v16, v3

    :cond_11
    and-int/lit16 v8, v2, 0x200

    const/high16 v3, 0x30000000

    if-nez v8, :cond_12

    and-int v3, p12, v3

    if-nez v3, :cond_13

    move-object/from16 v3, v43

    invoke-interface {v5, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v3, 0x10000000

    if-eqz v7, :cond_12

    const/high16 v3, 0x20000000

    :cond_12
    or-int v16, v16, v3

    :cond_13
    and-int/lit16 v10, v2, 0x400

    move/from16 v3, p13

    if-eqz v10, :cond_46

    or-int/lit8 v9, p13, 0x6

    :goto_1
    and-int/lit16 v11, v2, 0x800

    if-eqz v11, :cond_44

    or-int/lit8 v9, v9, 0x30

    :cond_14
    :goto_2
    and-int/lit16 v12, v2, 0x1000

    move-object/from16 v17, p2

    if-eqz v12, :cond_42

    or-int/lit16 v9, v9, 0x180

    :cond_15
    :goto_3
    and-int/lit16 v7, v3, 0xc00

    move-object/from16 v40, p10

    if-nez v7, :cond_17

    move-object/from16 v7, v40

    invoke-interface {v5, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    const/16 v13, 0x400

    :cond_16
    or-int/2addr v9, v13

    :cond_17
    const v7, 0x12492493

    and-int v13, v16, v7

    const v7, 0x12492492

    if-ne v13, v7, :cond_18

    and-int/lit16 v14, v9, 0x493

    const/16 v7, 0x492

    const/4 v13, 0x0

    if-eq v14, v7, :cond_19

    :cond_18
    const/4 v13, 0x1

    :cond_19
    and-int/lit8 v7, v16, 0x1

    invoke-interface {v5, v13, v7}, LX/1aPl;->HfG(ZI)Z

    move-result v7

    if-eqz v7, :cond_41

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v7, p12, 0x1

    const v13, -0xe000001

    const/16 v25, 0x0

    if-eqz v7, :cond_3a

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v7

    if-nez v7, :cond_3a

    invoke-interface {v5}, LX/1aPl;->HkV()V

    and-int/lit16 v7, v2, 0x100

    if-eqz v7, :cond_1a

    and-int v16, v16, v13

    :cond_1a
    :goto_4
    move-object/from16 v21, v17

    :cond_1b
    invoke-interface {v5}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_1c

    const v7, -0x761367b7

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_1c
    shr-int/lit8 v7, v16, 0x3

    and-int/lit8 v19, v7, 0xe

    shr-int/lit8 v7, v9, 0x6

    and-int/lit8 v8, v7, 0x70

    or-int v8, v8, v19

    move-object/from16 v7, v40

    invoke-static {v6, v5, v7, v8}, LX/0Iay;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function1;I)LX/0twM;

    move-result-object v30

    shr-int/lit8 v18, v16, 0x9

    and-int/lit8 v12, v18, 0x70

    or-int v12, v12, v19

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_1d

    const v7, 0x3de522bb

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_1d
    and-int/lit8 v7, v12, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x4

    if-le v7, v8, :cond_1e

    invoke-interface {v5, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1f

    :cond_1e
    and-int/lit8 v7, v12, 0x6

    const/4 v10, 0x0

    if-ne v7, v8, :cond_20

    :cond_1f
    const/4 v10, 0x1

    :cond_20
    and-int/lit8 v7, v12, 0x70

    xor-int/lit8 v7, v7, 0x30

    const/16 v8, 0x20

    if-le v7, v8, :cond_21

    invoke-interface {v5, v1}, LX/1aPl;->ASA(Z)Z

    move-result v7

    if-nez v7, :cond_22

    :cond_21
    and-int/lit8 v7, v12, 0x30

    if-ne v7, v8, :cond_23

    :cond_22
    const/4 v11, 0x1

    :cond_23
    or-int/2addr v10, v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_24

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_25

    :cond_24
    new-instance v8, LX/03Cw;

    invoke-direct {v8, v6, v1}, LX/03Cw;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Z)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v8, LX/0gpP;

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_26

    const v7, -0x19d625f1

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_26
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_27

    sget-object v7, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v7}, Landroidx/compose/runtime/EffectsKt;->A00(LX/1aPl;LX/0NaO;)LX/1aA8;

    move-result-object v7

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v7, LX/1aA8;

    sget-object v11, LX/04lP;->A0A:LX/06Jm;

    invoke-interface {v5, v11}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/1aAY;

    sget-object v11, LX/04lP;->A0G:LX/06Jm;

    invoke-interface {v5, v11}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_28

    sget-object v25, LX/03DD;->A00:LX/0Ncu;

    :cond_28
    and-int/lit8 v17, v16, 0x70

    const v33, 0xfff0

    and-int v33, v33, v16

    const/high16 v11, 0x70000

    and-int v11, v18, v11

    or-int v33, v33, v11

    const/high16 v11, 0x380000

    and-int v11, v18, v11

    or-int v33, v33, v11

    shl-int/lit8 v12, v9, 0x12

    const/high16 v11, 0x1c00000

    and-int/2addr v11, v12

    or-int v33, v33, v11

    const/high16 v11, 0xe000000

    and-int/2addr v12, v11

    or-int v33, v33, v12

    shl-int/lit8 v11, v9, 0x1b

    const/high16 v9, 0x70000000

    and-int/2addr v11, v9

    or-int v33, v33, v11

    const/4 v12, 0x0

    const/16 v9, 0x20

    move-object/from16 v26, v5

    move-object/from16 v27, v43

    move-object/from16 v28, v42

    move-object/from16 v31, v7

    move/from16 v32, v0

    move/from16 v34, v15

    move/from16 v35, v1

    move-object/from16 v24, v6

    invoke-static/range {v21 .. v35}, LX/03Cs;->A00(LX/1aAA;LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/0Ncu;LX/1aPl;LX/0cdn;LX/0cdo;LX/1aAY;Lkotlin/jvm/functions/Function0;LX/1aA8;IIZZ)LX/0gl0;

    move-result-object v26

    if-eqz p16, :cond_39

    sget-object v7, LX/02i5;->A03:LX/02i5;

    :goto_5
    if-eqz p17, :cond_38

    const v11, -0x7bcec0e8

    invoke-interface {v5, v11}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v11, v16, 0x15

    and-int/lit8 v11, v11, 0x70

    or-int v19, v19, v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_29

    const v11, 0x689ed30c    # 6.000216E24f

    invoke-static {v11}, LX/04km;->A01(I)V

    :cond_29
    and-int/lit8 v11, v19, 0xe

    xor-int/lit8 v11, v11, 0x6

    const/16 v16, 0x0

    const/4 v13, 0x4

    if-le v11, v13, :cond_2a

    invoke-interface {v5, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2b

    :cond_2a
    and-int/lit8 v11, v19, 0x6

    const/4 v14, 0x0

    if-ne v11, v13, :cond_2c

    :cond_2b
    const/4 v14, 0x1

    :cond_2c
    and-int/lit8 v11, v19, 0x70

    xor-int/lit8 v11, v11, 0x30

    if-le v11, v9, :cond_2d

    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v11

    if-nez v11, :cond_2e

    :cond_2d
    and-int/lit8 v11, v19, 0x30

    if-ne v11, v9, :cond_2f

    :cond_2e
    const/16 v16, 0x1

    :cond_2f
    or-int v14, v14, v16

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_30

    if-ne v13, v10, :cond_31

    :cond_30
    new-instance v13, LX/03DH;

    invoke-direct {v13, v6, v0}, LX/03DH;-><init>(Landroidx/compose/foundation/lazy/LazyListState;I)V

    invoke-interface {v5, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v13, LX/03DH;

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_32

    const v11, 0x3ace1410

    invoke-static {v11}, LX/04km;->A00(I)V

    :cond_32
    iget-object v14, v6, Landroidx/compose/foundation/lazy/LazyListState;->A0E:LX/02t8;

    new-instance v11, LX/03DI;

    invoke-direct {v11, v7, v14, v13, v15}, LX/03DI;-><init>(LX/02i5;LX/02t8;LX/0NaP;Z)V

    move-object v13, v5

    check-cast v13, LX/04iO;

    invoke-static {v13, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    const/4 v14, 0x0

    move/from16 v13, v17

    if-ne v13, v9, :cond_33

    const/4 v14, 0x1

    :cond_33
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_34

    if-ne v9, v10, :cond_35

    :cond_34
    const/4 v10, 0x3

    new-instance v9, LX/028V;

    invoke-direct {v9, v6, v10}, LX/028V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v10, v18, 0x7e

    invoke-static {v5, v9, v10, v15, v1}, LX/03DJ;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IZZ)LX/03Dn;

    move-result-object v32

    iget-object v10, v6, Landroidx/compose/foundation/lazy/LazyListState;->A0O:LX/05u8;

    move-object/from16 v9, v41

    invoke-interface {v9, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    iget-object v9, v6, Landroidx/compose/foundation/lazy/LazyListState;->A0D:LX/02t0;

    invoke-interface {v10, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v35

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    move/from16 v37, v20

    move/from16 v38, v15

    move-object/from16 v36, v30

    invoke-static/range {v33 .. v38}, LX/03Do;->A00(LX/02i5;LX/0gpP;LX/067b;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v8

    invoke-interface {v8, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    iget-object v9, v6, Landroidx/compose/foundation/lazy/LazyListState;->A0F:LX/02t4;

    new-instance v8, LX/03Dq;

    invoke-direct {v8, v9}, LX/03Dq;-><init>(LX/02t4;)V

    invoke-interface {v10, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v37

    iget-object v8, v6, Landroidx/compose/foundation/lazy/LazyListState;->A09:LX/0HLU;

    move-object/from16 v31, p0

    move-object/from16 v33, v44

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v8

    move/from16 v38, v20

    move/from16 v39, v15

    invoke-static/range {v31 .. v39}, LX/03Dr;->A00(LX/0NAI;LX/0Nct;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;LX/067b;ZZ)LX/067b;

    move-result-object v29

    iget-object v7, v6, Landroidx/compose/foundation/lazy/LazyListState;->A0H:LX/02u8;

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    move/from16 v31, v12

    move/from16 v32, v12

    invoke-static/range {v26 .. v32}, LX/03EB;->A00(LX/0gl0;LX/02u8;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_36

    const v7, 0x274909c0

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_36
    :goto_7
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_37

    new-instance v5, LX/0Mma;

    move-object/from16 v25, v43

    move-object/from16 v26, v42

    move-object/from16 v27, v41

    move-object/from16 v28, v40

    move/from16 v29, v0

    move/from16 v30, v4

    move/from16 v31, v3

    move/from16 v32, v2

    move/from16 v33, v15

    move/from16 v34, v1

    move/from16 v35, v20

    move-object/from16 v18, v5

    move-object/from16 v19, p0

    move-object/from16 v20, v44

    move-object/from16 v24, v6

    invoke-direct/range {v18 .. v35}, LX/0Mma;-><init>(LX/0NAI;LX/0jqQ;LX/1aAA;LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/0cdn;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function1;IIIIZZZ)V

    iput-object v5, v7, LX/04kY;->A06:LX/1aXn;

    :cond_37
    return-void

    :cond_38
    const v11, -0x7bc835d1

    invoke-interface {v5, v11}, LX/1aPl;->Hms(I)V

    move-object v11, v5

    check-cast v11, LX/04iO;

    invoke-static {v11, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v11, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_6

    :cond_39
    sget-object v7, LX/02i5;->A02:LX/02i5;

    goto/16 :goto_5

    :cond_3a
    and-int/lit16 v7, v2, 0x100

    if-eqz v7, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x6c7729f7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x30cd1c14

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3c
    const/4 v0, 0x0

    and-int v16, v16, v13

    :cond_3d
    if-eqz v8, :cond_3e

    move-object/from16 v43, v25

    :cond_3e
    if-eqz v10, :cond_3f

    move-object/from16 v22, v25

    :cond_3f
    if-eqz v11, :cond_40

    move-object/from16 v42, v25

    :cond_40
    move-object/from16 v21, v25

    if-nez v12, :cond_1b

    goto/16 :goto_4

    :cond_41
    invoke-interface {v5}, LX/1aPl;->HkV()V

    move-object/from16 v21, v17

    goto :goto_7

    :cond_42
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_15

    move-object/from16 v7, v17

    invoke-interface {v5, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_43

    const/16 v14, 0x100

    :cond_43
    or-int/2addr v9, v14

    goto/16 :goto_3

    :cond_44
    and-int/lit8 v7, p13, 0x30

    const/4 v11, 0x0

    if-nez v7, :cond_14

    move-object/from16 v7, v42

    invoke-interface {v5, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    const/16 v7, 0x10

    if-eqz v12, :cond_45

    const/16 v7, 0x20

    :cond_45
    or-int/2addr v9, v7

    goto/16 :goto_2

    :cond_46
    and-int/lit8 v7, p13, 0x6

    const/4 v10, 0x0

    if-nez v7, :cond_48

    move-object/from16 v7, v22

    invoke-interface {v5, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    const/4 v7, 0x2

    if-eqz v9, :cond_47

    const/4 v7, 0x4

    :cond_47
    or-int v9, p13, v7

    goto/16 :goto_1

    :cond_48
    move v9, v3

    goto/16 :goto_1

    :cond_49
    move/from16 v16, v4

    goto/16 :goto_0
.end method
