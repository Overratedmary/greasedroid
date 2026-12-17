.class public abstract LX/0s2x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/08NB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJJJJZZ)V
    .locals 86

    move-wide/from16 v26, p13

    move-wide/from16 v24, p17

    move-wide/from16 v16, p19

    move/from16 v38, p21

    move/from16 v37, p22

    const/16 v39, 0x0

    move-object/from16 v85, p1

    move/from16 v1, v39

    move-object/from16 v0, v85

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v84, p2

    move-object/from16 v83, p3

    move-object/from16 v82, p4

    move-object/from16 v2, v83

    move-object/from16 v1, v82

    move-object/from16 v0, v84

    invoke-static {v2, v0, v1}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v81, p5

    invoke-static/range {v81 .. v81}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v0, -0x345c847

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_39

    move-object/from16 v0, v85

    invoke-static {v3, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v10, 0x10

    move-wide/from16 v79, p9

    if-nez v0, :cond_0

    move-wide/from16 v0, v79

    invoke-static {v3, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    const/16 v8, 0x80

    move-wide/from16 v22, p11

    if-nez v0, :cond_1

    move-wide/from16 v0, v22

    invoke-static {v3, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v40, p8

    and-int/lit8 v11, p8, 0x8

    if-eqz v11, :cond_38

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v5, 0x6000

    move-wide/from16 v77, p15

    if-nez v0, :cond_3

    move-wide/from16 v0, v77

    invoke-static {v3, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p6, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v83

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p6, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v84

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p6, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v82

    invoke-static {v3, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v81

    invoke-static {v3, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    move/from16 v0, v40

    and-int/lit16 v7, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v7, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    move/from16 v0, v38

    invoke-static {v3, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    move/from16 v0, v40

    and-int/lit16 v6, v0, 0x400

    move/from16 v41, p7

    if-eqz v6, :cond_36

    or-int/lit8 v4, p7, 0x6

    :goto_2
    move/from16 v0, v40

    and-int/lit16 v9, v0, 0x800

    if-eqz v9, :cond_34

    or-int/lit8 v4, v4, 0x30

    :cond_a
    :goto_3
    move/from16 v0, v40

    and-int/lit16 v10, v0, 0x1000

    if-eqz v10, :cond_32

    or-int/lit16 v4, v4, 0x180

    :cond_b
    :goto_4
    const v0, 0x12492493

    and-int v1, v2, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_c

    and-int/lit16 v8, v4, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    if-eq v8, v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v11, :cond_e

    const-wide/16 v26, 0x0

    :cond_e
    move/from16 v0, v38

    invoke-static {v0, v7}, LX/0D59;->A1b(ZI)Z

    move-result v38

    if-eqz v6, :cond_f

    const-wide/16 v24, 0x0

    :cond_f
    if-eqz v9, :cond_10

    const-wide/16 v16, 0x0

    :cond_10
    move/from16 v0, v37

    invoke-static {v0, v10}, LX/0D59;->A1b(ZI)Z

    move-result v37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x27c4773d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    const/16 v36, 0x0

    const-wide/16 v0, 0x2

    mul-long v6, p11, v0

    move-wide/from16 v0, v79

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    if-eqz v37, :cond_30

    long-to-float v6, v0

    long-to-float v0, v13

    div-float v35, v6, v0

    :goto_5
    move-wide/from16 v0, v22

    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v18

    move-wide/from16 v0, v26

    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v20

    new-instance v34, LX/03cA;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v6

    invoke-static {v6}, LX/0d4D;->A03(LX/0d4D;)F

    move-result v0

    float-to-int v1, v0

    move-object/from16 v0, v34

    iput v1, v0, LX/03cA;->A00:I

    const/high16 v0, 0x42700000    # 60.0f

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    float-to-int v0, v0

    move/from16 v28, v0

    const/high16 v0, 0x42200000    # 40.0f

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    float-to-int v0, v0

    move v12, v0

    invoke-static {v3}, LX/0V88;->A01(LX/1aPl;)F

    move-result v0

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    mul-float v1, v1, v35

    int-to-float v0, v12

    div-float/2addr v1, v0

    float-to-int v8, v1

    const/16 v1, 0xa

    const/16 v0, 0x32

    if-ge v8, v1, :cond_2f

    const/16 v8, 0xa

    :cond_12
    :goto_6
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v33, 0x0

    move/from16 v0, v39

    invoke-static {v3, v1, v6, v0}, LX/0V98;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v32, v2, 0x70

    and-int/lit8 v31, v2, 0x7e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x639df63d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x28ff5d0a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    invoke-static {v3}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-interface {v3, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_15

    if-ne v9, v6, :cond_16

    :cond_15
    const/16 v0, 0x1a

    new-instance v9, LX/0SWX;

    invoke-direct {v9, v7, v0}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v11

    if-eqz v11, :cond_3a

    const-class v1, LX/0H1M;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v10

    new-instance v0, LX/00pr;

    invoke-direct {v0}, LX/00pr;-><init>()V

    invoke-static {v0, v1, v9}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v9

    invoke-static {v11}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-static {v9, v11, v1, v0, v10}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v15

    check-cast v15, LX/0H1M;

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GyZ;

    sget-object v1, LX/04lG;->A01:LX/06Jm;

    invoke-static {v3, v1}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v10

    const/16 v0, 0x1f4

    invoke-virtual {v9, v10, v7, v0}, LX/0GyZ;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)LX/0H0k;

    move-result-object v46

    invoke-static {v3, v1}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v9, v0, v7}, LX/0GyZ;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0H0k;

    move-result-object v47

    const/16 v0, 0x1ef

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v3, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v3}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    move/from16 v9, v39

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v76, 0x2

    const/4 v9, 0x3

    invoke-static {v15, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v42, LX/0H2M;

    move-object/from16 v43, v1

    move-object/from16 v44, v0

    move-object/from16 v45, v7

    move-object/from16 v48, v15

    invoke-direct/range {v42 .. v48}, LX/0H2M;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/0H0k;LX/0H0k;LX/0H1M;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x39097cfb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    move-object/from16 v0, v85

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v0, v31, 0x70

    xor-int/lit8 v30, v0, 0x30

    const/16 v7, 0x20

    move/from16 v0, v30

    if-le v0, v7, :cond_18

    move-wide/from16 v0, v79

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    and-int/lit8 v0, v31, 0x30

    const/4 v1, 0x0

    if-ne v0, v7, :cond_1a

    :cond_19
    const/4 v1, 0x1

    :cond_1a
    or-int/2addr v9, v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_1b

    if-ne v11, v6, :cond_1d

    :cond_1b
    invoke-static {v8}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v1, 0x0

    :cond_1c
    move-object/from16 v0, v33

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v8, :cond_1c

    new-instance v0, LX/0Gog;

    move-object/from16 v42, v0

    move-object/from16 v43, v9

    move/from16 v44, v8

    move/from16 v45, v12

    move/from16 v46, v28

    move/from16 v47, v39

    invoke-direct/range {v42 .. v47}, LX/0Gog;-><init>(Ljava/util/List;IIIZ)V

    invoke-static {v3, v0}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_1d
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v79 .. v80}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v29, 0x1

    const/16 v28, 0x4

    move-object v12, v10

    move-object/from16 v10, v85

    filled-new-array {v10, v12, v9, v1, v0}, [Ljava/lang/Object;

    move-result-object v9

    move/from16 v0, v30

    if-le v0, v7, :cond_1e

    move-wide/from16 v0, v79

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    and-int/lit8 v0, v31, 0x30

    const/4 v1, 0x0

    if-ne v0, v7, :cond_20

    :cond_1f
    const/4 v1, 0x1

    :cond_20
    invoke-interface {v3, v8}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_21

    const/16 v29, 0x0

    :cond_21
    or-int v1, v1, v29

    invoke-static {v3, v15, v10, v11, v1}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_22

    if-ne v0, v6, :cond_23

    :cond_22
    new-instance v0, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;

    move-object/from16 v42, v0

    move-object/from16 v43, v11

    move-object/from16 v44, v15

    move-object/from16 v45, v10

    move-object/from16 v46, v33

    move/from16 v47, v8

    move-wide/from16 v48, v79

    invoke-direct/range {v42 .. v49}, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;-><init>(Landroidx/compose/runtime/MutableState;LX/0H1M;LX/08NB;LX/0NAF;IJ)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v3, v0, v9}, LX/0V69;->A1Y(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x7a0def97

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_25

    move-object/from16 v0, v33

    invoke-static {v3, v0}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_25
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v3, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    if-ne v1, v6, :cond_27

    :cond_26
    const/4 v9, 0x6

    new-instance v1, LX/0E3f;

    move-object/from16 v0, v33

    invoke-direct {v1, v8, v11, v0, v9}, LX/0E3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v3, v1, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v34

    iget v0, v0, LX/03cA;->A00:I

    invoke-interface {v3, v0}, LX/1aPl;->AS7(I)Z

    move-result v10

    const/high16 v0, 0x70000000

    and-int v11, v2, v0

    invoke-static {v11}, LX/0V88;->A1A(I)Z

    move-result v9

    move-wide/from16 v0, v18

    invoke-static {v3, v0, v1, v10, v9}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v10

    invoke-interface {v3, v13, v14}, LX/1aPl;->AS8(J)Z

    move-result v9

    move-wide/from16 v0, v20

    invoke-static {v3, v0, v1, v10, v9}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v1

    invoke-static {v2}, LX/0D9f;->A1C(I)Z

    move-result v0

    or-int/2addr v1, v0

    move/from16 v0, v32

    if-ne v0, v7, :cond_28

    const/16 v36, 0x1

    :cond_28
    or-int v1, v1, v36

    invoke-static {v2}, LX/0D9f;->A1J(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v2}, LX/0D9f;->A19(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v2}, LX/0D9f;->A16(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_29

    if-ne v9, v6, :cond_2a

    :cond_29
    new-instance v9, LX/0jay;

    move-object/from16 v42, v9

    move-object/from16 v43, v8

    move-object/from16 v44, v84

    move-object/from16 v45, v83

    move-object/from16 v46, v82

    move-object/from16 v47, v81

    move-object/from16 v48, v34

    move-wide/from16 v49, v18

    move-wide/from16 v51, v13

    move-wide/from16 v53, v20

    move-wide/from16 v55, v79

    move/from16 v57, v38

    invoke-direct/range {v42 .. v57}, LX/0jay;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03cA;JJJJZ)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/0V88;->A1A(I)Z

    move-result v8

    move-wide/from16 v0, v18

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v3, v13, v14, v0, v8}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v8

    move-wide/from16 v0, v20

    invoke-static {v3, v0, v1, v8}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v1

    invoke-static {v2}, LX/0D9f;->A1L(I)Z

    move-result v0

    or-int/2addr v1, v0

    move/from16 v0, v32

    invoke-static {v0, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    move/from16 v0, v28

    invoke-static {v4, v0}, LX/0D75;->A15(II)Z

    move-result v2

    move/from16 v0, v35

    invoke-static {v3, v0, v1, v2}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v1

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2b

    if-ne v0, v6, :cond_2c

    :cond_2b
    new-instance v0, LX/0jb0;

    move-object/from16 v57, v0

    move/from16 v59, v35

    move-wide/from16 v60, v18

    move-wide/from16 v62, v13

    move-wide/from16 v64, v20

    move-wide/from16 v66, v77

    move-wide/from16 v68, v79

    move-wide/from16 v70, v16

    move-wide/from16 v72, v24

    move/from16 v74, v38

    move/from16 v75, v37

    invoke-direct/range {v57 .. v75}, LX/0jb0;-><init>(Landroidx/compose/runtime/MutableState;FJJJJJJJZZ)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v71, v3

    move-object/from16 v72, v33

    move-object/from16 v73, v9

    move-object/from16 v74, v0

    move/from16 v75, v39

    invoke-static/range {v71 .. v76}, LX/0E49;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x2a77021e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2d
    :goto_7
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2e

    new-instance v0, LX/1Mzz;

    move-object/from16 v42, v83

    move-object/from16 v43, v82

    move-object/from16 v44, v81

    move/from16 v45, v5

    move/from16 v46, v41

    move/from16 v47, v40

    move-wide/from16 v48, v79

    move-wide/from16 v50, v22

    move-wide/from16 v52, v26

    move-wide/from16 v54, v77

    move-wide/from16 v56, v24

    move-wide/from16 v58, v16

    move/from16 v60, v38

    move/from16 v61, v37

    move-object/from16 v39, v0

    move-object/from16 v40, v85

    move-object/from16 v41, v84

    invoke-direct/range {v39 .. v61}, LX/1Mzz;-><init>(LX/08NB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJJJJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2e
    return-void

    :cond_2f
    if-le v8, v0, :cond_12

    const/16 v8, 0x32

    goto/16 :goto_6

    :cond_30
    const/high16 v35, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :cond_31
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_32
    move/from16 v0, v41

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_b

    move/from16 v0, v37

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v8, 0x100

    :cond_33
    or-int/2addr v4, v8

    goto/16 :goto_4

    :cond_34
    and-int/lit8 v0, p7, 0x30

    const/4 v9, 0x0

    if-nez v0, :cond_a

    move-wide/from16 v0, v16

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v10, 0x20

    :cond_35
    or-int/2addr v4, v10

    goto/16 :goto_3

    :cond_36
    and-int/lit8 v0, p7, 0x6

    const/4 v6, 0x0

    if-nez v0, :cond_37

    move-wide/from16 v0, v24

    invoke-static {v3, v0, v1}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v0

    or-int v4, p7, v0

    goto/16 :goto_2

    :cond_37
    move/from16 v4, v41

    goto/16 :goto_2

    :cond_38
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-wide/from16 v0, v26

    invoke-static {v3, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_39
    move v2, v5

    goto/16 :goto_0

    :cond_3a
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
