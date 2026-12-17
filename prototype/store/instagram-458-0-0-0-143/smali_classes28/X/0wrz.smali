.class public abstract LX/0wrz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0nB1;LX/0nAw;LX/0mk3;LX/0vpp;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;FFFFFIIIZ)V
    .locals 71

    move-object/from16 v56, p2

    move-object/from16 v57, p3

    move-object/from16 v58, p4

    move-object/from16 v44, p12

    move-object/from16 v45, p13

    move-object/from16 v43, p1

    move/from16 v29, p22

    move-object/from16 v42, p7

    move-object/from16 v41, p8

    move-object/from16 v40, p9

    move-object/from16 v39, p11

    move-object/from16 v28, p10

    const/4 v9, 0x0

    move-object/from16 p12, p6

    move-object/from16 v0, p12

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x36625c75

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v19, p19

    and-int/lit8 v0, p19, 0x6

    if-nez v0, :cond_a2

    move-object/from16 v0, p12

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p19

    :goto_0
    and-int/lit8 v0, p19, 0x30

    move-object/from16 p13, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p13

    invoke-static {v2, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v20, p21

    and-int/lit8 v21, p21, 0x4

    if-eqz v21, :cond_a1

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0xc00

    move/from16 p11, p14

    if-nez v0, :cond_2

    move/from16 v0, p11

    invoke-static {v2, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x6000

    move/from16 p10, p15

    if-nez v0, :cond_3

    move/from16 v0, p10

    invoke-static {v2, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    and-int/lit8 v12, p21, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_a0

    or-int/2addr v4, v13

    :cond_4
    const/high16 v22, 0x20000

    :goto_2
    const/high16 v0, 0x180000

    and-int v0, p19, v0

    move/from16 p9, p16

    if-nez v0, :cond_5

    move/from16 v0, p9

    invoke-static {v2, v0}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p19, v0

    move/from16 p8, p17

    if-nez v0, :cond_6

    move/from16 v0, p8

    invoke-static {v2, v0}, LX/0V95;->A0E(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p19, v0

    move/from16 p7, p18

    if-nez v0, :cond_7

    move/from16 v0, p7

    invoke-static {v2, v0}, LX/0V95;->A0F(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    move/from16 v0, v20

    and-int/lit16 v11, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_8

    and-int v0, p19, v0

    if-nez v0, :cond_9

    const/high16 v1, 0x40000000    # 2.0f

    move-object/from16 v0, v42

    move/from16 v3, v19

    invoke-static {v2, v0, v3, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A01(I)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    move/from16 v0, v20

    and-int/lit16 v10, v0, 0x400

    move/from16 v18, p20

    if-eqz v10, :cond_9e

    or-int/lit8 v1, p20, 0x6

    :goto_3
    move/from16 v0, v20

    and-int/lit16 v7, v0, 0x800

    if-eqz v7, :cond_9d

    or-int/lit8 v1, v1, 0x30

    :cond_a
    :goto_4
    move/from16 v0, v20

    and-int/lit16 v6, v0, 0x1000

    if-eqz v6, :cond_9c

    or-int/lit16 v1, v1, 0x180

    :cond_b
    :goto_5
    move/from16 v0, v20

    and-int/lit16 v5, v0, 0x2000

    if-eqz v5, :cond_9b

    or-int/lit16 v1, v1, 0xc00

    :cond_c
    :goto_6
    move/from16 v0, v20

    and-int/lit16 v3, v0, 0x4000

    or-int/lit16 v8, v1, 0x6000

    if-nez v3, :cond_d

    move v8, v1

    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_d

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/0V87;->A0J(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    move v8, v1

    :cond_d
    const v0, 0x8000

    and-int v17, p21, v0

    if-nez v17, :cond_e

    and-int v0, p20, v13

    if-nez v0, :cond_f

    const/high16 v13, 0x40000

    move-object/from16 v1, v45

    move/from16 v0, v18

    invoke-static {v2, v1, v0, v13}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v13

    :cond_e
    or-int/2addr v8, v13

    :cond_f
    const/high16 v0, 0x10000

    and-int v16, p21, v0

    const/high16 v0, 0x180000

    if-nez v16, :cond_10

    and-int v0, p20, v0

    if-nez v0, :cond_11

    invoke-static/range {v58 .. v58}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v2, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    :cond_10
    or-int/2addr v8, v0

    :cond_11
    and-int v15, p21, v22

    const/high16 v0, 0xc00000

    if-nez v15, :cond_12

    and-int v0, p20, v0

    if-nez v0, :cond_13

    if-nez p3, :cond_9a

    const/4 v15, 0x0

    const/4 v0, -0x1

    :goto_7
    invoke-static {v2, v0}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    :cond_12
    or-int/2addr v8, v0

    :cond_13
    const/high16 v14, 0x40000

    and-int v14, v14, p21

    const/high16 v0, 0x6000000

    if-nez v14, :cond_14

    and-int v0, p20, v0

    if-nez v0, :cond_15

    if-nez p2, :cond_99

    const/4 v14, 0x0

    const/4 v0, -0x1

    :goto_8
    invoke-static {v2, v0}, LX/0V95;->A0H(LX/1aPl;I)I

    move-result v0

    :cond_14
    or-int/2addr v8, v0

    :cond_15
    const v0, 0x12492493

    and-int v1, v4, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_16

    const v1, 0x2492493

    and-int/2addr v1, v8

    const v13, 0x2492492

    const/4 v0, 0x0

    if-eq v1, v13, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v21, :cond_18

    sget-object v43, LX/067b;->A00:LX/04fZ;

    :cond_18
    move/from16 v0, v29

    invoke-static {v0, v12}, LX/0252;->A1b(ZI)Z

    move-result v29

    if-eqz v11, :cond_19

    sget-object v42, LX/02jc;->A00:LX/02jc;

    :cond_19
    move-object/from16 v0, v41

    invoke-static {v0, v10}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v41

    move-object/from16 v0, v40

    invoke-static {v0, v7}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v40

    if-eqz v6, :cond_1a

    const/16 v44, 0x0

    :cond_1a
    move-object/from16 v0, v39

    invoke-static {v0, v5}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v39

    move-object/from16 v0, v28

    invoke-static {v0, v3}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v28

    if-eqz v17, :cond_1b

    const/16 v45, 0x0

    :cond_1b
    if-eqz v16, :cond_1c

    const/16 v58, 0x0

    :cond_1c
    if-eqz v15, :cond_1d

    const/16 v57, 0x0

    :cond_1d
    if-eqz v14, :cond_1e

    const/16 v56, 0x0

    :cond_1e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x2c4bbe6b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1f
    move-object/from16 v0, p13

    iget-object v0, v0, LX/0vpp;->A01:LX/0xyo;

    if-eqz v0, :cond_2f

    iget-object v1, v0, LX/0xyo;->A01:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v10, v0, LX/0xyo;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0xyo;->A00:Ljava/lang/Long;

    move-object/from16 v37, v0

    :goto_9
    invoke-static {v2}, LX/0W84;->A0V(LX/1aPl;)Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-result-object v35

    move-object/from16 v0, v35

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_20

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_21

    :cond_20
    move-object/from16 v0, v35

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v5, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    const/4 v3, 0x5

    new-instance v1, LX/0Wfe;

    invoke-direct {v1, v0, v3}, LX/0Wfe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    invoke-static {v2}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v32

    invoke-static {v2}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v30

    invoke-static {v2}, LX/0T83;->A1N(LX/1aPl;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroid/app/Activity;

    if-nez v25, :cond_24

    if-nez v10, :cond_24

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x58563eb8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_22
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/1Njv;

    move-object/from16 v54, v0

    move-object/from16 v55, v43

    move-object/from16 v59, p13

    move-object/from16 v60, p12

    move-object/from16 v61, v42

    move-object/from16 v62, v41

    move-object/from16 v63, v40

    move-object/from16 v64, v28

    move-object/from16 v65, v39

    move-object/from16 v66, v44

    move-object/from16 v67, v45

    move/from16 v68, p11

    move/from16 v69, p10

    move/from16 v70, p9

    move/from16 p0, p8

    move/from16 p1, p7

    move/from16 p2, v19

    move/from16 p3, v18

    move/from16 p4, v20

    move/from16 p5, v9

    move/from16 p6, v29

    invoke-direct/range {v54 .. v77}, LX/1Njv;-><init>(LX/067b;LX/0nB1;LX/0nAw;LX/0mk3;LX/0vpp;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;FFFFFIIIIZ)V

    :goto_a
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_23
    return-void

    :cond_24
    move-object/from16 v1, p13

    iget-object v1, v1, LX/0vpp;->A0A:Ljava/lang/String;

    move-object/from16 v26, v1

    if-eqz v1, :cond_26

    const/16 v16, 0x1

    const/16 v1, 0x1834

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, p12

    invoke-static {v3, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    :goto_b
    move-object/from16 v1, v35

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_25

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_28

    :cond_25
    move-object/from16 v1, v35

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v5, LX/1AQl;

    const/16 v3, 0x843

    invoke-static {v1, v5, v3}, LX/0X8X;->A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1AQl;

    const/4 v5, 0x5

    new-instance v3, LX/0bmo;

    invoke-direct {v3, v1, v5}, LX/0bmo;-><init>(Ljava/lang/Object;I)V

    monitor-enter v6

    goto :goto_c

    :cond_26
    const/16 v16, 0x0

    move-object/from16 v34, p12

    goto :goto_b

    :goto_c
    :try_start_0
    iget-object v1, v6, LX/1AQl;->A0A:LX/1aXn;

    if-nez v1, :cond_27

    iput-object v3, v6, LX/1AQl;->A0A:LX/1aXn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_27
    monitor-exit v6

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, LX/1AQl;

    and-int/lit8 v14, v4, 0xe

    invoke-static {v14}, LX/0D75;->A0y(I)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_29

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_2a

    :cond_29
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_2a
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v14}, LX/0D75;->A0y(I)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    if-nez v1, :cond_2b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v27

    if-ne v1, v3, :cond_2c

    :cond_2b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v27

    :cond_2c
    invoke-static {v11}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v3

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v32 .. v32}, LX/0TU7;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, -0x48e71726

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2d
    invoke-static {v2, v6}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v1, v34

    invoke-static {v2, v1}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-static {v2, v3}, LX/0V87;->A1V(LX/1aPl;I)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_2e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_3f

    :cond_2e
    new-instance v7, LX/10yi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :try_start_1
    move-object/from16 v3, v32

    move-object/from16 v1, v34

    invoke-virtual {v6, v3, v1}, LX/1AQl;->A06(Landroid/content/Context;Ljava/lang/String;)LX/1Fil;

    move-result-object v1

    goto/16 :goto_12

    :cond_2f
    const/16 v25, 0x0

    const/4 v10, 0x0

    const/16 v37, 0x0

    goto/16 :goto_9
    :try_end_1
    .catch Landroid/util/AndroidRuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_30
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_11

    :cond_31
    move-object/from16 v0, v36

    invoke-static {v2, v0, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v8, v6, v10, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v26, LX/05Ak;->A00:LX/05Ak;

    const v0, -0x659bcd38

    invoke-interface {v2, v0, v5}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v16, :cond_32

    move/from16 v1, p10

    :cond_32
    const/4 v8, 0x0

    move-object/from16 v0, v30

    invoke-static {v0, v8, v8, v8, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-static/range {v31 .. v31}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_33

    if-eqz v16, :cond_98

    invoke-static/range {v52 .. v52}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_98

    :cond_33
    const/4 v1, 0x0

    :goto_d
    invoke-static {v6, v1}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v11

    move-object/from16 v0, v31

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v1, v52

    move/from16 v0, v16

    invoke-static {v2, v1, v0, v6}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_34

    if-ne v1, v14, :cond_35

    :cond_34
    const/16 v10, 0x25

    move-object/from16 v6, v31

    move-object/from16 v1, v52

    move/from16 v0, v16

    invoke-static {v2, v6, v1, v10, v0}, LX/0V69;->A0x(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0VTW;

    move-result-object v1

    :cond_35
    invoke-static {v11, v1, v9}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v22

    move-object/from16 v1, v23

    move-object/from16 v0, v49

    invoke-static {v2, v5, v1, v0, v3}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v1, v50

    move-object/from16 v0, v55

    invoke-static {v2, v1, v13, v0, v6}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2, v7, v12, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    move/from16 v1, v54

    move/from16 v0, v53

    invoke-static {v2, v1, v0, v6}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_36

    if-ne v6, v14, :cond_37

    :cond_36
    new-instance v6, LX/0OOD;

    move-object/from16 v59, v6

    move-object/from16 v60, v23

    move-object/from16 v61, v12

    move-object/from16 v62, v5

    move-object/from16 v63, v13

    move-object/from16 v64, v7

    move-object/from16 v65, v50

    move-object/from16 v66, v55

    move-object/from16 v67, v49

    move-object/from16 v68, v3

    move/from16 v69, v1

    move/from16 v70, v53

    invoke-direct/range {v59 .. v70}, LX/0OOD;-><init>(Landroid/app/Activity;LX/0If1;Lcom/facebook/secure/securewebview/SecureWebView;LX/0HFT;LX/0kHL;LX/0HGI;LX/0n1F;LX/0B6e;LX/0GOC;II)V

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v49

    move-object/from16 v0, v50

    invoke-static {v2, v1, v3, v5, v0}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v55

    invoke-static {v2, v13, v0, v7, v1}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v32

    invoke-static {v2, v0, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    move/from16 v1, p6

    move/from16 v0, p5

    invoke-static {v2, v1, v0, v10}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v1

    move/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v11

    move-object/from16 v10, v25

    move-object/from16 v1, v21

    move-object/from16 v0, v17

    invoke-static {v2, v10, v1, v0, v11}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    const/high16 v0, 0x70000000

    and-int/2addr v0, v4

    const/high16 v1, 0x20000000

    if-eq v0, v1, :cond_38

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v4, v0

    if-eqz v4, :cond_97

    move-object/from16 v0, v42

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    :cond_38
    const/4 v4, 0x1

    :goto_e
    move-object/from16 v1, v37

    invoke-static {v2, v1, v4, v10}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_39

    if-ne v0, v14, :cond_3a

    :cond_39
    new-instance v0, LX/0OOR;

    move-object/from16 v59, v0

    move-object/from16 v60, v5

    move-object/from16 v61, v13

    move-object/from16 v62, v7

    move-object/from16 v63, v50

    move-object/from16 v64, v55

    move-object/from16 v65, v49

    move-object/from16 v66, v3

    move-object/from16 v67, v32

    move-object/from16 v68, v25

    move-object/from16 v69, v21

    move-object/from16 v70, v17

    move-object/from16 p0, v42

    move/from16 p1, p6

    move/from16 p2, p5

    move/from16 p3, v16

    invoke-direct/range {v59 .. v74}, LX/0OOR;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/0HFT;LX/0kHL;LX/0HGI;LX/0n1F;LX/0B6e;LX/0GOC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIZ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v22

    invoke-static {v2, v1, v6, v0}, LX/0E49;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v36

    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v16, :cond_96

    invoke-static/range {v52 .. v52}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-static/range {v31 .. v31}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_96

    const v0, -0x4d9d1d20

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v30

    move/from16 v0, p10

    invoke-static {v1, v8, v8, v8, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v9, v9}, LX/0eRF;->A00(LX/1aPl;LX/067b;II)V

    :goto_f
    move-object/from16 v0, v36

    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v31 .. v31}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_95

    const v0, -0x4d9b1f71

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v15, LX/0gVJ;->A09:LX/1aYm;

    move-object/from16 v3, v33

    move-object v4, v3

    move-object v5, v0

    move v6, v9

    move/from16 v7, p4

    invoke-static/range {v2 .. v7}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v51, 0x7f134896

    :cond_3b
    move/from16 v0, v51

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v59

    move-object/from16 v1, v27

    move-object/from16 v0, v24

    invoke-static {v2, v15, v1, v0}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3c

    if-ne v0, v14, :cond_3d

    :cond_3c
    const/16 v1, 0xb

    new-instance v0, LX/0qdk;

    move-object/from16 v3, v27

    move-object/from16 v4, v24

    invoke-direct {v0, v1, v15, v3, v4}, LX/0qdk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v26

    move-object/from16 v1, v30

    invoke-static {v3, v1}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v54

    const v1, 0x3fe000

    and-int v48, v48, v1

    const/16 v63, 0x88

    move-object/from16 v53, v2

    move-object/from16 v55, v33

    move-object/from16 v60, v33

    move-object/from16 v61, v0

    move/from16 v62, v48

    invoke-static/range {v53 .. v63}, LX/0eRF;->A02(LX/1aPl;LX/067b;LX/067b;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_10
    move-object/from16 v0, v36

    invoke-static {v0, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x6818d734

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3e
    :goto_11
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 p5, 0x1

    goto :goto_14

    :catch_0
    move-exception v5

    const/16 v1, 0x489

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "RememberSpacesWebView"

    invoke-static {v1, v3, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_12
    iput-object v1, v7, LX/10yi;->A00:LX/1Fil;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v7, LX/10yi;

    iget-object v1, v7, LX/10yi;->A00:LX/1Fil;

    if-eqz v1, :cond_42

    iget-object v5, v1, LX/1Fil;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    :goto_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, 0x16255ebf

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_40
    if-nez v5, :cond_43

    const v0, 0x3fbd348e

    invoke-static {v2, v0, v4}, LX/0U4R;->A07(LX/1aPl;II)I

    move-result v0

    move-object/from16 v1, v43

    invoke-static {v2, v1, v0, v9}, LX/0tB8;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v2, v9}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x5f6841c5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_41
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 p5, 0x2

    :goto_14
    new-instance v0, LX/1Njv;

    move-object/from16 v54, v0

    move-object/from16 v55, v43

    move-object/from16 v59, p13

    move-object/from16 v60, p12

    move-object/from16 v61, v42

    move-object/from16 v62, v41

    move-object/from16 v63, v40

    move-object/from16 v64, v28

    move-object/from16 v65, v39

    move-object/from16 v66, v44

    move-object/from16 v67, v45

    move/from16 v68, p11

    move/from16 v69, p10

    move/from16 v70, p9

    move/from16 p0, p8

    move/from16 p1, p7

    move/from16 p2, v19

    move/from16 p3, v18

    move/from16 p4, v20

    move/from16 p6, v29

    invoke-direct/range {v54 .. v77}, LX/1Njv;-><init>(LX/067b;LX/0nB1;LX/0nAw;LX/0mk3;LX/0vpp;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;FFFFFIIIIZ)V

    goto/16 :goto_a

    :cond_42
    const/4 v5, 0x0

    goto :goto_13

    :cond_43
    const v1, -0x273bff9d

    invoke-static {v2, v1, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v36

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x15a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0GOC;

    move-object/from16 v1, v23

    invoke-static {v2, v5, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_44

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_45

    :cond_44
    const/16 v7, 0x13

    new-instance v12, LX/0bkx;

    move-object/from16 v1, v23

    invoke-direct {v12, v1, v5, v7}, LX/0bkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    move-object/from16 v1, v23

    invoke-static {v2, v12, v5, v1}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_46

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_47

    :cond_46
    const/16 v7, 0x17

    new-instance v1, LX/0sPj;

    invoke-direct {v1, v5, v7}, LX/0sPj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    invoke-static {v2, v1, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0V88;->A0f(LX/1aPl;)LX/00lb;

    move-result-object v12

    invoke-static {v2, v12, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_48

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_49

    :cond_48
    const/16 v1, 0x10

    invoke-static {v2, v12, v5, v1}, LX/0V6V;->A0j(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SYd;

    move-result-object v7

    :cond_49
    invoke-static {v2, v7, v5, v12}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, p11

    float-to-int v1, v1

    move/from16 p6, v1

    move/from16 v1, p10

    float-to-int v1, v1

    move/from16 p5, v1

    move/from16 v7, p6

    invoke-static {v2, v7, v1}, LX/0D75;->A19(LX/1aPl;II)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    if-nez v1, :cond_4a

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v21

    if-ne v1, v7, :cond_4b

    :cond_4a
    const-string v7, "<style>:root{--header-height:"

    move/from16 v1, p6

    invoke-static {v1, v7}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v1, "px;--bottom-padding:"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p5

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "px}body{padding-top:var(--header-height,0)}</style><script>!function(){var r=document.getElementById(\'root\');if(!r)return;new MutationObserver(function(m,o){if(r.children.length>0){document.body.style.paddingTop=\'0\';o.disconnect()}}).observe(r,{childList:true})}()</script>"

    invoke-static {v1, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v1, v21

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    check-cast v21, Ljava/lang/String;

    invoke-interface {v2, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v1, :cond_4c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v7, v17

    if-ne v7, v1, :cond_4d

    :cond_4c
    if-eqz v10, :cond_94

    invoke-static {v10}, LX/0HOp;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :goto_15
    move-object/from16 v1, v17

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    check-cast v17, Ljava/lang/String;

    iput-object v0, v3, LX/0GOC;->A0J:Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    if-eqz v16, :cond_4e

    iget-object v1, v3, LX/0GOC;->A0P:Ljava/lang/String;

    if-nez v1, :cond_4f

    :cond_4e
    move-object/from16 v1, v17

    iput-object v1, v3, LX/0GOC;->A0R:Ljava/lang/String;

    :cond_4f
    move-object/from16 v1, v35

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    if-nez v16, :cond_93

    if-eqz v17, :cond_93

    move-object/from16 v7, v17

    invoke-static {v1, v7}, LX/0ynq;->A02(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_93

    :goto_16
    iput-object v1, v3, LX/0GOC;->A0I:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    move-object/from16 v1, v21

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0GOC;->A0O:Ljava/lang/String;

    move-object/from16 v1, v41

    iput-object v1, v3, LX/0GOC;->A0S:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v40

    iput-object v1, v3, LX/0GOC;->A0T:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v28

    invoke-static {v2, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static/range {v28 .. v28}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v8}, LX/0D9f;->A1L(I)Z

    move-result v1

    invoke-static {v2, v12, v3, v1}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_50

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_51

    :cond_50
    const/16 v7, 0x32

    move-object/from16 v1, v28

    invoke-static {v2, v12, v1, v3, v7}, LX/1Lmn;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmn;

    move-result-object v7

    :cond_51
    invoke-static {v2, v7, v3, v10}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v38

    if-nez v1, :cond_52

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v38

    if-ne v1, v7, :cond_53

    :cond_52
    iget-object v7, v3, LX/0GOC;->A0M:Ljava/lang/Integer;

    move-object/from16 v1, v36

    invoke-static {v1, v7}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v38

    :cond_53
    check-cast v38, Landroidx/compose/runtime/MutableState;

    if-eqz v28, :cond_92

    const v1, 0x3fe937b9

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v7, v25

    move-object/from16 v1, v37

    invoke-static {v7, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    move-object/from16 v7, v17

    invoke-static {v7, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v48

    sget-object v1, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v2, v1}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v1

    iget-wide v12, v1, LX/10il;->A03:J

    invoke-static {v12, v13}, LX/04fI;->A01(J)I

    move-result v51

    invoke-static {v2, v3, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_54

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_55

    :cond_54
    const/16 v1, 0x45

    new-instance v10, LX/0SXR;

    invoke-direct {v10, v3, v5, v1}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_55
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v38

    invoke-static {v2, v3, v1}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_56

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_57

    :cond_56
    const/16 v12, 0x63

    new-instance v7, LX/0qqc;

    move-object/from16 v1, v38

    invoke-direct {v7, v3, v1, v12}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_57
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v46, v5

    move-object/from16 v47, v2

    move-object/from16 v49, v10

    move-object/from16 v50, v7

    move/from16 v52, v9

    invoke-static/range {v46 .. v52}, LX/0tIe;->A00(Landroid/webkit/WebView;LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_17
    move-object/from16 v1, v36

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v14}, LX/0D75;->A0y(I)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v47

    if-nez v1, :cond_58

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v47

    if-ne v1, v7, :cond_5b

    :cond_58
    const/16 v1, 0x85

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v47, 0x0

    move-object/from16 v1, p12

    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_59

    const-string v7, "space:"

    move-object/from16 v1, p12

    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5a

    :cond_59
    move-object/from16 v1, p12

    invoke-static {v7, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    :cond_5a
    move-object/from16 v1, v47

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5b
    check-cast v47, Ljava/lang/String;

    if-eqz v47, :cond_91

    const v7, 0x3ff9b472

    move-object/from16 v1, v35

    invoke-static {v2, v1, v7}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_5c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_5d

    :cond_5c
    invoke-static/range {v35 .. v35}, LX/0gzb;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/0fO2;

    move-result-object v7

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5d
    move-object/from16 v1, v47

    invoke-static {v2, v7, v1, v5}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_5e

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_5f

    :cond_5e
    const/16 v52, 0x0

    const/16 v53, 0x1a

    new-instance v1, LX/0NO5;

    move-object/from16 v48, v1

    move-object/from16 v49, v7

    move-object/from16 v50, v5

    move-object/from16 v51, v47

    invoke-direct/range {v48 .. v53}, LX/0NO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5f
    move-object/from16 v10, v47

    invoke-static {v2, v1, v10, v7, v5}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_18
    move-object/from16 v1, v36

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, p9

    iput v1, v3, LX/0GOC;->A0D:F

    move/from16 v1, p8

    iput v1, v3, LX/0GOC;->A0C:F

    move/from16 v1, p7

    iput v1, v3, LX/0GOC;->A0B:F

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_60

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_61

    :cond_60
    const/16 v1, 0x59

    invoke-static {v2, v3, v1}, LX/0V45;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0U2e;

    move-result-object v7

    :cond_61
    invoke-static {v2, v7, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0GOC;->A0A:LX/021X;

    const/16 v33, 0x0

    const/16 p4, 0x7

    move-object/from16 v48, v2

    move-object/from16 v49, v33

    move-object/from16 v50, v33

    move-object/from16 v51, v1

    move/from16 v52, v9

    move/from16 v53, p4

    invoke-static/range {v48 .. v53}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v31

    const-string v7, "space-load-recovery:"

    move-object/from16 v1, v34

    invoke-static {v7, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v10, LX/0lDK;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v35

    iput-object v1, v10, LX/0lDK;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v14, 0x6

    invoke-static {v2}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v7

    if-eqz v7, :cond_a3

    invoke-static {v7}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v12

    const-class v1, LX/0gVJ;

    invoke-static {v10, v7, v12, v1, v13}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v15

    check-cast v15, LX/0gVJ;

    invoke-static {v2, v3, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v1, v34

    invoke-static {v2, v1, v5, v11, v7}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    if-nez v1, :cond_62

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v24

    if-ne v1, v7, :cond_63

    :cond_62
    const/16 v54, 0x20

    new-instance v24, LX/0qiv;

    move-object/from16 v48, v24

    move-object/from16 v49, v6

    move-object/from16 v50, v5

    move-object/from16 v51, v11

    move-object/from16 v52, v3

    move-object/from16 v53, v34

    invoke-direct/range {v48 .. v54}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v1, v24

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_63
    invoke-static {v2, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-interface/range {v31 .. v31}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    iget-object v1, v3, LX/0GOC;->A0I:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v1, v31

    invoke-static {v2, v15, v1, v3}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_64

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_65

    :cond_64
    const/16 v7, 0x1b

    move-object/from16 v1, v31

    invoke-static {v2, v15, v1, v3, v7}, LX/1Lmm;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmm;

    move-result-object v7

    :cond_65
    invoke-static {v2, v7, v15, v12, v10}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v15}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_66

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_67

    :cond_66
    const/16 v10, 0x10

    new-instance v7, LX/0NN8;

    move-object/from16 v1, v33

    invoke-direct {v7, v15, v3, v1, v10}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_67
    invoke-static {v2, v7, v15, v3}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v15, v3, v13}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_68

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_69

    :cond_68
    const/16 v53, 0xa

    new-instance v1, LX/0NOD;

    move-object/from16 v48, v1

    move-object/from16 v49, v13

    move-object/from16 v50, v15

    move-object/from16 v51, v3

    move-object/from16 v52, v33

    invoke-direct/range {v48 .. v53}, LX/0NOD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_69
    invoke-static {v2, v1, v15, v5}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0GOC;->A07:LX/021X;

    move-object/from16 v48, v2

    move-object/from16 v49, v33

    move-object/from16 v50, v33

    move-object/from16 v51, v1

    move/from16 v52, v9

    move/from16 v53, p4

    invoke-static/range {v48 .. v53}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    iget-object v1, v3, LX/0GOC;->A09:LX/021X;

    move-object/from16 v51, v1

    invoke-static/range {v48 .. v53}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v13

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v1, v27

    invoke-static {v2, v13, v3, v1}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v15, v6, v1}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v1, v34

    invoke-static {v2, v1, v5, v11, v10}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_6a

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_6b

    :cond_6a
    new-instance v1, LX/0qoK;

    move-object/from16 v66, v1

    move-object/from16 v67, v6

    move-object/from16 v68, v15

    move-object/from16 v69, v27

    move-object/from16 v70, v5

    move-object/from16 p0, v3

    move-object/from16 p1, v11

    move-object/from16 p2, v13

    move-object/from16 p3, v34

    invoke-direct/range {v66 .. v75}, LX/0qoK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6b
    invoke-static {v2, v1, v12}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f134897

    invoke-static {v2, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f134893

    invoke-static {v2, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v3, v13}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v10, v30

    move-object/from16 v1, v32

    invoke-static {v2, v12, v10, v1, v11}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_6c

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_6d

    :cond_6c
    new-instance v1, LX/0NO6;

    move-object/from16 v68, v1

    move-object/from16 v69, v32

    move-object/from16 v70, v30

    move-object/from16 p0, v3

    move-object/from16 p1, v13

    move-object/from16 p2, v12

    move-object/from16 p3, v33

    invoke-direct/range {v68 .. v75}, LX/0NO6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6d
    invoke-static {v2, v1, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    new-instance v10, LX/1Nmb;

    invoke-direct {v10, v7, v5, v1}, LX/1Nmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x303202f7

    invoke-static {v2, v10, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    invoke-static {v2, v10, v14}, LX/0tBN;->A00(LX/1aPl;LX/1aXn;I)V

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v1

    invoke-static {v2, v7, v5, v1}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_6e

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_6f

    :cond_6e
    const/16 v53, 0x11

    new-instance v1, LX/0dhG;

    move-object/from16 v48, v1

    move-object/from16 v49, v7

    move-object/from16 v50, v5

    move-object/from16 v51, v39

    move-object/from16 v52, v33

    invoke-direct/range {v48 .. v53}, LX/0dhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6f
    move-object/from16 v7, v39

    invoke-static {v2, v1, v10, v5, v7}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v16

    invoke-static {v2, v5, v1}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v49

    if-nez v1, :cond_70

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v49

    if-ne v1, v7, :cond_71

    :cond_70
    new-instance v49, LX/0B6e;

    move-object/from16 v7, v32

    move-object/from16 v1, v49

    invoke-direct {v1, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    move/from16 v7, v16

    iput-boolean v7, v1, LX/0B6e;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v7, v36

    move-object/from16 v1, v49

    invoke-virtual {v7, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_71
    check-cast v49, LX/0B6e;

    invoke-static {v2, v0, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v50

    if-nez v1, :cond_72

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v50

    if-ne v1, v7, :cond_73

    :cond_72
    const/16 v1, 0x1b

    new-instance v7, LX/0NP6;

    invoke-direct {v7, v3, v1}, LX/0NP6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v50, LX/0HGI;

    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v50

    iput-object v0, v1, LX/0HGI;->A00:Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    iput-object v7, v1, LX/0HGI;->A01:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v36

    move-object/from16 v0, v50

    invoke-virtual {v1, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_73
    check-cast v50, LX/0HGI;

    invoke-interface {v2, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_74

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_75

    :cond_74
    sget-object v0, LX/0HFT;->A07:LX/02be;

    const/16 v0, 0x1a

    new-instance v1, LX/0NP6;

    invoke-direct {v1, v3, v0}, LX/0NP6;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0HFT;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v35

    iput-object v0, v13, LX/0HFT;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v1, v13, LX/0HFT;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/03ly;

    move-object/from16 v0, v33

    invoke-direct {v1, v0}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static/range {v35 .. v35}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v0

    iput-object v0, v13, LX/0HFT;->A03:LX/1aA8;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v13, LX/0HFT;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v36

    invoke-virtual {v0, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_75
    check-cast v13, LX/0HFT;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v55

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v55

    if-ne v0, v14, :cond_76

    new-instance v55, LX/0n1F;

    invoke-direct/range {v55 .. v55}, LX/0n1F;-><init>()V

    move-object/from16 v1, v36

    move-object/from16 v0, v55

    invoke-virtual {v1, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_76
    check-cast v55, LX/0n1F;

    move-object/from16 v0, v32

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_77

    if-ne v7, v14, :cond_78

    :cond_77
    new-instance v7, LX/0kHL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v32 .. v32}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v7, LX/0kHL;->A00:Landroid/content/Context;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0kHL;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/0kHL;->A01:Ljava/lang/Object;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v36

    invoke-virtual {v0, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_78
    check-cast v7, LX/0kHL;

    const v51, 0x7f134895

    move/from16 v0, v51

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v46

    move-object/from16 v10, v32

    move-object/from16 v1, v30

    move-object/from16 v0, v46

    invoke-static {v2, v10, v1, v0}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_79

    if-ne v12, v14, :cond_7a

    :cond_79
    const/4 v0, 0x3

    new-instance v12, LX/0gFl;

    move-object v11, v10

    move-object v10, v1

    move-object/from16 v1, v46

    invoke-direct {v12, v11, v10, v1, v0}, LX/0gFl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7a
    invoke-interface {v2, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v2, v12, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_7b

    if-ne v10, v14, :cond_7c

    :cond_7b
    const/16 v0, 0x19

    new-instance v10, LX/0T0t;

    move v1, v0

    move-object/from16 v0, v44

    invoke-direct {v10, v1, v7, v0, v12}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7c
    invoke-static {v2, v10}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-static {v2, v5, v9}, LX/0wrz;->A01(LX/1aPl;Lcom/facebook/secure/securewebview/SecureWebView;I)V

    if-eqz v47, :cond_7d

    if-nez v16, :cond_7d

    move-object/from16 v0, p13

    iget-boolean v0, v0, LX/0vpp;->A0C:Z

    if-nez v0, :cond_7d

    move-object/from16 v0, p13

    iget-boolean v0, v0, LX/0vpp;->A0B:Z

    move v1, v0

    const/4 v0, 0x1

    if-eqz v1, :cond_7e

    :cond_7d
    const/4 v0, 0x0

    :cond_7e
    invoke-static {v2, v5, v9, v0}, LX/0zAF;->A00(LX/1aPl;Lcom/facebook/secure/securewebview/SecureWebView;IZ)V

    sget-object v30, LX/0zbh;->A01:LX/06Jm;

    move-object/from16 v0, v30

    invoke-static {v2, v0}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v54

    move-object/from16 v0, v30

    invoke-static {v2, v0}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0H:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v53

    const/high16 v1, 0x70000

    move/from16 v0, v22

    invoke-static {v4, v1, v0}, LX/0D75;->A16(III)Z

    move-result v1

    move/from16 v0, v16

    invoke-static {v2, v5, v1, v0}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_7f

    if-ne v12, v14, :cond_80

    :cond_7f
    if-eqz v29, :cond_90

    if-nez v16, :cond_90

    new-instance v12, LX/0If1;

    move-object/from16 v1, v32

    move-object/from16 v0, v33

    invoke-direct {v12, v1, v0}, LX/0If1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_19
    invoke-interface {v2, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_80
    check-cast v12, LX/0If1;

    iget-object v0, v3, LX/0GOC;->A08:LX/021X;

    move-object/from16 v59, v2

    move-object/from16 v60, v33

    move-object/from16 v61, v33

    move-object/from16 v62, v0

    move/from16 v63, v9

    move/from16 v64, p4

    invoke-static/range {v59 .. v64}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v52

    invoke-interface/range {v52 .. v52}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v52

    invoke-static {v2, v0, v12}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_81

    if-ne v11, v14, :cond_82

    :cond_81
    const/16 v0, 0x2f

    new-instance v11, LX/0NOW;

    move-object/from16 v10, v52

    move-object/from16 v1, v33

    invoke-direct {v11, v12, v10, v1, v0}, LX/0NOW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_82
    move-object/from16 v0, v22

    invoke-static {v2, v11, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v49

    move-object/from16 v0, v50

    invoke-static {v2, v1, v0, v5, v13}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move v1, v0

    move-object/from16 v0, v55

    invoke-static {v2, v0, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_83

    if-ne v0, v14, :cond_84

    :cond_83
    const/16 v60, 0x5

    new-instance v0, LX/0T3p;

    move-object/from16 v59, v0

    move-object/from16 v61, v13

    move-object/from16 v62, v7

    move-object/from16 v63, v49

    move-object/from16 v64, v50

    move-object/from16 v65, v5

    move-object/from16 v66, v55

    invoke-direct/range {v59 .. v66}, LX/0T3p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_84
    move-object v10, v0

    move-object/from16 v1, v49

    move-object/from16 v0, v50

    invoke-static {v2, v10, v5, v1, v0}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_85

    if-ne v0, v14, :cond_86

    :cond_85
    const/16 v0, 0x35

    invoke-static {v2, v12, v0}, LX/0V6V;->A0v(LX/1aPl;Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v0

    :cond_86
    invoke-static {v2, v0, v12, v13}, LX/0V6V;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_87

    if-ne v0, v14, :cond_88

    :cond_87
    const/16 v0, 0x36

    invoke-static {v2, v13, v0}, LX/0V6V;->A0v(LX/1aPl;Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v0

    :cond_88
    move-object v1, v0

    move-object/from16 v0, v55

    invoke-static {v2, v1, v13, v0}, LX/0V6V;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_89

    if-ne v0, v14, :cond_8a

    :cond_89
    const/16 v0, 0x37

    move v1, v0

    move-object/from16 v0, v55

    invoke-static {v2, v0, v1}, LX/0V6V;->A0v(LX/1aPl;Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v0

    :cond_8a
    move-object v1, v0

    move-object/from16 v0, v55

    invoke-static {v2, v1, v0, v7}, LX/0V6V;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8b

    if-ne v0, v14, :cond_8c

    :cond_8b
    const/16 v0, 0x38

    invoke-static {v2, v7, v0}, LX/0V6V;->A0v(LX/1aPl;Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v0

    :cond_8c
    invoke-static {v2, v0, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v48, v8, 0x6

    move/from16 v0, v48

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v64, v0, 0x40

    move-object/from16 v59, v2

    move-object/from16 v60, v3

    move-object/from16 v61, v6

    move-object/from16 v62, v34

    move-object/from16 v63, v45

    invoke-static/range {v59 .. v64}, LX/0tB2;->A00(LX/1aPl;LX/0GOC;LX/1AQl;Ljava/lang/String;LX/01yc;I)V

    invoke-static/range {v38 .. v38}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A09(I)J

    move-result-wide v46

    const v0, -0x27364a53

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    :goto_1a
    move-object/from16 v0, v36

    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v17

    if-nez v17, :cond_8e

    move-object/from16 v0, v25

    if-nez v25, :cond_8e

    const/16 v32, 0x0

    :goto_1b
    if-eqz v26, :cond_8d

    if-eqz v17, :cond_8d

    if-eqz v32, :cond_8d

    const v0, 0x4070a7c5

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, p13

    iget-object v0, v0, LX/0vpp;->A09:Ljava/lang/String;

    move-object/from16 v60, v5

    move-object/from16 v61, v35

    move-object/from16 v62, v26

    move-object/from16 v63, v0

    move-object/from16 v64, v17

    move-object/from16 v65, v32

    move/from16 v66, v9

    invoke-static/range {v59 .. v66}, LX/0tB1;->A00(LX/1aPl;Lcom/facebook/secure/securewebview/SecureWebView;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1c
    move-object/from16 v0, v36

    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v30, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v1, v43

    move-object/from16 v0, v30

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    move-wide/from16 v0, v46

    invoke-static {v6, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v9}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v36

    iget-object v0, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_31

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8d
    const v0, 0x407343f7

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1c

    :cond_8e
    invoke-static/range {v37 .. v37}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v10

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v6, ":"

    invoke-static {v6, v8, v10, v11}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v32

    goto :goto_1b

    :cond_8f
    const v1, -0x2736438b

    move-object/from16 v0, v30

    invoke-static {v2, v0, v1}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10il;

    iget-wide v0, v0, LX/10il;->A03:J

    move-wide/from16 v46, v0

    goto/16 :goto_1a

    :cond_90
    const/4 v12, 0x0

    goto/16 :goto_19

    :cond_91
    const v1, 0x40014937

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_18

    :cond_92
    const v1, 0x3ff21a97

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_17

    :cond_93
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_94
    const/16 v17, 0x0

    goto/16 :goto_15

    :cond_95
    const v0, -0x4d918863

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_10

    :cond_96
    const v0, -0x4d9bc003

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_f

    :cond_97
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_98
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_d

    :cond_99
    invoke-virtual/range {v56 .. v56}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_9a
    invoke-virtual/range {v57 .. v57}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_9b
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_c

    move-object/from16 v0, v39

    invoke-static {v2, v0}, LX/0W84;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_9c
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_b

    move-object/from16 v0, v44

    invoke-static {v2, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_9d
    and-int/lit8 v0, p20, 0x30

    const/4 v7, 0x0

    if-nez v0, :cond_a

    move-object/from16 v0, v40

    invoke-static {v2, v0}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_9e
    and-int/lit8 v0, p20, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_9f

    move-object/from16 v0, v41

    invoke-static {v2, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p20, v0

    goto/16 :goto_3

    :cond_9f
    move/from16 v1, v18

    goto/16 :goto_3

    :cond_a0
    and-int v0, p19, v13

    if-nez v0, :cond_4

    const/high16 v22, 0x20000

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_a1
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v43

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_a2
    move/from16 v4, v19

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_a3
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;Lcom/facebook/secure/securewebview/SecureWebView;I)V
    .locals 12

    const v0, 0x694a7175

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x2

    move-object v8, p1

    if-nez v0, :cond_d

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v6}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2e76d708

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {p0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0uOa;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {p0, p1, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v4

    invoke-interface {v0}, LX/1aPm;->BeE()LX/01BK;

    move-result-object v2

    new-instance v0, LX/0blw;

    invoke-direct {v0, v5, v3}, LX/0blw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0HFe;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0HFe;->A06:LX/01BK;

    iput-object v2, v10, LX/0HFe;->A05:LX/01BK;

    iput-object v0, v10, LX/0HFe;->A03:LX/1aXn;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v10, LX/0HFe;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v2, LX/03ly;

    invoke-direct {v2, v0}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    invoke-static {v0, v2}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v0

    iput-object v0, v10, LX/0HFe;->A07:LX/1aA8;

    invoke-static {v3}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v10, LX/0HFe;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p0, v10}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x15a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0GOC;

    invoke-static {p0, v10, v11, p1, v9}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    const/16 v6, 0xd

    new-instance v5, LX/0dt0;

    invoke-direct/range {v5 .. v11}, LX/0dt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v5}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0GOC;->A0I:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p0, v3, v10, p1}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x1c

    invoke-static {p0, v3, p1, v10, v0}, LX/1Lmm;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmm;

    move-result-object v1

    :cond_7
    invoke-static {p0, v1, v10, v3, v2}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x39

    invoke-static {p0, v10, v0}, LX/0V6V;->A0v(LX/1aPl;Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v1

    :cond_9
    invoke-static {p0, v1, v10}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4e889d6a    # -3.599927E-9f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v1, 0x85

    new-instance v0, LX/0dwg;

    invoke-direct {v0, p1, p2, v1}, LX/0dwg;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_d
    move v2, p2

    goto/16 :goto_0
.end method
