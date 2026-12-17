.class public abstract LX/048N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/074o;LX/050V;LX/0dco;LX/048F;IIIZZZZZZ)V
    .locals 60

    move-object/from16 v18, p5

    move/from16 v24, p11

    move/from16 v16, p12

    move/from16 v23, p13

    move/from16 v22, p14

    move-object/from16 v21, p1

    const/4 v12, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    const v1, 0x2018ebc2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v17, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_44

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    :cond_0
    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v15, p4

    if-nez v2, :cond_2

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x10

    if-eqz v3, :cond_1

    const/16 v2, 0x20

    :cond_1
    or-int/2addr v1, v2

    :cond_2
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    move-object/from16 v19, p3

    if-nez v2, :cond_4

    move-object/from16 v2, v19

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x80

    if-eqz v3, :cond_3

    const/16 v2, 0x100

    :cond_3
    or-int/2addr v1, v2

    :cond_4
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    move/from16 v25, p9

    if-nez v2, :cond_6

    move/from16 v2, v25

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/16 v2, 0x400

    if-eqz v3, :cond_5

    const/16 v2, 0x800

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x6000

    move/from16 p12, p10

    if-nez v2, :cond_8

    move/from16 v2, p12

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/16 v2, 0x2000

    if-eqz v3, :cond_7

    const/16 v2, 0x4000

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    move/from16 v20, p8

    and-int/lit8 v11, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v11, :cond_9

    and-int v2, v2, p6

    if-nez v2, :cond_a

    move-object/from16 v2, v21

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x10000

    if-eqz v3, :cond_9

    const/high16 v2, 0x20000

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    and-int/lit8 v10, p8, 0x40

    const/high16 v3, 0x180000

    if-nez v10, :cond_b

    and-int v2, p6, v3

    if-nez v2, :cond_c

    move/from16 v2, v24

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/high16 v3, 0x80000

    if-eqz v2, :cond_b

    const/high16 v3, 0x100000

    :cond_b
    or-int/2addr v1, v3

    :cond_c
    move/from16 v2, v20

    and-int/lit16 v9, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v9, :cond_d

    and-int v2, p6, v2

    if-nez v2, :cond_e

    move/from16 v2, v16

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/high16 v2, 0x400000

    if-eqz v3, :cond_d

    const/high16 v2, 0x800000

    :cond_d
    or-int/2addr v1, v2

    :cond_e
    move/from16 v2, v20

    and-int/lit16 v8, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v8, :cond_f

    and-int v2, p6, v2

    if-nez v2, :cond_10

    move/from16 v2, v23

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/high16 v2, 0x2000000

    if-eqz v3, :cond_f

    const/high16 v2, 0x4000000

    :cond_f
    or-int/2addr v1, v2

    :cond_10
    move/from16 v2, v20

    and-int/lit16 v7, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v7, :cond_11

    and-int v2, p6, v2

    if-nez v2, :cond_12

    if-nez p5, :cond_43

    const/4 v2, -0x1

    :goto_1
    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v3

    const/high16 v2, 0x10000000

    if-eqz v3, :cond_11

    const/high16 v2, 0x20000000

    :cond_11
    or-int/2addr v1, v2

    :cond_12
    move/from16 v2, v20

    and-int/lit16 v6, v2, 0x400

    if-eqz v6, :cond_40

    or-int/lit8 v48, p7, 0x6

    :goto_2
    const v2, 0x12492493

    and-int v3, v1, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_13

    and-int/lit8 v4, v48, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eq v4, v3, :cond_14

    :cond_13
    const/4 v2, 0x1

    :cond_14
    and-int/lit8 v3, v1, 0x1

    invoke-interface {v0, v2, v3}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_7f

    if-eqz v11, :cond_15

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_15
    if-eqz v10, :cond_16

    const/16 v24, 0x0

    :cond_16
    if-eqz v9, :cond_17

    const/16 v16, 0x0

    :cond_17
    if-eqz v8, :cond_18

    const/16 v23, 0x0

    :cond_18
    if-eqz v7, :cond_19

    sget-object v18, LX/048F;->A04:LX/048F;

    :cond_19
    if-eqz v6, :cond_1a

    const/16 v22, 0x0

    :cond_1a
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0x78e3b7fb

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1b
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_1c

    const/4 v2, 0x0

    new-instance v7, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v7, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-virtual {v2, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1c
    and-int/lit8 v40, v1, 0xe

    const/4 v3, 0x4

    const/4 v8, 0x0

    move/from16 v2, v40

    if-ne v2, v3, :cond_1d

    const/4 v8, 0x1

    :cond_1d
    and-int/lit8 v13, v1, 0x70

    const/16 v2, 0x20

    const/4 v3, 0x0

    if-ne v13, v2, :cond_1e

    const/4 v3, 0x1

    :cond_1e
    or-int/2addr v8, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v1

    const/high16 v2, 0x100000

    const/4 v6, 0x0

    if-ne v3, v2, :cond_1f

    const/4 v6, 0x1

    :cond_1f
    or-int/2addr v6, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_20

    if-ne v3, v4, :cond_21

    :cond_20
    const/4 v6, 0x3

    new-instance v3, LX/0JAq;

    move/from16 v2, v24

    invoke-direct {v3, v5, v15, v6, v2}, LX/0JAq;-><init>(LX/074o;LX/0dco;IZ)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v1

    const/high16 v2, 0x800000

    const/4 v10, 0x0

    if-ne v6, v2, :cond_22

    const/4 v10, 0x1

    :cond_22
    const/16 v2, 0x20

    const/4 v8, 0x0

    if-ne v13, v2, :cond_23

    const/4 v8, 0x1

    :cond_23
    or-int/2addr v10, v8

    const/4 v8, 0x4

    const/4 v9, 0x0

    move/from16 v2, v40

    if-ne v2, v8, :cond_24

    const/4 v9, 0x1

    :cond_24
    or-int/2addr v10, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_25

    if-ne v2, v4, :cond_26

    :cond_25
    const/16 v27, 0x2

    new-instance v2, LX/0C4R;

    move-object/from16 v26, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v5

    move-object/from16 v30, v15

    move/from16 v31, v16

    invoke-direct/range {v26 .. v31}, LX/0C4R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v47

    move-object/from16 v2, v47

    if-ne v2, v4, :cond_27

    const/16 v8, 0xc

    new-instance v47, LX/028V;

    move-object/from16 v2, v47

    invoke-direct {v2, v9, v8}, LX/028V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v47, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v46

    move-object/from16 v2, v46

    if-ne v2, v4, :cond_28

    const/16 v8, 0xb

    new-instance v46, LX/028V;

    move-object/from16 v2, v46

    invoke-direct {v2, v3, v8}, LX/028V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v46, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Lcom/instagram/common/session/UserSession;

    if-eqz p3, :cond_3f

    move-object/from16 v2, v19

    iget-boolean v2, v2, LX/050V;->A0g:Z

    if-ne v2, v14, :cond_3f

    :goto_3
    const/16 v44, 0x0

    :cond_29
    const v2, 0x7d8e2563

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_2a

    const/16 v2, 0x32

    new-instance v3, LX/08lF;

    invoke-direct {v3, v7, v2}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v49, 0x0

    move-object/from16 v2, v21

    invoke-static {v2, v3}, LX/04wW;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v7

    iget-object v3, v5, LX/074o;->A0K:Ljava/lang/Integer;

    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v2, v30

    if-eq v3, v2, :cond_2b

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v43, 0x0

    if-ne v3, v2, :cond_2c

    :cond_2b
    const/16 v43, 0x1

    :cond_2c
    if-nez v43, :cond_2d

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v7, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    :cond_2d
    iget-object v3, v5, LX/074o;->A04:LX/0OCL;

    instance-of v2, v3, LX/048Z;

    if-eqz v2, :cond_37

    check-cast v3, LX/048Z;

    if-eqz v3, :cond_3e

    iget-wide v2, v3, LX/048Z;->A00:J

    long-to-int v8, v2

    :goto_4
    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A1I:J

    move-wide/from16 v31, v2

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A03:J

    move-wide/from16 v28, v2

    const/16 v27, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2e

    const v2, 0x45af9320

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2e
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_2f

    invoke-static/range {v31 .. v32}, LX/0yup;->A00(J)Landroidx/compose/animation/core/Animatable;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v9, Landroidx/compose/animation/core/Animatable;

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v26

    move-wide/from16 v2, v28

    invoke-interface {v0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_30

    const/4 v2, 0x0

    :cond_30
    or-int v26, v26, v2

    invoke-interface {v0, v8}, LX/1aPl;->AS7(I)Z

    move-result v2

    if-eqz v2, :cond_31

    const/16 v27, 0x1

    :cond_31
    or-int v26, v26, v27

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v26, :cond_32

    if-ne v2, v4, :cond_33

    :cond_32
    new-instance v2, Lcom/instagram/comments/mvvm/view/compose/CommentRowKt$colorTransition$1$1;

    move-object/from16 v31, v2

    move-object/from16 v32, v9

    move-object/from16 v33, v49

    move/from16 v34, v8

    move-wide/from16 v35, v28

    invoke-direct/range {v31 .. v36}, Lcom/instagram/comments/mvvm/view/compose/CommentRowKt$colorTransition$1$1;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;IJ)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v2, LX/1aXn;

    invoke-static {v0, v10, v2}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_34

    if-ne v2, v4, :cond_35

    :cond_34
    const/16 v3, 0x33

    new-instance v2, LX/08lF;

    invoke-direct {v2, v9, v3}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v2}, LX/03SH;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_36

    const v3, -0x23ef0408

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_36
    invoke-interface {v7, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    :cond_37
    move-object v9, v0

    check-cast v9, LX/04iO;

    invoke-static {v9, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    const v2, 0x7f1321aa

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v54

    move-object/from16 v56, v46

    if-eqz v16, :cond_38

    const/16 v56, 0x0

    :cond_38
    const/high16 v2, 0x800000

    const/4 v3, 0x0

    if-ne v6, v2, :cond_39

    const/4 v3, 0x1

    :cond_39
    const/16 v6, 0x20

    const/4 v10, 0x0

    if-ne v13, v6, :cond_3a

    const/4 v10, 0x1

    :cond_3a
    or-int/2addr v10, v3

    const/4 v3, 0x4

    const/4 v8, 0x0

    move/from16 v2, v40

    if-ne v2, v3, :cond_3b

    const/4 v8, 0x1

    :cond_3b
    or-int/2addr v10, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_3c

    if-ne v3, v4, :cond_3d

    :cond_3c
    const/4 v8, 0x2

    new-instance v3, LX/0JAq;

    move/from16 v2, v16

    invoke-direct {v3, v5, v15, v8, v2}, LX/0JAq;-><init>(LX/074o;LX/0dco;IZ)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v50, v49

    move-object/from16 v51, v7

    move-object/from16 v52, v49

    move-object/from16 v53, v49

    move-object/from16 v55, v47

    move-object/from16 v57, v3

    move/from16 v58, v14

    invoke-static/range {v49 .. v58}, LX/04sS;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v7

    rsub-int/lit8 v28, v44, 0xc

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A1B:J

    move-wide v10, v2

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, v18

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v12, :cond_47

    if-eq v3, v14, :cond_45

    const/4 v2, 0x2

    if-eq v3, v2, :cond_46

    const/4 v2, 0x3

    if-eq v3, v2, :cond_46

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3e
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_3f
    move-object/from16 v2, v45

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x810cf1000249a3L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/16 v44, 0x4

    if-nez v2, :cond_29

    goto/16 :goto_3

    :cond_40
    and-int/lit8 v2, p7, 0x6

    if-nez v2, :cond_42

    move/from16 v2, v22

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/4 v2, 0x2

    if-eqz v3, :cond_41

    const/4 v2, 0x4

    :cond_41
    or-int v48, p7, v2

    goto/16 :goto_2

    :cond_42
    move/from16 v48, p7

    goto/16 :goto_2

    :cond_43
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    goto/16 :goto_1

    :cond_44
    move/from16 v1, v17

    goto/16 :goto_0

    :cond_45
    add-int/lit8 v2, v28, 0x2c

    int-to-float v3, v2

    const/16 v35, 0x0

    new-instance v2, LX/1Lhk;

    move-object/from16 v31, v2

    move-object/from16 v32, v49

    move-object/from16 v33, v18

    move/from16 v34, v3

    move/from16 v36, v35

    move-wide/from16 v37, v10

    invoke-direct/range {v31 .. v38}, LX/1Lhk;-><init>(LX/04rF;LX/048F;FFFJ)V

    goto :goto_5

    :cond_46
    move/from16 v2, v28

    int-to-float v2, v2

    const/high16 v3, 0x41840000    # 16.5f

    add-float/2addr v2, v3

    new-instance v3, LX/04rF;

    invoke-direct {v3, v2}, LX/04rF;-><init>(F)V

    const/16 v34, 0x0

    const/high16 v36, 0x42500000    # 52.0f

    new-instance v2, LX/1Lhk;

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v18

    move/from16 v35, v34

    move-wide/from16 v37, v10

    invoke-direct/range {v31 .. v38}, LX/1Lhk;-><init>(LX/04rF;LX/048F;FFFJ)V

    :goto_5
    invoke-static {v7, v2}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v7

    :cond_47
    sget-object v3, LX/04qQ;->A07:LX/0Mxm;

    sget-object v2, LX/04pw;->A02:LX/0cdn;

    invoke-static {v3, v0, v2, v12}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    ushr-long v26, v2, v6

    xor-long v2, v2, v26

    long-to-int v8, v2

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v42, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_48

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_48
    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v7, v9, LX/04iO;->A0L:Z

    if-eqz v7, :cond_7e

    move-object/from16 v7, v42

    invoke-interface {v0, v7}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v41, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v7, v41

    invoke-static {v0, v10, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v39, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v7, v39

    invoke-static {v0, v2, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v38, LX/04qK;->A03:LX/1aXn;

    move-object/from16 v2, v38

    invoke-static {v0, v7, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v37, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v36, LX/04qK;->A05:LX/1aXn;

    move-object/from16 v2, v36

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v35, LX/067b;->A00:LX/04fZ;

    sget-object v34, LX/04pY;->A02:LX/04pZ;

    iget-boolean v2, v5, LX/074o;->A0c:Z

    move/from16 v33, v2

    const/high16 v3, 0x41400000    # 12.0f

    if-eqz v2, :cond_49

    const/high16 v3, 0x42580000    # 54.0f

    :cond_49
    const/4 v11, 0x0

    move-object/from16 v2, v34

    invoke-static {v2, v3, v11, v11, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    sget-object v32, LX/04qQ;->A01:LX/1aAA;

    sget-object v31, LX/04pw;->A05:LX/0cdo;

    move-object/from16 v3, v32

    move-object/from16 v2, v31

    invoke-static {v3, v0, v2, v12}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    ushr-long v26, v2, v6

    xor-long v2, v2, v26

    long-to-int v7, v2

    move/from16 v26, v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v7, v9, LX/04iO;->A0L:Z

    if-eqz v7, :cond_7d

    move-object/from16 v7, v42

    invoke-interface {v0, v7}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    move-object/from16 v7, v41

    invoke-static {v0, v8, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v39

    invoke-static {v0, v2, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v2, v38

    invoke-static {v0, v7, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v2, v36

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v29, LX/04sO;->A00:LX/04sO;

    move/from16 v2, v28

    int-to-float v2, v2

    move/from16 p11, v2

    move-object/from16 v3, v35

    invoke-static {v3, v2}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v50

    iget-object v2, v5, LX/074o;->A0Q:Ljava/lang/String;

    move-object/from16 p10, v2

    iget-object v2, v5, LX/074o;->A0D:LX/02gl;

    move-object/from16 p9, v2

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    move-object/from16 p8, v2

    iget-object v3, v2, LX/02fj;->A4d:Ljava/lang/Boolean;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual/range {p9 .. p9}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v54

    move-object/from16 v2, p8

    iget-object v2, v2, LX/02fj;->A7U:Ljava/lang/String;

    move-object/from16 v27, v2

    const-string v26, ""

    if-nez v2, :cond_4a

    move-object/from16 v27, v26

    :cond_4a
    const/16 v28, 0x4

    const/4 v7, 0x0

    move/from16 v3, v40

    move/from16 v2, v28

    if-ne v3, v2, :cond_4b

    const/4 v7, 0x1

    :cond_4b
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4c

    if-ne v8, v4, :cond_4d

    :cond_4c
    const/16 v3, 0xd

    new-instance v8, LX/0BXb;

    move-object/from16 v2, v45

    invoke-direct {v8, v15, v2, v3}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static/range {p9 .. p9}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v51

    const/4 v2, 0x0

    if-ne v13, v6, :cond_4e

    const/4 v2, 0x1

    :cond_4e
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_4f

    if-ne v7, v4, :cond_50

    :cond_4f
    const/16 v2, 0x8

    new-instance v7, LX/0BX5;

    invoke-direct {v7, v15, v2}, LX/0BX5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v7, LX/0NhA;

    const/4 v2, 0x0

    if-ne v13, v6, :cond_51

    const/4 v2, 0x1

    :cond_51
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_52

    if-ne v3, v4, :cond_53

    :cond_52
    new-instance v3, LX/0D3r;

    invoke-direct {v3, v15, v14}, LX/0D3r;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    check-cast v3, LX/0NhA;

    const/4 v10, 0x0

    if-ne v13, v6, :cond_54

    const/4 v10, 0x1

    :cond_54
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_55

    if-ne v2, v4, :cond_56

    :cond_55
    new-instance v2, LX/0Iyz;

    invoke-direct {v2, v15, v14}, LX/0Iyz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    check-cast v2, LX/0NhA;

    iget-object v10, v5, LX/074o;->A0I:Ljava/lang/Integer;

    move-object/from16 v52, v10

    invoke-virtual {v5}, LX/074o;->A0C()Z

    move-result p6

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v3, LX/01yc;

    check-cast v2, LX/1aXn;

    shr-int/lit8 v10, v1, 0xf

    and-int/lit8 p1, v10, 0x70

    move-object/from16 v49, v0

    move-object/from16 v53, p10

    move-object/from16 v55, v27

    move-object/from16 v56, v7

    move-object/from16 v57, v8

    move-object/from16 v58, v2

    move-object/from16 v59, v3

    move/from16 p0, v12

    move/from16 p2, v12

    move/from16 p4, v33

    move/from16 p5, v24

    invoke-static/range {v49 .. v66}, LX/048l;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;IIIZZZZ)V

    const/4 v8, 0x2

    move-object/from16 v3, v29

    move-object/from16 v2, v35

    invoke-virtual {v3, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v3, 0x41100000    # 9.0f

    move/from16 v2, p11

    invoke-static {v7, v3, v2, v11, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v49

    const/high16 v55, 0x30c00000

    or-int v55, v55, v40

    or-int v55, v55, v13

    and-int/lit16 v2, v1, 0x380

    or-int v55, v55, v2

    const v2, 0xe000

    and-int/2addr v2, v1

    or-int v55, v55, v2

    shr-int/lit8 v3, v1, 0x3

    const/high16 v2, 0x70000

    and-int/2addr v2, v3

    or-int v55, v55, v2

    const/high16 v2, 0x380000

    and-int/2addr v3, v2

    or-int v55, v55, v3

    const/high16 v2, 0xe000000

    and-int/2addr v2, v1

    or-int v55, v55, v2

    and-int/lit8 v56, v48, 0xe

    move-object/from16 v48, v0

    move-object/from16 v50, v5

    move-object/from16 v51, v19

    move-object/from16 v52, v15

    move-object/from16 v53, v47

    move-object/from16 v54, v46

    move/from16 v57, v12

    move/from16 v58, p12

    move/from16 v59, v24

    move/from16 p0, v16

    move/from16 p1, v23

    move/from16 p2, v22

    invoke-static/range {v48 .. v62}, LX/048q;->A00(LX/1aPl;LX/067b;LX/074o;LX/050V;LX/0dco;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    if-eqz v16, :cond_68

    const v1, -0x59ac2a75

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v3, 0x7f137b5c

    move-object/from16 v1, p8

    iget-object v2, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v2, :cond_57

    move-object/from16 v2, v26

    :cond_57
    iget-object v1, v5, LX/074o;->A0P:Ljava/lang/String;

    if-nez v1, :cond_58

    move-object/from16 v1, v26

    :cond_58
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    if-ne v13, v6, :cond_59

    const/4 v10, 0x1

    :cond_59
    const/4 v7, 0x0

    move/from16 v2, v40

    move/from16 v1, v28

    if-ne v2, v1, :cond_5a

    const/4 v7, 0x1

    :cond_5a
    or-int/2addr v10, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_5b

    if-ne v8, v4, :cond_5c

    :cond_5b
    const/16 v1, 0xe

    new-instance v8, LX/0BXb;

    invoke-direct {v8, v15, v5, v1}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    new-instance v2, LX/0AhW;

    invoke-direct {v2, v1}, LX/0AhW;-><init>(LX/0cdo;)V

    move-object/from16 v1, v35

    invoke-interface {v1, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v2

    iget-boolean v7, v5, LX/074o;->A0d:Z

    new-instance v1, LX/04gQ;

    invoke-direct {v1, v14}, LX/04gQ;-><init>(I)V

    invoke-static {v2, v1, v8, v7, v14}, LX/0wAd;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function1;ZZ)LX/067b;

    move-result-object v10

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5d

    if-ne v1, v4, :cond_5e

    :cond_5d
    const/16 v2, 0xd

    new-instance v1, LX/0JuU;

    invoke-direct {v1, v3, v2}, LX/0JuU;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v12}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v10

    sget-object v2, LX/04qQ;->A02:LX/0gw0;

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    invoke-static {v2, v0, v1}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v3

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    ushr-long v26, v1, v6

    xor-long v1, v1, v26

    long-to-int v11, v1

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v1, v9, LX/04iO;->A0L:Z

    if-eqz v1, :cond_67

    move-object/from16 v1, v42

    invoke-interface {v0, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    move-object/from16 v1, v41

    invoke-static {v0, v3, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v39

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v38

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v37

    invoke-static {v0, v1}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v1, v36

    invoke-static {v0, v10, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v7}, LX/0dtr;->A02(LX/1aPl;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v9, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-static {v9, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v5, LX/074o;->A0C:LX/0DIV;

    iget-object v7, v5, LX/074o;->A0E:LX/0lpZ;

    if-eqz v8, :cond_66

    iget-object v2, v8, LX/0DIV;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_66

    move-object/from16 v1, v30

    if-ne v1, v2, :cond_66

    if-eqz v7, :cond_66

    const v1, 0x3e08819f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v32

    move-object/from16 v1, v31

    invoke-static {v2, v0, v1, v12}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v3

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    ushr-long v10, v1, v6

    xor-long/2addr v1, v10

    long-to-int v11, v1

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v1, v34

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v1, v9, LX/04iO;->A0L:Z

    if-eqz v1, :cond_65

    move-object/from16 v1, v42

    invoke-interface {v0, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    move-object/from16 v1, v41

    invoke-static {v0, v3, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v39

    invoke-static {v0, v10, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v1, v38

    invoke-static {v0, v3, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v37

    invoke-static {v0, v1}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v1, v36

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v10, v5, LX/074o;->A0P:Ljava/lang/String;

    const/4 v1, 0x0

    if-ne v13, v6, :cond_5f

    const/4 v1, 0x1

    :cond_5f
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_60

    if-ne v3, v4, :cond_61

    :cond_60
    new-instance v3, LX/0JdW;

    invoke-direct {v3, v15, v14}, LX/0JdW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_61
    check-cast v3, LX/0NhA;

    check-cast v3, LX/01yd;

    const/4 v1, 0x0

    if-ne v13, v6, :cond_62

    const/4 v1, 0x1

    :cond_62
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_63

    if-ne v2, v4, :cond_64

    :cond_63
    const/4 v1, 0x5

    new-instance v2, LX/0A5b;

    invoke-direct {v2, v15, v1}, LX/0A5b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, p10

    move-object/from16 v30, v10

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    move/from16 v33, v12

    invoke-static/range {v26 .. v33}, LX/048N;->A01(LX/1aPl;LX/0DIV;LX/0lpZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yd;I)V

    invoke-static {v9, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    invoke-static {v9, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_80

    const v1, -0x1883f593

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_f

    :cond_65
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto :goto_a

    :cond_66
    const v1, 0x3e0d5c2a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_67
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_8

    :cond_68
    if-eqz v43, :cond_7c

    invoke-virtual {v5}, LX/074o;->A0D()Z

    move-result v2

    if-eqz v2, :cond_7c

    const v2, -0x599800f5

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    if-eqz v19, :cond_7b

    move-object/from16 v2, v19

    iget-boolean v2, v2, LX/050V;->A0g:Z

    if-ne v2, v14, :cond_7b

    const/4 v10, 0x1

    invoke-virtual/range {p9 .. p9}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v45

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_69

    const/16 v2, 0x4bf

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v2, v45

    invoke-static {v2, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x81031c001f0c11L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/16 v57, 0x1

    if-nez v2, :cond_6a

    :cond_69
    :goto_c
    const/16 v57, 0x0

    :cond_6a
    if-nez v25, :cond_6b

    iget-boolean v2, v5, LX/074o;->A0h:Z

    if-nez v2, :cond_6b

    const/16 v58, 0x1

    if-eqz v10, :cond_6c

    :cond_6b
    const/16 v58, 0x0

    :cond_6c
    const/high16 v7, 0x41a00000    # 20.0f

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v3, v7, v2

    const/high16 v2, 0x41800000    # 16.0f

    add-float/2addr v3, v2

    if-eqz v57, :cond_7a

    if-eqz v58, :cond_6e

    add-float/2addr v7, v2

    :cond_6d
    add-float/2addr v3, v7

    :cond_6e
    const v2, -0x598778bb

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v35

    invoke-static {v2, v3}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v45

    iget-object v11, v5, LX/074o;->A0T:Ljava/lang/String;

    iget-object v10, v5, LX/074o;->A05:LX/07R2;

    iget-object v2, v5, LX/074o;->A0J:Ljava/lang/Integer;

    if-eqz v2, :cond_79

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v52

    :goto_d
    const/4 v2, 0x0

    if-ne v13, v6, :cond_6f

    const/4 v2, 0x1

    :cond_6f
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_70

    if-ne v7, v4, :cond_71

    :cond_70
    new-instance v7, LX/0Iyz;

    invoke-direct {v7, v15, v8}, LX/0Iyz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_71
    check-cast v7, LX/0NhA;

    rsub-int/lit8 v53, v44, 0x18

    const/4 v2, 0x0

    if-ne v13, v6, :cond_72

    const/4 v2, 0x1

    :cond_72
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_73

    if-ne v3, v4, :cond_74

    :cond_73
    new-instance v3, LX/0E6T;

    invoke-direct {v3, v15, v8}, LX/0E6T;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_74
    check-cast v3, Lkotlin/jvm/functions/Function3;

    check-cast v7, LX/1aXn;

    const/16 v27, 0x0

    if-ne v13, v6, :cond_75

    const/16 v27, 0x1

    :cond_75
    const/16 v26, 0x0

    move/from16 v8, v40

    move/from16 v2, v28

    if-ne v8, v2, :cond_76

    const/16 v26, 0x1

    :cond_76
    or-int v27, v27, v26

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v27, :cond_77

    if-ne v2, v4, :cond_78

    :cond_77
    const/16 v8, 0x12

    new-instance v2, LX/0BYG;

    invoke-direct {v2, v15, v5, v8}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_78
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 v55, v1, 0xe

    move-object/from16 v44, v0

    move-object/from16 v46, v10

    move-object/from16 v47, p10

    move-object/from16 v48, v11

    move-object/from16 v49, v2

    move-object/from16 v50, v7

    move-object/from16 v51, v3

    move/from16 v54, v12

    move/from16 v56, v12

    invoke-static/range {v44 .. v59}, LX/04Q4;->A00(LX/1aPl;LX/067b;LX/07R2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    :goto_e
    invoke-static {v9, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_79
    const/16 v52, 0x0

    goto :goto_d

    :cond_7a
    const/4 v7, 0x0

    if-nez v58, :cond_6d

    const v1, -0x5976e1da

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :cond_7b
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_7c
    const v1, -0x5976c2da

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9

    :cond_7d
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_7

    :cond_7e
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_6

    :cond_7f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_80
    :goto_f
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_81

    new-instance v0, LX/0Lgo;

    move-object/from16 p0, v0

    move-object/from16 p1, v21

    move-object/from16 p2, v5

    move-object/from16 p3, v19

    move-object/from16 p4, v15

    move-object/from16 p5, v18

    move/from16 p6, v17

    move/from16 p8, v20

    move/from16 p9, v25

    move/from16 p10, p12

    move/from16 p11, v24

    move/from16 p12, v16

    move/from16 p13, v23

    move/from16 p14, v22

    invoke-direct/range {p0 .. p14}, LX/0Lgo;-><init>(LX/067b;LX/074o;LX/050V;LX/0dco;LX/048F;IIIZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_81
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0DIV;LX/0lpZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yd;I)V
    .locals 14

    const v0, -0x4fcbb57c

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    const/4 p0, 0x4

    move-object/from16 v5, p3

    if-nez v0, :cond_1c

    invoke-interface {v8, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x2

    if-eqz v0, :cond_0

    const/4 v13, 0x4

    :cond_0
    or-int v13, v13, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v4, p4

    if-nez v0, :cond_2

    invoke-interface {v8, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x10

    if-eqz v2, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v1, 0x180

    move-object v7, p1

    if-nez v0, :cond_4

    invoke-interface {v8, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x80

    if-eqz v2, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v13, v0

    :cond_4
    and-int/lit16 v0, v1, 0xc00

    const/16 v11, 0x800

    move-object/from16 v2, p6

    if-nez v0, :cond_6

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x400

    if-eqz v3, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v13, v0

    :cond_6
    and-int/lit16 v0, v1, 0x6000

    const/16 p1, 0x4000

    move-object/from16 v3, p5

    if-nez v0, :cond_8

    invoke-interface {v8, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    const/16 v0, 0x2000

    if-eqz v6, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v13, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    const/high16 p3, 0x40000

    move-object/from16 v6, p2

    if-nez v0, :cond_a

    and-int v0, p7, p3

    if-nez v0, :cond_1b

    invoke-interface {v8, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    :goto_1
    const/high16 v0, 0x10000

    if-eqz v9, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int/2addr v13, v0

    :cond_a
    const v10, 0x12493

    and-int/2addr v10, v13

    const v0, 0x12492

    const/16 p2, 0x0

    const/4 v9, 0x0

    if-eq v10, v0, :cond_b

    const/4 v9, 0x1

    :cond_b
    and-int/lit8 v0, v13, 0x1

    invoke-interface {v8, v9, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x579f2ea2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_d

    const/16 v0, 0x38

    new-instance v10, LX/0T41;

    invoke-direct {v10, v0}, LX/0T41;-><init>(I)V

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const v9, 0xe000

    and-int/2addr v9, v13

    const/4 v0, 0x0

    if-ne v9, p1, :cond_e

    const/4 v0, 0x1

    :cond_e
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_f

    if-ne v9, v12, :cond_10

    :cond_f
    const/16 v0, 0x2e

    new-instance v9, LX/0HOK;

    invoke-direct {v9, v3, v0}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v13, 0x1c00

    const/4 p1, 0x0

    if-ne v0, v11, :cond_11

    const/4 p1, 0x1

    :cond_11
    and-int/lit8 v11, v13, 0xe

    const/4 v0, 0x0

    if-ne v11, p0, :cond_12

    const/4 v0, 0x1

    :cond_12
    or-int/2addr p1, v0

    and-int/lit8 p0, v13, 0x70

    const/16 v11, 0x20

    const/4 v0, 0x0

    if-ne p0, v11, :cond_13

    const/4 v0, 0x1

    :cond_13
    or-int/2addr p1, v0

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p1, v0

    const/high16 v11, 0x70000

    and-int/2addr v11, v13

    const/high16 v0, 0x20000

    if-eq v11, v0, :cond_14

    and-int v13, v13, p3

    if-eqz v13, :cond_15

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/16 p2, 0x1

    :cond_15
    or-int p1, p1, p2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_16

    if-ne v0, v12, :cond_17

    :cond_16
    const/16 p3, 0x0

    new-instance v0, LX/0PYg;

    move-object v11, v0

    move-object v12, v2

    move-object v13, v7

    move-object p0, v6

    move-object p1, v4

    move-object/from16 p2, v5

    invoke-direct/range {v11 .. v17}, LX/0PYg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x6

    const/4 v12, 0x0

    move-object p0, v12

    move/from16 p4, p3

    move-object v11, v8

    move-object v13, v10

    move-object p1, v9

    move-object/from16 p2, v0

    invoke-static/range {v11 .. v18}, LX/0E49;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x3943fc70

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v8, LX/0bnq;

    move-object v9, v7

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object p0, v2

    move p1, v1

    invoke-direct/range {v8 .. v15}, LX/0bnq;-><init>(LX/0DIV;LX/0lpZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yd;I)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_1b
    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    goto/16 :goto_1

    :cond_1c
    move v13, v1

    goto/16 :goto_0
.end method
