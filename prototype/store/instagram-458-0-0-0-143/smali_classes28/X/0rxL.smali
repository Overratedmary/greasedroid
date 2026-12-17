.class public abstract LX/0rxL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0vmw;LX/0of8;LX/0vDd;Lcom/instagram/music/common/model/MusicDataSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZZ)V
    .locals 41

    move-object/from16 v8, p1

    move-object/from16 v6, p3

    move-object/from16 v39, p5

    move-object/from16 v38, p6

    move/from16 v26, p10

    move/from16 v25, p11

    const/4 v9, 0x0

    move-object/from16 v40, p4

    move-object/from16 v0, v40

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v24, 0x1

    const v0, 0x47c79bbe

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_2f

    move-object/from16 v0, v40

    invoke-static {v10, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v4, p9

    and-int/lit8 v13, p9, 0x4

    if-eqz v13, :cond_2e

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v17, p9, 0x8

    if-eqz v17, :cond_2d

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v16, p9, 0x10

    if-eqz v16, :cond_2c

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v15, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v15, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    move/from16 v0, v25

    invoke-static {v10, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v14, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v38

    invoke-static {v10, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    and-int/lit16 v1, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v39

    invoke-static {v10, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    and-int/lit16 v2, v4, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v11, p7

    if-nez v2, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    const/4 v2, 0x0

    invoke-static {v10, v11}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v3, v0

    :cond_b
    const v0, 0x2492493

    and-int v12, v3, v0

    const v0, 0x2492492

    invoke-static {v12, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v13, :cond_c

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v12, 0x64

    new-instance v8, LX/0vmw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v24

    iput-boolean v0, v8, LX/0vmw;->A05:Z

    iput v13, v8, LX/0vmw;->A00:F

    iput v12, v8, LX/0vmw;->A03:I

    iput v9, v8, LX/0vmw;->A04:I

    iput v9, v8, LX/0vmw;->A02:I

    iput v13, v8, LX/0vmw;->A01:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    const/16 v23, 0x0

    if-eqz v17, :cond_d

    move-object/from16 v6, v23

    :cond_d
    if-eqz v16, :cond_e

    const/16 v26, 0x0

    :cond_e
    if-eqz v15, :cond_f

    const/16 v25, 0x0

    :cond_f
    if-eqz v14, :cond_10

    move-object/from16 v38, v23

    :cond_10
    if-eqz v1, :cond_11

    move-object/from16 v39, v23

    :cond_11
    if-nez v2, :cond_12

    move-object/from16 v23, v11

    :cond_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x2f1c47ef

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    invoke-static {v10}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v15

    invoke-static {v10}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v10}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v38

    invoke-static {v10, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    move-object/from16 v0, v39

    invoke-static {v10, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    move-object/from16 v0, v23

    invoke-static {v10, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-static {v10, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    iget-object v2, v7, LX/0of8;->A01:Ljava/lang/String;

    invoke-static {v10, v2, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v0, v3, 0x1c00

    move/from16 v37, v0

    invoke-static/range {v37 .. v37}, LX/0V88;->A1H(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_17

    :cond_14
    if-eqz v6, :cond_2a

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v6, LX/0vDd;->A01:Ljava/util/Map;

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0oD6;

    if-nez v11, :cond_16

    iget-object v12, v6, LX/0vDd;->A03:Ljava/util/Map;

    invoke-interface {v12, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0oD6;

    if-nez v11, :cond_15

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    if-eqz v11, :cond_2a

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0oD6;

    invoke-interface {v12, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_2a

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget v0, v11, LX/0oD6;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0oD6;->A00:I

    invoke-interface {v13, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0vDd;->A02:Ljava/util/Map;

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/Map;->size()I

    :cond_16
    :goto_4
    invoke-interface {v10, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, LX/0oD6;

    iget-object v12, v11, LX/0oD6;->A03:LX/0QOm;

    iget-object v1, v11, LX/0oD6;->A02:LX/18ez;

    invoke-interface {v10, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v17, v3, 0x70

    invoke-static/range {v17 .. v17}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v0, v13

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_19

    :cond_18
    const/16 v14, 0x1b

    new-instance v16, LX/0T5h;

    move-object/from16 v13, v21

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v14}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x1a2

    move-object/from16 v0, v20

    invoke-static {v0, v13}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v15

    const/4 v14, 0x5

    new-instance v13, LX/0SvW;

    move-object/from16 v0, v19

    invoke-direct {v13, v0, v14}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v7, v1, LX/18ez;->A02:LX/0of8;

    iput-object v8, v1, LX/18ez;->A01:LX/0vmw;

    iput-object v12, v1, LX/18ez;->A03:LX/0QOm;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/18ez;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, LX/18ez;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/18ez;->A06:Lkotlin/jvm/functions/Function3;

    iput v9, v1, LX/18ez;->A00:I

    iput-boolean v9, v1, LX/18ez;->A07:Z

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v15, v18

    move-object/from16 v14, v21

    move v13, v0

    move-object/from16 v0, v20

    invoke-static {v10, v15, v14, v0, v13}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    move-object/from16 v0, v19

    invoke-static {v10, v0, v13}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1b

    :cond_1a
    const/16 v28, 0xd

    new-instance v13, LX/1Lcm;

    move-object/from16 v27, v13

    move-object/from16 v29, v1

    move-object/from16 v30, v14

    move-object/from16 v31, v20

    move-object/from16 v32, v19

    move-object/from16 v33, v15

    invoke-direct/range {v27 .. v33}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-static {v10, v13}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    const/16 v13, 0x20

    move/from16 v0, v17

    if-ne v0, v13, :cond_1c

    const/4 v14, 0x1

    :cond_1c
    invoke-static {v10, v12, v14}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x17

    invoke-static {v10, v7, v12, v0}, LX/0V69;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0a0f;

    move-result-object v13

    :cond_1e
    invoke-static {v10, v13}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0D75;->A0z(I)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_1f

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_20

    :cond_1f
    const/16 v13, 0x16

    new-instance v0, LX/0Sw9;

    invoke-direct {v0, v7, v12, v13}, LX/0Sw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v10, v0, v7, v12}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit16 v14, v3, 0x380

    invoke-static {v14}, LX/0D75;->A10(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-static/range {v17 .. v17}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_21

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_22

    :cond_21
    const/16 v0, 0x17

    invoke-static {v10, v7, v8, v12, v0}, LX/0e6s;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6s;

    move-result-object v13

    :cond_22
    invoke-static {v10, v13, v11, v8}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0D75;->A0z(I)Z

    move-result v13

    move-object/from16 v0, v40

    invoke-static {v10, v12, v0, v1, v13}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v14}, LX/0D75;->A10(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static/range {v37 .. v37}, LX/0V88;->A1H(I)Z

    move-result v0

    invoke-static {v10, v11, v0, v13}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_23

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_24

    :cond_23
    const/16 v28, 0x3

    new-instance v13, LX/0qoC;

    move-object/from16 v27, v13

    move-object/from16 v29, v1

    move-object/from16 v30, v8

    move-object/from16 v31, v6

    move-object/from16 v32, v11

    move-object/from16 v33, v40

    move-object/from16 v34, v12

    move-object/from16 v35, v7

    invoke-direct/range {v27 .. v35}, LX/0qoC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v0, v40

    invoke-static {v10, v13, v2, v0, v11}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v26, :cond_27

    if-nez v25, :cond_27

    const v0, 0x15e70564

    invoke-static {v10, v0, v9}, LX/0339;->A14(LX/1aPl;IZ)V

    const/16 v26, 0x0

    const/16 v25, 0x0

    :goto_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x4d912cdc    # 3.0445453E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_25
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_26

    const/4 v11, 0x3

    new-instance v1, LX/1Mro;

    move v9, v5

    move v10, v4

    move/from16 v12, v26

    move/from16 v13, v25

    move-object v2, v7

    move-object/from16 v3, v39

    move-object/from16 v4, v40

    move-object v5, v6

    move-object/from16 v6, v23

    move-object/from16 v7, v38

    invoke-direct/range {v1 .. v13}, LX/1Mro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_26
    return-void

    :cond_27
    const v0, 0x15e1114e

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v17 .. v17}, LX/0D75;->A0z(I)Z

    move-result v2

    invoke-static {v3}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v3}, LX/0V95;->A1F(I)Z

    move-result v1

    move-object/from16 v0, v22

    invoke-static {v10, v0, v2, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_29

    :cond_28
    new-instance v1, LX/0D8d;

    move-object v11, v1

    move-object v12, v7

    move-object/from16 v13, v22

    move/from16 v14, v24

    move/from16 v15, v25

    move/from16 v16, v26

    invoke-direct/range {v11 .. v16}, LX/0D8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v0, v22

    invoke-static {v10, v1, v0, v7}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v9}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_5

    :cond_2a
    const/16 v12, 0x1d

    new-instance v11, LX/0T5h;

    move-object/from16 v0, v21

    invoke-direct {v11, v0, v12}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x1a4

    move-object/from16 v0, v20

    invoke-static {v0, v12}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v14

    const/4 v12, 0x7

    new-instance v13, LX/0SvW;

    move-object/from16 v0, v19

    invoke-direct {v13, v0, v12}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/18ez;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/18ez;->A02:LX/0of8;

    iput-object v8, v12, LX/18ez;->A01:LX/0vmw;

    iput-object v11, v12, LX/18ez;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v14, v12, LX/18ez;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v13, v12, LX/18ez;->A06:Lkotlin/jvm/functions/Function3;

    new-instance v11, LX/0HZk;

    invoke-direct {v11, v1, v15}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/16 v29, 0x0

    const-string v31, "ComposeAudioPlayer"

    move-object/from16 v27, v15

    move-object/from16 v28, v1

    move-object/from16 v30, v11

    move-object/from16 v32, v29

    move/from16 v33, v9

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v24

    invoke-static/range {v27 .. v36}, LX/0Cyw;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)LX/0QOm;

    move-result-object v0

    new-instance v11, LX/0oD6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0oD6;->A03:LX/0QOm;

    iput-object v12, v11, LX/0oD6;->A02:LX/18ez;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v11, LX/0oD6;->A01:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_2b
    invoke-interface {v10}, LX/1aPl;->HkV()V

    move-object/from16 v23, v11

    goto/16 :goto_6

    :cond_2c
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v26

    invoke-static {v10, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_2d
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_2e
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_2f
    move v3, v5

    goto/16 :goto_0
.end method
