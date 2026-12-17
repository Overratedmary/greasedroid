.class public abstract LX/0xmw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:J

.field public static final A02:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x43740000    # 244.0f

    const v0, 0x3fcccccd    # 1.6f

    div-float/2addr v1, v0

    sput v1, LX/0xmw;->A00:F

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v0

    sput-object v0, LX/0xmw;->A02:LX/04oO;

    const/16 v0, 0x8

    invoke-static {v0}, LX/04ex;->A01(I)J

    move-result-wide v0

    sput-wide v0, LX/0xmw;->A01:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/1UAA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;FIIIZZ)V
    .locals 40

    move-object/from16 v26, p1

    move/from16 v24, p10

    move/from16 v22, p15

    const/4 v2, 0x0

    const/16 v21, 0x1

    const/16 v20, 0x2

    move-object/from16 v28, p7

    move-object/from16 v30, p8

    move-object/from16 v1, v30

    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v19

    const v1, 0x15adb05e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 v4, p2

    if-nez v1, :cond_15

    invoke-static {v0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p11

    :goto_0
    and-int/lit8 v1, p11, 0x30

    const/16 v8, 0x20

    move-object/from16 v32, p4

    if-nez v1, :cond_0

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-object/from16 v27, p5

    if-nez v1, :cond_1

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move-object/from16 v31, p6

    if-nez v1, :cond_2

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p11

    if-nez v1, :cond_4

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p11

    move-object/from16 v33, p9

    if-nez v1, :cond_5

    move-object/from16 v1, v33

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p11

    move-object/from16 v25, p3

    if-nez v1, :cond_6

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, v1, p11

    move/from16 v23, p14

    if-nez v1, :cond_7

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_7
    move/from16 p15, p13

    move/from16 v1, p15

    and-int/lit16 v6, v1, 0x200

    const/high16 v1, 0x30000000

    if-nez v6, :cond_8

    and-int v1, p11, v1

    if-nez v1, :cond_9

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v5, v1

    :cond_9
    move/from16 v1, p15

    and-int/lit16 v7, v1, 0x400

    move/from16 v38, p12

    if-eqz v7, :cond_13

    or-int/lit8 v10, p12, 0x6

    :goto_1
    move/from16 v1, p15

    and-int/lit16 v9, v1, 0x800

    if-eqz v9, :cond_11

    or-int/lit8 v10, v10, 0x30

    :cond_a
    :goto_2
    const v1, 0x12492493

    and-int v8, v5, v1

    const v1, 0x12492492

    if-ne v8, v1, :cond_b

    and-int/lit8 v10, v10, 0x13

    const/16 v8, 0x12

    const/4 v1, 0x0

    if-eq v10, v8, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    if-eqz v6, :cond_d

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_d
    move/from16 v1, v22

    invoke-static {v1, v7}, LX/0252;->A1b(ZI)Z

    move-result v22

    if-eqz v9, :cond_e

    sget v24, LX/0xmw;->A00:F

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x77a5ebbf

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    and-int/lit8 v15, v5, 0xe

    or-int/lit8 v6, v15, 0x30

    const-string v1, "MusicGenPreview"

    invoke-static {v0, v4, v1, v6, v2}, LX/049o;->A06(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;II)LX/049s;

    move-result-object v9

    sget-object v10, LX/02y3;->A02:LX/1PaG;

    invoke-virtual {v9}, LX/049s;->A0H()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {v0, v9}, LX/0V73;->A1U(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_16

    :cond_10
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    invoke-static {v7}, LX/0V88;->A12(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-static {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_3

    :cond_11
    and-int/lit8 v1, p12, 0x30

    const/4 v9, 0x0

    if-nez v1, :cond_a

    move/from16 v1, v24

    invoke-interface {v0, v1}, LX/1aPl;->AS6(F)Z

    move-result v1

    if-nez v1, :cond_12

    const/16 v8, 0x10

    :cond_12
    or-int/2addr v10, v8

    goto :goto_2

    :cond_13
    and-int/lit8 v1, p12, 0x6

    if-nez v1, :cond_14

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v10, p12, v1

    goto/16 :goto_1

    :cond_14
    move/from16 v10, v38

    goto/16 :goto_1

    :cond_15
    move v5, v3

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v9, v0, v7, v1, v6}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v7, v1, v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_16
    :goto_4
    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    goto :goto_5

    :cond_17
    const v1, 0x6359c50d

    invoke-static {v0, v1, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    invoke-static {v9}, LX/0T83;->A1K(LX/049s;)Ljava/lang/Object;

    move-result-object v7

    :goto_5
    const v8, 0x2821d2a3

    invoke-static {v0, v8}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_18

    const v6, 0xd69d871

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_18
    instance-of v6, v7, LX/1Eal;

    const v7, 0x3c23d70a    # 0.01f

    if-eqz v6, :cond_19

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_19
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_1a

    const v6, 0x3bb97f4d

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_1a
    invoke-static {v1, v7, v2}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1b

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_1c

    :cond_1b
    const/16 v6, 0x76

    invoke-static {v1, v9, v6}, LX/0V98;->A0J(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v7

    :cond_1c
    invoke-static {v7}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v8}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_1d

    const v6, 0x2278491b

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_1d
    instance-of v6, v7, LX/1Eal;

    const v7, 0x3c23d70a    # 0.01f

    if-eqz v6, :cond_1e

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_1e
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_1f

    const v6, 0x7d9d0a2a

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_1f
    invoke-static {v1, v7, v2}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v13

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_20

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_21

    :cond_20
    const/16 v6, 0x43

    invoke-static {v1, v9, v6}, LX/0V98;->A0K(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v7

    :cond_21
    invoke-static {v7}, LX/0V88;->A0F(Ljava/lang/Object;)LX/1aAX;

    move-result-object v8

    const v6, 0x59e20a10

    invoke-static {v0, v6}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_22

    const v6, 0x5929b2ae

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_22
    invoke-interface {v8}, LX/1aAX;->CFg()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, LX/1Eak;

    const/4 v7, 0x0

    if-eqz v6, :cond_2b

    invoke-interface {v8}, LX/1aAX;->DdK()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, LX/1Eal;

    if-eqz v6, :cond_2b

    const/high16 v8, 0x3f000000    # 0.5f

    const v6, 0x43bb8000    # 375.0f

    invoke-static {v7, v8, v6}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v8

    :goto_6
    check-cast v8, LX/1aQn;

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_23

    const v6, -0x3e45bb61

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_23
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v11, v0

    invoke-static/range {v8 .. v13}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v18

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_26

    if-eqz v22, :cond_24

    instance-of v8, v4, LX/1Eal;

    const/4 v6, 0x1

    if-nez v8, :cond_25

    :cond_24
    const/4 v6, 0x0

    :cond_25
    invoke-static {v0, v6}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_26
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_28

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v11, :cond_27

    const v6, 0x3c23d70a    # 0.01f

    :cond_27
    invoke-static {v0, v6}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v10

    :cond_28
    check-cast v10, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_29

    if-ne v6, v9, :cond_2a

    :cond_29
    const/16 v8, 0x21

    new-instance v6, LX/0324;

    invoke-direct {v6, v10, v7, v8, v11}, LX/0324;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;IZ)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v0, v6, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v6, v26

    invoke-interface {v6, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    move/from16 v6, v24

    invoke-static {v8, v6}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v17

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_2c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    new-instance v8, LX/0AG2;

    invoke-direct {v8, v2}, LX/0AG2;-><init>(I)V

    goto/16 :goto_6

    :cond_2c
    invoke-static {v0, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v6, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    move/from16 v6, v17

    invoke-static {v0, v14, v8, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v14, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v16

    invoke-static {v0, v6, v14}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v6, LX/1Ean;->A00:LX/1Ean;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    const v5, 0x7eec0802

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    if-eqz p3, :cond_2e

    const v6, 0x7eecba04

    move-object/from16 v5, v25

    invoke-static {v0, v5, v6}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v8

    sget-object v10, LX/067b;->A00:LX/04fZ;

    move/from16 v5, v24

    invoke-static {v13, v5}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v9

    if-eqz p14, :cond_2d

    move/from16 v6, v21

    move-object/from16 v5, v28

    invoke-static {v10, v7, v5, v2, v6}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v5

    invoke-interface {v9, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    :cond_2d
    invoke-static {v9}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5, v2}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object v6

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {v0, v6, v5, v8}, LX/0V69;->A1F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    :goto_7
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    move/from16 v5, v21

    invoke-static {v1, v2, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, 0x77207cb7

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_9

    :cond_2e
    const v5, 0x7ef7c22a

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_2f
    instance-of v6, v4, LX/1Eak;

    if-eqz v6, :cond_30

    const v5, 0x7ef8cb9a

    invoke-static {v0, v5}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v6

    sget-object v5, LX/04pw;->A00:LX/0cdn;

    invoke-static {v0, v5}, LX/0V63;->A0p(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v17

    invoke-static {v0, v14, v5, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v16

    invoke-static {v0, v13, v5}, LX/0V69;->A09(LX/1aPl;Ljava/lang/Object;LX/1aXn;)J

    move-result-wide v14

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v6, v8, v5}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v9

    const/16 v12, 0x30

    const/16 v13, 0xc

    const/4 v10, 0x0

    move-object v8, v0

    move v11, v10

    invoke-static/range {v8 .. v15}, LX/0yka;->A00(LX/1aPl;LX/067b;FFIIJ)V

    sget-wide v5, LX/0xmw;->A01:J

    new-instance v9, LX/04fb;

    invoke-direct {v9, v5, v6}, LX/04fb;-><init>(J)V

    const v5, 0x7f136423

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    move-object v5, v4

    check-cast v5, LX/1Eak;

    iget-object v5, v5, LX/1Eak;->A00:Ljava/lang/String;

    new-instance v6, LX/0vhx;

    invoke-direct {v6, v8, v5, v9}, LX/0vhx;-><init>(Ljava/lang/String;Ljava/lang/String;LX/04fb;)V

    move/from16 v5, v20

    invoke-static {v0, v7, v6, v2, v5}, LX/0wie;->A00(LX/1aPl;LX/067b;LX/0vhx;II)V

    move/from16 v5, v21

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_8

    :cond_30
    instance-of v6, v4, LX/1Eal;

    if-eqz v6, :cond_3b

    const v6, 0x7f07d2df

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f136422

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_31

    const v6, 0x3f75c28f    # 0.96f

    invoke-static {v6}, LX/0V88;->A0i(F)LX/05tI;

    move-result-object v13

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v13, LX/05tI;

    move-object v8, v4

    check-cast v8, LX/1Eal;

    iget-object v6, v8, LX/1Eal;->A06:LX/02bQ;

    move-object/from16 v17, v6

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v6, 0x43740000    # 244.0f

    invoke-static {v7, v6}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v14

    move-object/from16 v6, v18

    invoke-static {v0, v6, v10}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_32

    if-ne v7, v9, :cond_33

    :cond_32
    const/16 v11, 0x45

    new-instance v7, LX/0ePL;

    move-object/from16 v6, v18

    invoke-direct {v7, v10, v6, v11}, LX/0ePL;-><init>(Landroidx/compose/animation/core/Animatable;LX/0RU1;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v14, v7}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    const v6, 0x7f13642b

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v10

    invoke-static {v5}, LX/0D9f;->A1L(I)Z

    move-result v16

    move/from16 v6, v19

    invoke-static {v15, v6}, LX/0020;->A1Q(II)Z

    move-result v7

    or-int v7, v7, v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_34

    if-ne v6, v9, :cond_35

    :cond_34
    const/16 v7, 0x13

    move-object/from16 v6, v30

    invoke-static {v0, v4, v6, v7}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v6

    :cond_35
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v14, v10, v11, v6}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v10

    invoke-static {v5}, LX/0D9f;->A16(I)Z

    move-result v11

    move/from16 v6, v19

    invoke-static {v15, v6}, LX/0020;->A1Q(II)Z

    move-result v7

    or-int/2addr v7, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_36

    if-ne v6, v9, :cond_37

    :cond_36
    const/16 v7, 0x3a

    move-object/from16 v6, v33

    invoke-static {v0, v6, v4, v7}, LX/0D6X;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UWF;

    move-result-object v6

    :cond_37
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 p7, 0x0

    invoke-static {v10, v6}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v10

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_38

    if-ne v7, v9, :cond_39

    :cond_38
    const/16 v6, 0x97

    invoke-static {v0, v12, v6}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v7

    :cond_39
    move/from16 v6, v21

    invoke-static {v10, v7, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object p0

    sget-object p1, LX/0xmw;->A02:LX/04oO;

    const/16 p12, 0x1

    iget-object v7, v8, LX/1Eal;->A04:Ljava/lang/String;

    iget-object v6, v8, LX/1Eal;->A05:Ljava/lang/String;

    iget-object v8, v8, LX/1Eal;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object p4

    invoke-interface/range {v32 .. v32}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0mc9;->A05:LX/0mc9;

    if-eq v9, v8, :cond_3a

    const/16 p12, 0x0

    :cond_3a
    invoke-static/range {v27 .. v27}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result p8

    shl-int/lit8 v8, v5, 0xf

    const/high16 v5, 0xe000000

    and-int/2addr v8, v5

    or-int/lit16 v5, v8, 0x180

    const/16 p11, 0xe00

    move-object/from16 v39, v0

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move-object/from16 p5, v31

    move-object/from16 p6, v17

    move/from16 p9, v5

    move/from16 p10, v2

    move/from16 p13, v2

    move/from16 p14, v2

    invoke-static/range {v39 .. v54}, LX/0bNR;->A01(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;FIIIIZZZ)V

    goto/16 :goto_8

    :cond_3b
    const v3, 0x6f72fde0

    invoke-static {v0, v1, v3, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_3d
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3e

    new-instance v0, LX/0fOk;

    move-object/from16 v29, v25

    move-object/from16 v34, v26

    move-object/from16 v35, v4

    move/from16 v36, v24

    move/from16 v37, v3

    move/from16 v39, p15

    move/from16 p0, v2

    move/from16 p1, v22

    move/from16 p2, v23

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v42}, LX/0fOk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3e
    return-void
.end method
