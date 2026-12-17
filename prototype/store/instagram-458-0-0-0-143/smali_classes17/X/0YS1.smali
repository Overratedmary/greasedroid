.class public abstract LX/0YS1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0vrb;LX/0ZM1;LX/0YL2;LX/0bh0;LX/1aPl;LX/067b;Ljava/lang/String;FI)V
    .locals 30

    const/4 v5, 0x0

    move-object/from16 v28, p5

    invoke-static/range {v28 .. v28}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, 0x1277ca9c

    move-object/from16 v7, p4

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v15, p1

    if-nez v0, :cond_19

    invoke-static {v7, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v29, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    const/16 v8, 0x100

    move-object/from16 v18, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v14, p6

    if-nez v0, :cond_2

    invoke-static {v7, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v27, p7

    if-nez v0, :cond_3

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v10

    const v0, 0x92492

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6861744e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    move-object/from16 v0, v29

    iget-object v4, v0, LX/0YL2;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    move-object/from16 v0, p0

    iget v0, v0, LX/0vrb;->A01:F

    invoke-interface {v1, v0}, LX/0d4D;->H4W(F)I

    move-result v11

    move-object/from16 v0, p0

    iget v3, v0, LX/0vrb;->A00:F

    invoke-interface {v7, v11}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-interface {v7, v3}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    int-to-float v0, v11

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v0, v11}, LX/0C5H;->A08(II)J

    move-result-wide v0

    new-instance v2, LX/0ak7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0ak7;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0ak7;

    iget-wide v2, v2, LX/0ak7;->A00:J

    and-int/lit16 v13, v10, 0x380

    invoke-static {v13, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    sget-object v0, LX/0b0X;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v17

    invoke-interface {v7, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    const/16 v16, 0x0

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_c

    :cond_b
    invoke-static {}, LX/03TH;->A01()LX/04cH;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-interface {v7, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_e

    :cond_d
    sget-object v0, LX/0bqr;->A00:LX/0bqr;

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v7, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    new-instance v1, LX/0UQT;

    invoke-direct {v1, v11, v5}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/03SH;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    const/4 v0, 0x0

    move/from16 v10, v27

    invoke-virtual {v15, v1, v14, v0, v10}, LX/0ZM1;->A00(LX/067b;Ljava/lang/String;FF)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v1, LX/0ak7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0ak7;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    filled-new-array {v4, v10, v0, v1}, [Ljava/lang/Object;

    move-result-object v10

    if-eq v13, v8, :cond_11

    const/4 v9, 0x0

    :cond_11
    invoke-static {v7, v4, v9}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    move/from16 v0, v17

    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v7, v12, v11, v1}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_13

    :cond_12
    new-instance v0, LX/0Zfv;

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    move-object/from16 v22, v16

    move/from16 v23, v17

    move/from16 v24, v5

    move-wide/from16 v25, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/0Zfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IIJ)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, LX/1aXn;

    invoke-static {v7, v0, v10}, Landroidx/compose/runtime/EffectsKt;->A09(LX/1aPl;LX/1aXn;[Ljava/lang/Object;)V

    invoke-interface {v7, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_15

    :cond_14
    new-instance v0, LX/0T8Q;

    invoke-direct {v0, v12, v5}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v4, v12, v0}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x3d38e77b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v7, LX/0jbI;

    move-object/from16 v8, p0

    move-object v9, v15

    move-object/from16 v10, v29

    move-object/from16 v11, v18

    move-object/from16 v12, v28

    move-object v13, v14

    move/from16 v14, v27

    move v15, v6

    invoke-direct/range {v7 .. v15}, LX/0jbI;-><init>(LX/0vrb;LX/0ZM1;LX/0YL2;LX/0bh0;LX/067b;Ljava/lang/String;FI)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_19
    move v10, v6

    goto/16 :goto_0
.end method
