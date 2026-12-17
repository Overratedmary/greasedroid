.class public abstract LX/0wkt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/049s;LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x59a40fd3

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v0, v1, 0x13

    const/16 v7, 0x12

    const/4 v6, 0x1

    invoke-static {v0, v7}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x556bd86

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1, p2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    new-array v1, v2, [Ljava/lang/Object;

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_2

    const/16 v0, 0x53

    invoke-static {p1, v0}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_2
    invoke-static {p1, v0, v1}, LX/0V63;->A0U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {p0}, LX/0T83;->A1K(LX/049s;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v6}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {p1, v3, v5, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v4, :cond_5

    :cond_4
    new-instance v0, LX/0VTW;

    invoke-direct {v0, v3, v5, v7, v6}, LX/0VTW;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;IZ)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1, v0, v2}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3feb4576

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x82

    invoke-static {v1, p2, p0, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0guQ;LX/1aPl;LX/067b;LX/0jpZ;LX/0dot;LX/0bZj;LX/0bJu;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 103

    move-object/from16 v21, p0

    move-object/from16 v64, p3

    move-object/from16 v40, p5

    move-object/from16 v62, p7

    move-object/from16 v63, p2

    move-object/from16 v32, p8

    move-object/from16 v31, p9

    const/4 v4, 0x0

    move-object/from16 p9, p4

    move-object/from16 p8, p6

    move-object/from16 v1, p8

    move-object/from16 v0, p9

    invoke-static {v4, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v59

    const v0, 0xd2b9274

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v16, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_1c

    invoke-static {v2, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p9

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v18, p11

    and-int/lit8 v10, p11, 0x4

    if-eqz v10, :cond_1b

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p11, 0x8

    if-eqz v9, :cond_1a

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v8, p11, 0x10

    if-eqz v8, :cond_19

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v7, p11, 0x20

    const/high16 p5, 0x30000

    if-eqz v7, :cond_18

    or-int v6, v6, p5

    :cond_4
    :goto_4
    and-int/lit8 v5, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_5

    and-int v0, p10, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v40

    invoke-static {v2, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v6, v0

    :cond_6
    move/from16 v0, v18

    and-int/lit16 v3, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_7

    and-int v0, p10, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v32

    invoke-static {v2, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    move/from16 v0, v18

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    const/4 v1, 0x0

    move-object/from16 v0, v31

    invoke-static {v2, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    invoke-static {v6}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_84

    if-eqz v10, :cond_b

    sget-object v63, LX/067b;->A00:LX/04fZ;

    :cond_b
    if-eqz v9, :cond_c

    const/16 v64, 0x0

    :cond_c
    if-eqz v8, :cond_d

    const/16 v62, 0x0

    :cond_d
    if-eqz v7, :cond_e

    const/16 v21, 0x0

    :cond_e
    if-eqz v5, :cond_f

    const/16 v40, 0x0

    :cond_f
    if-eqz v3, :cond_11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v32

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v32

    if-ne v3, v0, :cond_10

    const/16 v0, 0x1b

    invoke-static {v2, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v32

    :cond_10
    check-cast v32, Lkotlin/jvm/functions/Function1;

    :cond_11
    if-eqz v1, :cond_13

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v31

    if-ne v0, v1, :cond_12

    const/16 v0, 0x1d

    invoke-static {v2, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v31

    :cond_12
    check-cast v31, Lkotlin/jvm/functions/Function1;

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x5517423

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    move-object/from16 v0, p8

    iget-object v0, v0, LX/0bJu;->A02:Ljava/lang/String;

    move-object/from16 p7, v0

    invoke-static/range {p7 .. p7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v2}, LX/0V45;->A0R(LX/1aPl;)LX/0pr1;

    move-result-object v55

    sget-object v0, LX/04lP;->A0H:LX/06Jm;

    const/16 p0, 0x1

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0gnU;

    invoke-static {v2}, LX/062D;->A0D(LX/1aPl;)Z

    move-result v35

    invoke-static {v2}, LX/0V45;->A0c(LX/1aPl;)LX/04cO;

    move-result-object v48

    sget-object v49, LX/04cO;->A03:LX/04cO;

    const/high16 v39, 0x3f800000    # 1.0f

    move-object/from16 v1, v48

    move-object/from16 v0, v49

    if-ne v1, v0, :cond_15

    const/high16 v39, -0x40800000    # -1.0f

    :cond_15
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-static {v2, v0}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v60, v0

    move-object/from16 v0, p8

    iget-boolean v0, v0, LX/0bJu;->A07:Z

    move/from16 v37, v0

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "lootCanvasInventoryTransition"

    const/16 v0, 0x30

    const/16 v23, 0x0

    invoke-static {v2, v3, v1, v0, v4}, LX/049o;->A06(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;II)LX/049s;

    move-result-object v58

    sget-object v26, LX/02y3;->A02:LX/1PaG;

    invoke-virtual/range {v58 .. v58}, LX/049s;->A0H()Z

    move-result v0

    if-nez v0, :cond_1d

    move-object/from16 v0, v58

    invoke-static {v2, v0}, LX/0V73;->A1U(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1e

    :cond_16
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :goto_5
    invoke-static {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_6

    :cond_17
    const/4 v3, 0x0

    goto :goto_5

    :cond_18
    and-int v0, p10, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_19
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v62

    invoke-static {v2, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_1a
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v64

    invoke-static {v2, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_1b
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v63

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_1c
    move/from16 v6, v16

    goto/16 :goto_0

    :goto_6
    :try_start_0
    move-object/from16 v0, v58

    invoke-static {v0, v2, v5, v1, v3}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v5, v1, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_1d
    const v0, 0x6359c50d

    invoke-static {v2, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    invoke-static/range {v58 .. v58}, LX/0T83;->A1K(LX/049s;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_1e
    :goto_7
    invoke-static {v2, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    :goto_8
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const v3, 0xf774f3b

    invoke-static {v2, v3}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x5e798216

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1f
    invoke-static {v1}, LX/0BRE;->A01(I)F

    move-result v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0x32627566

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_20
    invoke-static {v5, v0, v4}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v28

    move-object/from16 v0, v58

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_22

    :cond_21
    const/16 v1, 0x43

    move-object/from16 v0, v58

    invoke-static {v5, v0, v1}, LX/0V98;->A0J(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v1

    :cond_22
    invoke-static {v2, v1, v3}, LX/0V98;->A1P(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/16 v54, 0x0

    if-eqz v0, :cond_23

    const v0, 0x1d3b916

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    invoke-static {v1}, LX/0BRE;->A01(I)F

    move-result v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x3ae0b264

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_24
    invoke-static {v5, v0, v4}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v29

    move-object/from16 v0, v58

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_26

    :cond_25
    const/16 v1, 0x23

    move-object/from16 v0, v58

    invoke-static {v5, v0, v1}, LX/0V98;->A0K(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v1

    :cond_26
    invoke-static {v1}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    const v0, -0x3739dbc0    # -405794.0f

    invoke-static {v2, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x1289ca75

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_27
    sget-object v12, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v0, 0x12c

    invoke-static {v12, v0, v4}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v24

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x592448d0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_28
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v25, v58

    move-object/from16 v27, v2

    invoke-static/range {v24 .. v29}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v57

    invoke-static/range {v58 .. v58}, LX/0T83;->A1K(LX/049s;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    move-object/from16 v0, v58

    iget-object v0, v0, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    const/16 v23, 0x1

    :cond_2a
    move/from16 v0, v17

    invoke-interface {v2, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    if-nez v0, :cond_2b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v28

    if-ne v1, v0, :cond_2c

    :cond_2b
    invoke-static/range {v59 .. v59}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v28

    move-object/from16 v0, v28

    invoke-virtual {v5, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2c
    check-cast v28, Landroidx/compose/runtime/MutableState;

    const v0, 0x7091a275

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    sget-object v45, LX/04lP;->A06:LX/06Jm;

    move-object/from16 v0, v45

    invoke-static {v2, v0}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x4eb3f4e7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2d
    invoke-static {v2}, LX/0V45;->A05(LX/1aPl;)Landroid/view/View;

    move-result-object v7

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_30

    :cond_2e
    move-object v1, v7

    const/4 v3, 0x0

    :goto_9
    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2f

    check-cast v1, Landroid/view/View;

    goto :goto_9

    :cond_2f
    invoke-static {v3}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, LX/0Ndi;

    invoke-static {v2, v3, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_31

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_32

    :cond_31
    const/16 v0, 0xa

    invoke-static {v2, v7, v3, v0}, LX/0V6V;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Rqq;

    move-result-object v1

    :cond_32
    invoke-static {v2, v1, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, 0x97b70c8

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_33
    invoke-interface {v8, v0}, LX/0d4D;->Hqp(I)F

    move-result v15

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v17, :cond_34

    const/4 v3, 0x1

    if-eqz v37, :cond_35

    :cond_34
    const/4 v3, 0x0

    :cond_35
    and-int/lit8 v56, v6, 0x70

    invoke-static/range {v56 .. v56}, LX/0D75;->A0z(I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_36

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_37

    :cond_36
    const/16 v1, 0x2c0

    move-object/from16 v0, p9

    invoke-static {v2, v0, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_37
    invoke-static {v2, v1, v4, v3}, LX/0T75;->A1S(LX/1aPl;Ljava/lang/Object;IZ)V

    move-object/from16 v0, p8

    iget v1, v0, LX/0bJu;->A00:I

    and-int/lit8 v51, v6, 0xe

    invoke-static/range {v51 .. v51}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_38

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_39

    :cond_38
    const/16 v3, 0x7a

    move-object/from16 v0, p8

    invoke-static {v2, v0, v3}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v3

    :cond_39
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v50, 0x2

    move/from16 v0, v50

    invoke-static {v2, v3, v1, v4, v0}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v53

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v3, v4}, LX/0V88;->A0r(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0Ndi;

    invoke-static {v2, v5, v3, v4}, LX/0D9D;->A0j(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0Ndi;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v3, v4}, LX/0V88;->A0r(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0Ndi;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v3, v4}, LX/0V88;->A0r(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0Ndi;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v0, v38

    if-ne v0, v3, :cond_3a

    invoke-static/range {v54 .. v54}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v38

    move-object/from16 v0, v38

    invoke-virtual {v5, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3a
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v0, v27

    if-ne v0, v3, :cond_3b

    invoke-static/range {v54 .. v54}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v27

    move-object/from16 v0, v27

    invoke-virtual {v5, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3b
    check-cast v27, LX/0QQA;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    if-ne v0, v3, :cond_3c

    invoke-static {v4}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v26

    move-object/from16 v0, v26

    invoke-virtual {v5, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3c
    check-cast v26, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p7

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3d

    if-ne v1, v3, :cond_3e

    :cond_3d
    const/16 v7, 0x16

    move-object/from16 v1, v26

    move-object/from16 v0, p7

    invoke-static {v2, v1, v0, v7}, LX/0V6V;->A19(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0T5g;

    move-result-object v1

    :cond_3e
    move-object/from16 v0, p7

    invoke-static {v2, v1, v0}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v53

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v7, 0x20

    move/from16 v0, v56

    invoke-static {v0, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_3f

    if-ne v8, v3, :cond_40

    :cond_3f
    const/4 v8, 0x7

    move-object/from16 v1, p9

    move-object/from16 v0, v53

    invoke-static {v2, v1, v0, v8}, LX/0eVf;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eVf;

    move-result-object v8

    :cond_40
    move-object/from16 v1, v53

    move-object/from16 v0, p9

    invoke-static {v2, v8, v1, v0}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v56

    invoke-static {v0, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_41

    if-ne v7, v3, :cond_42

    :cond_41
    const/4 v9, 0x0

    const/16 v8, 0x35

    new-instance v7, LX/0ond;

    move-object/from16 v1, p9

    move-object/from16 v0, v53

    invoke-direct {v7, v1, v0, v9, v8}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    move-object/from16 v1, v53

    move-object/from16 v0, p9

    invoke-static {v2, v7, v1, v0}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p8

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    filled-new-array/range {v62 .. v62}, [Ljava/lang/Object;

    move-result-object v11

    const v25, 0xe000

    and-int v10, v6, v25

    const/16 v9, 0x4000

    invoke-static {v10, v9}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_43

    if-ne v7, v3, :cond_44

    :cond_43
    const/16 v1, 0x1d

    new-instance v7, LX/0T8j;

    move-object/from16 v0, v62

    invoke-direct {v7, v0, v1}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v7, v11, v4}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v9}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v2, v0, v8, v1}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    const/16 v7, 0x20

    move/from16 v1, v56

    invoke-static {v1, v7}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_45

    if-ne v1, v3, :cond_46

    :cond_45
    const/16 v70, 0x0

    const/16 v71, 0x4

    new-instance v1, LX/0FJh;

    move-object/from16 v65, v1

    move-object/from16 v66, v0

    move-object/from16 v67, v8

    move-object/from16 v68, p9

    move-object/from16 v69, v62

    invoke-direct/range {v65 .. v71}, LX/0FJh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    move-object/from16 v0, v62

    invoke-static {v2, v1, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p8

    iget-object v0, v0, LX/0bJu;->A03:LX/02bQ;

    move-object/from16 v84, v0

    invoke-interface/range {v84 .. v84}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vns;

    iget-boolean v0, v0, LX/0vns;->A05:Z

    if-nez v0, :cond_48

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_47
    const/4 v10, -0x1

    :cond_48
    move-object/from16 v0, p8

    iget-boolean v0, v0, LX/0bJu;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v43, 0x4

    move/from16 v1, v51

    move/from16 v0, v43

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    move-object/from16 v0, v53

    invoke-static {v2, v0, v10, v1}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v11

    move/from16 v0, v56

    invoke-static {v0, v7}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v1, v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_49

    if-ne v0, v3, :cond_4a

    :cond_49
    const/16 v69, 0x0

    new-instance v0, LX/0SSx;

    move-object/from16 v65, v0

    move-object/from16 v66, v53

    move-object/from16 v67, p9

    move-object/from16 v68, p8

    move/from16 v70, v10

    move/from16 v71, v59

    invoke-direct/range {v65 .. v71}, LX/0SSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    invoke-static {v2, v0, v9, v8}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0BQa;->A02(I)F

    move-result v68

    const/16 v52, 0x0

    const/16 v0, 0xc8

    invoke-static {v12, v0, v4}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v65

    const/16 v69, 0xc30

    const/16 v70, 0x14

    move-object/from16 v66, v2

    move-object/from16 v67, v52

    invoke-static/range {v65 .. v70}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v44

    invoke-virtual/range {p8 .. p8}, LX/0bJu;->A03()LX/0b0w;

    move-result-object v0

    if-eqz v0, :cond_4b

    iget-object v11, v0, LX/0b0w;->A00:LX/02bQ;

    if-nez v11, :cond_4c

    :cond_4b
    sget-object v11, LX/02bT;->A01:LX/02bT;

    :cond_4c
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gv0;

    invoke-interface {v0}, LX/0gv0;->getId()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, p7

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    move v9, v1

    if-ge v1, v4, :cond_4d

    :goto_c
    const/4 v9, 0x0

    :cond_4d
    invoke-interface {v2, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4e

    if-ne v8, v3, :cond_4f

    :cond_4e
    const/16 v0, 0x79

    invoke-static {v2, v11, v0}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v8

    :cond_4f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v50

    invoke-static {v2, v8, v9, v4, v0}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v42

    invoke-static {v2}, LX/03CM;->A00(LX/1aPl;)LX/0NAI;

    move-result-object v72

    invoke-static {v2, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v2, v1}, LX/0V63;->A0T(LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    move-object/from16 v0, v42

    invoke-static {v2, v0, v1}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_50

    if-ne v10, v3, :cond_51

    :cond_50
    const/4 v13, 0x5

    new-instance v10, LX/0dia;

    move-object/from16 v9, v42

    move-object/from16 v0, v52

    invoke-direct {v10, v9, v0, v1, v13}, LX/0dia;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0NAF;II)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_51
    move-object/from16 v0, p7

    invoke-static {v2, v10, v0, v11}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move/from16 v9, v17

    invoke-interface {v2, v9}, LX/1aPl;->ASA(Z)Z

    move-result v10

    move-object/from16 v9, v42

    invoke-static {v2, v14, v9, v8, v10}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move/from16 v9, v56

    invoke-static {v9, v7}, LX/0020;->A1Q(II)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_52

    if-ne v9, v3, :cond_53

    :cond_52
    new-instance v9, LX/0pwm;

    move-object/from16 v73, v9

    move-object/from16 v74, v42

    move-object/from16 v75, v14

    move-object/from16 v76, v8

    move-object/from16 v77, p9

    move-object/from16 v78, v52

    move/from16 v79, v59

    move/from16 v80, v17

    invoke-direct/range {v73 .. v80}, LX/0pwm;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0RU1;LX/0RU1;LX/0dot;LX/0NAF;IZ)V

    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    move-object/from16 v10, v42

    invoke-static {v2, v9, v10, v0}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0BRE;->A01(I)F

    move-result v68

    const/16 v9, 0x15e

    invoke-static {v12, v9, v4}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v65

    invoke-static/range {v65 .. v70}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v9, v24

    if-ne v9, v3, :cond_54

    const/16 v9, 0x2c2

    invoke-static {v2, v11, v9}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v24

    :cond_54
    check-cast v24, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v45

    invoke-static {v2, v9}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v46

    if-nez v21, :cond_81

    const v9, 0x70941f38

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v10

    invoke-static {v2}, LX/062D;->A02(LX/1aPl;)LX/062H;

    move-result-object v9

    new-instance v12, LX/10wj;

    invoke-direct {v12, v10, v9}, LX/10wj;-><init>(LX/0guQ;LX/0guQ;)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    move-object/from16 v9, v46

    invoke-static {v2, v12, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    if-nez v9, :cond_55

    move-object/from16 v9, v22

    if-ne v9, v3, :cond_56

    :cond_55
    const/16 v13, 0xe

    move-object/from16 v10, v38

    move-object/from16 v9, v46

    invoke-static {v2, v10, v12, v9, v13}, LX/0V6V;->A16(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzZ;

    move-result-object v22

    :cond_56
    check-cast v22, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v42

    invoke-static {v2, v9, v1}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_57

    if-ne v9, v3, :cond_58

    :cond_57
    const/16 v12, 0xe

    new-instance v9, LX/0ouY;

    move-object/from16 v10, v42

    invoke-direct {v9, v10, v1, v12}, LX/0ouY;-><init>(Landroidx/compose/foundation/pager/PagerState;II)V

    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_58
    invoke-static {v2, v9, v1}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    if-nez v10, :cond_59

    move-object/from16 v10, v20

    if-ne v10, v3, :cond_5a

    :cond_59
    const/16 v12, 0xa

    new-instance v20, LX/0E2g;

    move-object/from16 v10, v20

    invoke-direct {v10, v1, v12, v9, v11}, LX/0E2g;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5a
    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_5b

    if-ne v10, v3, :cond_5c

    :cond_5b
    const/16 v10, 0x2c1

    invoke-static {v2, v8, v10}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v10

    :cond_5c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_5d

    const/16 v11, 0x143

    move-object/from16 v8, v29

    invoke-static {v2, v8, v11}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v12

    :cond_5d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_5e

    const/16 v11, 0x144

    move-object/from16 v8, v30

    invoke-static {v2, v8, v11}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v13

    :cond_5e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5f

    const/16 v11, 0x145

    move-object/from16 v8, v27

    invoke-static {v2, v8, v11}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v8

    :cond_5f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v65, v2

    move-object/from16 v66, v10

    move-object/from16 v67, v12

    move-object/from16 v68, v13

    move-object/from16 v69, v22

    move-object/from16 v70, v8

    invoke-static/range {v65 .. v70}, LX/0a8a;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0RU1;

    move-result-object v70

    invoke-static {v2, v9, v1}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    move-object/from16 v8, v48

    invoke-static {v2, v8, v10}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v8, :cond_60

    move-object/from16 v8, v19

    if-ne v8, v3, :cond_61

    :cond_60
    const/16 v67, 0xb

    new-instance v19, LX/0VYE;

    move-object/from16 v65, v19

    move/from16 v66, v1

    move-object/from16 v68, v9

    move-object/from16 v69, v29

    move-object/from16 v71, v48

    invoke-direct/range {v65 .. v71}, LX/0VYE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v19

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_61
    check-cast v19, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v17

    invoke-interface {v2, v1}, LX/1aPl;->ASA(Z)Z

    move-result v9

    move-object/from16 v8, v55

    move-object/from16 v1, v36

    invoke-static {v2, v8, v1, v9}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_62

    if-ne v1, v3, :cond_63

    :cond_62
    const/4 v12, 0x7

    new-instance v1, LX/0dhA;

    move-object v8, v1

    move-object/from16 v9, v36

    move-object/from16 v10, v55

    move-object/from16 v11, v52

    move/from16 v13, v17

    invoke-direct/range {v8 .. v13}, LX/0dhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_63
    invoke-static {v2, v1, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p8 .. p8}, LX/0bJu;->A04()LX/0vns;

    move-result-object v47

    invoke-virtual/range {p8 .. p8}, LX/0bJu;->A03()LX/0b0w;

    move-result-object v0

    if-eqz v0, :cond_80

    iget-object v0, v0, LX/0b0w;->A00:LX/02bQ;

    if-eqz v0, :cond_80

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_64
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v73

    move-object/from16 v0, v73

    check-cast v0, LX/0gv0;

    invoke-interface {v0}, LX/0gv0;->getId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p7

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    :goto_e
    check-cast v73, LX/0gv0;

    :goto_f
    invoke-static {v2}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v71

    if-nez v8, :cond_65

    move-object/from16 v8, v71

    if-ne v8, v3, :cond_66

    :cond_65
    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v11

    const v8, 0x3f59999a    # 0.85f

    invoke-static {v8, v0, v1}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v10

    sget-wide v8, LX/04eQ;->A0A:J

    invoke-static {v11, v10, v8, v9}, LX/0V88;->A10(LX/04eQ;LX/04eQ;J)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/0212;->A02(Ljava/util/List;)LX/01XW;

    move-result-object v71

    move-object/from16 v8, v71

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_66
    check-cast v71, LX/0212;

    if-eqz v21, :cond_67

    if-nez v17, :cond_67

    const/16 p0, 0x0

    :cond_67
    sget-object v41, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v9, v41

    move-object/from16 v8, v63

    invoke-interface {v8, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v12

    new-instance v11, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move/from16 v10, v54

    invoke-direct {v11, v10, v15, v10, v10}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sget-object v9, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/0g28;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0g28;->A00:LX/1aCn;

    iput-object v9, v8, LX/0g28;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v8}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v70, LX/04fR;->A00:LX/0glW;

    move-object/from16 v8, v70

    invoke-static {v9, v8, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    move/from16 v0, v35

    invoke-interface {v2, v0}, LX/1aPl;->ASA(Z)Z

    move-result v8

    move-object/from16 v1, v55

    move-object/from16 v0, v36

    invoke-static {v2, v1, v0, v8}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move/from16 v0, v56

    invoke-static {v0, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_68

    if-ne v0, v3, :cond_69

    :cond_68
    const/16 v75, 0x8

    new-instance v0, LX/0qhr;

    move-object/from16 v74, v0

    move-object/from16 v76, p9

    move-object/from16 v77, v55

    move-object/from16 v78, v36

    move/from16 v79, v35

    invoke-direct/range {v74 .. v79}, LX/0qhr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_69
    if-eqz v17, :cond_6a

    invoke-static/range {v26 .. v26}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_6a

    const/4 v15, 0x1

    if-eqz v23, :cond_6b

    :cond_6a
    const/4 v15, 0x0

    :cond_6b
    if-nez v35, :cond_7e

    if-eqz v73, :cond_7e

    if-eqz v47, :cond_7e

    move-object/from16 v1, v47

    iget-object v7, v1, LX/0vns;->A03:Ljava/lang/String;

    move-object/from16 v1, v60

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7e

    const v7, -0x5dd52aa0

    move-object/from16 v1, v28

    invoke-static {v2, v1, v7}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_6c

    if-ne v1, v3, :cond_6d

    :cond_6c
    const/16 v7, 0x13d

    move-object/from16 v1, v28

    invoke-static {v2, v1, v7}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_6d
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_10
    const/16 v86, -0x1

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v7, v59

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/16 v60, 0x1f4

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_6e

    const v7, 0x1cc04bf2

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_6e
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_6f

    invoke-static/range {v54 .. v54}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v9

    invoke-virtual {v5, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_6f
    check-cast v9, LX/0QQA;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_70

    invoke-static {v2, v10}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v8

    :cond_70
    check-cast v8, Landroidx/compose/animation/core/Animatable;

    invoke-static {v2, v3}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1aA8;

    invoke-static {v2, v5, v3, v4}, LX/0D9D;->A0j(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Ndi;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_71

    move-object/from16 v7, v52

    invoke-static {v5, v7}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_71
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v5, v3, v4}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v92

    check-cast v92, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v69

    invoke-static {v2, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v68

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v67

    invoke-static {v2, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v66

    move-object/from16 v0, v45

    invoke-static {v2, v0}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v0

    const/high16 v7, 0x42f00000    # 120.0f

    invoke-interface {v0, v7}, LX/0d4D;->Hr2(F)F

    move-result v65

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_72

    if-ne v7, v3, :cond_73

    :cond_72
    invoke-static {v0}, LX/0Icw;->A00(LX/0d4D;)LX/03CB;

    move-result-object v7

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_73
    check-cast v7, LX/0gdc;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v2, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v35

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v35, :cond_74

    if-ne v0, v3, :cond_75

    :cond_74
    const/16 v97, 0x19

    new-instance v0, LX/0469;

    move-object/from16 v91, v0

    move-object/from16 v93, v8

    move-object/from16 v94, v10

    move-object/from16 v95, v9

    move-object/from16 v96, v52

    invoke-direct/range {v91 .. v97}, LX/0469;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_75
    invoke-static {v2, v0, v11, v1}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_76

    const/16 v0, 0x33

    invoke-static {v2, v13, v0}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v0

    :cond_76
    invoke-static {v12, v0}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v45

    invoke-static/range {v65 .. v65}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v11, v0, v7, v1}, [Ljava/lang/Object;

    move-result-object v35

    invoke-static {v2, v15}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v1

    move-object/from16 v0, v66

    invoke-static {v2, v0, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2, v14, v8, v7, v0}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    move/from16 v0, v65

    invoke-interface {v2, v0}, LX/1aPl;->AS6(F)Z

    move-result v11

    move-object/from16 v1, v67

    move-object/from16 v0, v69

    invoke-static {v2, v1, v0, v12, v11}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    move-wide/from16 v0, v60

    invoke-static {v2, v0, v1}, LX/0V87;->A1W(LX/1aPl;J)Z

    move-result v1

    move-object/from16 v0, v68

    invoke-static {v2, v0, v11, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_77

    if-ne v0, v3, :cond_78

    :cond_77
    new-instance v0, LX/0DqS;

    move-object/from16 v87, v0

    move-object/from16 v88, v8

    move-object/from16 v89, v7

    move-object/from16 v90, v9

    move-object/from16 v91, v13

    move-object/from16 v93, v10

    move-object/from16 v94, v66

    move-object/from16 v95, v67

    move-object/from16 v96, v69

    move-object/from16 v97, v68

    move-object/from16 v98, v14

    move/from16 v99, v65

    move/from16 v100, v15

    invoke-direct/range {v87 .. v100}, LX/0DqS;-><init>(Landroidx/compose/animation/core/Animatable;LX/0gdc;LX/0QQA;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1aA8;FZ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_78
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v7, v45

    move-object/from16 v1, v35

    invoke-static {v7, v0, v1}, LX/03Cq;->A02(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_79

    const/16 v0, 0x36

    invoke-static {v2, v9, v0}, LX/1Lmh;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v0

    :cond_79
    invoke-static {v1, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7a

    const v0, -0x5fe0df6c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7a
    sget-object v9, LX/02i5;->A02:LX/02i5;

    if-eqz v17, :cond_7b

    invoke-static/range {v26 .. v26}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_7b

    const/4 v13, 0x1

    if-eqz v23, :cond_7c

    :cond_7b
    const/4 v13, 0x0

    :cond_7c
    const/4 v14, 0x1

    move-object/from16 v1, v48

    move-object/from16 v0, v49

    if-ne v1, v0, :cond_7d

    const/4 v14, 0x0

    :cond_7d
    const/16 p6, 0x1e

    move-object/from16 p1, v52

    move-object/from16 p2, v52

    move-object/from16 p3, v42

    move-object/from16 p4, v2

    invoke-static/range {p1 .. p6}, LX/0Zq8;->A00(LX/0PUG;LX/0gdc;Landroidx/compose/foundation/pager/PagerState;LX/1aPl;II)LX/0uac;

    move-result-object v8

    move-object/from16 v7, v72

    move-object/from16 v10, v42

    move-object/from16 v11, v52

    invoke-static/range {v7 .. v14}, Landroidx/compose/foundation/gestures/ScrollableKt;->A00(LX/0NAI;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;LX/067b;ZZ)LX/067b;

    move-result-object v1

    invoke-static {v7, v1}, LX/03CM;->A01(LX/0NAI;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v14, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v8

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_85

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7e
    const v1, -0x5dd3ee17

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_7f
    const/16 v73, 0x0

    goto/16 :goto_e

    :cond_80
    const/16 v73, 0x0

    goto/16 :goto_f

    :cond_81
    const v9, 0x709419e4

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v12, v21

    goto/16 :goto_d

    :cond_82
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_b

    :cond_83
    const/4 v1, -0x1

    goto/16 :goto_c

    :cond_84
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_1a

    :cond_85
    invoke-static {v2, v5, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v8, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v2, v1, v10, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v35

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v8, LX/067b;->A00:LX/04fZ;

    move-object v0, v8

    move-object/from16 v7, v57

    move/from16 v1, v39

    invoke-static {v2, v7, v1}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_86

    if-ne v7, v3, :cond_87

    :cond_86
    const/16 v12, 0x24

    move-object/from16 v7, v57

    move/from16 v1, v39

    invoke-static {v2, v7, v1, v12}, LX/0V6V;->A0x(LX/1aPl;Ljava/lang/Object;FI)LX/0eOi;

    move-result-object v7

    :cond_87
    move-object/from16 v1, v41

    invoke-static {v1, v7}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    if-eqz v37, :cond_b0

    const v1, -0x2f715e46

    invoke-static {v2, v1}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_88

    const/16 v1, 0x1c

    invoke-static {v2, v1}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v1

    :cond_88
    invoke-static {v5, v8, v1, v4}, LX/0V69;->A0K(LX/04iO;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v8

    :goto_11
    invoke-interface {v7, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    if-eqz v23, :cond_89

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v7, LX/11hz;->A00:LX/11hz;

    invoke-static {v1, v7, v8}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    :cond_89
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v2, v5, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v7, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v35

    invoke-static {v2, v9, v7, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v1, v15}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v14

    invoke-static {v2, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    move-object/from16 v1, v41

    invoke-static {v2, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v2, v5, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v7, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v35

    invoke-static {v2, v9, v7, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v1, v15}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v11

    move-object/from16 v1, p9

    if-eqz v17, :cond_af

    iget-object v9, v1, LX/0dot;->A02:Lkotlin/jvm/functions/Function0;

    :goto_12
    const/16 v72, 0x1

    :cond_8a
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v10

    if-eqz p0, :cond_ae

    const v1, 0x647c7a0b

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v7, v70

    move-object/from16 v1, v71

    invoke-static {v0, v1, v7}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v8

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8b

    sget-object v1, LX/11hy;->A00:LX/11hy;

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8b
    invoke-static {v8, v1, v7}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_13
    invoke-interface {v10, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8c

    const/16 v1, 0x7f

    invoke-static {v2, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_8c
    invoke-static {v7, v1, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8d

    const/16 v7, 0x31

    move-object/from16 v1, v34

    invoke-static {v2, v1, v7}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v1

    :cond_8d
    invoke-static {v8, v1}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v66

    move-object/from16 v65, v2

    move-object/from16 v67, v52

    move-object/from16 v68, v9

    move/from16 v69, v4

    move/from16 v70, v43

    move/from16 v71, v17

    invoke-static/range {v65 .. v72}, LX/0sWz;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    xor-int/lit8 v83, v17, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v1, v59

    invoke-virtual {v11, v0, v7, v1}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v1

    invoke-static {v1, v7}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_8e

    const/16 v8, 0x31

    new-instance v9, LX/0SQ2;

    move-object/from16 v7, v30

    move-object/from16 v1, v29

    invoke-direct {v9, v7, v1, v8}, LX/0SQ2;-><init>(LX/0Ndi;LX/0Ndi;I)V

    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8e
    invoke-static {v10, v9}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_8f

    const/16 v7, 0xe

    new-instance v8, LX/0bzu;

    move-object/from16 v1, v34

    invoke-direct {v8, v1, v7}, LX/0bzu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8f
    invoke-static {v9, v8}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    const v1, 0x647d441d

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/062D;->A02(LX/1aPl;)LX/062H;

    move-result-object v7

    move-object/from16 v1, v46

    invoke-virtual {v7, v1}, LX/062H;->BDM(LX/0d4D;)I

    move-result v7

    invoke-interface {v1, v7}, LX/0d4D;->Hqp(I)F

    move-result v11

    move-object/from16 v1, v44

    invoke-static {v2, v5, v1, v4}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_90

    if-ne v7, v3, :cond_91

    :cond_90
    const/16 v7, 0x2bf

    move-object/from16 v1, v44

    invoke-static {v2, v1, v7}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v7

    :cond_91
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget v1, LX/0zba;->A02:F

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v50

    invoke-static {v1, v7}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_92

    const v1, 0x34cd73f0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_92
    invoke-static {v2}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v2, v11}, LX/0V88;->A1N(LX/1aPl;F)Z

    move-result v1

    invoke-static {v2, v9, v10, v1}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v12

    invoke-static {v2, v7}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_93

    if-ne v1, v3, :cond_94

    :cond_93
    const/16 v68, 0xe

    new-instance v1, LX/0eOM;

    move-object/from16 v65, v1

    move-object/from16 v66, v7

    move/from16 v67, v11

    move-wide/from16 v69, v9

    invoke-direct/range {v65 .. v70}, LX/0eOM;-><init>(Lkotlin/jvm/functions/Function0;FIJ)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_94
    invoke-static {v8, v1}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v76

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_95

    const v1, 0x74ac465d

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_95
    move/from16 v7, v51

    move/from16 v1, v43

    invoke-static {v7, v1}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_96

    if-ne v1, v3, :cond_97

    :cond_96
    const/4 v8, 0x5

    new-instance v1, LX/0D4B;

    move-object/from16 v7, p8

    invoke-direct {v1, v7, v8}, LX/0D4B;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_97
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    new-instance v8, LX/0gb8;

    move-object/from16 v87, v8

    move-object/from16 v88, v53

    move-object/from16 v89, v42

    move-object/from16 v90, v27

    move-object/from16 v91, v33

    move-object/from16 v92, v34

    move-object/from16 v93, v26

    move-object/from16 v94, v55

    move-object/from16 v95, v36

    move-object/from16 v96, p9

    move-object/from16 v97, v40

    move-object/from16 v98, p8

    move-object/from16 v99, p7

    move-object/from16 v100, v24

    move-object/from16 v101, v22

    move/from16 v102, v17

    invoke-direct/range {v87 .. v103}, LX/0gb8;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/pager/PagerState;LX/0QQA;LX/0Ndi;LX/0Ndi;Landroidx/compose/runtime/MutableState;LX/0pr1;LX/0gnU;LX/0dot;LX/0bZj;LX/0bJu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    const v7, 0x7f3cb5b7

    invoke-static {v2, v8, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v78

    const/16 v81, 0x6000

    const/16 v82, 0x3aec

    move-object/from16 v74, v53

    move-object/from16 v75, v2

    move-object/from16 v77, v1

    move/from16 v79, v54

    move/from16 v80, v59

    invoke-static/range {v74 .. v83}, LX/10Ze;->A06(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/01yc;FIIIZ)V

    move/from16 v1, v59

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v14, v0}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v7, v1}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_98

    const/16 v8, 0x32

    move-object/from16 v7, v33

    invoke-static {v2, v7, v8}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v7

    :cond_98
    invoke-static {v9, v7}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    move-object/from16 v7, v44

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_99

    if-ne v7, v3, :cond_9a

    :cond_99
    const/16 v9, 0x7b

    move-object/from16 v7, v44

    invoke-static {v2, v7, v9}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v7

    :cond_9a
    invoke-static {v8, v7}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    if-eqz v17, :cond_9b

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v7, LX/11hz;->A00:LX/11hz;

    invoke-static {v9, v7, v8}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    :cond_9b
    move-object/from16 v65, v53

    move-object/from16 v66, v2

    move-object/from16 v67, v9

    move-object/from16 v68, v84

    move/from16 v69, v4

    move/from16 v70, v4

    invoke-static/range {v65 .. v70}, LX/0zba;->A00(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;LX/02bQ;II)V

    if-eqz v73, :cond_ad

    const v7, -0x2083e2ff

    invoke-interface {v2, v7}, LX/1aPl;->Hms(I)V

    if-eqz v47, :cond_ac

    move-object/from16 v7, v47

    iget-object v9, v7, LX/0vns;->A03:Ljava/lang/String;

    iget-object v8, v7, LX/0vns;->A04:Ljava/lang/String;

    iget-object v7, v7, LX/0vns;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v11, LX/0vie;

    invoke-direct {v11, v7, v9, v8}, LX/0vie;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)V

    :goto_14
    move-object/from16 v7, p8

    iget-boolean v13, v7, LX/0bJu;->A06:Z

    iget-boolean v12, v7, LX/0bJu;->A08:Z

    invoke-interface/range {v34 .. v34}, LX/0Ndi;->CHR()I

    move-result v84

    invoke-virtual/range {p8 .. p8}, LX/0bJu;->A03()LX/0b0w;

    move-result-object v7

    if-eqz v7, :cond_ab

    iget-object v7, v7, LX/0b0w;->A00:LX/02bQ;

    if-eqz v7, :cond_ab

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v85

    :goto_15
    invoke-virtual/range {p8 .. p8}, LX/0bJu;->A03()LX/0b0w;

    move-result-object v7

    if-eqz v7, :cond_aa

    iget-object v7, v7, LX/0b0w;->A00:LX/02bQ;

    if-eqz v7, :cond_aa

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gv0;

    invoke-interface {v7}, LX/0gv0;->getId()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, p7

    invoke-static {v8, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a9

    move/from16 v86, v10

    :cond_9c
    :goto_17
    invoke-static/range {v26 .. v26}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v92

    invoke-static/range {v28 .. v28}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v93

    invoke-static {v0, v1}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v72

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_9d

    const/16 v7, 0x34

    move-object/from16 v1, v38

    invoke-static {v2, v1, v7}, LX/1Lmh;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v9

    :cond_9d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_9e

    const/16 v7, 0xb4

    move-object/from16 v1, v26

    invoke-static {v2, v1, v7}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v8

    :cond_9e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v28

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_9f

    if-ne v7, v3, :cond_a0

    :cond_9f
    const/16 v7, 0x141

    move-object/from16 v1, v28

    invoke-static {v2, v1, v7}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v7

    :cond_a0
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a1

    const/16 v10, 0x35

    move-object/from16 v1, v27

    invoke-static {v2, v1, v10}, LX/1Lmh;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v1

    :cond_a1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v87, v6, 0x9

    and-int v87, v87, v25

    or-int v87, v87, p5

    const v88, 0x6c06006

    move-object/from16 v71, v2

    move-object/from16 v74, v11

    move-object/from16 v75, p9

    move-object/from16 v76, v22

    move-object/from16 v77, v24

    move-object/from16 v78, v20

    move-object/from16 v79, v19

    move-object/from16 v80, v7

    move-object/from16 v81, v9

    move-object/from16 v82, v8

    move-object/from16 v83, v1

    move/from16 v89, v4

    move/from16 v90, v13

    move/from16 v91, v12

    invoke-static/range {v71 .. v93}, LX/0sYG;->A00(LX/1aPl;LX/067b;LX/0gv0;LX/0vie;LX/0dot;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIZZZZ)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_18
    move/from16 v1, v59

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v7, 0x40400000    # 3.0f

    move-object/from16 v1, v41

    invoke-static {v1, v7}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v7

    if-eqz v21, :cond_a8

    const v1, -0x2f136edf

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/062D;->A02(LX/1aPl;)LX/062H;

    move-result-object v1

    invoke-static {v1, v0}, LX/062n;->A00(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_19
    invoke-interface {v7, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v1, v57

    move/from16 v8, v39

    invoke-static {v2, v1, v8}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_a2

    if-ne v1, v3, :cond_a3

    :cond_a2
    const/16 v3, 0x25

    move-object/from16 v1, v57

    move/from16 v8, v39

    invoke-static {v2, v1, v8, v3}, LX/0V6V;->A0x(LX/1aPl;Ljava/lang/Object;FI)LX/0eOi;

    move-result-object v1

    :cond_a3
    invoke-static {v7, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    if-eqz v40, :cond_a4

    move-object/from16 v7, v40

    move-object/from16 v1, v52

    invoke-static {v0, v7, v1}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v0

    :cond_a4
    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    xor-int/lit8 v1, v37, 0x1

    if-eqz v1, :cond_a5

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v1, LX/11hz;->A00:LX/11hz;

    invoke-static {v0, v1, v3}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    :cond_a5
    move/from16 v1, v56

    invoke-static {v6, v1}, LX/0T75;->A0E(II)I

    move-result v1

    shr-int/lit8 v3, v6, 0x9

    and-int v6, v3, v25

    invoke-static {v1, v6, v3}, LX/0D6X;->A04(III)I

    move-result v13

    move-object/from16 v6, v58

    move-object v7, v2

    move-object v8, v0

    move-object/from16 v9, v64

    move-object/from16 v10, p9

    move-object/from16 v11, v32

    move-object/from16 v12, v31

    move v14, v4

    invoke-static/range {v6 .. v14}, LX/0sXz;->A00(LX/049s;LX/1aPl;LX/067b;LX/0jpZ;LX/0dot;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v0, v59

    invoke-static {v5, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a6

    const v0, -0x462bca99

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a6
    :goto_1a
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a7

    const/16 v14, 0x8

    new-instance v0, LX/0ey2;

    move-object v2, v0

    move-object/from16 v3, v31

    move-object/from16 v4, v32

    move-object/from16 v5, v40

    move-object/from16 v6, v21

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, v64

    move-object/from16 v10, v63

    move-object/from16 v11, v62

    move/from16 v12, v16

    move/from16 v13, v18

    invoke-direct/range {v2 .. v14}, LX/0ey2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a7
    return-void

    :cond_a8
    const v1, -0x2f11ce6e

    invoke-static {v2, v5, v0, v1, v4}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v1

    goto/16 :goto_19

    :cond_a9
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_16

    :cond_aa
    const/16 v86, 0x0

    goto/16 :goto_17

    :cond_ab
    const/16 v85, 0x0

    goto/16 :goto_15

    :cond_ac
    const/4 v11, 0x0

    goto/16 :goto_14

    :cond_ad
    const v1, -0x207353de

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_18

    :cond_ae
    const v1, 0x647c805e

    invoke-static {v2, v5, v0, v1, v4}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v1

    goto/16 :goto_13

    :cond_af
    iget-object v9, v1, LX/0dot;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v72, 0x0

    if-nez v21, :cond_8a

    goto/16 :goto_12

    :cond_b0
    const v1, -0x2f701bae

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_11
.end method
