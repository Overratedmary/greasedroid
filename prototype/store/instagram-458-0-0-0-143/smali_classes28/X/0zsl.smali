.class public abstract LX/0zsl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0jqQ;LX/1aPl;LX/067b;LX/0aj5;LX/0oeO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFII)V
    .locals 35

    move-object/from16 v27, p0

    move-object/from16 v26, p2

    move-object/from16 v28, p5

    move-object/from16 v25, p6

    move/from16 v24, p7

    move/from16 v22, p8

    const v0, -0x3acafd5c

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_38

    invoke-static {v5, v4, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v0, v0, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    move-object/from16 p9, p4

    if-nez v1, :cond_0

    move-object/from16 v1, p9

    invoke-static {v5, v1, v10}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 v23, p10

    and-int/lit8 v9, p10, 0x4

    if-eqz v9, :cond_37

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p10, 0x8

    if-eqz v2, :cond_36

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p10, 0x10

    if-eqz v3, :cond_35

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v8, p10, 0x20

    const/high16 v1, 0x30000

    if-nez v8, :cond_4

    and-int/2addr v1, v10

    if-nez v1, :cond_5

    move-object/from16 v1, v28

    invoke-static {v5, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v0, v1

    :cond_5
    and-int/lit8 v7, p10, 0x40

    const/high16 v1, 0x180000

    if-nez v7, :cond_6

    and-int/2addr v1, v10

    if-nez v1, :cond_7

    move-object/from16 v1, v25

    invoke-static {v5, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v0, v1

    :cond_7
    move/from16 v1, v23

    and-int/lit16 v6, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v6, :cond_8

    and-int/2addr v1, v10

    if-nez v1, :cond_9

    move-object/from16 v1, v27

    invoke-static {v5, v1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v0, v1

    :cond_9
    invoke-static {v0}, LX/0D9f;->A17(I)Z

    move-result v1

    invoke-static {v5, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_43

    if-eqz v9, :cond_a

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_a
    move/from16 v1, v24

    invoke-static {v1, v2}, LX/0TU7;->A03(FI)F

    move-result v24

    move/from16 v1, v22

    invoke-static {v1, v3}, LX/0TU7;->A03(FI)F

    move-result v22

    if-eqz v8, :cond_b

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v28

    if-ne v1, v2, :cond_b

    const/16 v1, 0x59

    invoke-static {v5, v1}, LX/0V45;->A13(LX/1aPl;I)LX/0SRR;

    move-result-object v28

    :cond_b
    if-eqz v7, :cond_d

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v25

    if-ne v1, v2, :cond_c

    const/16 v1, 0x18

    invoke-static {v5, v1}, LX/0V63;->A1F(LX/1aPl;I)LX/0BUH;

    move-result-object v25

    :cond_c
    check-cast v25, Lkotlin/jvm/functions/Function1;

    :cond_d
    if-eqz v6, :cond_e

    const/16 v27, 0x0

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x1947ec58

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    if-eqz p3, :cond_34

    iget-object v6, v4, LX/0aj5;->A01:LX/0ebW;

    :goto_4
    invoke-static {v5}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v5}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v1

    iget-object v1, v1, LX/0vbG;->A0D:LX/0aj3;

    move-object/from16 p8, v1

    sget-object v34, LX/04lP;->A06:LX/06Jm;

    move-object/from16 v1, v34

    invoke-static {v5, v1}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v3

    invoke-interface {v5, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_11

    :cond_10
    if-nez v6, :cond_33

    const/4 v1, 0x0

    :goto_5
    invoke-static {v5, v1}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_11
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {v5, v8}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_13

    :cond_12
    if-gtz v8, :cond_32

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v2, v1}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v7

    :goto_6
    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, LX/05dx;

    if-eqz p3, :cond_31

    iget v1, v4, LX/0aj5;->A00:F

    :goto_7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v7}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    invoke-static {v5, v6, v8}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_15

    :cond_14
    if-nez v6, :cond_30

    const/4 v1, 0x0

    :goto_8
    invoke-static {v5, v1}, LX/0D6X;->A0N(LX/1aPl;F)LX/04rF;

    move-result-object v2

    :cond_15
    check-cast v2, LX/04rF;

    iget v1, v2, LX/04rF;->A00:F

    move/from16 v33, v1

    const/16 v32, 0x1

    const/4 v3, 0x0

    move/from16 v1, v32

    invoke-static {v5, v3, v1}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v1

    if-eqz p3, :cond_2f

    iget-object v2, v4, LX/0aj5;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v2, :cond_2f

    iget-object v11, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Lcom/instagram/music/common/model/AudioTrackBeats;

    :goto_9
    shl-int/lit8 v2, v0, 0x3

    and-int/lit16 v2, v2, 0x380

    move-object v12, v1

    move-object v13, v5

    move-object/from16 v14, p9

    move-object v15, v11

    move/from16 v16, v8

    move/from16 v17, v2

    invoke-static/range {v12 .. v17}, LX/0zgk;->A02(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/0oeO;Lcom/instagram/music/common/model/AudioTrackBeats;FI)V

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v11, v21

    if-ne v11, v2, :cond_16

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v5, v11}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v21

    :cond_16
    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v21 .. v21}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v17

    shr-int/lit8 v11, v0, 0x3

    and-int/lit8 v12, v11, 0xe

    shr-int/lit8 v11, v0, 0x9

    and-int/lit16 v11, v11, 0x1c00

    or-int/2addr v11, v12

    move-object v12, v1

    move-object/from16 v15, v25

    move/from16 v16, v11

    invoke-static/range {v12 .. v17}, LX/0zgk;->A03(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/0oeO;Lkotlin/jvm/functions/Function1;IZ)V

    if-eqz p3, :cond_2e

    iget-object v11, v4, LX/0aj5;->A02:LX/0bXM;

    :goto_a
    invoke-static {v1, v5, v11, v8, v3}, LX/0zgk;->A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/0bXM;FI)V

    if-eqz p3, :cond_2d

    iget-object v12, v4, LX/0aj5;->A02:LX/0bXM;

    :goto_b
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v1, v5, v12, v11, v3}, LX/0zgk;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/0bXM;Ljava/lang/Float;I)V

    if-eqz p3, :cond_2c

    iget-object v11, v4, LX/0aj5;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v11, :cond_2c

    invoke-static {v11}, LX/0FLp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_c
    move-object/from16 v11, p8

    invoke-static {v5, v6, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v5, v8, v11}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v11

    invoke-static {v5, v12, v11}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    if-nez v11, :cond_17

    move-object/from16 v11, v31

    if-ne v11, v2, :cond_19

    :cond_17
    if-eqz v6, :cond_2b

    iget-object v13, v6, LX/0ebW;->A08:LX/0atY;

    if-eqz v13, :cond_2b

    iget-object v12, v13, LX/0atY;->A0I:Ljava/util/List;

    if-nez v12, :cond_18

    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_18
    iget v11, v13, LX/0atY;->A09:I

    move/from16 v16, v11

    iget v11, v13, LX/0atY;->A08:I

    iget-object v14, v4, LX/0aj5;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v14, :cond_2a

    invoke-static {v14}, LX/0FLp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v15

    :goto_d
    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result p2

    const/high16 v13, 0x447a0000    # 1000.0f

    mul-float p2, p2, v13

    move-object/from16 v13, p8

    iget v13, v13, LX/0aj3;->A02:F

    div-float p2, p2, v13

    div-float p2, p2, v15

    if-eqz v14, :cond_29

    invoke-static {v14}, LX/0FLp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result p3

    :goto_e
    const/16 p0, 0x0

    move/from16 p4, v16

    move/from16 p5, v11

    move/from16 p6, v3

    move/from16 p7, v3

    move-object/from16 p1, v12

    invoke-static/range {p0 .. p7}, LX/0biK;->A02(Ljava/lang/Float;Ljava/util/List;FFIIZZ)LX/0WpY;

    move-result-object v11

    iget-object v11, v11, LX/0WpY;->A01:Ljava/util/List;

    :goto_f
    invoke-static {v5, v11}, LX/0V45;->A1K(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v31

    :cond_19
    check-cast v31, LX/02bQ;

    invoke-static {v5, v2}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    invoke-static {v5, v2}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-eqz v4, :cond_28

    iget-object v11, v4, LX/0aj5;->A01:LX/0ebW;

    :goto_10
    invoke-interface {v5, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v11, :cond_1a

    move-object/from16 v11, v19

    if-ne v11, v2, :cond_1b

    :cond_1a
    invoke-static {v8}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v19

    move-object/from16 v11, v19

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v5, v2, v3}, LX/0V98;->A0s(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v18

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_1c

    const/16 v13, 0xca

    new-instance v12, LX/0ctg;

    move-object/from16 v11, v18

    invoke-direct {v12, v11, v13}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v12}, LX/0V88;->A0J(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v15

    :cond_1c
    check-cast v15, LX/0RU1;

    invoke-interface {v5, v8}, LX/1aPl;->AS6(F)Z

    move-result v12

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_1d

    if-ne v11, v2, :cond_1e

    :cond_1d
    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v11

    const/high16 v12, 0x42c80000    # 100.0f

    mul-float/2addr v11, v12

    invoke-static {v5, v11}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v11

    :cond_1e
    invoke-static {v11}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v17

    const/4 v11, 0x0

    move/from16 v13, v32

    move-object v12, v11

    move-object/from16 v11, v26

    invoke-static {v12, v11, v13}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v16

    move/from16 v11, v17

    invoke-interface {v5, v11}, LX/1aPl;->AS6(F)Z

    move-result v12

    move-object/from16 v11, v20

    invoke-static {v5, v11, v1, v12}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_1f

    if-ne v14, v2, :cond_20

    :cond_1f
    const/16 v11, 0xa

    new-instance v14, LX/0U6v;

    move-object/from16 v13, v20

    move v12, v11

    move/from16 v11, v17

    invoke-direct {v14, v13, v1, v11, v12}, LX/0U6v;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v5, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v16

    invoke-static {v11, v14}, LX/099H;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v16

    if-eqz v4, :cond_27

    iget-object v11, v4, LX/0aj5;->A01:LX/0ebW;

    move-object v14, v11

    :goto_11
    and-int/lit8 v30, v0, 0xe

    const/16 v29, 0x4

    move/from16 v12, v30

    move/from16 v11, v29

    if-eq v12, v11, :cond_21

    and-int/lit8 v11, v0, 0x8

    if-eqz v11, :cond_26

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_26

    :cond_21
    const/4 v11, 0x1

    :goto_12
    invoke-static {v5, v8, v11}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v13

    invoke-static {v0}, LX/0D9f;->A1C(I)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_22

    if-ne v12, v2, :cond_23

    :cond_22
    const/16 v11, 0xb

    new-instance v12, LX/0U6v;

    move-object/from16 v13, v28

    invoke-direct {v12, v13, v4, v8, v11}, LX/0U6v;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v11, v16

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v11, v29

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 p1, 0x3

    new-instance v11, LX/0bfd;

    move-object/from16 p0, v11

    move-object/from16 p2, v1

    move-object/from16 p3, v12

    move-object/from16 p5, v7

    move-object/from16 p6, v19

    invoke-direct/range {p0 .. p6}, LX/0bfd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, v16

    invoke-static {v12, v11, v14}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_24

    const/16 v11, 0x5d

    move-object/from16 v7, v21

    invoke-static {v5, v7, v11}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v13

    :cond_24
    move-object/from16 v7, v18

    invoke-static {v3, v12, v13, v7}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v7, v29

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0Dp3;

    move-object/from16 v11, v18

    invoke-direct {v14, v13, v11, v7}, LX/0Dp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v14, v1}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-static {v15}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v11

    move-object/from16 v7, v27

    invoke-static {v1, v7, v12, v11}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v14

    invoke-static {v5}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v7

    iget-boolean v7, v7, LX/0vbG;->A0E:Z

    if-eqz v7, :cond_25

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-wide v11, Lcom/instagram/compose/core/theme/BaseColors;->GREY_10:J

    invoke-static {v7}, LX/03Jt;->A01(LX/067b;)LX/067b;

    move-result-object v15

    const/16 v13, 0x13

    new-instance v7, LX/1Lmk;

    invoke-direct {v7, v11, v12, v1, v13}, LX/1Lmk;-><init>(JLjava/lang/Object;I)V

    invoke-static {v15, v7}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    invoke-interface {v14, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    :cond_25
    invoke-static {v5, v3}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    const/16 v21, 0x20

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v16

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v5, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v5

    check-cast v12, LX/04iO;

    iget-object v1, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_39

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    const/4 v11, 0x0

    goto/16 :goto_12

    :cond_27
    const/4 v14, 0x0

    goto/16 :goto_11

    :cond_28
    const/4 v11, 0x0

    goto/16 :goto_10

    :cond_29
    const/high16 p3, 0x3f800000    # 1.0f

    goto/16 :goto_e

    :cond_2a
    const/high16 v15, 0x3f800000    # 1.0f

    goto/16 :goto_d

    :cond_2b
    sget-object v11, LX/018G;->A00:LX/018G;

    goto/16 :goto_f

    :cond_2c
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_2d
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_2e
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_2f
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_30
    sget-object v1, LX/0biK;->A02:LX/0biK;

    invoke-static {v9, v6, v1, v8}, LX/0Z1y;->A00(Landroid/content/Context;LX/0ebW;LX/0biK;F)I

    move-result v1

    invoke-interface {v3, v1}, LX/0d4D;->Hqp(I)F

    move-result v1

    goto/16 :goto_8

    :cond_31
    sget v1, LX/0bdr;->A00:F

    goto/16 :goto_7

    :cond_32
    const v2, 0x48742400    # 250000.0f

    int-to-float v1, v8

    div-float/2addr v2, v1

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v1, v2}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v7

    goto/16 :goto_6

    :cond_33
    sget-object v2, LX/0biK;->A02:LX/0biK;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v9, v6, v2, v1}, LX/0Z1y;->A00(Landroid/content/Context;LX/0ebW;LX/0biK;F)I

    move-result v1

    goto/16 :goto_5

    :cond_34
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_35
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v22

    invoke-static {v5, v1}, LX/0339;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_36
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_2

    move/from16 v1, v24

    invoke-static {v5, v1}, LX/0339;->A05(LX/1aPl;F)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_37
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v26

    invoke-static {v5, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_38
    move v0, v10

    goto/16 :goto_0

    :cond_39
    invoke-static {v5, v12, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v7, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    move/from16 v1, v16

    invoke-static {v5, v13, v7, v1}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v11, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v11, LX/067b;->A00:LX/04fZ;

    move/from16 v1, v24

    invoke-static {v5, v11, v1}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v5, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v1

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v18

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    invoke-static {v5, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v5, v12, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v1, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v5, v1, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v20

    move/from16 v1, v18

    invoke-static {v5, v13, v7, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v16

    move-object/from16 v1, v19

    invoke-static {v5, v7, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v34

    invoke-static {v5, v1}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v7

    move-object/from16 v1, p8

    iget v1, v1, LX/0aj3;->A00:F

    invoke-interface {v7, v1}, LX/0d4D;->Hqo(F)F

    move-result v7

    invoke-static {v5}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v1

    iget-object v13, v1, LX/0vbG;->A05:LX/1aCn;

    sget-object v14, LX/04cO;->A02:LX/04cO;

    invoke-interface {v13, v14}, LX/1aCn;->AOv(LX/04cO;)F

    move-result v1

    add-float v33, v33, v1

    invoke-interface {v13, v14}, LX/1aCn;->AP6(LX/04cO;)F

    move-result v1

    add-float v33, v33, v1

    invoke-interface {v13}, LX/1aCn;->APD()F

    move-result v1

    add-float/2addr v7, v1

    invoke-interface {v13}, LX/1aCn;->AOn()F

    move-result v1

    add-float/2addr v7, v1

    if-eqz v6, :cond_42

    iget-object v1, v6, LX/0ebW;->A08:LX/0atY;

    if-eqz v1, :cond_42

    iget v13, v1, LX/0atY;->A09:I

    iget v1, v1, LX/0atY;->A05:F

    invoke-static {v13, v1}, LX/0Fn6;->A00(IF)I

    move-result v1

    :goto_13
    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result p3

    int-to-float v1, v1

    mul-float p3, p3, v1

    if-eqz v6, :cond_3a

    iget v13, v6, LX/0ebW;->A04:I

    iget v1, v6, LX/0ebW;->A07:I

    sub-int/2addr v13, v1

    if-ge v13, v3, :cond_3b

    :cond_3a
    const/4 v13, 0x0

    :cond_3b
    invoke-static {v9, v8}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result p4

    int-to-float v1, v13

    mul-float p4, p4, v1

    move/from16 v1, v33

    invoke-static {v11, v1, v7}, LX/0V63;->A0h(LX/067b;FF)LX/067b;

    move-result-object p0

    const/16 p6, 0x60

    move-object/from16 v34, v5

    move-object/from16 p1, p8

    move-object/from16 p2, v31

    move/from16 p5, v3

    move/from16 p7, v3

    move/from16 p8, v3

    invoke-static/range {v34 .. v43}, LX/0zsl;->A04(LX/1aPl;LX/067b;LX/0aj3;LX/02bQ;FFIIZZ)V

    invoke-static {v5}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v1

    iget-object v1, v1, LX/0vbG;->A04:LX/1aCn;

    invoke-interface {v1}, LX/1aCn;->AOn()F

    move-result v1

    invoke-static {v5, v11, v1}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v5}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v1

    iget-object v1, v1, LX/0vbG;->A07:LX/0uzp;

    iget-wide v6, v1, LX/0uzp;->A01:J

    move-wide/from16 v18, v6

    invoke-static {v5}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v1

    iget-object v1, v1, LX/0vbG;->A07:LX/0uzp;

    iget-wide v6, v1, LX/0uzp;->A02:J

    invoke-static {v5}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v1

    iget-object v1, v1, LX/0vbG;->A07:LX/0uzp;

    iget v1, v1, LX/0uzp;->A00:F

    move/from16 v17, v1

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v11, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v13

    move/from16 v1, v33

    invoke-static {v13, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v16

    const v1, 0x7f131ca9

    invoke-static {v5, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    move/from16 v14, v30

    move/from16 v1, v29

    if-eq v14, v1, :cond_3c

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_41

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    :cond_3c
    const/4 v1, 0x1

    :goto_14
    invoke-static {v5, v9, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    and-int/lit8 v15, v0, 0x70

    move/from16 v14, v21

    if-eq v15, v14, :cond_3d

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_40

    move-object/from16 v0, p9

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_3d
    const/4 v14, 0x1

    :goto_15
    move/from16 v0, v17

    invoke-static {v5, v0, v1, v14}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v0

    invoke-static {v5, v6, v7, v0}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v14

    move-wide/from16 v0, v18

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v5, v8, v14, v0}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3e

    if-ne v1, v2, :cond_3f

    :cond_3e
    new-instance v1, LX/0jAX;

    move-object/from16 v33, v1

    move-object/from16 v34, v9

    move-object/from16 p0, v4

    move-object/from16 p1, p9

    move/from16 p2, v17

    move/from16 p3, v8

    move-wide/from16 p4, v6

    move-wide/from16 p6, v18

    invoke-direct/range {v33 .. v42}, LX/0jAX;-><init>(Landroid/content/Context;LX/0aj5;LX/0oeO;FFJJ)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v5, v0, v13, v1, v3}, LX/0DSn;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    move/from16 v0, v32

    invoke-static {v12, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v22

    invoke-static {v5, v11, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    move/from16 v0, v32

    invoke-static {v12, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, -0x3c4a6edc

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_16

    :cond_40
    const/4 v14, 0x0

    goto :goto_15

    :cond_41
    const/4 v1, 0x0

    goto :goto_14

    :cond_42
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_43
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_44
    :goto_16
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_45

    const/16 v21, 0x0

    new-instance v0, LX/0eoq;

    move-object/from16 v11, v27

    move-object/from16 v12, v26

    move-object v13, v4

    move-object/from16 v14, p9

    move-object/from16 v15, v28

    move-object/from16 v16, v25

    move/from16 v17, v24

    move/from16 v18, v22

    move/from16 v19, v10

    move/from16 v20, v23

    move-object v10, v0

    invoke-direct/range {v10 .. v21}, LX/0eoq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_45
    return-void
.end method

.method public static final A01(LX/0jqQ;LX/1aPl;LX/067b;LX/0aj5;LX/0oeO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 12

    move-object v6, p0

    move-object/from16 v9, p4

    move-object v7, p2

    move-object/from16 v11, p6

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v10, p5

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x51e9f8e3

    move-object v2, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p7

    and-int/lit8 v0, p7, 0x6

    move-object v8, p3

    if-nez v0, :cond_10

    invoke-static {p1, p3, p0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, v9, p0}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p1, p8

    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_e

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v2, v6}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_6

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v4, :cond_8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7

    const/16 v0, 0x17

    invoke-static {v2, v0}, LX/0V63;->A1F(LX/1aPl;I)LX/0BUH;

    move-result-object v11

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    :cond_8
    if-eqz v3, :cond_9

    const/4 v6, 0x0

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x767e6b28

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    const/16 p3, 0xa

    new-instance p2, LX/0F0d;

    move-object/from16 p4, v11

    move-object/from16 p6, v9

    move-object/from16 p7, v6

    move-object/from16 p8, v8

    invoke-direct/range {p2 .. p8}, LX/0F0d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x43a32b39

    invoke-static {v2, p2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    shr-int/lit8 v0, v1, 0x6

    invoke-static {v2, v7, v3, v0}, LX/0dT6;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x45d3e566

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p2, 0x12

    new-instance v5, LX/1Ntz;

    invoke-direct/range {v5 .. v14}, LX/1Ntz;-><init>(LX/0jqQ;LX/067b;LX/0aj5;LX/0oeO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v11}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_f
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_10
    move v1, p0

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0ebW;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Ljava/lang/Integer;FFIIZZ)V
    .locals 26

    move-object/from16 v20, p1

    move-object/from16 v18, p4

    move-object/from16 v15, p5

    move/from16 v14, p10

    move/from16 v3, p7

    const v0, -0x2fcf3807

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_2c

    invoke-static {v8, v7, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v19, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v6, p6

    if-nez v0, :cond_1

    invoke-static {v8, v6}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v4, p9

    and-int/lit8 v16, p9, 0x8

    if-eqz v16, :cond_2b

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p9, 0x10

    if-nez v0, :cond_3

    invoke-interface {v8, v3}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v13, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit8 v12, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    invoke-static {v8, v15}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v1, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    invoke-static {v8, v14}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    and-int/lit16 v10, v4, 0x100

    const/high16 v0, 0x6000000

    move/from16 v2, p11

    if-nez v10, :cond_c

    and-int v0, p8, v0

    if-nez v0, :cond_d

    const/4 v10, 0x0

    invoke-static {v8, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_c
    or-int/2addr v9, v0

    :cond_d
    invoke-static {v9}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p8, 0x1

    const v11, -0xe001

    if-eqz v0, :cond_21

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v8}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_e

    and-int/2addr v9, v11

    :cond_e
    :goto_2
    move/from16 p1, v2

    :cond_f
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x28e31ca2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {v8}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v10

    const/16 v17, 0x6

    invoke-static {v8}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v0

    iget-object v2, v0, LX/0vbG;->A0D:LX/0aj3;

    and-int/lit8 v1, v9, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_20

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_11
    const/4 v0, 0x1

    :goto_3
    invoke-static {v8, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v12, v0

    const v0, 0xe000

    and-int/2addr v0, v9

    xor-int/lit16 v0, v0, 0x6000

    const v16, 0xe000

    const/16 v11, 0x4000

    if-le v0, v11, :cond_12

    invoke-interface {v8, v3}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    and-int/lit16 v1, v9, 0x6000

    const/4 v0, 0x0

    if-ne v1, v11, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    or-int/2addr v12, v0

    invoke-static {v9}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v9}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_15
    if-eqz p2, :cond_1f

    iget-object v1, v7, LX/0ebW;->A08:LX/0atY;

    if-eqz v1, :cond_1f

    iget-object v11, v1, LX/0atY;->A0I:Ljava/util/List;

    if-nez v11, :cond_16

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_16
    if-eqz v18, :cond_1e

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    if-eqz v15, :cond_1d

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v12, v1

    move v1, v3

    const/4 v13, 0x0

    cmpl-float v13, v3, v13

    if-gtz v13, :cond_17

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_17
    invoke-static {v12, v1}, LX/0C37;->A04(FF)I

    move-result v1

    invoke-static {v1}, LX/0Rv3;->A0D(I)I

    move-result v12

    :goto_5
    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result p4

    const/high16 v13, 0x447a0000    # 1000.0f

    mul-float p4, p4, v13

    iget v13, v2, LX/0aj3;->A02:F

    div-float p4, p4, v13

    div-float p4, p4, v3

    invoke-static {v15}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result p8

    const/16 p2, 0x0

    move-object/from16 p3, v11

    move/from16 p5, v3

    move/from16 p6, v0

    move/from16 p7, v12

    move/from16 p9, v1

    invoke-static/range {p2 .. p9}, LX/0biK;->A02(Ljava/lang/Float;Ljava/util/List;FFIIZZ)LX/0WpY;

    move-result-object v0

    iget-object v0, v0, LX/0WpY;->A01:Ljava/util/List;

    :goto_6
    invoke-static {v8, v0}, LX/0V45;->A1K(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    :cond_18
    check-cast v1, LX/02bQ;

    if-eqz v7, :cond_1c

    iget-object v0, v7, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_1c

    iget v11, v0, LX/0atY;->A09:I

    iget v0, v0, LX/0atY;->A05:F

    invoke-static {v11, v0}, LX/0Fn6;->A00(IF)I

    move-result v11

    :goto_7
    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result p6

    int-to-float v11, v11

    mul-float p6, p6, v11

    if-eqz v7, :cond_1b

    iget v12, v7, LX/0ebW;->A04:I

    iget v11, v7, LX/0ebW;->A07:I

    invoke-static {v12, v11, v0}, LX/0D6X;->A05(III)I

    move-result v11

    :goto_8
    invoke-static {v10, v6}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result p7

    int-to-float v10, v11

    mul-float p7, p7, v10

    shl-int/lit8 v10, v9, 0x3

    and-int v10, v10, v16

    shr-int v9, v9, v17

    invoke-static {v9, v10}, LX/0V95;->A03(II)I

    move-result p8

    move-object/from16 p2, v8

    move-object/from16 p3, v20

    move-object/from16 p4, v2

    move-object/from16 p5, v1

    move/from16 p9, v0

    move/from16 p10, v14

    move/from16 p11, p1

    invoke-static/range {p2 .. p11}, LX/0zsl;->A04(LX/1aPl;LX/067b;LX/0aj3;LX/02bQ;FFIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x3c7292e5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_9
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p0, 0x0

    new-instance v0, LX/1Mrf;

    move/from16 v25, v4

    move/from16 p2, v14

    move-object/from16 v21, v15

    move/from16 v22, v6

    move/from16 v23, v3

    move/from16 v24, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v19

    move-object/from16 v19, v7

    invoke-direct/range {v16 .. v28}, LX/1Mrf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    const/4 v11, 0x0

    goto :goto_8

    :cond_1c
    const/4 v11, 0x0

    goto :goto_7

    :cond_1d
    iget v12, v1, LX/0atY;->A08:I

    goto/16 :goto_5

    :cond_1e
    iget v0, v1, LX/0atY;->A09:I

    goto/16 :goto_4

    :cond_1f
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_6

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_21
    if-eqz v16, :cond_22

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_22
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_24

    if-eqz p3, :cond_28

    invoke-static/range {v19 .. v19}, LX/0FLp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v3

    :goto_a
    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_23

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_23
    and-int/2addr v9, v11

    :cond_24
    const/4 v0, 0x0

    if-eqz v13, :cond_25

    move-object/from16 v18, v0

    :cond_25
    if-eqz v12, :cond_26

    move-object v15, v0

    :cond_26
    if-eqz v1, :cond_27

    const/4 v14, 0x0

    :cond_27
    const/16 p1, 0x1

    if-nez v10, :cond_f

    goto/16 :goto_2

    :cond_28
    if-eqz p2, :cond_29

    iget-object v0, v7, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_29

    iget v3, v0, LX/0atY;->A05:F

    goto :goto_a

    :cond_29
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_2a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    move/from16 p1, v2

    goto :goto_9

    :cond_2b
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_2c
    move v9, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0ebW;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yf;FFIIIIZZ)V
    .locals 44

    move-object/from16 v27, p1

    move-object/from16 v26, p4

    move/from16 v25, p11

    move-object/from16 v24, p5

    move/from16 v23, p15

    move/from16 v22, p16

    const/16 v29, 0x0

    move-object/from16 v7, p2

    move-object/from16 p5, p3

    move/from16 v1, v29

    move-object/from16 v0, p5

    invoke-static {v1, v7, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v28, 0x4

    move-object/from16 p3, p7

    move-object/from16 v2, p3

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x8401bf

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_29

    invoke-static {v8, v7, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 p1, p9

    if-nez v0, :cond_1

    move/from16 v0, p1

    invoke-static {v8, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 p0, p10

    if-nez v0, :cond_2

    move/from16 v0, p0

    invoke-static {v8, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    move-object/from16 p4, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    move/from16 v4, p14

    and-int/lit8 v15, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v15, :cond_5

    and-int v0, p12, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    and-int/lit16 v10, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_7

    and-int v0, p12, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v3, v0

    :cond_8
    and-int/lit16 v11, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_9

    and-int v0, p12, v0

    if-nez v0, :cond_a

    const/4 v11, 0x0

    move/from16 v0, v25

    invoke-static {v8, v0}, LX/0V95;->A0H(LX/1aPl;I)I

    move-result v0

    :cond_9
    or-int/2addr v3, v0

    :cond_a
    and-int/lit16 v9, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_b

    and-int v0, p12, v0

    if-nez v0, :cond_c

    const/4 v9, 0x0

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v3, v0

    :cond_c
    and-int/lit16 v12, v4, 0x400

    move/from16 v5, p13

    if-eqz v12, :cond_27

    or-int/lit8 v13, p13, 0x6

    :goto_1
    and-int/lit16 v2, v4, 0x800

    if-eqz v2, :cond_26

    or-int/lit8 v13, v13, 0x30

    :cond_d
    :goto_2
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p2, p8

    if-nez v0, :cond_e

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_e
    const v0, 0x12492493

    and-int v14, v3, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_f

    and-int/lit16 v14, v13, 0x93

    const/16 v13, 0x92

    const/4 v0, 0x0

    if-eq v14, v13, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v15, :cond_11

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_11
    move-object/from16 v0, v26

    invoke-static {v0, v10}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v26

    move/from16 v0, v25

    invoke-static {v0, v11}, LX/0TU7;->A0P(II)I

    move-result v25

    move-object/from16 v0, v24

    invoke-static {v0, v9}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v24

    move/from16 v0, v23

    invoke-static {v0, v12}, LX/0252;->A1b(ZI)Z

    move-result v23

    move/from16 v0, v22

    invoke-static {v0, v2}, LX/0D59;->A1b(ZI)Z

    move-result v22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x6fe48aa6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    invoke-static {v8}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v10

    move/from16 v0, v29

    invoke-static {v8, v0, v1}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v9

    invoke-static/range {p5 .. p5}, LX/0FLp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v15

    const/4 v13, 0x0

    cmpl-float v0, v15, v13

    if-gtz v0, :cond_13

    const/high16 v15, 0x3f800000    # 1.0f

    :cond_13
    invoke-interface {v8, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v2, v3, 0xe

    move/from16 v0, v28

    if-eq v2, v0, :cond_14

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_24

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_14
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v11, v0

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v3}, LX/0D9f;->A1D(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    :cond_15
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0ebW;->A08:LX/0atY;

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v0, :cond_23

    iget v12, v0, LX/0atY;->A05:F

    :goto_4
    cmpl-float v0, v12, v13

    if-gtz v0, :cond_16

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_16
    if-eqz v24, :cond_22

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    cmpl-float v0, v12, v13

    if-gtz v0, :cond_17

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_17
    invoke-static {v2, v12}, LX/0C37;->A04(FF)I

    move-result v0

    if-ge v0, v1, :cond_18

    const/4 v0, 0x1

    :cond_18
    invoke-static {v10, v11}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v1

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    :goto_5
    const/high16 v12, 0x3f000000    # 0.5f

    const/high16 v11, 0x40800000    # 4.0f

    if-gtz v0, :cond_21

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v12, v11}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v0

    :goto_6
    invoke-static {v2, v0}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v8, v0}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v2

    :cond_19
    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v21

    invoke-static {v8, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v33

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    move/from16 v0, v29

    invoke-static {v8, v1, v11, v0}, LX/0V98;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1a

    const/16 v0, 0x5e

    invoke-static {v8, v14, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v0

    :cond_1a
    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v32

    invoke-static {v8, v9, v12, v13, v2}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v17

    invoke-static {v8, v0, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v8, v0, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1b

    if-ne v0, v11, :cond_1c

    :cond_1b
    const/16 v41, 0x0

    const/16 v42, 0x7

    new-instance v0, LX/0igN;

    move-object/from16 v34, v0

    move-object/from16 v35, v2

    move-object/from16 v36, v19

    move-object/from16 v37, v9

    move-object/from16 v38, v13

    move-object/from16 v39, v12

    move-object/from16 v40, v17

    invoke-direct/range {v34 .. v42}, LX/0igN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v8, v0, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, Landroidx/compose/foundation/ScrollState;->A01:LX/0Ndi;

    invoke-static {v0}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v13, v26

    move-object/from16 v12, v20

    move-object/from16 v2, v18

    move-object/from16 v1, v16

    filled-new-array {v13, v12, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v3}, LX/0D9f;->A1J(I)Z

    move-result v0

    invoke-static {v8, v9, v10, v0}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v3}, LX/0D9f;->A19(I)Z

    move-result v1

    move/from16 v0, v21

    invoke-static {v8, v15, v0, v2, v1}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1d

    if-ne v0, v11, :cond_1e

    :cond_1d
    const/16 v39, 0x0

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;

    move-object/from16 v34, v0

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v14

    move-object/from16 v38, v13

    move/from16 v40, v15

    move/from16 v41, v21

    move/from16 v42, v25

    invoke-direct/range {v34 .. v42}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;-><init>(Landroid/content/Context;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Ljava/lang/Integer;LX/0NAF;FFI)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v8, v0, v12}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    sget-object v10, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    new-instance v1, LX/1Onf;

    move-object/from16 v30, v1

    move-object/from16 v31, v9

    move-object/from16 v34, v7

    move-object/from16 v35, p5

    move-object/from16 v36, v24

    move-object/from16 v37, p2

    move/from16 v38, v21

    move/from16 v39, p0

    move/from16 v40, v15

    move/from16 v41, v25

    move/from16 v42, v23

    move/from16 v43, v22

    invoke-direct/range {v30 .. v43}, LX/1Onf;-><init>(Landroidx/compose/foundation/ScrollState;LX/0RU1;LX/0RU1;LX/0ebW;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;LX/01yf;FFFIZZ)V

    const v0, -0x74eb2bd7

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    shr-int/lit8 v0, v3, 0x12

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc30

    move-object v9, v8

    move-object/from16 v11, v27

    move v13, v0

    move/from16 v14, v28

    move/from16 v15, v29

    invoke-static/range {v9 .. v15}, LX/0dT6;->A02(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x5cc5b15e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    :goto_7
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/1Mzx;

    move-object/from16 v8, p4

    move-object/from16 v9, p3

    move-object/from16 v10, p2

    move/from16 v11, p1

    move/from16 v12, p0

    move/from16 v13, v25

    move v14, v6

    move v15, v5

    move/from16 v16, v4

    move/from16 v17, v23

    move/from16 v18, v22

    move-object v2, v0

    move-object/from16 v3, v27

    move-object v4, v7

    move-object/from16 v5, p5

    move-object/from16 v6, v26

    move-object/from16 v7, v24

    invoke-direct/range {v2 .. v18}, LX/1Mzx;-><init>(LX/067b;LX/0ebW;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yf;FFIIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void

    :cond_21
    const v1, 0x48742400    # 250000.0f

    int-to-float v0, v0

    invoke-static {v1, v0, v11}, LX/0Rv3;->A08(FFF)F

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v1}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v0

    goto/16 :goto_6

    :cond_22
    sget-object v0, LX/0biK;->A02:LX/0biK;

    invoke-static {v10, v7, v0, v11}, LX/0Z1y;->A00(Landroid/content/Context;LX/0ebW;LX/0biK;F)I

    move-result v0

    goto/16 :goto_5

    :cond_23
    const/high16 v12, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_25
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_26
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_d

    const/4 v2, 0x0

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/0V87;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_27
    and-int/lit8 v0, p13, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_28

    move/from16 v0, v23

    invoke-static {v8, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v13, p13, v0

    goto/16 :goto_1

    :cond_28
    move v13, v5

    goto/16 :goto_1

    :cond_29
    move v3, v6

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0aj3;LX/02bQ;FFIIZZ)V
    .locals 27

    move/from16 v18, p8

    move-object/from16 v17, p1

    move/from16 v11, p9

    const v0, -0x6a4796cd

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v26, p4

    if-nez v0, :cond_13

    move/from16 v0, v26

    invoke-static {v14, v0}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p8, p5

    if-nez v0, :cond_0

    move/from16 v0, p8

    invoke-static {v14, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v25, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v14, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v13, 0xc00

    move-object/from16 v24, p2

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v14, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_12

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v0, v13

    if-nez v0, :cond_5

    move/from16 v0, v18

    invoke-static {v14, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v2, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int/2addr v0, v13

    if-nez v0, :cond_7

    invoke-static {v14, v11}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    const v0, 0x92493

    and-int v1, v12, v0

    const v0, 0x92492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v4, :cond_8

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v3, :cond_9

    const/16 v18, 0x0

    :cond_9
    invoke-static {v11, v2}, LX/0D59;->A1b(ZI)Z

    move-result v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1fe468e0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    const v0, 0x943171f

    invoke-static {v14, v0}, LX/0V88;->A0d(LX/1aPl;I)LX/0d4D;

    move-result-object v2

    invoke-static {v14}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v0

    iget-object v1, v0, LX/0vbG;->A05:LX/1aCn;

    sget-object v0, LX/04cO;->A02:LX/04cO;

    invoke-interface {v1, v0}, LX/1aCn;->AOv(LX/04cO;)F

    move-result v0

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v16

    invoke-static {v14}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v14}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v0

    iget-object v15, v0, LX/0vbG;->A0A:LX/0uwa;

    invoke-static {v14}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v0

    iget-object v9, v0, LX/0vbG;->A0B:LX/0uwj;

    invoke-static {v14}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v0

    iget-wide v3, v0, LX/0vbG;->A01:J

    invoke-interface {v14, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_c

    :cond_b
    invoke-static {v3, v4}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v8

    invoke-interface {v14, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LX/03Rp;

    invoke-static {v14}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    invoke-static {v14}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v0

    iget-object v7, v0, LX/0vbG;->A0C:LX/0vfd;

    invoke-static/range {v17 .. v17}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v6

    const v0, 0x7f131ca8

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12}, LX/0D9f;->A1B(I)Z

    move-result v0

    invoke-static {v12}, LX/0D9D;->A10(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v12}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-static {v14, v15, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v12}, LX/0D9D;->A15(I)Z

    move-result v1

    move-object/from16 v0, v24

    invoke-static {v14, v0, v2, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v14, v3, v4, v0}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v1

    move/from16 v0, v16

    invoke-interface {v14, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v14, v1, v0, v10}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v0

    invoke-static {v14, v8, v7, v9, v0}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    const/high16 v0, 0x380000

    invoke-static {v12, v0}, LX/0V87;->A1T(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    new-instance v0, LX/1Lki;

    move-wide/from16 p2, v3

    move/from16 p4, v18

    move/from16 p5, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move/from16 p0, p8

    move/from16 p1, v16

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    invoke-direct/range {v19 .. v32}, LX/1Lki;-><init>(LX/03Rp;LX/0uwa;LX/0uwj;LX/0vfd;LX/0aj3;LX/02bQ;FFFJZZ)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v6, v5, v0, v10}, LX/0DSn;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x7161166e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p7, 0x1

    new-instance v0, LX/1Mkk;

    move-object/from16 p0, v25

    move-object/from16 p1, v24

    move-object/from16 p2, v17

    move/from16 p3, p8

    move/from16 p4, v26

    move/from16 p5, v13

    move/from16 p8, v18

    move/from16 p9, v11

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v36}, LX/1Mkk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_12
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-static {v14, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_13
    move v12, v13

    goto/16 :goto_0
.end method
