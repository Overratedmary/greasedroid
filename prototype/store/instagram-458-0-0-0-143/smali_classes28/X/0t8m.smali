.class public abstract LX/0t8m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;II)V
    .locals 49

    move-object/from16 v23, p1

    const/4 v5, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x47010f1

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v25, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v10, 0x4

    const/16 v17, 0x2

    if-nez v0, :cond_27

    move/from16 v0, v25

    invoke-static {v3, v2, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    move/from16 v24, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_26

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v4, :cond_1

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x13f10e88

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0M:LX/1aYm;

    const/16 v16, 0x7

    const/16 v22, 0x0

    move-object v11, v3

    move-object/from16 v12, v22

    move-object v13, v12

    move-object v14, v0

    move v15, v5

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v21

    and-int/lit8 v7, v1, 0xe

    if-eq v7, v10, :cond_3

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_24

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_3
    const/4 v4, 0x1

    :goto_2
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_4

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_5

    :cond_4
    const/16 v4, 0x24

    new-instance v0, LX/0dXh;

    invoke-direct {v0, v2, v4}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    or-int/lit8 v16, v7, 0x8

    move-object v12, v3

    move-object v14, v2

    move-object v15, v0

    invoke-static/range {v12 .. v17}, LX/00ol;->A07(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v3}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0gq0;

    invoke-static {v3}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0d68;

    invoke-static {v3}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v20

    invoke-static {v3}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v19

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v6, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A00:Ljava/lang/String;

    if-nez v6, :cond_6

    iget-object v4, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    invoke-static {v4, v4}, LX/01rl;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_6
    const/16 v8, 0x2f

    iget-object v9, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    const-string v12, "/"

    invoke-static {v12, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/0V63;->A13(LX/1aPl;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v4

    iget-object v13, v4, Lcom/meta/hatch/api/HatchGatingConfig;->A00:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7

    const-string v13, "your_files"

    :cond_7
    invoke-static {v13, v12}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v12, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_23

    const-string v4, "index.html"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    const/4 v4, 0x1

    new-array v4, v4, [C

    invoke-static {v9, v4, v8, v5}, LX/0T83;->A1S(Ljava/lang/String;[CII)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v4, v8}, LX/01rl;->A0U(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v4, v8}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v37

    :goto_3
    if-eq v7, v10, :cond_8

    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_22

    invoke-interface {v3, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    :cond_8
    const/4 v4, 0x1

    :goto_4
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_9

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_a

    :cond_9
    invoke-static {v3, v5}, LX/0V98;->A0M(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_a
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0E8D;

    iget-boolean v4, v4, LX/0E8D;->A07:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v4, v21

    invoke-static {v3, v4, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_c

    :cond_b
    const/16 v12, 0xf

    new-instance v9, LX/0V7C;

    move-object/from16 v8, v22

    move-object/from16 v4, v21

    invoke-direct {v9, v4, v11, v8, v12}, LX/0V7C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v3, v9, v13}, LX/0V6V;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v8, v4}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/1aA8;

    invoke-static {v3, v4, v5}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Landroidx/compose/runtime/MutableState;

    if-eq v7, v10, :cond_d

    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_21

    invoke-interface {v3, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    :cond_d
    const/4 v8, 0x1

    :goto_5
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_e

    if-ne v12, v4, :cond_f

    :cond_e
    new-instance v12, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v12}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    invoke-static {v0}, LX/0zoM;->A01(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;)Z

    move-result v43

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E8D;

    iget-boolean v0, v0, LX/0E8D;->A06:Z

    move/from16 v26, v0

    const v0, 0x7f130b44

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f130b46

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f130b43

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f130b45

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v44, v2

    move-object/from16 v45, v20

    move-object/from16 v46, v18

    move-object/from16 v47, v17

    move-object/from16 v48, v16

    move-object/from16 p0, v15

    filled-new-array/range {v44 .. v49}, [Ljava/lang/Object;

    move-result-object v14

    if-eq v7, v10, :cond_10

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_20

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_10
    const/4 v13, 0x1

    :goto_6
    move-object/from16 v9, v18

    move-object/from16 v8, v17

    move-object/from16 v0, v16

    invoke-static {v3, v9, v8, v0, v13}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v8, v19

    move-object/from16 v0, v20

    invoke-static {v3, v15, v8, v0, v9}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_11

    if-ne v0, v4, :cond_12

    :cond_11
    new-instance v0, LX/1Kyn;

    move-object/from16 v44, v0

    move-object/from16 v46, v19

    move-object/from16 v47, v2

    move-object/from16 v48, v18

    move-object/from16 p0, v17

    move-object/from16 p1, v16

    move-object/from16 p2, v15

    move-object/from16 p3, v22

    move/from16 p4, v5

    invoke-direct/range {v44 .. v53}, LX/1Kyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v3, v0, v14}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    sget-object v14, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v3, v14}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v15

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E8D;

    iget-object v13, v0, LX/0E8D;->A03:Ljava/lang/String;

    iget-wide v8, v15, LX/10il;->A03:J

    if-eq v7, v10, :cond_13

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1f

    invoke-interface {v3, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_13
    const/4 v1, 0x1

    :goto_7
    invoke-interface {v3, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v8, v9, v0, v1}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_14

    const/4 v1, 0x0

    if-ne v7, v4, :cond_15

    :cond_14
    const/4 v1, 0x0

    invoke-static {v1, v3}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_15
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04eQ;

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E8D;

    iget-boolean v0, v0, LX/0E8D;->A08:Z

    if-eqz v0, :cond_16

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E8D;

    iget-boolean v0, v0, LX/0E8D;->A07:Z

    if-nez v0, :cond_16

    move-object v1, v8

    :cond_16
    invoke-static {v3, v15, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_17

    if-ne v0, v4, :cond_18

    :cond_17
    if-nez v1, :cond_1e

    move-object v0, v15

    :goto_8
    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-interface {v3, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_19

    if-ne v1, v4, :cond_1a

    :cond_19
    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, ""

    invoke-static {v6, v1}, LX/01rl;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0xfp;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Ljava/util/Map;

    new-array v6, v5, [Ljava/lang/Object;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1b

    const/16 v4, 0xea

    invoke-static {v3, v4}, LX/0D6E;->A0u(LX/1aPl;I)LX/0SX4;

    move-result-object v5

    :cond_1b
    invoke-static {v3, v5, v6}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v40

    invoke-virtual {v14, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v4

    new-instance v0, LX/1NA9;

    move-object/from16 v34, v2

    move-object/from16 v35, v12

    move-object/from16 v38, v1

    move/from16 v42, v26

    move-object/from16 v26, v0

    move-object/from16 v28, v11

    move-object/from16 v29, v7

    move-object/from16 v30, v21

    move-object/from16 v31, v23

    move-object/from16 v33, v15

    invoke-direct/range {v26 .. v43}, LX/1NA9;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/067b;LX/0d68;LX/10il;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;LX/0gq0;Ljava/lang/String;Ljava/util/Map;LX/1aA8;JZZ)V

    const v1, -0x65398a4f

    invoke-static {v3, v4, v0, v1}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x21d1663a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_9
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_1d

    const/16 v4, 0xe

    move/from16 v3, v24

    move-object/from16 v1, v23

    move/from16 v0, v25

    invoke-static {v2, v1, v0, v3, v4}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    iget-wide v0, v1, LX/04eQ;->A00:J

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, LX/04fI;->A00(J)F

    move-result v8

    const v1, 0x3d4ccccd    # 0.05f

    add-float/2addr v8, v1

    const v0, 0x3f866666    # 1.05f

    div-float/2addr v0, v8

    div-float/2addr v8, v1

    cmpl-float v0, v0, v8

    invoke-static {v0}, LX/0T45;->A0n(I)Z

    move-result v0

    invoke-static {v0}, LX/10il;->A0E(Z)LX/10il;

    move-result-object v0

    iget-wide v8, v0, LX/10il;->A0V:J

    iget-wide v0, v0, LX/10il;->A0T:J

    move-object/from16 v44, v15

    move-wide/from16 v45, v16

    move-wide/from16 v47, v8

    move-wide/from16 p0, v0

    invoke-static/range {v44 .. v50}, LX/10il;->A0C(LX/10il;JJJ)LX/10il;

    move-result-object v0

    goto/16 :goto_8

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_20
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_21
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_22
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_23
    move-object/from16 v37, v6

    goto/16 :goto_3

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_25
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_9

    :cond_26
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_27
    move/from16 v1, v25

    goto/16 :goto_0
.end method
