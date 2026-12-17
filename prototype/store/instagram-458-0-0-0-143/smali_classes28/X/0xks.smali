.class public abstract LX/0xks;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v3, 0xff7c3bffL

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sput-wide v3, LX/0xks;->A01:J

    const-wide v0, 0xfff11e7fL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0xks;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 30

    move-object/from16 v16, p1

    const/4 v4, 0x0

    move-object/from16 v15, p2

    move-object/from16 v0, p3

    invoke-static {v4, v15, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v1, -0xbbf2ea2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_a

    invoke-static {v0, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v26, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_9

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    if-eqz v5, :cond_2

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x3f61ae04

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0d4D;

    sget-object v5, LX/0dUv;->A02:LX/0dUv;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_5

    :cond_4
    new-instance v6, LX/0dUZ;

    invoke-direct {v6, v7, v5}, LX/0dUZ;-><init>(LX/0d4D;LX/0dUv;)V

    invoke-static {v0, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0dUZ;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_7

    :cond_6
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/10yz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/10yz;->A01:LX/0dUv;

    iput-object v6, v7, LX/10yz;->A02:LX/0dUZ;

    iput v2, v7, LX/10yz;->A00:F

    invoke-static {v0, v7}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v5, v0}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v0, v15}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v25

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5, v0, v4, v3}, LX/0W99;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0S2S;

    const/16 v3, 0x30

    const-string v2, "CustomListsNuxTooltip"

    invoke-static {v8, v0, v2, v3, v4}, LX/049o;->A05(LX/0S2S;LX/1aPl;Ljava/lang/String;II)LX/049s;

    move-result-object v3

    sget-object v29, LX/02y3;->A02:LX/1PaG;

    invoke-virtual {v3}, LX/049s;->A0H()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v0, v3}, LX/0V73;->A1U(LX/1aPl;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_8

    if-ne v8, v5, :cond_b

    :cond_8
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    invoke-static {v10}, LX/0V88;->A12(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v9

    invoke-static {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    goto :goto_2

    :cond_9
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v16

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_a
    move v1, v11

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v3, v0, v10, v8, v9}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    invoke-static {v0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    goto :goto_3

    :cond_c
    const v2, 0x6359c50d

    invoke-static {v0, v2, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    invoke-static {v3}, LX/0T83;->A1K(LX/049s;)Ljava/lang/Object;

    move-result-object v8

    :goto_3
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    const v9, 0x698c11c2

    invoke-static {v0, v9}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v8

    if-eqz v8, :cond_d

    const v8, -0x17c84ba6

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v10}, LX/0BRE;->A01(I)F

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_e

    const v10, 0x293813f3

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_e
    invoke-static {v2, v8, v4}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_f

    if-ne v8, v5, :cond_10

    :cond_f
    const/16 v8, 0x4c

    invoke-static {v2, v3, v8}, LX/0V98;->A0J(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v8

    :cond_10
    invoke-static {v0, v8, v9}, LX/0V98;->A1P(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_11

    const v8, 0x62d4b2e7

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {v9}, LX/0BRE;->A01(I)F

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_12

    const v9, -0x2ce3c08d

    invoke-static {v9}, LX/04km;->A00(I)V

    :cond_12
    invoke-static {v2, v8, v4}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_13

    if-ne v8, v5, :cond_14

    :cond_13
    const/16 v8, 0x26

    invoke-static {v2, v3, v8}, LX/0V98;->A0K(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v8

    :cond_14
    invoke-static {v8}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    const v8, 0x2fd78cc7

    invoke-static {v0, v8}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v8

    if-eqz v8, :cond_15

    const v8, -0x2b08bde

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_15
    const/4 v14, 0x0

    const v13, 0x44bb8000    # 1500.0f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v14, v12, v13}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v27

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_16

    const v8, -0x621cb0eb

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_16
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v8, 0x6355e4b0

    move-object/from16 v28, v3

    invoke-static/range {v27 .. v32}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v23

    invoke-virtual {v3}, LX/049s;->A0H()Z

    move-result v9

    if-nez v9, :cond_19

    invoke-static {v0, v3, v8}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_17

    if-ne v8, v5, :cond_1b

    :cond_17
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    :goto_4
    invoke-static {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    goto :goto_5

    :cond_18
    move-object v9, v14

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-static {v3, v0, v10, v8, v9}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v10, v8, v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_19
    invoke-static {v3, v0, v2}, LX/0V95;->A0p(LX/049s;LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_7

    :cond_1a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_1b
    :goto_6
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    const v9, 0x6cec802e

    invoke-static {v0, v9}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v8

    if-eqz v8, :cond_1c

    const v8, 0x27d8f315

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_1c
    invoke-static {v10}, LX/0BRE;->A01(I)F

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_1d

    const v10, -0x36d0359

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_1d
    invoke-static {v2, v8, v4}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_1e

    if-ne v8, v5, :cond_1f

    :cond_1e
    const/16 v8, 0x4d

    invoke-static {v2, v3, v8}, LX/0V95;->A0V(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v8

    :cond_1f
    invoke-static {v0, v8, v9}, LX/0V98;->A1P(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_20

    const v8, 0x49e309ee    # 1859901.8f

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_20
    invoke-static {v9}, LX/0BRE;->A01(I)F

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_21

    const v9, 0x19bf966f

    invoke-static {v9}, LX/04km;->A00(I)V

    :cond_21
    invoke-static {v2, v8, v4}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_22

    if-ne v8, v5, :cond_23

    :cond_22
    const/16 v5, 0x27

    invoke-static {v2, v3, v5}, LX/0V95;->A0W(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v8

    :cond_23
    invoke-static {v8}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    const v5, 0x3337fb33

    invoke-static {v0, v5}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v5

    if-eqz v5, :cond_24

    const v5, 0x7beae823

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_24
    invoke-static {v14, v12, v13}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v27

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_25

    const v5, -0x6b027214

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_25
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v27 .. v32}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v24

    const/16 v18, 0x8

    new-instance v3, LX/1Npf;

    move-object/from16 v20, v7

    move-object/from16 v21, v16

    move-object/from16 v22, p3

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v25}, LX/1Npf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x28f017fc

    invoke-static {v0, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0xc00

    const/4 v9, 0x4

    move-object v3, v0

    move-object v4, v6

    move-object v5, v14

    move-object v6, v15

    move v8, v1

    invoke-static/range {v3 .. v9}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0x24764436

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_26
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_27

    const/16 v27, 0x96

    new-instance v0, LX/1Nxc;

    move-object/from16 v21, v0

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move-object/from16 v24, p3

    move/from16 v25, v11

    invoke-direct/range {v21 .. v27}, LX/1Nxc;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_27
    return-void
.end method
