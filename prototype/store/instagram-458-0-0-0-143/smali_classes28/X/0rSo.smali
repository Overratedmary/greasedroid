.class public abstract LX/0rSo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIZZ)V
    .locals 34

    move-object/from16 v21, p1

    move/from16 v3, p6

    move/from16 v4, p7

    const/4 v5, 0x0

    const/4 v2, 0x1

    const v0, 0x29e9a066

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v6, p4, 0x6

    const/4 v7, 0x4

    move-object/from16 v15, p2

    if-nez v6, :cond_1e

    invoke-static {v1, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v6, p4, 0x30

    const/16 v10, 0x20

    move-object/from16 v25, p3

    if-nez v6, :cond_0

    move-object/from16 v6, v25

    invoke-static {v1, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v8, v6

    :cond_0
    move/from16 v33, p5

    and-int/lit8 v12, p5, 0x4

    if-eqz v12, :cond_1d

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p5, 0x8

    if-eqz v9, :cond_1c

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v11, p5, 0x10

    if-eqz v11, :cond_1b

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    invoke-static {v8}, LX/0D9D;->A18(I)Z

    move-result v6

    invoke-static {v1, v8, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_1a

    if-eqz v12, :cond_4

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v3, v9}, LX/0252;->A1b(ZI)Z

    move-result v3

    invoke-static {v4, v11}, LX/0252;->A1b(ZI)Z

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_5

    const v6, 0x14795c80

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_5
    iget-object v6, v15, LX/00IE;->A00:Ljava/lang/String;

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v13

    const v20, 0xe000

    if-eqz v13, :cond_18

    if-le v13, v2, :cond_18

    const v6, 0x6a65db9c

    invoke-static {v1, v6, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {v1, v5, v5, v2}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v12

    invoke-static {v1}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v9

    const/high16 v6, -0x3f800000    # -4.0f

    invoke-interface {v9, v6}, LX/0d4D;->Hr2(F)F

    move-result v19

    invoke-interface {v9}, LX/0d4D;->BfF()F

    move-result v18

    and-int/lit8 v17, v8, 0xe

    move/from16 v6, v17

    invoke-static {v6, v7}, LX/0020;->A1Q(II)Z

    move-result v14

    and-int/lit8 v9, v8, 0x70

    invoke-static {v9, v10}, LX/0020;->A1Q(II)Z

    move-result v6

    or-int/2addr v14, v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_6

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_7

    :cond_6
    move-object/from16 v6, v25

    invoke-static {v15, v12, v6}, LX/02IT;->A00(LX/00IE;LX/02IT;LX/04nX;)LX/05FA;

    move-result-object v11

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LX/05FA;

    move/from16 v6, v17

    invoke-static {v6, v7}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-static {v9}, LX/0D75;->A0z(I)Z

    move-result v6

    invoke-static {v1, v11, v6, v7}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_8

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_a

    :cond_8
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v10

    const/4 v6, 0x0

    :cond_9
    move-object/from16 v7, v16

    invoke-virtual {v7, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v9

    invoke-virtual {v11, v6}, LX/05FA;->A06(I)LX/04fT;

    move-result-object v7

    add-int/2addr v9, v6

    invoke-virtual {v15, v6, v9}, LX/00IE;->A00(II)LX/00IE;

    move-result-object v14

    move-object/from16 v6, v25

    invoke-static {v14, v12, v6}, LX/02IT;->A00(LX/00IE;LX/02IT;LX/04nX;)LX/05FA;

    move-result-object v14

    iget v7, v7, LX/04fT;->A01:F

    new-instance v6, LX/0ng4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/0ng4;->A00:F

    iput-object v14, v6, LX/0ng4;->A01:LX/05FA;

    invoke-static {v6, v10, v9}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v6

    if-lt v9, v13, :cond_9

    invoke-static {v10}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v10

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Ljava/util/List;

    invoke-interface {v1, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_b

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_d

    :cond_b
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    const/4 v12, 0x0

    if-le v6, v2, :cond_c

    sub-int/2addr v6, v2

    int-to-float v11, v6

    const v12, 0x3ca3d70a    # 0.02f

    mul-float v6, v11, v12

    const/high16 v9, 0x41400000    # 12.0f

    mul-float/2addr v6, v9

    const v7, 0x40490fdb    # (float)Math.PI

    cmpg-float v6, v6, v7

    if-gez v6, :cond_c

    mul-float/2addr v11, v9

    div-float v12, v7, v11

    :cond_c
    invoke-static {v1, v12}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v7

    :cond_d
    invoke-static {v7}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v14

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_e

    invoke-static {v1, v5}, LX/0V69;->A0E(LX/1aPl;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v11

    :cond_e
    check-cast v11, LX/0Ndi;

    invoke-static {v1, v9, v5}, LX/0V98;->A0w(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v9, v5}, LX/0V98;->A0w(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    if-eqz v3, :cond_f

    invoke-static {v12}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_10

    :cond_f
    if-eqz v4, :cond_11

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_11

    :cond_10
    invoke-static {v11}, LX/0D6X;->A1S(LX/0Ndi;)V

    :cond_11
    invoke-static {v12, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v7, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/animation/core/Animatable;

    invoke-static {v1, v9, v5}, LX/0V98;->A0w(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v11}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v1, v7, v13}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_12

    if-ne v6, v9, :cond_13

    :cond_12
    const/16 p5, 0x0

    const/16 p6, 0x7

    new-instance v6, LX/0469;

    move-object/from16 p0, v6

    move-object/from16 p2, v11

    move-object/from16 p3, v7

    move-object/from16 p4, v13

    invoke-direct/range {p0 .. p6}, LX/0469;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v1, v6, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v12

    const/16 v27, 0x2

    invoke-interface {v1, v12}, LX/1aPl;->AS6(F)Z

    move-result v11

    invoke-interface {v1, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v6, v19

    invoke-static {v1, v14, v6, v11, v7}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v7

    move/from16 v6, v18

    invoke-static {v1, v6, v7}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_14

    if-ne v6, v9, :cond_15

    :cond_14
    new-instance v6, LX/1Lio;

    move-object/from16 p0, v6

    move-object/from16 p2, v10

    move/from16 p3, v12

    move/from16 p4, v14

    move/from16 p5, v19

    move/from16 p6, v18

    move/from16 p7, v5

    invoke-direct/range {p0 .. p7}, LX/1Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFFI)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v5, v21

    invoke-static {v5, v6}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v23

    shl-int/lit8 v5, v8, 0x9

    and-int v5, v5, v20

    or-int/lit16 v5, v5, 0x186

    const v30, 0x1abfc

    const-wide/16 v31, 0x0

    move/from16 v28, v17

    move/from16 v29, v5

    move-object/from16 v22, v1

    move-object/from16 v24, v15

    move/from16 v26, v2

    invoke-static/range {v22 .. v32}, LX/04oV;->A08(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x737fd222

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_16
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_17

    const/16 p0, 0x2

    new-instance v1, LX/1Nxg;

    move-object/from16 v28, v1

    move-object/from16 v29, v15

    move-object/from16 v30, v21

    move-object/from16 v31, v25

    move/from16 v32, v0

    move/from16 p1, v3

    move/from16 p2, v4

    invoke-direct/range {v28 .. v36}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    :goto_5
    iput-object v1, v5, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    const v6, 0x6a6476fd

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v6, v8, 0x3

    and-int/lit8 v10, v6, 0x70

    shl-int/lit8 v6, v8, 0x9

    and-int v6, v6, v20

    or-int/lit8 v11, v6, 0x6

    const v12, 0xbbfc

    const-wide/16 v13, 0x0

    move-object v6, v1

    move-object/from16 v7, v21

    move-object/from16 v8, v25

    move-object/from16 v9, v16

    invoke-static/range {v6 .. v14}, LX/04oV;->A18(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {v1, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v5

    if-eqz v5, :cond_19

    const v5, -0x3a6d3737

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_19
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_17

    new-instance v1, LX/1Nxg;

    move-object/from16 v28, v1

    move-object/from16 v29, v15

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move/from16 v32, v0

    move/from16 p0, v2

    move/from16 p1, v3

    move/from16 p2, v4

    invoke-direct/range {v28 .. v36}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    goto :goto_5

    :cond_1a
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_1b
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_3

    invoke-static {v1, v4}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_3

    :cond_1c
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_2

    invoke-static {v1, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_2

    :cond_1d
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_1

    move-object/from16 v6, v21

    invoke-static {v1, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_1

    :cond_1e
    move v8, v0

    goto/16 :goto_0
.end method
