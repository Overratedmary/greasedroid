.class public abstract LX/0YP6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZZ)V
    .locals 51

    move-object/from16 v29, p3

    move-object/from16 v28, p4

    move-object/from16 v12, p7

    move-object/from16 v27, p5

    move/from16 v26, p12

    move/from16 v25, p13

    move/from16 v24, p14

    move/from16 v23, p15

    move-object/from16 v22, p6

    const/4 v11, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x29114973

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_3b

    invoke-static {v4, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 p13, p8

    if-nez v0, :cond_0

    move/from16 v0, p13

    invoke-static {v4, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v49, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v49

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v5, p11

    and-int/lit8 v18, p11, 0x8

    if-eqz v18, :cond_3a

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v17, p11, 0x10

    if-eqz v17, :cond_39

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v16, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v16, :cond_4

    and-int v0, p9, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v15, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v15, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit16 v1, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v6, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v6, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    move/from16 v0, v25

    invoke-static {v4, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    and-int/lit16 v7, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v7, :cond_c

    and-int v0, p9, v0

    if-nez v0, :cond_d

    const/4 v7, 0x0

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_c
    or-int/2addr v8, v0

    :cond_d
    and-int/lit16 v9, v5, 0x400

    if-eqz v9, :cond_37

    or-int/lit8 v14, p10, 0x6

    :goto_3
    and-int/lit16 v10, v5, 0x800

    if-eqz v10, :cond_36

    or-int/lit8 v14, v14, 0x30

    :cond_e
    :goto_4
    const v0, 0x12492493

    and-int/2addr v0, v8

    const v13, 0x12492492

    if-ne v0, v13, :cond_f

    and-int/lit8 v13, v14, 0x13

    const/16 v0, 0x12

    const/4 v14, 0x0

    if-eq v13, v0, :cond_10

    :cond_f
    const/4 v14, 0x1

    :cond_10
    invoke-static {v4, v8, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    if-eqz v18, :cond_12

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_11

    const/16 v0, 0xb7

    invoke-static {v4, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v12

    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function1;

    :cond_12
    if-eqz v17, :cond_14

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v29

    if-ne v0, v13, :cond_13

    const/16 v0, 0x5e3

    invoke-static {v4, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v29

    :cond_13
    check-cast v29, Lkotlin/jvm/functions/Function0;

    :cond_14
    if-eqz v16, :cond_16

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v0, v13, :cond_15

    const/16 v0, 0x5e4

    invoke-static {v4, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v28

    :cond_15
    check-cast v28, Lkotlin/jvm/functions/Function0;

    :cond_16
    if-eqz v15, :cond_18

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v27

    if-ne v0, v13, :cond_17

    const/16 v0, 0x5e5

    invoke-static {v4, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v27

    :cond_17
    check-cast v27, Lkotlin/jvm/functions/Function0;

    :cond_18
    move/from16 v0, v26

    invoke-static {v0, v1}, LX/0D59;->A1b(ZI)Z

    move-result v26

    move/from16 v0, v25

    invoke-static {v0, v6}, LX/0D59;->A1b(ZI)Z

    move-result v25

    move/from16 v0, v24

    invoke-static {v0, v7}, LX/0D59;->A1b(ZI)Z

    move-result v24

    move/from16 v0, v23

    invoke-static {v0, v9}, LX/0252;->A1b(ZI)Z

    move-result v23

    move-object/from16 v0, v22

    invoke-static {v0, v10}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x2000712f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    invoke-static {v4}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0f:LX/1aYm;

    const/4 v1, 0x0

    const/16 v44, 0x7

    move-object/from16 v39, v4

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v0

    move/from16 v43, v11

    invoke-static/range {v39 .. v44}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v21

    invoke-static {v4}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v31

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v7, v20

    if-ne v7, v0, :cond_1a

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7, v4}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v20

    :cond_1a
    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v0, v1}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v7, v19

    if-ne v7, v0, :cond_1b

    invoke-static {}, LX/0D6X;->A0H()LX/03IN;

    move-result-object v7

    invoke-static {v7, v4}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v19

    :cond_1b
    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    if-ne v7, v0, :cond_1c

    const-wide/16 v9, 0x0

    new-instance v7, LX/03Il;

    invoke-direct {v7, v9, v10}, LX/03Il;-><init>(J)V

    invoke-static {v7, v4}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v18

    :cond_1c
    check-cast v18, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    if-ne v7, v0, :cond_1d

    invoke-static {v1, v4}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v17

    :cond_1d
    check-cast v17, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    if-ne v7, v0, :cond_1e

    sget-object v7, LX/04fT;->A04:LX/04fT;

    invoke-static {v7, v4}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v16

    :cond_1e
    check-cast v16, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v8

    or-int/2addr v8, v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1f

    if-ne v10, v0, :cond_20

    :cond_1f
    const/16 v8, 0x20

    new-instance v10, LX/1Lml;

    invoke-direct {v10, v12, v3, v8}, LX/1Lml;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3, v6, v7}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_21

    if-ne v13, v0, :cond_22

    :cond_21
    const/16 v34, 0x1

    new-instance v13, LX/0fxL;

    move-object/from16 v33, v13

    move-object/from16 v35, v7

    move-object/from16 v37, v16

    move-object/from16 v38, v17

    move-object/from16 v39, v19

    move-object/from16 v40, v18

    move-object/from16 v41, v20

    move-object/from16 v42, v6

    move-object/from16 v43, v3

    invoke-direct/range {v33 .. v43}, LX/0fxL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v13, Lkotlin/jvm/functions/Function3;

    sget-object v7, LX/0YuS;->A00:LX/06Jm;

    invoke-interface {v4, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0kZM;

    iget-boolean v7, v15, LX/0kZM;->A01:Z

    invoke-static {v4, v3, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v4, v7}, LX/1aPl;->ASA(Z)Z

    move-result v8

    or-int/2addr v8, v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_23

    if-ne v7, v0, :cond_24

    :cond_23
    const/16 v7, 0x97

    new-instance v8, LX/0S89;

    invoke-direct {v8, v6, v7}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    iget-boolean v7, v15, LX/0kZM;->A01:Z

    if-eqz v7, :cond_34

    invoke-virtual {v8}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_34

    const/16 v8, 0x29

    new-instance v7, LX/0SqR;

    invoke-direct {v7, v3, v8}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    :goto_5
    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v7, LX/0NhA;

    iget-object v8, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0e:LX/1aYm;

    move-object/from16 v37, v4

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v8

    move/from16 v41, v11

    move/from16 v42, v44

    invoke-static/range {v37 .. v42}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v39

    if-eqz v24, :cond_33

    invoke-static/range {v21 .. v21}, LX/0D4I;->A0x(LX/0RU1;)LX/0geF;

    move-result-object v1

    iget-boolean v1, v1, LX/0geF;->A0L:Z

    if-nez v1, :cond_25

    invoke-static/range {v21 .. v21}, LX/0D4I;->A0x(LX/0RU1;)LX/0geF;

    move-result-object v1

    iget-boolean v1, v1, LX/0geF;->A0Q:Z

    if-eqz v1, :cond_33

    :cond_25
    const/16 p5, 0x1

    :goto_6
    invoke-static/range {v21 .. v21}, LX/0D4I;->A0x(LX/0RU1;)LX/0geF;

    move-result-object v1

    iget-boolean v1, v1, LX/0geF;->A0Q:Z

    if-eqz v1, :cond_26

    invoke-static/range {v21 .. v21}, LX/0D4I;->A0x(LX/0RU1;)LX/0geF;

    move-result-object v1

    iget-boolean v1, v1, LX/0geF;->A0K:Z

    const/16 p6, 0x0

    if-eqz v1, :cond_27

    :cond_26
    const/16 p6, 0x1

    :cond_27
    if-eqz p5, :cond_32

    const v8, 0x29e67a4c

    move-object/from16 v1, v21

    invoke-static {v4, v1, v8}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0geF;

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_28

    const v8, 0x7717bae0

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_28
    iget-boolean v8, v1, LX/0geF;->A0I:Z

    if-eqz v8, :cond_31

    const v8, -0x3a26c51

    invoke-interface {v4, v8}, LX/1aPl;->Hms(I)V

    iget v9, v1, LX/0geF;->A01:I

    if-lez v9, :cond_30

    const v1, -0x3a1c45c

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    const v8, 0x7f137443    # 1.9600018E38f

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1, v8}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v43

    :goto_7
    invoke-static {v4, v11}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_8
    move-object v14, v4

    check-cast v14, LX/04iO;

    invoke-static {v14, v11}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, -0x52a21723

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_29
    invoke-static {v14, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-interface {v4, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_2a

    if-ne v9, v0, :cond_2b

    :cond_2a
    const/16 v1, 0x2c

    new-instance v9, LX/0plu;

    invoke-direct {v9, v6, v1}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_2c

    if-ne v8, v0, :cond_2d

    :cond_2c
    const/16 v0, 0x11

    new-instance v8, LX/0qij;

    invoke-direct {v8, v6, v3, v0}, LX/0qij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v0, 0x29e6b1a4

    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0w:J

    invoke-static {v14, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v11, LX/0fjV;

    move-object/from16 v42, v3

    move-object/from16 v44, v27

    move-object/from16 v45, v28

    move-object/from16 v46, v8

    move-object/from16 v47, v9

    move-object/from16 v48, v22

    move-object/from16 v50, v29

    move-object/from16 p0, v10

    move-object/from16 p1, v13

    move-object/from16 p2, v7

    move/from16 p3, p13

    move/from16 p4, v23

    move/from16 p7, v25

    move/from16 p8, v26

    move/from16 p9, v24

    move-object/from16 v30, v11

    move-object/from16 v32, v19

    move-object/from16 v33, v18

    move-object/from16 v34, v17

    move-object/from16 v35, v20

    move-object/from16 v37, v16

    move-object/from16 v38, v21

    move-object/from16 v40, v6

    move-object/from16 v41, v15

    invoke-direct/range {v30 .. v60}, LX/0fjV;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;Lcom/instagram/common/session/UserSession;LX/0kZM;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0NhA;IZZZZZZ)V

    const v6, 0x7fe42cb1

    invoke-static {v4, v11, v6, v0, v1}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x25917a6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2e
    :goto_a
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v0, LX/0fEA;

    move-object/from16 p0, v0

    move-object/from16 p1, v3

    move-object/from16 p2, v49

    move-object/from16 p3, v29

    move-object/from16 p4, v28

    move-object/from16 p5, v27

    move-object/from16 p6, v22

    move-object/from16 p7, v12

    move/from16 p8, p13

    move/from16 p9, v2

    move/from16 p11, v5

    move/from16 p12, v26

    move/from16 p13, v25

    move/from16 p14, v24

    move/from16 p15, v23

    invoke-direct/range {p0 .. p15}, LX/0fEA;-><init>(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2f
    return-void

    :cond_30
    const v1, -0x39f0224

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f137442    # 1.9600016E38f

    invoke-static {v4, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v43

    goto/16 :goto_7

    :cond_31
    const v1, -0x39d06a3

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f137456    # 1.9600057E38f

    invoke-static {v4, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v43

    goto/16 :goto_8

    :cond_32
    const v1, 0x12e9448b

    invoke-static {v4, v1, v11}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v14

    const-string v43, ""

    goto/16 :goto_9

    :cond_33
    const/16 p5, 0x0

    goto/16 :goto_6

    :cond_34
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_35
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_a

    :cond_36
    and-int/lit8 v0, p10, 0x30

    const/4 v10, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_4

    :cond_37
    and-int/lit8 v0, p10, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_38

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v14, p10, v0

    goto/16 :goto_3

    :cond_38
    move/from16 v14, p10

    goto/16 :goto_3

    :cond_39
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v4, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_3a
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v12}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_3b
    move v8, v2

    goto/16 :goto_0
.end method
