.class public abstract LX/0zip;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/meta/hatch/model/BrowserTaskPresentation;Z)Ljava/lang/String;
    .locals 7

    const/4 v5, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x764b9944

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0C:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_0
    iget-object v1, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v6, v1

    :cond_1
    invoke-static {p0, p1}, LX/0wqk;->A01(LX/1aPl;Lcom/meta/hatch/model/BrowserTaskPresentation;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-eqz p2, :cond_4

    const v0, 0x1360c192

    :goto_1
    invoke-static {p0, v0, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x12ffc123

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v4

    :cond_4
    if-eqz v6, :cond_6

    invoke-virtual {p1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00()LX/0mf9;

    move-result-object v1

    sget-object v0, LX/0mf9;->A06:LX/0mf9;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0mf9;->A07:LX/0mf9;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0mf9;->A0A:LX/0mf9;

    if-ne v1, v0, :cond_6

    :cond_5
    const v0, 0x1360ca51

    invoke-static {p0, v0, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object v4, v6

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1360cf12

    goto :goto_1

    :cond_7
    if-nez v4, :cond_8

    const v0, 0x1360d2cf

    invoke-static {p0, v0, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object v4, v3

    goto :goto_2

    :cond_8
    const v0, 0x1360d6b8

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134587

    invoke-static {p0, v3, v4, v0}, LX/0V95;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_9
    move-object v4, v6

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V
    .locals 56

    move-object/from16 v33, p1

    move-object/from16 v32, p9

    move-object/from16 v31, p10

    move-object/from16 v30, p11

    move/from16 v29, p18

    move-object/from16 v28, p8

    const/4 v5, 0x0

    move-object/from16 v55, p2

    move-object/from16 v0, v55

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v35, 0x1

    move-object/from16 v54, p3

    move-object/from16 v53, p4

    move-object/from16 v52, p5

    move/from16 v3, v35

    move-object/from16 v2, v54

    move-object/from16 v1, v53

    move-object/from16 v0, v52

    invoke-static {v3, v2, v1, v0}, LX/0V69;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v51, p6

    invoke-static/range {v51 .. v51}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v1, -0x34b1a936    # -1.3522634E7f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p13

    and-int/lit8 v1, p13, 0x6

    if-nez v1, :cond_1c

    move-object/from16 v1, v55

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p13

    :goto_0
    and-int/lit8 v2, p13, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v54

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move/from16 v34, p16

    if-nez v2, :cond_1

    move/from16 v2, v34

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move/from16 v47, p17

    if-nez v2, :cond_2

    move/from16 v2, v47

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v53

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p13

    if-nez v2, :cond_4

    move-object/from16 v2, v52

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p13

    if-nez v2, :cond_5

    move-object/from16 v2, v51

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p13

    move-object/from16 v50, p7

    if-nez v2, :cond_6

    move-object/from16 v2, v50

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    move/from16 v48, p15

    move/from16 v2, v48

    and-int/lit16 v8, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v8, :cond_7

    and-int v2, p13, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    move/from16 v2, v48

    and-int/lit16 v7, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v7, :cond_9

    and-int v2, p13, v2

    if-nez v2, :cond_a

    const/4 v7, 0x0

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v2

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    move/from16 v2, v48

    and-int/lit16 v4, v2, 0x400

    move/from16 v10, p14

    if-eqz v4, :cond_1a

    or-int/lit8 v2, p14, 0x6

    :goto_1
    move/from16 v3, v48

    and-int/lit16 v9, v3, 0x800

    if-eqz v9, :cond_19

    or-int/lit8 v2, v2, 0x30

    :cond_b
    :goto_2
    move/from16 v3, v48

    and-int/lit16 v11, v3, 0x1000

    if-eqz v11, :cond_18

    or-int/lit16 v2, v2, 0x180

    :cond_c
    :goto_3
    move/from16 v3, v48

    and-int/lit16 v12, v3, 0x2000

    if-eqz v12, :cond_17

    or-int/lit16 v2, v2, 0xc00

    :cond_d
    :goto_4
    and-int/lit16 v3, v10, 0x6000

    move-object/from16 v49, p12

    if-nez v3, :cond_e

    move-object/from16 v3, v49

    invoke-static {v0, v3}, LX/0V87;->A0J(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_e
    const v3, 0x12492493

    and-int v13, v1, v3

    const v3, 0x12492492

    if-ne v13, v3, :cond_f

    and-int/lit16 v14, v2, 0x2493

    const/16 v13, 0x2492

    const/4 v3, 0x0

    if-eq v14, v13, :cond_10

    :cond_f
    const/4 v3, 0x1

    :cond_10
    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_3d

    if-eqz v8, :cond_11

    sget-object v33, LX/067b;->A00:LX/04fZ;

    :cond_11
    move/from16 v3, v29

    invoke-static {v3, v7}, LX/0252;->A1b(ZI)Z

    move-result v29

    move-object/from16 v3, v28

    invoke-static {v3, v4}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    if-eqz v9, :cond_12

    const/16 v32, 0x0

    :cond_12
    if-eqz v11, :cond_13

    const/16 v31, 0x0

    :cond_13
    if-eqz v12, :cond_14

    const/16 v30, 0x0

    :cond_14
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, -0xb23986b

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_15
    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    shr-int/lit8 v36, v1, 0x6

    and-int/lit8 v3, v36, 0xe

    or-int/lit8 v4, v3, 0x30

    const-string v3, "browserTakeover"

    invoke-static {v0, v7, v3, v4, v5}, LX/049o;->A06(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;II)LX/049s;

    move-result-object v8

    sget-object v13, LX/02y3;->A01:LX/1PaG;

    invoke-virtual {v8}, LX/049s;->A0H()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-static {v0, v8}, LX/0V73;->A1U(LX/1aPl;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_16

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_1e

    :cond_16
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    invoke-static {v9}, LX/0V88;->A12(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    goto :goto_5

    :cond_17
    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_d

    move-object/from16 v3, v30

    invoke-static {v0, v3}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_4

    :cond_18
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_c

    move-object/from16 v3, v31

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_3

    :cond_19
    and-int/lit8 v3, p14, 0x30

    const/4 v9, 0x0

    if-nez v3, :cond_b

    move-object/from16 v3, v32

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_1a
    and-int/lit8 v2, p14, 0x6

    const/4 v4, 0x0

    if-nez v2, :cond_1b

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p14, v2

    goto/16 :goto_1

    :cond_1b
    move v2, v10

    goto/16 :goto_1

    :cond_1c
    move v1, v6

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-static {v8, v0, v9, v3, v4}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v9, v3, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_1d
    const v3, 0x6359c50d

    invoke-static {v0, v3, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    invoke-static {v8}, LX/0T83;->A1K(LX/049s;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_7

    :cond_1e
    :goto_6
    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    :goto_7
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    const v11, 0x2687735

    invoke-static {v0, v11}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v4

    if-eqz v4, :cond_1f

    const v4, 0x6bbb0445

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1f
    const/high16 v9, 0x41000000    # 8.0f

    if-eqz v12, :cond_20

    const/4 v9, 0x0

    :cond_20
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_21

    const v4, -0x7668eadc

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_21
    invoke-static {v3, v9}, LX/0V63;->A10(LX/04iO;F)LX/04rF;

    move-result-object v15

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_22

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_23

    :cond_22
    const/16 v4, 0x58

    invoke-static {v3, v8, v4}, LX/0V98;->A0J(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v9

    :cond_23
    invoke-static {v0, v9, v11}, LX/0V98;->A1P(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    const/4 v9, 0x0

    if-eqz v4, :cond_24

    const v4, 0x1b98a2e2

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_24
    if-nez v11, :cond_25

    const/16 v9, 0x8

    :cond_25
    int-to-float v9, v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_26

    const v4, 0x462bdd8b    # 10999.386f

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_26
    invoke-static {v3, v9}, LX/0V63;->A10(LX/04iO;F)LX/04rF;

    move-result-object v16

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_27

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_28

    :cond_27
    const/16 v4, 0x32

    invoke-static {v3, v8, v4}, LX/0V98;->A0K(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v9

    :cond_28
    invoke-static {v9}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    const v4, -0x5d6d124c

    invoke-static {v0, v4}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v4

    if-eqz v4, :cond_29

    const v4, -0x9904168

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_29
    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v4}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v9

    const/4 v4, 0x3

    const/16 v27, 0x0

    const/16 v26, 0x0

    invoke-static {v9, v4}, LX/03De;->A02(Ljava/lang/Object;I)LX/04nK;

    move-result-object v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_2a

    const v4, 0x6072293

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_2a
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v12, v8

    move-object v14, v0

    invoke-static/range {v11 .. v16}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_2b

    const v4, -0x45a2578f

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_2b
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_2c

    const v4, -0x47f9e412

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_2c
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v12

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    const/4 v9, 0x0

    if-nez v4, :cond_2d

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_2e

    :cond_2d
    const-string v4, "accessibility"

    invoke-virtual {v12, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    instance-of v4, v11, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v4, :cond_3c

    check-cast v11, Landroid/view/accessibility/AccessibilityManager;

    :goto_8
    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v11, Landroid/view/accessibility/AccessibilityManager;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_2f

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_30

    :cond_2f
    invoke-static {v11}, LX/105b;->A01(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v4

    invoke-static {v3, v4}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_30
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v12, v11}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_31

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_32

    :cond_31
    const/16 v4, 0xf

    invoke-static {v0, v11, v12, v4}, LX/0D6X;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pFe;

    move-result-object v9

    :cond_32
    invoke-static {v0, v9, v11}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_33

    const v4, -0x344e5e8e    # -2.3282404E7f

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_33
    invoke-static {v0, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    const/4 v11, 0x1

    if-nez v4, :cond_34

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_35

    :cond_34
    invoke-static {v3, v11}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_35
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_36

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_37

    :cond_36
    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0obN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0obN;->A00:Landroidx/compose/runtime/MutableState;

    iput-object v9, v4, LX/0obN;->A01:LX/0RU1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_37
    check-cast v4, LX/0obN;

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-nez v7, :cond_38

    if-nez v29, :cond_38

    const/4 v11, 0x0

    :cond_38
    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_39

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_3a

    :cond_39
    const/16 v7, 0x1be

    invoke-static {v0, v12, v7}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v9

    :cond_3a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v9, v5, v11}, Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt;->A01(LX/1aPl;LX/0obN;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_3b

    const v7, -0x9d4344

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_3b
    sget-object v25, LX/04qQ;->A07:LX/0Mxm;

    sget-object v24, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v9, v25

    move-object/from16 v7, v24

    invoke-static {v9, v0, v7, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    move-object/from16 v7, v33

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v13, :cond_3e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    move-object v11, v9

    goto/16 :goto_8

    :cond_3d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_b

    :cond_3e
    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v9, v11, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v23

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v22

    sget-object v21, LX/03RH;->A00:LX/03RH;

    invoke-virtual/range {v54 .. v54}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v40, 0x0

    if-lez v7, :cond_3f

    move-object/from16 v40, v54

    :cond_3f
    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v14, 0x41000000    # 8.0f

    move/from16 v12, v26

    invoke-static {v7, v14, v14, v12}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v38

    const/16 v42, 0x8

    new-instance v14, LX/0foq;

    move-object/from16 v41, v14

    move-object/from16 v43, v28

    move-object/from16 v44, v50

    move-object/from16 v45, v52

    move/from16 v46, v34

    invoke-direct/range {v41 .. v46}, LX/0foq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v12, 0x64917309

    invoke-static {v0, v14, v12}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v42

    and-int/lit8 v12, v1, 0xe

    or-int/lit16 v14, v12, 0x6c00

    move/from16 v12, v36

    and-int/lit16 v12, v12, 0x380

    invoke-static {v14, v12, v1}, LX/0V87;->A07(III)I

    move-result v43

    const/16 v46, 0x0

    move-object/from16 v37, v0

    move-object/from16 v39, v55

    move-object/from16 v41, v53

    move/from16 v44, v5

    move/from16 v45, v34

    invoke-static/range {v37 .. v45}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0E(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-virtual/range {v16 .. v16}, LX/0Ox9;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04rF;

    iget v12, v12, LX/04rF;->A00:F

    invoke-static {v0, v7, v12}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    sget-object v20, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v14, v21

    move-object/from16 v12, v20

    invoke-virtual {v14, v12}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v12}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v18

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v18

    invoke-static {v0, v12, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v14, v17

    move-object/from16 v12, v23

    invoke-static {v0, v9, v12, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v14, v22

    move-object/from16 v12, v16

    invoke-static {v0, v12, v14}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v19

    sget-object v12, LX/04pY;->A01:LX/04pZ;

    invoke-static {v12}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v18

    move-object/from16 v14, v25

    move-object/from16 v12, v24

    invoke-static {v14, v0, v12, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    move-object/from16 v12, v18

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v16

    invoke-static {v0, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v23

    move/from16 v11, v17

    invoke-static {v0, v9, v13, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v22

    invoke-static {v0, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v21

    move-object/from16 v9, v20

    invoke-static {v11, v7, v9}, LX/0V63;->A0X(LX/03RH;LX/067b;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v9, v35

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v4, LX/0obN;->A01:LX/0RU1;

    invoke-static {v9}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_40

    iget-object v13, v4, LX/0obN;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v11, 0x10

    new-instance v9, LX/0Doh;

    invoke-direct {v9, v13, v11}, LX/0Doh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v9, v13}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    :cond_40
    shr-int/lit8 v11, v2, 0x9

    move-object/from16 v9, v49

    invoke-static {v12, v0, v9, v11}, LX/0V69;->A1T(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    if-eqz v30, :cond_46

    const v9, 0x37dacc23

    invoke-static {v0, v9}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_41

    const/16 v9, 0xe0

    invoke-static {v0, v9}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v9

    :cond_41
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v21

    invoke-static {v11, v7}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v41

    const/16 v12, 0xf

    move-object/from16 v11, v27

    invoke-static {v11, v12}, LX/04E1;->A02(LX/0cdo;I)LX/049v;

    move-result-object v13

    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object v11

    invoke-virtual {v13, v11}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v37

    move-object/from16 v11, v27

    invoke-static {v11, v12}, LX/04E1;->A0H(LX/0cdo;I)LX/04E3;

    move-result-object v12

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object v11

    invoke-virtual {v12, v11}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v38

    const/16 v12, 0x1e

    move-object/from16 v11, v30

    invoke-static {v11, v12}, LX/1Osc;->A00(Ljava/lang/Object;I)LX/1Osc;

    move-result-object v12

    const v11, -0x21f0cdda

    invoke-static {v0, v12, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v43

    const v44, 0x36c30

    move-object/from16 v39, v8

    move-object/from16 v40, v0

    move-object/from16 v42, v9

    move/from16 v45, v5

    invoke-static/range {v37 .. v45}, LX/04H3;->A05(LX/049v;LX/04E3;LX/049s;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    :goto_9
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v8, v35

    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v4}, LX/0obN;->A00()Z

    move-result v4

    if-eqz v4, :cond_42

    if-nez p16, :cond_42

    const/16 v46, 0x1

    :cond_42
    move-object/from16 v4, v19

    invoke-static {v4, v7}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v41

    and-int/lit8 v4, v36, 0x70

    shr-int/lit8 v1, v1, 0xc

    invoke-static {v1, v4, v2}, LX/0V73;->A03(III)I

    move-result v44

    move-object/from16 v40, v0

    move-object/from16 v42, v51

    move-object/from16 v43, v31

    move/from16 v45, v5

    invoke-static/range {v40 .. v47}, LX/0zip;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZ)V

    if-nez v32, :cond_45

    const v1, 0x681cdbf8

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_a
    move/from16 v1, v35

    invoke-static {v3, v5, v1}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_43

    const v1, 0x1d4f3653

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_43
    :goto_b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_44

    new-instance v0, LX/1Nbt;

    move-object v11, v0

    move-object/from16 v12, v33

    move-object/from16 v13, v55

    move-object/from16 v14, v54

    move-object/from16 v15, v53

    move-object/from16 v16, v52

    move-object/from16 v17, v51

    move-object/from16 v18, v50

    move-object/from16 v19, v28

    move-object/from16 v20, v32

    move-object/from16 v21, v31

    move-object/from16 v22, v30

    move-object/from16 v23, v49

    move/from16 v24, v6

    move/from16 v25, v10

    move/from16 v26, v48

    move/from16 v27, v34

    move/from16 v28, v47

    invoke-direct/range {v11 .. v29}, LX/1Nbt;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_44
    return-void

    :cond_45
    const v1, 0x456c4929

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, v19

    move-object/from16 v1, v20

    invoke-static {v4, v8, v7, v1}, LX/0V45;->A09(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v4, 0x41800000    # 16.0f

    move/from16 v1, v26

    invoke-static {v7, v4, v4, v1}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v4

    move-object/from16 v1, v32

    invoke-static {v4, v0, v1, v2}, LX/0V69;->A1T(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_a

    :cond_46
    const v8, 0x37e00fca

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move-object/from16 v9, p1

    const v0, -0xf90419f

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v2, p3, 0x6

    move/from16 v0, p5

    if-nez v2, :cond_8

    invoke-static {p0, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v3, p3, 0x30

    move-object/from16 v2, p2

    if-nez v3, :cond_0

    invoke-static {p0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v6, p4, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v4, 0x93

    const/16 v3, 0x92

    const/4 p0, 0x0

    invoke-static {v5, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v8, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v6, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x76efad1e

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/0V9V;->A0c(LX/1aPl;)LX/1Fgn;

    move-result-object v3

    iget-object v3, v3, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    const/16 p1, 0x7

    const/4 v12, 0x0

    move-object v11, v8

    move-object v13, v12

    move-object v14, v3

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/04pY;->A0Y(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v6

    const v5, 0x7f134490

    invoke-static {v7}, LX/0V45;->A0r(LX/0RU1;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3, v5}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v10

    const/16 v3, 0xa

    new-instance v5, LX/0cvD;

    invoke-direct {v5, v7, v6, v3}, LX/0cvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x6195a926

    invoke-static {v8, v5, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const/4 v3, 0x6

    new-instance v5, LX/0pzf;

    invoke-direct {v5, v3, v2, v0}, LX/0pzf;-><init>(ILjava/lang/Object;Z)V

    const v3, -0x341f4949    # -2.9453678E7f

    invoke-static {v8, v5, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    and-int/lit16 v3, v4, 0x380

    or-int/lit16 v3, v3, 0x6030

    const/16 p2, 0x48

    move/from16 p1, v3

    invoke-static/range {v8 .. v17}, LX/0xgq;->A00(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/1aXn;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x56cb8735

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 p4, 0x54

    new-instance v14, LX/0eUF;

    move-object p0, v9

    move-object/from16 p1, v2

    move/from16 p2, v1

    invoke-direct/range {v14 .. v20}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v14, v3, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    invoke-static {p0, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_8
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZ)V
    .locals 16

    move-object/from16 v10, p1

    const v0, -0x5c6ed50d

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v15, p6

    if-nez v0, :cond_7

    invoke-static {v12, v15}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v7, p7

    if-nez v0, :cond_0

    invoke-static {v12, v7}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v14, p2

    if-nez v0, :cond_1

    invoke-static {v12, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v9, p3

    if-nez v0, :cond_2

    invoke-static {v12, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v11, 0x2493

    const/16 v0, 0x2492

    const/16 p6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x630c89c0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v6, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v10, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v10}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_7
    move v11, v8

    goto :goto_0

    :cond_8
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    invoke-static {v12, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v13, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v2, LX/1OAK;

    invoke-direct {v2, v14, v9, v0, v7}, LX/1OAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x78a079b1

    invoke-static {v12, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    and-int/lit8 v0, v11, 0xe

    or-int/lit16 v0, v0, 0x1b0

    move-object/from16 p2, v12

    move-object/from16 p3, v6

    move/from16 p5, v0

    move/from16 p7, v15

    invoke-static/range {p2 .. p7}, LX/0svp;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3d7ac8ab

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p2, 0x23

    new-instance v12, LX/1Nxg;

    move/from16 p3, v15

    move/from16 p4, v7

    move/from16 p0, v8

    move-object v15, v9

    move-object v13, v10

    invoke-direct/range {v12 .. v20}, LX/1Nxg;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
