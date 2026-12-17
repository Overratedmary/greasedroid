.class public abstract LX/0YSN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ac4;LX/0vrb;LX/0ZM1;LX/0bh0;LX/1aPl;LX/0RU1;LX/067b;Ljava/lang/String;Ljava/lang/String;FFII)V
    .locals 25

    move/from16 v7, p10

    move-object/from16 v3, p6

    const/4 v4, 0x0

    move-object/from16 v22, p5

    invoke-static/range {v22 .. v22}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v23, p3

    invoke-static/range {v23 .. v23}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0xa8f1b99

    move-object/from16 v8, p4

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v24, p2

    if-nez v0, :cond_1c

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 v21, p7

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v10, p0

    if-nez v0, :cond_2

    invoke-static {v8, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    move-object/from16 v9, p1

    if-nez v0, :cond_4

    invoke-static {v8, v9}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p11

    move-object/from16 v20, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p11

    move/from16 v19, p9

    if-nez v0, :cond_7

    move/from16 v0, v19

    invoke-interface {v8, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_6

    const/high16 v0, 0x800000

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    move/from16 v5, p12

    and-int/lit16 v11, v5, 0x80

    const/high16 v0, 0x6000000

    if-nez v11, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    invoke-static {v8, v3}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v13, v0

    :cond_9
    and-int/lit16 v12, v5, 0x100

    const/high16 v0, 0x30000000

    if-nez v12, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    invoke-interface {v8, v7}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_a

    const/high16 v0, 0x20000000

    :cond_a
    or-int/2addr v13, v0

    :cond_b
    const v0, 0x12492493

    and-int v1, v13, v0

    const v0, 0x12492492

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v11, :cond_c

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v12, :cond_d

    const/4 v7, 0x0

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x3e553a3a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {v8}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    iget v0, v9, LX/0vrb;->A01:F

    invoke-interface {v1, v0}, LX/0d4D;->H4W(F)I

    move-result v14

    iget v11, v9, LX/0vrb;->A00:F

    const-wide/16 v0, 0x0

    invoke-interface {v8, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit16 v15, v13, 0x380

    const/16 v12, 0x100

    invoke-static {v15, v12}, LX/0020;->A1Q(II)Z

    move-result v12

    or-int v16, v16, v12

    invoke-interface {v8, v14}, LX/1aPl;->AS7(I)Z

    move-result v12

    or-int v16, v16, v12

    invoke-interface {v8, v11}, LX/1aPl;->AS6(F)Z

    move-result v12

    or-int v16, v16, v12

    invoke-interface {v8, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-eq v12, v0, :cond_1a

    const/16 v1, 0x20

    :goto_1
    and-int/lit8 v0, v13, 0x70

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v14

    const v0, 0xe000

    and-int v1, v13, v0

    const/16 v0, 0x4000

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_10

    :cond_f
    new-instance v11, LX/0XO6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0XO6;->A03:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v11, LX/0XO6;->A01:LX/0bh0;

    sget-object v0, LX/0b0X;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v11, LX/0XO6;->A00:I

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, LX/0XO6;->A02:Landroidx/compose/runtime/MutableState;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    const/high16 v0, 0x70000000

    and-int/2addr v13, v0

    const/high16 v0, 0x20000000

    if-eq v13, v0, :cond_11

    const/4 v2, 0x0

    :cond_11
    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v12, v2, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_13

    :cond_12
    const/16 v18, 0x1

    new-instance v0, LX/0eNQ;

    move-object v13, v0

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v12

    move/from16 v17, v7

    invoke-direct/range {v13 .. v18}, LX/0eNQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/03SH;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v14

    const/high16 v13, 0x40000000    # 2.0f

    mul-float/2addr v13, v7

    move-object/from16 v2, v24

    move-object/from16 v1, v20

    move/from16 v0, v19

    invoke-virtual {v2, v14, v1, v13, v0}, LX/0ZM1;->A00(LX/067b;Ljava/lang/String;FF)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-interface {v8, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_15

    :cond_14
    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0E5C;

    invoke-direct {v0, v11, v12, v2, v1}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, LX/1aXn;

    invoke-static {v8, v12, v11, v0}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v8, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_17

    :cond_16
    const/4 v1, 0x1

    new-instance v0, LX/0baG;

    invoke-direct {v0, v11, v1}, LX/0baG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v8, v0, v11}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x733dfb84

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0jbT;

    move-object/from16 v11, v21

    move-object/from16 v12, v20

    move/from16 v13, v19

    move v14, v7

    move v15, v6

    move/from16 v16, v5

    move-object v4, v0

    move-object v5, v10

    move-object v6, v9

    move-object/from16 v7, v24

    move-object/from16 v8, v23

    move-object/from16 v9, v22

    move-object v10, v3

    invoke-direct/range {v4 .. v16}, LX/0jbT;-><init>(LX/0ac4;LX/0vrb;LX/0ZM1;LX/0bh0;LX/0RU1;LX/067b;Ljava/lang/String;Ljava/lang/String;FFII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    const/16 v1, 0x20

    new-instance v15, LX/0iqN;

    move-object/from16 v0, v22

    invoke-direct {v15, v10, v0, v11, v14}, LX/0iqN;-><init>(LX/0ac4;LX/0RU1;FI)V

    const/4 v0, 0x0

    new-instance v12, LX/04dP;

    invoke-direct {v12, v0, v15}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_1c
    move v13, v6

    goto/16 :goto_0
.end method
