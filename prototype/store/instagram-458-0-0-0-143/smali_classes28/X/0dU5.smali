.class public abstract LX/0dU5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/049p;LX/1aPl;LX/067b;LX/0dUU;LX/0dUv;LX/0dUZ;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;LX/0Ngq;III)V
    .locals 27

    move-object/from16 v13, p0

    move-object/from16 v14, p2

    move-object/from16 v9, p5

    move-object/from16 v7, p7

    move-object/from16 v6, p8

    move/from16 v5, p9

    const/16 p9, 0x0

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    move-object/from16 v8, p6

    invoke-static {v8, v10, v11}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const v0, -0x6f01c5e1

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_1d

    invoke-static {v12, v8, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v10}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v3, p11

    and-int/lit8 v19, p11, 0x8

    if-eqz v19, :cond_1c

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p11, 0x10

    if-nez v0, :cond_3

    invoke-interface {v12, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_8

    and-int/lit8 v0, p11, 0x20

    if-nez v0, :cond_6

    const/high16 v0, 0x40000

    invoke-static {v12, v13, v0, v4}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    and-int/lit8 v18, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v18, :cond_9

    and-int v0, v0, p10

    if-nez v0, :cond_a

    invoke-static {v12, v6}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v2, v0

    :cond_a
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    if-nez v0, :cond_d

    and-int/lit16 v0, v3, 0x80

    if-nez v0, :cond_b

    invoke-interface {v12, v5}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_c

    :cond_b
    const/high16 v0, 0x400000

    :cond_c
    or-int/2addr v2, v0

    :cond_d
    and-int/lit16 v1, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_e

    and-int v0, v0, p10

    if-nez v0, :cond_f

    invoke-static {v12, v7}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_e
    or-int/2addr v2, v0

    :cond_f
    invoke-static {v2}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p10, 0x1

    const v17, -0x1c00001

    const v16, -0x70001

    const v15, -0xe001

    if-eqz v0, :cond_15

    invoke-interface {v12}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v12}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_10

    and-int/2addr v2, v15

    :cond_10
    invoke-static {v3, v2}, LX/0TU7;->A0L(II)I

    move-result v2

    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_11

    and-int v2, v2, v17

    :cond_11
    :goto_2
    invoke-static {v12}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x4aef0ace    # 7832935.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    and-int/lit8 v0, v2, 0xe

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v15, v1, 0x70

    or-int/2addr v0, v15

    invoke-static {v2, v0}, LX/0T75;->A08(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0D75;->A07(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0V73;->A01(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0V95;->A0B(II)I

    move-result v1

    const/high16 v0, 0xe000000

    and-int/2addr v2, v0

    or-int/2addr v2, v1

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 p0, v14

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    move-object/from16 p3, v9

    move-object/from16 p4, v8

    move-object/from16 p5, v7

    move-object/from16 p6, v6

    move/from16 p7, v5

    move/from16 p8, v2

    invoke-static/range {v25 .. v36}, LX/0dU5;->A01(LX/049p;LX/1aPl;LX/067b;LX/0dUU;LX/0dUv;LX/0dUZ;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;LX/0Ngq;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x2e961545

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/1Nrz;

    move/from16 v22, v4

    move/from16 v23, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move/from16 v21, v5

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object v12, v0

    invoke-direct/range {v12 .. v24}, LX/1Nrz;-><init>(LX/049p;LX/067b;LX/0dUU;LX/0dUv;LX/0dUZ;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;LX/0Ngq;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    if-eqz v19, :cond_16

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_16
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_17

    invoke-static {v12}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    new-instance v9, LX/0dUZ;

    invoke-direct {v9, v0, v10}, LX/0dUZ;-><init>(LX/0d4D;LX/0dUv;)V

    and-int/2addr v2, v15

    :cond_17
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_18

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v13, LX/049p;

    invoke-direct {v13, v0}, LX/049p;-><init>(Ljava/lang/Object;)V

    and-int v2, v2, v16

    :cond_18
    if-eqz v18, :cond_19

    sget-object v6, LX/06YB;->A03:LX/06YB;

    :cond_19
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_1a

    const/4 v5, 0x5

    and-int v2, v2, v17

    :cond_1a
    if-eqz v1, :cond_11

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_1c
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1d
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/049p;LX/1aPl;LX/067b;LX/0dUU;LX/0dUv;LX/0dUZ;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;LX/0Ngq;III)V
    .locals 31

    move-object/from16 v21, p2

    move-object/from16 v10, p7

    move-object/from16 v20, p8

    move/from16 v19, p9

    const v0, 0x493c9e3d

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v14, p6

    if-nez v0, :cond_16

    invoke-static {v1, v14, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v0, v0, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move-object/from16 p9, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p9

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-object/from16 p8, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p8

    invoke-static {v1, v2}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 p7, p5

    if-nez v2, :cond_2

    move-object/from16 v2, p7

    invoke-static {v1, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move-object/from16 p10, p0

    if-nez v2, :cond_3

    move-object/from16 v2, p10

    invoke-static {v1, v2, v3}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0D6X;->A03(I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    move/from16 v8, p11

    and-int/lit8 v9, p11, 0x20

    const/high16 v2, 0x30000

    if-nez v9, :cond_4

    and-int/2addr v2, v3

    if-nez v2, :cond_5

    move-object/from16 v2, v21

    invoke-static {v1, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v0, v2

    :cond_5
    and-int/lit8 v7, p11, 0x40

    const/high16 v2, 0x180000

    if-nez v7, :cond_6

    and-int/2addr v2, v3

    if-nez v2, :cond_7

    move-object/from16 v2, v20

    invoke-static {v1, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v0, v2

    :cond_7
    const/high16 v2, 0xc00000

    and-int/2addr v2, v3

    if-nez v2, :cond_a

    and-int/lit16 v2, v8, 0x80

    if-nez v2, :cond_8

    move/from16 v2, v19

    invoke-interface {v1, v2}, LX/1aPl;->AS7(I)Z

    move-result v4

    const/high16 v2, 0x800000

    if-nez v4, :cond_9

    :cond_8
    const/high16 v2, 0x400000

    :cond_9
    or-int/2addr v0, v2

    :cond_a
    and-int/lit16 v5, v8, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_b

    and-int/2addr v2, v3

    if-nez v2, :cond_c

    invoke-static {v1, v10}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_b
    or-int/2addr v0, v2

    :cond_c
    const v2, 0x2492493

    and-int v4, v0, v2

    const v2, 0x2492492

    const/4 v6, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v1}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, v3, 0x1

    const v4, -0x1c00001

    if-eqz v2, :cond_12

    invoke-interface {v1}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-interface {v1}, LX/1aPl;->HkV()V

    and-int/lit16 v2, v8, 0x80

    if-eqz v2, :cond_d

    and-int/2addr v0, v4

    :cond_d
    :goto_1
    invoke-static {v1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x659a85bd

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_e
    move-object/from16 v2, p9

    iget-wide v4, v2, LX/0dUU;->A01:J

    move-wide/from16 p5, v4

    invoke-static/range {p8 .. p8}, LX/0ryU;->A00(LX/0dUv;)Z

    move-result v4

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v2, 0x0

    if-eqz v4, :cond_f

    const/high16 v2, 0x40c00000    # 6.0f

    :cond_f
    add-float v18, v7, v2

    const/high16 v2, 0x40c00000    # 6.0f

    if-eqz v4, :cond_10

    const/4 v2, 0x0

    :cond_10
    add-float v17, v7, v2

    shr-int/lit8 v2, v0, 0xc

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v5, v2, 0x30

    const-string v4, "IgdsTooltip_Transition"

    move-object/from16 v2, p10

    invoke-static {v2, v1, v4, v5}, LX/049o;->A03(LX/049p;LX/1aPl;Ljava/lang/String;I)LX/049s;

    move-result-object v5

    sget-object v24, LX/02y3;->A02:LX/1PaG;

    invoke-virtual {v5}, LX/049s;->A0H()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-static {v1, v5}, LX/0V73;->A1U(LX/1aPl;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_18

    :cond_11
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    invoke-static {v13}, LX/0V88;->A12(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v12

    invoke-static {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    goto :goto_2

    :cond_12
    if-eqz v9, :cond_13

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_13
    if-eqz v7, :cond_14

    sget-object v20, LX/06YB;->A03:LX/06YB;

    :cond_14
    and-int/lit16 v2, v8, 0x80

    if-eqz v2, :cond_15

    and-int/2addr v0, v4

    const/16 v19, 0x5

    :cond_15
    if-eqz v5, :cond_d

    const/4 v10, 0x0

    goto :goto_1

    :cond_16
    move v0, v3

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v5}, LX/0T83;->A1K(LX/049s;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_17
    const v2, 0x6359c50d

    invoke-static {v1, v2, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    invoke-static {v5}, LX/0T83;->A1K(LX/049s;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_4

    :goto_3
    invoke-static {v13, v11, v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v1, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_4
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    const v11, 0x6275a5a1

    invoke-static {v1, v11}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v4

    if-eqz v4, :cond_19

    const v4, 0x5a591edd

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_19
    invoke-static {v9}, LX/0BRE;->A01(I)F

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1a

    const v4, -0x2460e246

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_1a
    invoke-static {v2, v9, v6}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v26

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_1b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_1c

    :cond_1b
    const/16 v4, 0x37

    invoke-static {v2, v5, v4}, LX/0V98;->A0J(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v9

    :cond_1c
    invoke-static {v1, v9, v11}, LX/0V98;->A1P(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1d

    const v4, 0x790454bb

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1d
    invoke-static {v9}, LX/0BRE;->A01(I)F

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1e

    const v4, -0x16195c4d

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_1e
    invoke-static {v2, v9, v6}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v27

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_1f

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_20

    :cond_1f
    const/16 v4, 0x16

    invoke-static {v2, v5, v4}, LX/0V98;->A0K(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v9

    :cond_20
    invoke-static {v9}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    const v4, 0x106d7766

    invoke-static {v1, v4}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v4

    if-eqz v4, :cond_21

    const v4, -0x3c276ac6

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_21
    const/16 v16, 0x0

    const v9, 0x44bb8000    # 1500.0f

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v11, v16

    invoke-static {v11, v4, v9}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v22

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_22

    const v11, 0x4cb5ba48    # 9.527763E7f

    invoke-static {v11}, LX/04km;->A00(I)V

    :cond_22
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v23, v5

    move-object/from16 v25, v1

    invoke-static/range {v22 .. v27}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v15

    invoke-virtual {v5}, LX/049s;->A0H()Z

    move-result v11

    if-nez v11, :cond_25

    invoke-static {v1, v5}, LX/0V73;->A1U(LX/1aPl;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_23

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_24

    :cond_23
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    invoke-static {v13}, LX/0V88;->A12(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v12

    invoke-static {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    :try_start_1
    invoke-static {v5, v1, v13, v11, v12}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v13, v11, v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_24
    :goto_5
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_25
    invoke-static {v5, v1, v2}, LX/0S2S;->A00(LX/049s;LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v12

    :goto_6
    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    const v13, -0x77a5e6f3

    invoke-static {v1, v13}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v11

    if-eqz v11, :cond_26

    const v11, -0xc06d7f3

    invoke-static {v11}, LX/04km;->A01(I)V

    :cond_26
    invoke-static {v12}, LX/0BRE;->A01(I)F

    move-result v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v12

    if-eqz v12, :cond_27

    const v12, 0x5efe2a02

    invoke-static {v12}, LX/04km;->A00(I)V

    :cond_27
    invoke-static {v2, v11, v6}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v26

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_28

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_29

    :cond_28
    const/16 v11, 0x38

    invoke-static {v2, v5, v11}, LX/0V95;->A0V(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v12

    :cond_29
    invoke-static {v1, v12, v13}, LX/0V98;->A1P(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_2a

    const v11, -0x48c1d0f6

    invoke-static {v11}, LX/04km;->A01(I)V

    :cond_2a
    invoke-static {v12}, LX/0BRE;->A01(I)F

    move-result v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v12

    if-eqz v12, :cond_2b

    const v12, 0x5b0136c9

    invoke-static {v12}, LX/04km;->A00(I)V

    :cond_2b
    invoke-static {v2, v11, v6}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v27

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_2c

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_2d

    :cond_2c
    const/16 v11, 0x17

    invoke-static {v2, v5, v11}, LX/0V95;->A0W(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v12

    :cond_2d
    invoke-static {v12}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    const v11, 0x3651ead2

    invoke-static {v1, v11}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v11

    if-eqz v11, :cond_2e

    const v11, -0x3fdd3745

    invoke-static {v11}, LX/04km;->A01(I)V

    :cond_2e
    move-object/from16 v11, v16

    invoke-static {v11, v4, v9}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v22

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_2f

    const v4, -0x184db059

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_2f
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v22 .. v27}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v11

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_31

    const/4 v4, 0x1

    if-eq v5, v4, :cond_32

    const/4 v4, 0x2

    if-eq v5, v4, :cond_30

    const/4 v4, 0x3

    if-eq v5, v4, :cond_31

    const/4 v4, 0x4

    if-eq v5, v4, :cond_30

    const/4 v4, 0x5

    if-eq v5, v4, :cond_32

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_30
    const/4 v5, 0x0

    goto :goto_7

    :cond_31
    const/high16 v5, 0x3f000000    # 0.5f

    goto :goto_7

    :cond_32
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_7
    invoke-static/range {p8 .. p8}, LX/0ryU;->A00(LX/0dUv;)Z

    move-result v4

    invoke-static {v4}, LX/0BQa;->A02(I)F

    move-result v4

    invoke-static {v5, v4}, LX/04rC;->A01(FF)J

    move-result-wide v4

    if-eqz v10, :cond_35

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v9, v10, v6}, LX/0W93;->A0L(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v12

    move-object/from16 v9, v21

    invoke-interface {v9, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    :goto_8
    invoke-static {v1, v15, v11, v4, v5}, LX/0V98;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v13

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_33

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v13, :cond_34

    :cond_33
    const/16 v26, 0xb

    new-instance v9, LX/0D7W;

    move-object/from16 v22, v9

    move-wide/from16 v23, v4

    move-object/from16 v25, v15

    move-object/from16 v27, v11

    invoke-direct/range {v22 .. v27}, LX/0D7W;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    invoke-static {v12, v9}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v22

    const/high16 v24, 0x41000000    # 8.0f

    invoke-static/range {p7 .. p7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/10yz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p8

    iput-object v5, v4, LX/10yz;->A01:LX/0dUv;

    move-object/from16 v5, p7

    iput-object v5, v4, LX/10yz;->A02:LX/0dUZ;

    iput v7, v4, LX/10yz;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-wide v26, LX/04eQ;->A01:J

    const/16 v25, 0x14

    const-wide/16 v28, 0x0

    move-object/from16 v23, v4

    invoke-static/range {v22 .. v29}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v7

    move-object/from16 v4, p9

    iget-wide v4, v4, LX/0dUU;->A00:J

    invoke-static {v7, v4, v5}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v4

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_36

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_35
    move-object/from16 v12, v21

    goto :goto_8

    :cond_36
    invoke-static {v1, v2, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v9, v7, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v4, v14, LX/00IE;

    if-eqz v4, :cond_37

    const v4, 0x1a10f26c

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 v24, v14

    check-cast v24, LX/00IE;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    move/from16 v5, v18

    move/from16 v4, v17

    invoke-static {v7, v5, v4}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v5

    const/high16 v4, 0x439f0000    # 318.0f

    invoke-static {v5, v4}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v23

    invoke-static {v1}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v25

    const/16 v30, 0x2

    const v4, 0x1c0000e

    and-int p0, v0, v4

    shr-int/lit8 v4, v0, 0x3

    const/high16 v0, 0x70000

    and-int/2addr v4, v0

    or-int/lit16 v0, v4, 0x186

    const p2, 0x12b78

    const/16 v29, 0x4

    move-object/from16 v27, v16

    move/from16 v28, v19

    move/from16 p1, v0

    move-wide/from16 p3, p5

    move-object/from16 v22, v1

    move-object/from16 v26, v20

    invoke-static/range {v22 .. v35}, LX/04oV;->A0R(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    :goto_9
    invoke-static {v2, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x738c0a17

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_a

    :cond_37
    const v4, 0x1a1ab895

    invoke-static {v1, v14, v4}, LX/0TU7;->A19(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    sget-object v7, LX/067b;->A00:LX/04fZ;

    move/from16 v5, v18

    move/from16 v4, v17

    invoke-static {v7, v5, v4}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v5

    const/high16 v4, 0x439f0000    # 318.0f

    invoke-static {v5, v4}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v23

    invoke-static {v1}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v24

    const/high16 v4, 0x1c00000

    and-int/2addr v0, v4

    const v29, 0xab78

    const/16 v27, 0x4

    move-object/from16 v22, v1

    move/from16 v26, v19

    move/from16 v28, v0

    move-wide/from16 v30, p5

    invoke-static/range {v22 .. v31}, LX/04oV;->A0z(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    goto :goto_9

    :cond_38
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_39
    :goto_a
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3a

    const/16 p3, 0x2

    new-instance v0, LX/1Nrz;

    move-object/from16 v22, v0

    move-object/from16 v23, p10

    move-object/from16 v24, v21

    move-object/from16 v25, p9

    move-object/from16 v26, p8

    move-object/from16 v27, p7

    move-object/from16 v28, v14

    move-object/from16 v29, v10

    move-object/from16 v30, v20

    move/from16 p0, v19

    move/from16 p1, v3

    move/from16 p2, v8

    invoke-direct/range {v22 .. v34}, LX/1Nrz;-><init>(LX/049p;LX/067b;LX/0dUU;LX/0dUv;LX/0dUZ;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;LX/0Ngq;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3a
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/00IE;LX/0dUU;LX/0dUv;LX/0dUZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Ngq;IIIIJJZZ)V
    .locals 31

    move-object/from16 v26, p8

    move/from16 v25, p10

    move/from16 v27, p19

    move-object/from16 v21, p1

    move-object/from16 v15, p3

    move-wide/from16 v19, p14

    move-object/from16 v18, p9

    move-object/from16 v3, p5

    move-wide/from16 v16, p16

    move-object/from16 v2, p7

    const/16 p9, 0x0

    const v0, -0x1f41ddf3

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p17, p2

    if-nez v0, :cond_2d

    move-object/from16 v0, p17

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move/from16 p14, p18

    if-nez v0, :cond_0

    move/from16 v0, p14

    invoke-static {v9, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    const/16 v5, 0x80

    move-object/from16 p16, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p16

    invoke-static {v9, v0}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p2, p6

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v7, p13

    and-int/lit8 v24, p13, 0x10

    if-eqz v24, :cond_2c

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, p11, v0

    if-nez v0, :cond_6

    and-int/lit8 v0, p13, 0x20

    if-nez v0, :cond_4

    invoke-interface {v9, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v6, v0

    :cond_6
    and-int/lit8 v23, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v23, :cond_7

    and-int v0, p11, v0

    if-nez v0, :cond_8

    move/from16 v0, v27

    invoke-static {v9, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    if-nez v0, :cond_b

    and-int/lit16 v0, v7, 0x80

    if-nez v0, :cond_9

    move-wide/from16 v0, v19

    invoke-interface {v9, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_a

    :cond_9
    const/high16 v0, 0x400000

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    if-nez v0, :cond_e

    and-int/lit16 v0, v7, 0x100

    if-nez v0, :cond_c

    invoke-interface {v9, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_d

    :cond_c
    const/high16 v0, 0x2000000

    :cond_d
    or-int/2addr v6, v0

    :cond_e
    and-int/lit16 v11, v7, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_f

    and-int v0, p11, v0

    if-nez v0, :cond_10

    move-wide/from16 v0, v16

    invoke-static {v9, v0, v1}, LX/0V95;->A0Q(LX/1aPl;J)I

    move-result v0

    :cond_f
    or-int/2addr v6, v0

    :cond_10
    and-int/lit16 v13, v7, 0x400

    move/from16 v12, p12

    if-eqz v13, :cond_2a

    or-int/lit8 v4, p12, 0x6

    :goto_2
    and-int/lit16 v10, v7, 0x800

    if-eqz v10, :cond_29

    or-int/lit8 v4, v4, 0x30

    :cond_11
    :goto_3
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_13

    and-int/lit16 v0, v7, 0x1000

    if-nez v0, :cond_12

    move/from16 v0, v25

    invoke-interface {v9, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v5, 0x100

    :cond_12
    or-int/2addr v4, v5

    :cond_13
    and-int/lit16 v5, v7, 0x2000

    if-eqz v5, :cond_27

    or-int/lit16 v4, v4, 0xc00

    :goto_4
    const v0, 0x12492493

    and-int v1, v6, v0

    const v0, 0x12492492

    const/16 p15, 0x1

    if-ne v1, v0, :cond_14

    and-int/lit16 v14, v4, 0x493

    const/16 v1, 0x492

    const/4 v0, 0x0

    if-eq v14, v1, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    invoke-static {v9, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p11, 0x1

    const v22, -0xe000001

    const v14, -0x1c00001

    const v1, -0x70001

    if-eqz v0, :cond_1d

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v9, v7, v6}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v6

    and-int/lit16 v0, v7, 0x80

    if-eqz v0, :cond_16

    and-int/2addr v6, v14

    :cond_16
    and-int/lit16 v0, v7, 0x100

    if-eqz v0, :cond_17

    and-int v6, v6, v22

    :cond_17
    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_18

    and-int/lit16 v4, v4, -0x381

    :cond_18
    move/from16 p15, v27

    :cond_19
    :goto_5
    invoke-static {v9}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x26181409

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    const v0, 0x7ffffffe

    and-int/2addr v6, v0

    and-int/lit16 v0, v4, 0x1ffe

    move-object/from16 v27, v9

    move-object/from16 v28, v21

    move-object/from16 v29, v15

    move-object/from16 v30, p16

    move-object/from16 p0, v3

    move-object/from16 p1, p17

    move-object/from16 p3, v2

    move-object/from16 p4, v26

    move-object/from16 p5, v18

    move/from16 p6, v25

    move/from16 p7, v6

    move/from16 p8, v0

    move-wide/from16 p10, v19

    move-wide/from16 p12, v16

    invoke-static/range {v27 .. v46}, LX/0dU5;->A03(LX/1aPl;LX/067b;LX/0dUU;LX/0dUv;LX/0dUZ;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Ngq;IIIIJJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x6d2bfb36

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    move/from16 v27, p15

    :goto_6
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 p5, 0x1

    new-instance v0, LX/0SOM;

    move-object/from16 v28, p2

    move-object/from16 v29, v2

    move-object/from16 v30, v26

    move-object/from16 p0, v18

    move/from16 p1, v25

    move/from16 p2, v8

    move/from16 p3, v12

    move/from16 p4, v7

    move-wide/from16 p6, v19

    move-wide/from16 p8, v16

    move/from16 p10, p14

    move/from16 p11, v27

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v24, p17

    move-object/from16 v25, v15

    move-object/from16 v26, p16

    move-object/from16 v27, v3

    invoke-direct/range {v22 .. v42}, LX/0SOM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIJJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void

    :cond_1d
    if-eqz v24, :cond_1e

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_1e
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_1f

    invoke-static {v9}, LX/0dU9;->A01(LX/1aPl;)LX/0dUU;

    move-result-object v15

    and-int/2addr v6, v1

    :cond_1f
    if-nez v23, :cond_20

    move/from16 p15, v27

    :cond_20
    and-int/lit16 v0, v7, 0x80

    if-eqz v0, :cond_21

    and-int/2addr v6, v14

    const-wide/16 v19, 0x1388

    :cond_21
    and-int/lit16 v0, v7, 0x100

    if-eqz v0, :cond_22

    invoke-static {v9}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    new-instance v3, LX/0dUZ;

    move-object/from16 v0, p16

    invoke-direct {v3, v1, v0}, LX/0dUZ;-><init>(LX/0d4D;LX/0dUv;)V

    and-int v6, v6, v22

    :cond_22
    if-eqz v11, :cond_23

    const-wide/16 v16, 0x0

    :cond_23
    invoke-static {v2, v13}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v10, :cond_24

    sget-object v18, LX/06YB;->A03:LX/06YB;

    :cond_24
    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_25

    const/16 v25, 0x5

    and-int/lit16 v4, v4, -0x381

    :cond_25
    if-eqz v5, :cond_19

    const/16 v26, 0x0

    goto/16 :goto_5

    :cond_26
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_27
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_28

    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_28
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_29
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_11

    const/4 v10, 0x0

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_2a
    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_2b

    invoke-static {v9, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p12, v0

    goto/16 :goto_2

    :cond_2b
    move v4, v12

    goto/16 :goto_2

    :cond_2c
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_2d
    move v6, v8

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0dUU;LX/0dUv;LX/0dUZ;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Ngq;IIIIJJZZ)V
    .locals 28

    move-object/from16 v8, p4

    move-object/from16 v26, p7

    move/from16 v25, p10

    move-wide/from16 v18, p16

    move/from16 v24, p19

    move-object/from16 v23, p1

    move-object/from16 v22, p2

    move-wide/from16 v16, p14

    move-object/from16 v21, p9

    const v0, 0x31b75abb

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p1, p5

    if-nez v0, :cond_41

    and-int/lit8 v0, p11, 0x8

    if-nez v0, :cond_40

    move-object/from16 v0, p1

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int v5, v5, p11

    :goto_1
    and-int/lit8 v0, p11, 0x30

    move/from16 v27, p18

    if-nez v0, :cond_2

    move/from16 v0, v27

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p19, p3

    if-nez v0, :cond_4

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v9, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v5, v0

    :cond_4
    and-int/lit16 v0, v7, 0xc00

    const/16 v10, 0x400

    move-object/from16 p2, p6

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v5, v0

    :cond_6
    move/from16 v6, p13

    and-int/lit8 v20, p13, 0x10

    if-eqz v20, :cond_3e

    or-int/lit16 v5, v5, 0x6000

    :cond_7
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, p11, v0

    if-nez v0, :cond_a

    and-int/lit8 v0, p13, 0x20

    if-nez v0, :cond_8

    move-object/from16 v0, v22

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x10000

    :cond_9
    or-int/2addr v5, v0

    :cond_a
    and-int/lit8 v15, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v15, :cond_b

    and-int v0, p11, v0

    if-nez v0, :cond_c

    move/from16 v0, v24

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_b

    const/high16 v0, 0x100000

    :cond_b
    or-int/2addr v5, v0

    :cond_c
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    if-nez v0, :cond_f

    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_d

    move-wide/from16 v0, v16

    invoke-interface {v9, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_e

    :cond_d
    const/high16 v0, 0x400000

    :cond_e
    or-int/2addr v5, v0

    :cond_f
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    if-nez v0, :cond_12

    and-int/lit16 v0, v6, 0x100

    if-nez v0, :cond_10

    invoke-interface {v9, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_11

    :cond_10
    const/high16 v0, 0x2000000

    :cond_11
    or-int/2addr v5, v0

    :cond_12
    and-int/lit16 v2, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v2, :cond_13

    and-int v0, p11, v0

    if-nez v0, :cond_14

    move-wide/from16 v0, v18

    invoke-interface {v9, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_13

    const/high16 v0, 0x20000000

    :cond_13
    or-int/2addr v5, v0

    :cond_14
    and-int/lit16 v3, v6, 0x400

    move/from16 v13, p12

    if-eqz v3, :cond_3b

    or-int/lit8 v14, p12, 0x6

    :goto_3
    and-int/lit16 v4, v6, 0x800

    if-eqz v4, :cond_39

    or-int/lit8 v14, v14, 0x30

    :cond_15
    :goto_4
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_18

    and-int/lit16 v0, v6, 0x1000

    if-nez v0, :cond_16

    move/from16 v0, v25

    invoke-interface {v9, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_17

    :cond_16
    const/16 v0, 0x80

    :cond_17
    or-int/2addr v14, v0

    :cond_18
    and-int/lit16 v1, v6, 0x2000

    move-object/from16 p0, p8

    if-eqz v1, :cond_37

    or-int/lit16 v14, v14, 0xc00

    :cond_19
    :goto_5
    const v0, 0x12492493

    and-int v10, v5, v0

    const v0, 0x12492492

    const/4 v12, 0x0

    if-ne v10, v0, :cond_1a

    and-int/lit16 v11, v14, 0x493

    const/16 v10, 0x492

    const/4 v0, 0x0

    if-eq v11, v10, :cond_1b

    :cond_1a
    const/4 v0, 0x1

    :cond_1b
    and-int/lit8 v10, v5, 0x1

    invoke-interface {v9, v0, v10}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_36

    move-object v11, v9

    check-cast v11, LX/04iO;

    const/16 v0, -0x7f

    const/4 v10, 0x0

    invoke-static {v11, v10, v10, v0, v12}, LX/04iO;->A0N(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;II)V

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_2c

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-interface {v9}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_1c

    const v0, -0x70001

    and-int/2addr v5, v0

    :cond_1c
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_1d

    const v0, -0x1c00001

    and-int/2addr v5, v0

    :cond_1d
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_1e

    const v0, -0xe000001

    and-int/2addr v5, v0

    :cond_1e
    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_1f

    and-int/lit16 v14, v14, -0x381

    :cond_1f
    :goto_6
    move-object/from16 p4, p0

    :cond_20
    invoke-interface {v9}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x6dc45b82

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_21
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_22

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, LX/049p;

    invoke-direct {v4, v0}, LX/049p;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, LX/049p;

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/049p;->A0E(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_23

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/high16 v1, 0x70000000

    and-int/2addr v1, v5

    const/high16 v0, 0x20000000

    const/16 v20, 0x0

    if-ne v1, v0, :cond_24

    const/16 v20, 0x1

    :cond_24
    and-int/lit8 v1, v14, 0xe

    const/4 v0, 0x4

    if-ne v1, v0, :cond_25

    const/4 v12, 0x1

    :cond_25
    or-int v20, v20, v12

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v20, :cond_26

    if-ne v1, v3, :cond_27

    :cond_26
    new-instance v1, Lcom/instagram/compose/igds/components/tooltip/IgdsTooltipKt$IgdsTooltip$3$1;

    move-object/from16 p5, v1

    move-object/from16 p6, v2

    move-object/from16 p7, v10

    move-object/from16 p8, v26

    move-wide/from16 p9, v18

    invoke-direct/range {p5 .. p10}, Lcom/instagram/compose/igds/components/tooltip/IgdsTooltipKt$IgdsTooltip$3$1;-><init>(Landroidx/compose/runtime/MutableState;LX/0NAF;Lkotlin/jvm/functions/Function0;J)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, LX/1aXn;

    invoke-static {v9, v15, v1}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v4}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v4}, LX/0S2S;->A0A()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2b

    :cond_28
    const v1, -0x77c7bdaa

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    new-instance v1, LX/0esO;

    move-object/from16 p5, v1

    move-object/from16 p6, v4

    move-object/from16 p7, v23

    move-object/from16 p8, v22

    move-object/from16 p9, p19

    move-object/from16 p10, v8

    move-object/from16 p11, p1

    move-object/from16 p12, p4

    move-object/from16 p13, p2

    move-object/from16 p14, v21

    move/from16 p15, v25

    move-wide/from16 p16, v16

    move/from16 p18, v24

    invoke-direct/range {p5 .. p18}, LX/0esO;-><init>(LX/049p;LX/067b;LX/0dUU;LX/0dUv;LX/0dUZ;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Ngq;IJZ)V

    const v2, -0x79a28ade

    invoke-static {v9, v1, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p9

    shr-int/lit8 v1, v5, 0x18

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    shr-int/lit8 v2, v5, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    move-object/from16 p5, v9

    move-object/from16 p6, v8

    move-object/from16 p7, v10

    move-object/from16 p8, p2

    move/from16 p10, v1

    move/from16 p11, v0

    invoke-static/range {p5 .. p11}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    :goto_7
    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x757dcaa3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_29
    :goto_8
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2a

    new-instance v0, LX/0S2q;

    move-object/from16 p3, v26

    move-object/from16 p5, v21

    move/from16 p6, v25

    move/from16 p7, v7

    move/from16 p8, v13

    move/from16 p9, v6

    move-wide/from16 p10, v16

    move-wide/from16 p12, v18

    move/from16 p14, v27

    move/from16 p15, v24

    move-object/from16 v24, v0

    move-object/from16 v25, v23

    move-object/from16 v26, v22

    move-object/from16 v27, p19

    move-object/from16 p0, v8

    invoke-direct/range {v24 .. v43}, LX/0S2q;-><init>(LX/067b;LX/0dUU;LX/0dUv;LX/0dUZ;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Ngq;IIIIJJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2a
    return-void

    :cond_2b
    const v0, -0x77c073f9

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_2c
    if-eqz v20, :cond_2d

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_2d
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_2e

    invoke-static {v9}, LX/0dU9;->A01(LX/1aPl;)LX/0dUU;

    move-result-object v22

    const v0, -0x70001

    and-int/2addr v5, v0

    :cond_2e
    if-eqz v15, :cond_2f

    const/16 v24, 0x1

    :cond_2f
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_30

    const v0, -0x1c00001

    and-int/2addr v5, v0

    const-wide/16 v16, 0x1388

    :cond_30
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_31

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0d4D;

    new-instance v8, LX/0dUZ;

    move-object/from16 v0, p19

    invoke-direct {v8, v15, v0}, LX/0dUZ;-><init>(LX/0d4D;LX/0dUv;)V

    const v0, -0xe000001

    and-int/2addr v5, v0

    :cond_31
    if-eqz v2, :cond_32

    const-wide/16 v18, 0x0

    :cond_32
    if-eqz v3, :cond_33

    const/16 v26, 0x0

    :cond_33
    if-eqz v4, :cond_34

    sget-object v21, LX/06YB;->A03:LX/06YB;

    :cond_34
    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_35

    const/16 v25, 0x5

    and-int/lit16 v14, v14, -0x381

    :cond_35
    const/16 p4, 0x0

    if-nez v1, :cond_20

    goto/16 :goto_6

    :cond_36
    invoke-interface {v9}, LX/1aPl;->HkV()V

    move-object/from16 p4, p0

    goto/16 :goto_8

    :cond_37
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_19

    move-object/from16 v0, p0

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v10, 0x800

    :cond_38
    or-int/2addr v14, v10

    goto/16 :goto_5

    :cond_39
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_15

    const/4 v4, 0x0

    move-object/from16 v0, v21

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_3a

    const/16 v0, 0x20

    :cond_3a
    or-int/2addr v14, v0

    goto/16 :goto_4

    :cond_3b
    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_3d

    move-object/from16 v0, v26

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_3c

    const/4 v0, 0x4

    :cond_3c
    or-int v14, p12, v0

    goto/16 :goto_3

    :cond_3d
    move v14, v13

    goto/16 :goto_3

    :cond_3e
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_3f

    const/16 v0, 0x4000

    :cond_3f
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_40
    move-object/from16 v0, p1

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_41
    move v5, v7

    goto/16 :goto_1
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0dUU;LX/0dUv;LX/0dUZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZ)V
    .locals 43

    move/from16 v22, p8

    move-wide/from16 v13, p12

    move-object/from16 v17, p1

    move-object/from16 v16, p2

    move-object/from16 v2, p4

    move-wide/from16 v0, p14

    move-object/from16 v15, p7

    const/4 v4, 0x0

    move-object/from16 v28, p5

    move-object/from16 v3, v28

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    move-object/from16 v26, p3

    move-object/from16 v3, v26

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    move-object/from16 v29, p6

    move-object/from16 v3, v29

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x1ee15e4f

    move-object/from16 v10, p0

    invoke-interface {v10, v3}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p9

    and-int/lit8 v3, p9, 0x6

    if-nez v3, :cond_30

    move-object/from16 v3, v28

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x2

    if-eqz v3, :cond_0

    const/4 v7, 0x4

    :cond_0
    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v3, p9, 0x30

    move/from16 v41, p16

    if-nez v3, :cond_2

    move/from16 v3, v41

    invoke-interface {v10, v3}, LX/1aPl;->ASA(Z)Z

    move-result v4

    const/16 v3, 0x10

    if-eqz v4, :cond_1

    const/16 v3, 0x20

    :cond_1
    or-int/2addr v7, v3

    :cond_2
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_4

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-interface {v10, v3}, LX/1aPl;->AS7(I)Z

    move-result v4

    const/16 v3, 0x80

    if-eqz v4, :cond_3

    const/16 v3, 0x100

    :cond_3
    or-int/2addr v7, v3

    :cond_4
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_6

    move-object/from16 v3, v29

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x400

    if-eqz v4, :cond_5

    const/16 v3, 0x800

    :cond_5
    or-int/2addr v7, v3

    :cond_6
    move/from16 v8, p11

    and-int/lit8 v21, p11, 0x10

    if-eqz v21, :cond_2e

    or-int/lit16 v7, v7, 0x6000

    :cond_7
    :goto_1
    const/high16 v3, 0x30000

    and-int v3, v3, p9

    if-nez v3, :cond_a

    and-int/lit8 v3, p11, 0x20

    if-nez v3, :cond_8

    move-object/from16 v3, v16

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v3, 0x20000

    if-nez v4, :cond_9

    :cond_8
    const/high16 v3, 0x10000

    :cond_9
    or-int/2addr v7, v3

    :cond_a
    and-int/lit8 v20, p11, 0x40

    const/high16 v4, 0x180000

    move/from16 v23, p17

    if-nez v20, :cond_b

    and-int v3, p9, v4

    if-nez v3, :cond_c

    move/from16 v3, v23

    invoke-interface {v10, v3}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/high16 v4, 0x80000

    if-eqz v3, :cond_b

    const/high16 v4, 0x100000

    :cond_b
    or-int/2addr v7, v4

    :cond_c
    const/high16 v3, 0xc00000

    and-int v3, p9, v3

    if-nez v3, :cond_f

    and-int/lit16 v3, v8, 0x80

    if-nez v3, :cond_d

    invoke-interface {v10, v13, v14}, LX/1aPl;->AS8(J)Z

    move-result v4

    const/high16 v3, 0x800000

    if-nez v4, :cond_e

    :cond_d
    const/high16 v3, 0x400000

    :cond_e
    or-int/2addr v7, v3

    :cond_f
    const/high16 v3, 0x6000000

    and-int v3, p9, v3

    if-nez v3, :cond_12

    and-int/lit16 v3, v8, 0x100

    if-nez v3, :cond_10

    invoke-interface {v10, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v3, 0x4000000

    if-nez v4, :cond_11

    :cond_10
    const/high16 v3, 0x2000000

    :cond_11
    or-int/2addr v7, v3

    :cond_12
    and-int/lit16 v12, v8, 0x200

    const/high16 v3, 0x30000000

    if-nez v12, :cond_13

    and-int v3, p9, v3

    if-nez v3, :cond_14

    invoke-interface {v10, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v4

    const/high16 v3, 0x10000000

    if-eqz v4, :cond_13

    const/high16 v3, 0x20000000

    :cond_13
    or-int/2addr v7, v3

    :cond_14
    and-int/lit8 v3, p10, 0x6

    if-nez v3, :cond_2d

    and-int/lit16 v3, v8, 0x400

    if-nez v3, :cond_15

    move/from16 v3, v22

    invoke-interface {v10, v3}, LX/1aPl;->AS7(I)Z

    move-result v4

    const/4 v3, 0x4

    if-nez v4, :cond_16

    :cond_15
    const/4 v3, 0x2

    :cond_16
    or-int v11, p10, v3

    :goto_2
    and-int/lit16 v6, v8, 0x800

    if-eqz v6, :cond_2b

    or-int/lit8 v11, v11, 0x30

    :cond_17
    :goto_3
    const v3, 0x12492493

    and-int v4, v7, v3

    const v3, 0x12492492

    const/16 v42, 0x1

    if-ne v4, v3, :cond_18

    and-int/lit8 v5, v11, 0x13

    const/16 v4, 0x12

    const/4 v3, 0x0

    if-eq v5, v4, :cond_19

    :cond_18
    const/4 v3, 0x1

    :cond_19
    and-int/lit8 v4, v7, 0x1

    invoke-interface {v10, v3, v4}, LX/1aPl;->HfG(ZI)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v10}, LX/1aPl;->Hm1()V

    and-int/lit8 v3, p9, 0x1

    const v19, -0x1c00001

    const v4, -0x70001

    const v18, -0xe000001

    const/4 v5, 0x6

    if-eqz v3, :cond_22

    invoke-interface {v10}, LX/1aPl;->BeY()Z

    move-result v3

    if-nez v3, :cond_22

    invoke-interface {v10}, LX/1aPl;->HkV()V

    and-int/lit8 v3, p11, 0x20

    if-eqz v3, :cond_1a

    and-int/2addr v7, v4

    :cond_1a
    and-int/lit16 v3, v8, 0x80

    if-eqz v3, :cond_1b

    and-int v7, v7, v19

    :cond_1b
    and-int/lit16 v3, v8, 0x100

    if-eqz v3, :cond_1c

    and-int v7, v7, v18

    :cond_1c
    and-int/lit16 v3, v8, 0x400

    if-eqz v3, :cond_1d

    and-int/lit8 v11, v11, -0xf

    :cond_1d
    move/from16 v42, v23

    :cond_1e
    :goto_4
    invoke-interface {v10}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1f

    const v3, 0x613efcd6

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1f
    const v3, 0x7ffffffe

    and-int/2addr v7, v3

    shr-int/lit8 v3, v11, 0x3

    and-int/lit8 v35, v3, 0xe

    shl-int/2addr v11, v5

    and-int/lit16 v3, v11, 0x380

    or-int v35, v35, v3

    const/16 v36, 0x2800

    const/16 v31, 0x0

    move-object/from16 v30, v15

    move-object/from16 v32, v31

    move/from16 v33, v22

    move/from16 v34, v7

    move-wide/from16 v37, v13

    move-wide/from16 v39, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v27, v2

    invoke-static/range {v23 .. v42}, LX/0dU5;->A03(LX/1aPl;LX/067b;LX/0dUU;LX/0dUv;LX/0dUZ;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Ngq;IIIIJJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_20

    const v3, -0x2f27c478

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_20
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_21

    new-instance v3, LX/0fCf;

    move-object/from16 p0, v3

    move-object/from16 p1, v17

    move-object/from16 p2, v16

    move-object/from16 p4, v2

    move-object/from16 p7, v15

    move/from16 p8, v22

    move-wide/from16 p12, v13

    move-wide/from16 p14, v0

    move/from16 p17, v42

    invoke-direct/range {p0 .. p17}, LX/0fCf;-><init>(LX/067b;LX/0dUU;LX/0dUv;LX/0dUZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZ)V

    iput-object v3, v4, LX/04kY;->A06:LX/1aXn;

    :cond_21
    return-void

    :cond_22
    if-eqz v21, :cond_23

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_23
    and-int/lit8 v3, p11, 0x20

    if-eqz v3, :cond_24

    invoke-static {v10}, LX/0dU9;->A01(LX/1aPl;)LX/0dUU;

    move-result-object v16

    and-int/2addr v7, v4

    :cond_24
    if-nez v20, :cond_25

    move/from16 v42, v23

    :cond_25
    and-int/lit16 v3, v8, 0x80

    if-eqz v3, :cond_26

    and-int v7, v7, v19

    const-wide/16 v13, 0x1388

    :cond_26
    and-int/lit16 v3, v8, 0x100

    if-eqz v3, :cond_27

    sget-object v2, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v10, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0d4D;

    new-instance v2, LX/0dUZ;

    move-object/from16 v3, v26

    invoke-direct {v2, v4, v3}, LX/0dUZ;-><init>(LX/0d4D;LX/0dUv;)V

    and-int v7, v7, v18

    :cond_27
    if-eqz v12, :cond_28

    const-wide/16 v0, 0x0

    :cond_28
    and-int/lit16 v3, v8, 0x400

    if-eqz v3, :cond_29

    const/16 v22, 0x5

    and-int/lit8 v11, v11, -0xf

    :cond_29
    if-eqz v6, :cond_1e

    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_2a
    invoke-interface {v10}, LX/1aPl;->HkV()V

    move/from16 v42, v23

    goto :goto_5

    :cond_2b
    and-int/lit8 v3, p10, 0x30

    if-nez v3, :cond_17

    invoke-interface {v10, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x10

    if-eqz v4, :cond_2c

    const/16 v3, 0x20

    :cond_2c
    or-int/2addr v11, v3

    goto/16 :goto_3

    :cond_2d
    move/from16 v11, p10

    goto/16 :goto_2

    :cond_2e
    and-int/lit16 v3, v9, 0x6000

    if-nez v3, :cond_7

    move-object/from16 v3, v17

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x2000

    if-eqz v4, :cond_2f

    const/16 v3, 0x4000

    :cond_2f
    or-int/2addr v7, v3

    goto/16 :goto_1

    :cond_30
    move v7, v9

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0dUv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    const/4 v2, 0x0

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v9, p5

    move/from16 v11, p6

    move/from16 p2, p7

    move-object v4, v2

    move-object v7, v2

    move v10, v8

    move-wide p0, v12

    move/from16 p3, v8

    invoke-static/range {v0 .. v17}, LX/0dU5;->A04(LX/1aPl;LX/067b;LX/0dUU;LX/0dUv;LX/0dUZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZ)V

    return-void
.end method
