.class public abstract LX/0weo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;FIIJZ)V
    .locals 17

    move-object/from16 v10, p1

    move-wide/from16 v0, p5

    move/from16 v3, p7

    const v2, 0x575d7508

    move-object/from16 v9, p0

    invoke-interface {v9, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v2, p3, 0x6

    move/from16 v14, p2

    if-nez v2, :cond_c

    invoke-static {v9, v14}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_b

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p4, 0x4

    if-eqz v7, :cond_a

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p4, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v9, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v8, :cond_3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v7, :cond_4

    sget-wide v0, LX/04nT;->A01:J

    :cond_4
    invoke-static {v3, v6}, LX/0252;->A1b(ZI)Z

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x6e84fd52

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    sget-object v13, LX/0ugF;->A01:LX/01yd;

    invoke-static {v5}, LX/0TU7;->A0F(I)I

    move-result v2

    invoke-static {v5, v2}, LX/0D75;->A06(II)I

    move-result v15

    const/16 v16, 0x30

    const/4 v11, 0x0

    move-object v12, v11

    move/from16 p2, v3

    move-wide/from16 p0, v0

    invoke-static/range {v9 .. v19}, LX/0weo;->A01(LX/1aPl;LX/067b;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yd;FIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x26d2fd4a

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 p4, 0x1

    new-instance v2, LX/1Lyc;

    move-object/from16 v16, v2

    move-object/from16 p0, v10

    move/from16 p1, v14

    move/from16 p2, v4

    move-wide/from16 p5, v0

    move/from16 p7, v3

    invoke-direct/range {v16 .. v24}, LX/1Lyc;-><init>(LX/067b;FIIIJZ)V

    iput-object v2, v5, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_9
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    invoke-static {v9, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v5, v2

    goto :goto_3

    :cond_a
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-static {v9, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v2

    or-int/2addr v5, v2

    goto :goto_2

    :cond_b
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_0

    invoke-static {v9, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_c
    move v5, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yd;FIIJZ)V
    .locals 34

    move-object/from16 v27, p3

    move-object/from16 v5, p2

    const/16 v24, 0x1

    move-object/from16 p3, p1

    move/from16 v1, v24

    move-object/from16 v0, p3

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2e7e76ad

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 p1, p5

    if-nez v0, :cond_1e

    move/from16 v0, p1

    invoke-static {v7, v0}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-wide/from16 v16, p8

    if-nez v0, :cond_1

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v25, p10

    if-nez v0, :cond_2

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v26, p7

    if-nez v0, :cond_5

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_3

    invoke-static {v7, v5, v6}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0x180000

    and-int v0, p6, v0

    move-object/from16 p2, p4

    if-nez v0, :cond_8

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_8
    invoke-static {v8}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    const v2, -0xe001

    if-eqz v0, :cond_1b

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1b

    move/from16 v0, v26

    invoke-static {v7, v0, v8}, LX/0V87;->A0D(LX/1aPl;II)I

    move-result v8

    :cond_9
    :goto_1
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x70e1bcc5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v7}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v23

    invoke-static {v8}, LX/0D9D;->A10(I)Z

    move-result v1

    move-object/from16 v0, v23

    invoke-static {v7, v0, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_b
    move/from16 v1, p1

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v2

    const v0, 0x3f39fde8

    mul-float/2addr v2, v0

    sget-object v0, LX/0xDl;->A02:LX/0tPs;

    const v1, 0x3f395555

    const v0, 0x3e8f5555

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0C37;->A04(FF)I

    move-result v1

    move/from16 v0, v24

    if-ge v1, v0, :cond_c

    const/4 v1, 0x1

    :cond_c
    invoke-static {v7, v1}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_d
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v7, v11}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_f

    :cond_e
    sget-object v0, LX/0xDl;->A02:LX/0tPs;

    iget-object v1, v0, LX/0tPs;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v0, LX/0tPs;->A00:I

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0C3B;->A0g(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_f
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const v0, 0xe000

    and-int/2addr v0, v8

    xor-int/lit16 v0, v0, 0x6000

    const/16 v3, 0x4000

    if-le v0, v3, :cond_10

    invoke-interface {v7, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    and-int/lit16 v1, v8, 0x6000

    const/4 v0, 0x0

    if-ne v1, v3, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v7, v11, v4, v0}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_14

    :cond_13
    const/16 v31, 0x0

    new-instance v0, LX/0FJg;

    move-object/from16 v28, v0

    move-object/from16 v29, v9

    move-object/from16 v30, v5

    move/from16 v32, v11

    move/from16 v33, v24

    invoke-direct/range {v28 .. v33}, LX/0FJg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v7, v0, v2}, LX/0V45;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_17

    if-eqz p10, :cond_15

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    invoke-static {v7, v0}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_17
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v10, v4}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0xDl;->A01:LX/04fT;

    invoke-virtual {v0}, LX/04fT;->A03()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/020p;->A00(J)F

    move-result v0

    const/high16 v15, 0x3f000000    # 0.5f

    sub-float v0, v15, v0

    int-to-float v14, v11

    invoke-static {v0, v14}, LX/021Q;->A08(FF)I

    move-result v13

    const-wide v2, 0xffffffffL

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    sub-float/2addr v15, v0

    invoke-static {v15, v14}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {v13, v0}, LX/0D59;->A0B(II)J

    move-result-wide v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v2, v21

    if-ne v2, v10, :cond_18

    const/16 v3, 0x27

    move-object/from16 v2, v22

    invoke-static {v7, v12, v2, v3}, LX/0V63;->A1Q(LX/1aPl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)LX/0TWr;

    move-result-object v21

    :cond_18
    sget-object v20, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move/from16 v3, p1

    move-object/from16 v2, p3

    invoke-static {v2, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    const-string v2, "super_like_heart"

    invoke-static {v3, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v13

    invoke-static {v7, v9, v11}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v7, v0, v1, v2}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_19

    if-ne v2, v10, :cond_1a

    :cond_19
    new-instance v2, LX/0eCM;

    move-object/from16 v28, v2

    move/from16 v29, v11

    move/from16 v30, v4

    move-wide/from16 v31, v0

    move-object/from16 v33, v9

    move-object/from16 p0, v22

    invoke-direct/range {v28 .. v34}, LX/0eCM;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v13, v2}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v19

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v7, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v18

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_1f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1d

    sget-object v1, LX/0xDl;->A03:LX/0xDl;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1c

    const/4 v0, 0x6

    new-instance v5, LX/0inj;

    invoke-direct {v5, v1, v0}, LX/0inj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, LX/0NhA;

    and-int/2addr v8, v2

    :cond_1d
    if-eqz v3, :cond_9

    sget-object v27, LX/0ugF;->A00:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_1

    :cond_1e
    move v8, v6

    goto/16 :goto_0

    :cond_1f
    invoke-static {v7, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v18

    move/from16 v3, v19

    invoke-static {v7, v15, v14, v13, v3}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    move-object/from16 v13, v23

    invoke-interface {v13, v11}, LX/0d4D;->Hqp(I)F

    move-result v11

    invoke-static {v3, v11}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v13

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_20

    if-ne v11, v10, :cond_21

    :cond_20
    const/16 v11, 0xc

    invoke-static {v7, v11, v0, v1}, LX/0W84;->A0l(LX/1aPl;IJ)LX/0V7U;

    move-result-object v11

    :cond_21
    invoke-static {v14, v11}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v12}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_27

    const v0, -0x6a091d3f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v11, v8, 0xc

    move-object/from16 v0, v27

    invoke-static {v1, v7, v0, v11}, LX/0V69;->A1T(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_2
    invoke-static {v2, v12, v4}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x6a081562

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0zbi;->A04:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v7, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_22

    if-ne v0, v10, :cond_23

    :cond_22
    const/16 v11, 0x3f

    move-object/from16 v0, v21

    invoke-static {v7, v12, v0, v11}, LX/0V6V;->A0k(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/045T;

    move-result-object v0

    :cond_23
    invoke-static {v7, v0, v12}, LX/0V6V;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_24

    const/16 v10, 0x84

    move-object/from16 v0, v22

    invoke-static {v7, v0, v10}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v11

    :cond_24
    shr-int/lit8 v0, v8, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    move-object/from16 v28, p2

    move-object/from16 v29, v1

    move-object/from16 v30, v11

    move-object/from16 v31, v21

    move-object/from16 v32, v7

    invoke-interface/range {v28 .. v33}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2, v9, v4}, LX/0U4R;->A0w(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_25

    sget-wide v0, LX/04nT;->A01:J

    const-wide v0, 0xff00000000L

    and-long v11, p8, v0

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-eqz v0, :cond_25

    invoke-static/range {v22 .. v22}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_25

    const v0, -0x6a024106

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const-string v10, "\ud83d\udc96"

    move-object/from16 v1, v20

    move/from16 v0, v24

    invoke-static {v1, v3, v0}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v9

    shl-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v11, v0, 0x30

    move-object v8, v7

    move-wide/from16 v12, v16

    invoke-static/range {v8 .. v13}, LX/04oV;->A27(LX/1aPl;LX/067b;Ljava/lang/String;IJ)V

    :goto_4
    move/from16 v0, v24

    invoke-static {v2, v4, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x37a8e35d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_25
    const v0, -0x69ff98d7

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_26
    const v0, -0x6a03b2f7

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_27
    const v0, -0x6a088717

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_28
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_29
    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_2a

    new-instance v2, LX/1Mkn;

    move/from16 v7, p1

    move v8, v6

    move/from16 v9, v26

    move/from16 v10, v24

    move-wide/from16 v11, v16

    move/from16 v13, v25

    move-object/from16 v3, p3

    move-object v4, v5

    move-object/from16 v5, v27

    move-object/from16 v6, p2

    invoke-direct/range {v2 .. v13}, LX/1Mkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIJZ)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_2a
    return-void
.end method
