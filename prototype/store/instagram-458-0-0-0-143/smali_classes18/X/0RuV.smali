.class public abstract LX/0RuV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZ)V
    .locals 42

    move-object/from16 v27, p1

    move-object/from16 v28, p3

    move-wide/from16 v18, p8

    move-wide/from16 v16, p10

    move/from16 v26, p12

    move/from16 v25, p13

    const/16 v24, 0x1

    const v0, -0x4ea679fc

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 p0, p5

    if-nez v0, :cond_2f

    move/from16 v0, p0

    invoke-interface {v3, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p1, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v5, v0

    :cond_2
    move/from16 v6, p7

    and-int/lit8 v12, p7, 0x4

    if-eqz v12, :cond_2d

    or-int/lit16 v5, v5, 0x180

    :cond_3
    :goto_1
    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_2b

    or-int/lit16 v5, v5, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_29

    or-int/lit16 v5, v5, 0x6000

    :cond_5
    :goto_3
    const/high16 v0, 0x30000

    and-int v0, p6, v0

    if-nez v0, :cond_8

    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v5, v0

    :cond_8
    and-int/lit8 v9, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_9

    and-int v0, p6, v0

    if-nez v0, :cond_a

    if-nez p3, :cond_28

    const/4 v0, -0x1

    :goto_4
    invoke-interface {v3, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_9

    const/high16 v0, 0x100000

    :cond_9
    or-int/2addr v5, v0

    :cond_a
    and-int/lit16 v4, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_b

    and-int v0, p6, v0

    if-nez v0, :cond_c

    move/from16 v0, v26

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_b

    const/high16 v0, 0x800000

    :cond_b
    or-int/2addr v5, v0

    :cond_c
    and-int/lit16 v7, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v7, :cond_d

    and-int v0, p6, v0

    if-nez v0, :cond_e

    const/4 v7, 0x0

    move/from16 v0, v25

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_d

    const/high16 v0, 0x4000000

    :cond_d
    or-int/2addr v5, v0

    :cond_e
    const v0, 0x2492493

    and-int v8, v5, v0

    const v0, 0x2492492

    const/4 v1, 0x0

    if-eq v8, v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v3, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_21

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v3}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_10

    const v0, -0x70001

    and-int/2addr v5, v0

    :cond_10
    :goto_5
    invoke-interface {v3}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    const v0, 0x50710ae5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroid/content/Context;

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d4D;

    sget-object v0, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/04cO;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_12

    new-instance v13, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v13, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    move-object v7, v3

    check-cast v7, LX/04iO;

    invoke-virtual {v7, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, LX/0Ndi;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_13

    const-string v9, ""

    sget-object v8, LX/03fQ;->A00:LX/03fQ;

    new-instance v7, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v7, v8, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v8, v3

    check-cast v8, LX/04iO;

    invoke-virtual {v8, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_14

    const-string v9, ""

    sget-object v8, LX/03fQ;->A00:LX/03fQ;

    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v12, v8, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v8, v3

    check-cast v8, LX/04iO;

    invoke-virtual {v8, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, LX/0Ndi;->CHR()I

    move-result v8

    and-int/lit8 v14, v5, 0xe

    const/4 v10, 0x4

    const/4 v11, 0x0

    if-ne v14, v10, :cond_15

    const/4 v11, 0x1

    :cond_15
    invoke-interface {v3, v8}, LX/1aPl;->AS7(I)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_16

    if-ne v9, v0, :cond_17

    :cond_16
    invoke-interface {v13}, LX/0Ndi;->CHR()I

    move-result v9

    move/from16 v8, p0

    if-le v8, v9, :cond_20

    sget-object v9, LX/0W4n;->A03:LX/0W4n;

    :goto_6
    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, LX/0W4n;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_19

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v26, :cond_18

    const/4 v8, 0x0

    :cond_18
    invoke-static {v8}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v8

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Landroidx/compose/animation/core/Animatable;

    const/high16 v11, 0x1c00000

    and-int/2addr v11, v5

    const/high16 v15, 0x800000

    const/16 v21, 0x0

    if-ne v11, v15, :cond_1a

    const/16 v21, 0x1

    :cond_1a
    and-int/lit8 v15, v5, 0x70

    const/16 v11, 0x20

    const/16 v20, 0x0

    if-ne v15, v11, :cond_1b

    const/16 v20, 0x1

    :cond_1b
    or-int v21, v21, v20

    invoke-interface {v3, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    or-int v21, v21, v15

    const/4 v15, 0x0

    if-ne v14, v10, :cond_1c

    const/4 v15, 0x1

    :cond_1c
    or-int v21, v21, v15

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v21, :cond_1d

    if-ne v10, v0, :cond_1e

    :cond_1d
    const/16 v35, 0x0

    new-instance v10, LX/0Rud;

    move-object/from16 v29, v10

    move-object/from16 v30, v8

    move-object/from16 v31, v13

    move-object/from16 v32, v7

    move-object/from16 v33, v12

    move-object/from16 v34, p1

    move/from16 v36, p0

    move/from16 v37, v24

    move/from16 v38, v26

    invoke-direct/range {v29 .. v38}, LX/0Rud;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IIZ)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v10, LX/1aXn;

    shr-int/lit8 v7, v5, 0x3

    move-object/from16 v13, p1

    invoke-static {v3, v13, v10}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual {v8}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v13

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v10, v13, v10

    const/4 v15, 0x0

    if-gez v10, :cond_1f

    const/4 v15, 0x1

    :cond_1f
    if-eqz v25, :cond_34

    if-nez v15, :cond_34

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_34

    const/4 v13, 0x0

    :goto_7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v13, v10, :cond_30

    move-object/from16 v10, p1

    invoke-virtual {v10, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-gt v11, v14, :cond_34

    const/16 v10, 0x7f

    if-ge v14, v10, :cond_34

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_20
    sget-object v9, LX/0W4n;->A02:LX/0W4n;

    goto/16 :goto_6

    :cond_21
    if-eqz v12, :cond_22

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_22
    if-eqz v11, :cond_23

    sget-wide v18, LX/04eQ;->A0B:J

    :cond_23
    if-eqz v10, :cond_24

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v16

    :cond_24
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_25

    invoke-static {v3}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v0, v0, LX/04oE;->A08:LX/04nX;

    move-object/from16 p2, v0

    const v0, -0x70001

    and-int/2addr v5, v0

    :cond_25
    if-eqz v9, :cond_26

    sget-object v28, LX/0008;->A01:Ljava/lang/Integer;

    :cond_26
    if-eqz v4, :cond_27

    const/16 v26, 0x1

    :cond_27
    if-eqz v7, :cond_10

    const/16 v25, 0x0

    goto/16 :goto_5

    :cond_28
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_4

    :cond_29
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_5

    move-wide/from16 v0, v16

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_2a

    const/16 v0, 0x4000

    :cond_2a
    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_2b
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_4

    move-wide/from16 v0, v18

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_2c

    const/16 v0, 0x800

    :cond_2c
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_2d
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_2e

    const/16 v0, 0x100

    :cond_2e
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_2f
    move v5, v2

    goto/16 :goto_0

    :cond_30
    const v0, 0x61154c02

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v27 .. v27}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v1, v3, v0, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v9

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    ushr-long v11, v0, v11

    xor-long/2addr v0, v11

    long-to-int v11, v0

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v3, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v3

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_3c

    invoke-interface {v3}, LX/1aPl;->Hmw()V

    iget-boolean v0, v5, LX/04iO;->A0L:Z

    if-eqz v0, :cond_31

    invoke-interface {v3, v12}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v3, v8, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v3, v8, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v3, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7e2de282

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v10, :cond_32

    move/from16 v1, v24

    move-object/from16 v0, p1

    invoke-virtual {v0, v8, v1}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v1

    invoke-virtual {v0, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v32

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v30

    and-int/lit16 v0, v7, 0x380

    or-int/lit8 v34, v0, 0x30

    and-int/lit16 v0, v7, 0x1c00

    or-int v34, v34, v0

    const v0, 0xe000

    and-int v35, v7, v0

    const v36, 0xbff0

    move-object/from16 v29, v3

    move-object/from16 v31, p2

    move/from16 v33, v4

    move-wide/from16 v37, v18

    move-wide/from16 v39, v16

    invoke-static/range {v29 .. v40}, LX/04oV;->A11(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJJ)V

    move v8, v1

    goto :goto_9

    :cond_31
    invoke-interface {v3}, LX/1aPl;->I0T()V

    goto :goto_8

    :cond_32
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v24

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x22e06e25

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_33
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3f

    new-instance v0, LX/0RuX;

    move/from16 v31, v2

    move/from16 v32, v6

    move/from16 v33, v4

    move-wide/from16 v34, v18

    move-wide/from16 v36, v16

    move/from16 v38, v26

    move/from16 v39, v25

    move-object/from16 v25, v0

    move-object/from16 v26, v27

    move-object/from16 v27, p2

    move-object/from16 v29, p1

    move/from16 v30, p0

    invoke-direct/range {v25 .. v39}, LX/0RuX;-><init>(LX/067b;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;IIIIJJZZ)V

    goto/16 :goto_10

    :cond_34
    const v7, 0x611bcebe

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    move-object v10, v3

    check-cast v10, LX/04iO;

    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v7, v23

    invoke-interface {v3, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v13, v7

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-interface {v3, v7}, LX/1aPl;->AS7(I)Z

    move-result v7

    or-int/2addr v13, v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_35

    if-ne v7, v0, :cond_36

    :cond_35
    invoke-static/range {v23 .. v23}, LX/04bY;->A00(Landroid/content/Context;)Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    move-result-object v14

    const/16 v13, 0x8

    new-instance v7, LX/02IT;

    move-object/from16 v0, v22

    invoke-direct {v7, v14, v1, v0, v13}, LX/02IT;-><init>(LX/1aJo;LX/0d4D;LX/04cO;I)V

    invoke-virtual {v10, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_36
    check-cast v7, LX/02IT;

    invoke-static/range {v27 .. v27}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v1, v3, v0, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    ushr-long v20, v0, v11

    xor-long v0, v0, v20

    long-to-int v11, v0

    move/from16 v20, v11

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v3, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_3c

    invoke-interface {v3}, LX/1aPl;->Hmw()V

    iget-boolean v0, v10, LX/04iO;->A0L:Z

    if-eqz v0, :cond_3a

    invoke-interface {v3, v14}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v3, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v3, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v3, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v15, :cond_39

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_b
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    move-result v1

    const v0, -0x3ca6f96a

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x0

    :goto_c
    if-ge v0, v1, :cond_3b

    sub-int v12, v1, v15

    sub-int v12, v0, v12

    sub-int v13, v1, v14

    sub-int v13, v0, v13

    if-ltz v12, :cond_38

    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    move-result v34

    :goto_d
    if-ltz v13, :cond_37

    move-object/from16 v12, p1

    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v35

    :goto_e
    invoke-virtual {v8}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v36

    shr-int/lit8 v37, v5, 0x6

    const v12, 0xe000

    and-int v37, v37, v12

    shl-int/lit8 v13, v5, 0x6

    const/high16 v12, 0x70000

    and-int/2addr v12, v13

    or-int v37, v37, v12

    const/high16 v12, 0x380000

    and-int/2addr v12, v13

    or-int v37, v37, v12

    const/high16 v12, 0x1c00000

    and-int/2addr v13, v12

    or-int v37, v37, v13

    move-object/from16 v29, v3

    move-object/from16 v30, v7

    move-object/from16 v31, p2

    move-object/from16 v32, v9

    move-object/from16 v33, v28

    move-wide/from16 v38, v18

    move-wide/from16 v40, v16

    invoke-static/range {v29 .. v41}, LX/0RuV;->A01(LX/1aPl;LX/02IT;LX/04nX;LX/0W4n;Ljava/lang/Integer;CCFIJJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_37
    const/16 v35, 0x0

    goto :goto_e

    :cond_38
    const/16 v34, 0x0

    goto :goto_d

    :cond_39
    move-object/from16 v11, p1

    goto :goto_b

    :cond_3a
    invoke-interface {v3}, LX/1aPl;->I0T()V

    goto/16 :goto_a

    :cond_3b
    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v24

    invoke-static {v10, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x389961e6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_f

    :cond_3c
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_3e
    :goto_f
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3f

    new-instance v0, LX/0RuX;

    move/from16 v31, v2

    move/from16 v32, v6

    move/from16 v33, v24

    move-wide/from16 v34, v18

    move-wide/from16 v36, v16

    move/from16 v38, v26

    move/from16 v39, v25

    move-object/from16 v25, v0

    move-object/from16 v26, v27

    move-object/from16 v27, p2

    move-object/from16 v29, p1

    move/from16 v30, p0

    invoke-direct/range {v25 .. v39}, LX/0RuX;-><init>(LX/067b;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;IIIIJJZZ)V

    :goto_10
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3f
    return-void
.end method

.method public static final A01(LX/1aPl;LX/02IT;LX/04nX;LX/0W4n;Ljava/lang/Integer;CCFIJJ)V
    .locals 30

    const v0, 0x6492e8d0    # 2.1680004E22f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 v18, p5

    if-nez v0, :cond_1c

    move/from16 v0, v18

    invoke-interface {v4, v0}, LX/1aPl;->AS4(C)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v19, p6

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-interface {v4, v0}, LX/1aPl;->AS4(C)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v8, 0x180

    move/from16 v20, p7

    if-nez v0, :cond_4

    move/from16 v0, v20

    invoke-interface {v4, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v5, v0

    :cond_4
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p8, p3

    if-nez v0, :cond_6

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v4, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v5, v0

    :cond_6
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 p7, p4

    if-nez v0, :cond_8

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v5, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int/2addr v0, v8

    move-wide/from16 p5, p9

    if-nez v0, :cond_a

    move-wide/from16 v0, p5

    invoke-interface {v4, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int/2addr v5, v0

    :cond_a
    const/high16 v0, 0x180000

    and-int/2addr v0, v8

    move-wide/from16 p3, p11

    if-nez v0, :cond_c

    move-wide/from16 v0, p3

    invoke-interface {v4, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_b

    const/high16 v0, 0x100000

    :cond_b
    or-int/2addr v5, v0

    :cond_c
    const/high16 v0, 0xc00000

    and-int/2addr v0, v8

    move-object/from16 v23, p2

    if-nez v0, :cond_e

    move-object/from16 v0, v23

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_d

    const/high16 v0, 0x800000

    :cond_d
    or-int/2addr v5, v0

    :cond_e
    const/high16 v0, 0x6000000

    and-int/2addr v0, v8

    move-object/from16 p9, p1

    if-nez v0, :cond_10

    move-object/from16 v0, p9

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_f

    const/high16 v0, 0x4000000

    :cond_f
    or-int/2addr v5, v0

    :cond_10
    const v0, 0x2492493

    and-int v2, v5, v0

    const v0, 0x2492492

    const/4 v1, 0x0

    if-eq v2, v0, :cond_11

    const/4 v1, 0x1

    :cond_11
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x3997069

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    const/high16 v10, 0x380000

    and-int/2addr v10, v5

    const/high16 v0, 0x100000

    const/4 v2, 0x0

    if-ne v10, v0, :cond_13

    const/4 v2, 0x1

    :cond_13
    const/high16 v0, 0x1c00000

    and-int v9, v5, v0

    const/high16 v1, 0x800000

    const/4 v0, 0x0

    if-ne v9, v1, :cond_14

    const/4 v0, 0x1

    :cond_14
    or-int/2addr v2, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_15
    move-object/from16 v2, v23

    move-wide/from16 v0, p3

    invoke-static {v2, v0, v1}, LX/04nX;->A0H(LX/04nX;J)LX/04nX;

    move-result-object v2

    const-string v1, "0"

    move-object/from16 v0, p9

    invoke-static {v0, v2, v1}, LX/02IT;->A06(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v0

    iget-wide v0, v0, LX/05FA;->A02:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v2, v0

    int-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    and-int/lit8 v11, v5, 0xe

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne v11, v0, :cond_17

    const/4 v1, 0x1

    :cond_17
    and-int/lit8 v12, v5, 0x70

    const/16 v0, 0x20

    const/4 v3, 0x0

    if-ne v12, v0, :cond_18

    const/4 v3, 0x1

    :cond_18
    or-int/2addr v3, v1

    and-int/lit16 v2, v5, 0x1c00

    const/16 v1, 0x800

    const/4 v0, 0x0

    if-ne v2, v1, :cond_19

    const/4 v0, 0x1

    :cond_19
    or-int/2addr v3, v0

    const v0, 0xe000

    and-int v2, v5, v0

    const/16 v1, 0x4000

    const v17, 0xe000

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1a

    const/4 v0, 0x1

    :cond_1a
    or-int/2addr v3, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_20

    :cond_1b
    const-string v7, "9876543210"

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v15

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v13, v15, :cond_1d

    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v16, v1, 0x1

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move/from16 v1, v16

    goto :goto_1

    :cond_1c
    move v5, v8

    goto/16 :goto_0

    :cond_1d
    invoke-static {v14}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x15

    new-array v14, v0, [C

    aput-char v2, v14, v2

    const/4 v15, 0x0

    :cond_1e
    add-int/lit8 v13, v15, 0x1

    invoke-virtual {v7, v15}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aput-char v0, v14, v13

    add-int/lit8 v3, v15, 0xb

    invoke-virtual {v7, v15}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aput-char v0, v14, v3

    move v15, v13

    const/16 v0, 0xa

    if-lt v13, v0, :cond_1e

    invoke-static/range {v18 .. v18}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v13, v0, 0x1

    :goto_2
    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    :goto_3
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, p7

    if-eq v0, v1, :cond_32

    if-ltz v13, :cond_32

    if-ltz v3, :cond_32

    sget-object v1, LX/0W4n;->A03:LX/0W4n;

    move-object/from16 v0, p8

    if-ne v0, v1, :cond_31

    if-ge v13, v3, :cond_1f

    add-int/lit8 v13, v13, 0xa

    :cond_1f
    :goto_4
    new-instance v7, LX/0Rur;

    invoke-direct {v7, v14, v13, v3}, LX/0Rur;-><init>([CII)V

    :goto_5
    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_20
    check-cast v7, LX/0Rur;

    iget v14, v7, LX/0Rur;->A00:I

    iget v3, v7, LX/0Rur;->A01:I

    sub-int v0, v14, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v6

    mul-float v2, v2, v20

    div-float/2addr v2, v6

    float-to-int v13, v2

    int-to-float v0, v13

    sub-float/2addr v2, v0

    const/4 v1, -0x1

    if-lt v14, v3, :cond_21

    const/4 v1, 0x1

    :cond_21
    mul-float/2addr v2, v6

    int-to-float v0, v1

    mul-float/2addr v2, v0

    mul-int/2addr v13, v1

    add-int/2addr v3, v13

    const/16 v0, 0x20

    const/4 v13, 0x0

    if-ne v12, v0, :cond_22

    const/4 v13, 0x1

    :cond_22
    const/high16 v1, 0x100000

    const/4 v0, 0x0

    if-ne v10, v1, :cond_23

    const/4 v0, 0x1

    :cond_23
    or-int/2addr v13, v0

    const/high16 v1, 0x800000

    const/4 v0, 0x0

    if-ne v9, v1, :cond_24

    const/4 v0, 0x1

    :cond_24
    or-int/2addr v13, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_26

    :cond_25
    if-eqz v19, :cond_30

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v23

    move-wide/from16 v0, p3

    invoke-static {v12, v0, v1}, LX/04nX;->A0H(LX/04nX;J)LX/04nX;

    move-result-object v1

    move-object/from16 v0, p9

    invoke-static {v0, v1, v13}, LX/02IT;->A06(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v0

    iget-wide v0, v0, LX/05FA;->A02:J

    const/16 v12, 0x20

    shr-long/2addr v0, v12

    long-to-int v12, v0

    :goto_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne v11, v0, :cond_27

    const/4 v1, 0x1

    :cond_27
    const/high16 v0, 0x100000

    const/4 v11, 0x0

    if-ne v10, v0, :cond_28

    const/4 v11, 0x1

    :cond_28
    or-int/2addr v11, v1

    const/high16 v1, 0x800000

    const/4 v0, 0x0

    if-ne v9, v1, :cond_29

    const/4 v0, 0x1

    :cond_29
    or-int/2addr v11, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_2a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2b

    :cond_2a
    if-eqz v18, :cond_2f

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v9, v23

    move-wide/from16 v0, p3

    invoke-static {v9, v0, v1}, LX/04nX;->A0H(LX/04nX;J)LX/04nX;

    move-result-object v1

    move-object/from16 v0, p9

    invoke-static {v0, v1, v10}, LX/02IT;->A06(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v0

    iget-wide v0, v0, LX/05FA;->A02:J

    const/16 v9, 0x20

    shr-long/2addr v0, v9

    long-to-int v9, v0

    :goto_7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v9}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v14

    invoke-interface {v4, v1}, LX/1aPl;->AS7(I)Z

    move-result v15

    invoke-interface {v4, v12}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v15, v0

    and-int/lit16 v11, v5, 0x380

    const/16 v10, 0x100

    const/4 v0, 0x0

    if-ne v11, v10, :cond_2c

    const/4 v0, 0x1

    :cond_2c
    or-int/2addr v15, v0

    invoke-interface {v4, v6}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_2d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_2e

    :cond_2d
    new-instance v13, LX/0Ru7;

    move/from16 v0, v20

    invoke-direct {v13, v1, v12, v0, v6}, LX/0Ru7;-><init>(IIFF)V

    invoke-interface {v4, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    const/4 v10, 0x0

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v11, 0x20

    ushr-long v11, v0, v11

    xor-long/2addr v0, v11

    long-to-int v11, v0

    move v15, v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_39

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    const/4 v9, 0x0

    goto :goto_7

    :cond_30
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_31
    if-ge v3, v13, :cond_1f

    add-int/lit8 v3, v3, 0xa

    goto/16 :goto_4

    :cond_32
    const/4 v3, 0x1

    move/from16 v1, v19

    move/from16 v0, v18

    if-ne v0, v1, :cond_33

    new-array v0, v3, [C

    aput-char v18, v0, v2

    new-instance v7, LX/0Rur;

    invoke-direct {v7, v0, v2, v2}, LX/0Rur;-><init>([CII)V

    goto/16 :goto_5

    :cond_33
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v1, 0x2

    if-eqz v7, :cond_35

    if-eq v7, v3, :cond_34

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_34
    new-array v0, v1, [C

    aput-char v18, v0, v2

    aput-char v19, v0, v3

    new-instance v7, LX/0Rur;

    invoke-direct {v7, v0, v2, v3}, LX/0Rur;-><init>([CII)V

    goto/16 :goto_5

    :cond_35
    new-array v0, v1, [C

    aput-char v19, v0, v2

    aput-char v18, v0, v3

    new-instance v7, LX/0Rur;

    invoke-direct {v7, v0, v3, v2}, LX/0Rur;-><init>([CII)V

    goto/16 :goto_5

    :cond_36
    const/4 v3, -0x1

    goto/16 :goto_3

    :cond_37
    const/4 v13, -0x1

    goto/16 :goto_2

    :cond_38
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_c

    :cond_39
    invoke-interface {v4}, LX/1aPl;->Hmw()V

    iget-boolean v1, v0, LX/04iO;->A0L:Z

    if-eqz v1, :cond_45

    invoke-interface {v4, v14}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v1, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v13, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/04qK;->A06:LX/1aXn;

    invoke-static {v4, v11, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v1, LX/04qK;->A03:LX/1aXn;

    invoke-static {v4, v11, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/04qK;->A05:LX/1aXn;

    invoke-static {v4, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v7, LX/0Rur;->A02:[C

    add-int/lit8 v11, v3, 0x1

    if-ltz v11, :cond_44

    array-length v7, v1

    if-ge v11, v7, :cond_44

    aget-char v7, v1, v11

    if-eqz v7, :cond_44

    const v7, 0x67194e72

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    aget-char v7, v1, v11

    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v4, v2}, LX/1aPl;->AS6(F)Z

    move-result v11

    invoke-interface {v4, v6}, LX/1aPl;->AS6(F)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_3a

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_3b

    :cond_3a
    const/16 v11, 0x15

    new-instance v7, LX/0dQE;

    invoke-direct {v7, v2, v6, v11}, LX/0dQE;-><init>(FFI)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v7}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v22

    shr-int/lit8 v11, v5, 0x9

    and-int/lit16 v7, v11, 0x1f80

    and-int v11, v11, v17

    const v28, 0xbff0

    move-object/from16 v21, v4

    move/from16 v25, v10

    move/from16 v26, v7

    move/from16 v27, v11

    move-wide/from16 v29, p5

    move-wide/from16 p1, p3

    invoke-static/range {v21 .. v32}, LX/04oV;->A11(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJJ)V

    :goto_9
    invoke-static {v0, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    if-ltz v3, :cond_43

    array-length v7, v1

    if-ge v3, v7, :cond_43

    aget-char v7, v1, v3

    if-eqz v7, :cond_43

    const v7, 0x6720d778

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    aget-char v7, v1, v3

    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v4, v2}, LX/1aPl;->AS6(F)Z

    move-result v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_3c

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_3d

    :cond_3c
    const/16 v11, 0x68

    new-instance v7, LX/0d5u;

    invoke-direct {v7, v2, v11}, LX/0d5u;-><init>(FI)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v7}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v22

    shr-int/lit8 v11, v5, 0x9

    and-int/lit16 v7, v11, 0x1f80

    and-int v11, v11, v17

    const v28, 0xbff0

    move-object/from16 v21, v4

    move/from16 v25, v10

    move/from16 v26, v7

    move/from16 v27, v11

    move-wide/from16 v29, p5

    move-wide/from16 p1, p3

    invoke-static/range {v21 .. v32}, LX/04oV;->A11(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJJ)V

    :goto_a
    invoke-static {v0, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v7, v3, -0x1

    if-ltz v7, :cond_42

    array-length v3, v1

    if-ge v7, v3, :cond_42

    aget-char v3, v1, v7

    if-eqz v3, :cond_42

    const v3, 0x67285a8f

    invoke-interface {v4, v3}, LX/1aPl;->Hms(I)V

    aget-char v1, v1, v7

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v4, v2}, LX/1aPl;->AS6(F)Z

    move-result v3

    invoke-interface {v4, v6}, LX/1aPl;->AS6(F)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_3e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_3f

    :cond_3e
    const/16 v3, 0x16

    new-instance v1, LX/0dQE;

    invoke-direct {v1, v2, v6, v3}, LX/0dQE;-><init>(FFI)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v22

    shr-int/lit8 v2, v5, 0x9

    and-int/lit16 v1, v2, 0x1f80

    and-int v2, v2, v17

    const v28, 0xbff0

    move-object/from16 v21, v4

    move/from16 v25, v10

    move/from16 v26, v1

    move/from16 v27, v2

    move-wide/from16 v29, p5

    move-wide/from16 p1, p3

    invoke-static/range {v21 .. v32}, LX/04oV;->A11(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJJ)V

    :goto_b
    invoke-static {v0, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x2cf8a603

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_40
    :goto_c
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_41

    new-instance v9, LX/0elT;

    move-object/from16 v10, p9

    move-object/from16 v11, v23

    move-object/from16 v12, p8

    move-object/from16 v13, p7

    move/from16 v14, v18

    move/from16 v15, v19

    move/from16 v16, v20

    move/from16 v17, v8

    move-wide/from16 v18, p5

    move-wide/from16 v20, p3

    invoke-direct/range {v9 .. v21}, LX/0elT;-><init>(LX/02IT;LX/04nX;LX/0W4n;Ljava/lang/Integer;CCFIJJ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_41
    return-void

    :cond_42
    const v1, 0x672c6f5b

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_43
    const v7, 0x6724ca7b

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_a

    :cond_44
    const v7, 0x671d57fb

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9

    :cond_45
    invoke-interface {v4}, LX/1aPl;->I0T()V

    goto/16 :goto_8
.end method

.method public static final A02(LX/1aPl;)Z
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1d52aa59

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f301bf6a30L

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1181f597

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return v1
.end method
