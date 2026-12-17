.class public abstract LX/0weh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0nh4;Ljava/lang/Float;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LX/01yd;IIZZ)V
    .locals 21

    move-object/from16 v20, p1

    move-object/from16 v19, p2

    move-object/from16 v18, p3

    move/from16 v17, p9

    move/from16 v15, p10

    move-object/from16 v5, p5

    const v0, -0x7ea9a397

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p10, p4

    if-nez v0, :cond_2c

    move-object/from16 v0, p10

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    move/from16 p0, p8

    and-int/lit8 v10, p8, 0x2

    if-eqz v10, :cond_2b

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p8, 0x4

    if-eqz v9, :cond_2a

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_29

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_28

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    invoke-static {v8, v15}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v8, v5}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p7, v0

    move-object/from16 p9, p6

    if-nez v0, :cond_8

    move-object/from16 v0, p9

    invoke-static {v8, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    invoke-static {v7}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v10, :cond_9

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_9
    if-eqz v9, :cond_a

    const/16 v19, 0x0

    :cond_a
    if-eqz v4, :cond_b

    const/16 v17, 0x1

    :cond_b
    if-eqz v3, :cond_c

    const/16 v18, 0x0

    :cond_c
    if-eqz v2, :cond_d

    const/4 v15, 0x1

    :cond_d
    if-eqz v1, :cond_e

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_e

    const/16 v0, 0xa3

    invoke-static {v8, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v5

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x1442a68d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v8}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v8}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v9

    invoke-static {v8}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v8}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_10

    const-wide/16 v0, 0x0

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    move-object v0, v8

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_10
    invoke-interface {v8, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    if-ne v0, v3, :cond_14

    :cond_11
    if-eqz v15, :cond_12

    invoke-static {v10}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x20810824001a2c45L    # 4.064926803604181E-152

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    invoke-static {v8, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_14
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8, v11, v1}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_15

    if-ne v12, v3, :cond_16

    :cond_15
    if-eqz v1, :cond_26

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, LX/10my;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-string v0, "sensor"

    invoke-virtual {v11, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xab

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/hardware/SensorManager;

    iput-object v1, v12, LX/10my;->A02:Landroid/hardware/SensorManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, v12, LX/10my;->A00:Landroid/hardware/Sensor;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, v12, LX/10my;->A01:Landroid/hardware/Sensor;

    const/4 v1, 0x3

    new-array v0, v1, [F

    iput-object v0, v12, LX/10my;->A03:[F

    new-array v0, v1, [F

    iput-object v0, v12, LX/10my;->A04:[F

    new-array v0, v1, [F

    iput-object v0, v12, LX/10my;->A05:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    sget-object v0, LX/04lG;->A00:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_17

    if-ne v13, v3, :cond_18

    :cond_17
    const-string v0, "display"

    invoke-virtual {v11, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x634

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v13

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, Landroid/view/Display;

    invoke-virtual {v13}, Landroid/view/Display;->getRotation()I

    move-result v1

    const/4 v14, 0x1

    const/4 v11, 0x2

    if-eq v1, v14, :cond_25

    if-eq v1, v11, :cond_25

    const/4 v1, 0x1

    :goto_6
    invoke-virtual {v13}, Landroid/view/Display;->getRotation()I

    move-result v0

    if-eq v0, v14, :cond_24

    const/4 v13, 0x3

    if-eq v0, v13, :cond_24

    :goto_7
    move-object/from16 v0, p10

    invoke-static {v8, v10, v9, v0}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v13

    or-int/2addr v13, v0

    invoke-static {v7}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_19

    if-ne v0, v3, :cond_1a

    :cond_19
    invoke-static {v10, v9}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    new-instance v0, LX/0oWp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0oWp;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v9, v0, LX/0oWp;->A05:LX/0d4D;

    move-object/from16 v9, v19

    iput-object v9, v0, LX/0oWp;->A06:LX/0nh4;

    move-object/from16 v9, v18

    iput-object v9, v0, LX/0oWp;->A08:Ljava/lang/Float;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v0, LX/0oWp;->A09:Ljava/util/List;

    iput-boolean v13, v0, LX/0oWp;->A0A:Z

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v8

    check-cast v9, LX/04iO;

    invoke-virtual {v9, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v8, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    move/from16 v9, v17

    invoke-static {v8, v9}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v8, v12, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_1b

    if-ne v9, v3, :cond_1c

    :cond_1b
    const/16 v9, 0x9

    invoke-static {v8, v12, v4, v9}, LX/0V6V;->A12(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qlG;

    move-result-object v9

    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v8, v4, v12, v9}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v8, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v8, v0, v13, v14, v9}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_1d

    if-ne v9, v3, :cond_1e

    :cond_1d
    const/16 p7, 0x0

    const/16 p8, 0x8

    new-instance v9, LX/0FLR;

    move-object/from16 p1, v9

    move-object/from16 p2, v4

    move-object/from16 p3, v13

    move-object/from16 p4, v14

    move-object/from16 p5, v2

    move-object/from16 p6, v0

    invoke-direct/range {p1 .. p8}, LX/0FLR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v8, v9, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v9

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1f

    const/16 v4, 0x5a

    invoke-static {v8, v4}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v4

    :cond_1f
    invoke-static {v9, v4}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    invoke-static {v8, v0, v12, v11}, LX/0D9D;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v8, v1, v4}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v13

    const/high16 v4, 0x1c00000

    invoke-static {v7, v4}, LX/0W84;->A1P(II)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_20

    if-ne v4, v3, :cond_21

    :cond_20
    new-instance v4, LX/1Lis;

    move-object/from16 p1, v4

    move-object/from16 p2, v12

    move-object/from16 p3, v0

    move-object/from16 p4, v2

    move-object/from16 p5, p9

    move/from16 p6, v11

    move/from16 p7, v1

    move/from16 p8, v10

    invoke-direct/range {p1 .. p8}, LX/1Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-interface {v8, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v8, v9, v4, v10}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x2aa40a50

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_22
    :goto_8
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_23

    const/16 p1, 0x3

    new-instance v13, LX/1Nri;

    move/from16 p2, v17

    move/from16 p3, v15

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v16, v20

    move-object/from16 v17, v18

    move-object/from16 v18, v5

    move/from16 v20, v6

    invoke-direct/range {v13 .. v24}, LX/1Nri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_23
    return-void

    :cond_24
    const/4 v11, 0x1

    goto/16 :goto_7

    :cond_25
    const/4 v1, -0x1

    goto/16 :goto_6

    :cond_26
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_27
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_28
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_29
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_2a
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_2b
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_2c
    move v7, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0nh4;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZ)V
    .locals 26

    move-object/from16 v21, p2

    move-object/from16 v20, p3

    move-object/from16 v9, p1

    move/from16 v8, p9

    move/from16 v7, p6

    move/from16 v6, p10

    move-object/from16 v5, p5

    const/16 v25, 0x0

    const v0, -0x194bfa50

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v15, p4

    if-nez v0, :cond_22

    invoke-static {v12, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p7

    :goto_0
    move/from16 v10, p8

    and-int/lit8 v19, p8, 0x2

    if-eqz v19, :cond_21

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v17, p8, 0x4

    if-eqz v17, :cond_20

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v14, p8, 0x8

    if-eqz v14, :cond_1f

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v16, p8, 0x10

    if-eqz v16, :cond_1e

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v4, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    invoke-static {v12, v7}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    and-int/lit8 v3, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v12, v6}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    and-int/lit16 v2, v10, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    const/4 v2, 0x0

    invoke-static {v12, v5}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v13, v0

    :cond_9
    const v0, 0x492493

    and-int v1, v13, v0

    const v0, 0x492492

    const/16 v18, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v19, :cond_a

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v17, :cond_b

    const/16 v21, 0x0

    :cond_b
    invoke-static {v8, v14}, LX/0D59;->A1b(ZI)Z

    move-result v8

    if-eqz v16, :cond_c

    const/16 v20, 0x0

    :cond_c
    invoke-static {v7, v4}, LX/0U4R;->A01(FI)F

    move-result v7

    invoke-static {v6, v3}, LX/0D59;->A1b(ZI)Z

    move-result v6

    if-eqz v2, :cond_e

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_d

    const/16 v0, 0xa2

    invoke-static {v12, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v5

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x745021b0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x44d68a26

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    :goto_5
    new-instance v0, LX/1Mos;

    move/from16 v22, v7

    move/from16 v23, v11

    move/from16 v24, v10

    move/from16 p0, v6

    move/from16 p1, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v20

    move-object/from16 v18, v5

    move-object/from16 v19, v21

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v27}, LX/1Mos;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_13
    invoke-static {v12}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v12}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v3

    and-int/lit8 v17, v13, 0xe

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v12, v4, v3, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    const/high16 v16, 0x70000

    and-int v2, v13, v16

    invoke-static {v2}, LX/0V88;->A1B(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_15
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v1, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v12, v3, v0, v14}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v2}, LX/0V88;->A1B(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_16

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_17

    :cond_16
    const/16 p5, 0x0

    new-instance v0, LX/0olq;

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p6, v7

    invoke-direct/range {p0 .. p6}, LX/0olq;-><init>(Landroidx/compose/runtime/MutableState;LX/0d4D;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;F)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v12, v0, v1}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_19

    :cond_18
    new-instance v3, LX/0oBz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0oBz;->A03:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v4

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iput-object v4, v3, LX/0oBz;->A00:Landroid/graphics/Paint;

    const/4 v0, 0x2

    invoke-static {v0}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/0oBz;->A01:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/0oBz;->A02:Landroid/graphics/RectF;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v12

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, LX/0oBz;

    invoke-static {v12, v3, v1}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/high16 v0, 0x20000

    if-eq v2, v0, :cond_1a

    const/16 v18, 0x0

    :cond_1a
    or-int v4, v4, v18

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1c

    :cond_1b
    new-instance v2, LX/1Oze;

    invoke-direct {v2, v1, v3, v7}, LX/1Oze;-><init>(Landroidx/compose/runtime/MutableState;LX/0oBz;F)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, LX/01yd;

    const v3, 0xfffe

    and-int/2addr v3, v13

    shr-int/lit8 v1, v13, 0x3

    and-int v0, v1, v16

    or-int/2addr v3, v0

    invoke-static {v1, v3}, LX/0TU7;->A0N(II)I

    move-result p7

    move-object/from16 p0, v12

    move-object/from16 p1, v9

    move-object/from16 p2, v21

    move-object/from16 p3, v20

    move-object/from16 p5, v5

    move-object/from16 p6, v2

    move/from16 p8, v25

    move/from16 p9, v8

    move/from16 p10, v6

    invoke-static/range {p0 .. p10}, LX/0weh;->A00(LX/1aPl;LX/067b;LX/0nh4;Ljava/lang/Float;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LX/01yd;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x330b58df

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    :goto_6
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v25, 0x1

    goto/16 :goto_5

    :cond_1e
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_4

    :cond_1f
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v8}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_20
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v12, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_21
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_22
    move v13, v11

    goto/16 :goto_0
.end method
