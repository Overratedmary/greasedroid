.class public abstract Lcom/instagram/quicksnap/camera/ui/QuickSnapCaptureAnimationOverlayKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/animation/core/Animatable;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x31

    instance-of v0, p1, LX/0dQo;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0dQo;

    iget v0, v6, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0dQo;->A00:I

    :goto_0
    iget-object v5, v6, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0dQo;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0dQo;

    invoke-direct {v6, v3, p1}, LX/0dQo;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v0

    iput-object p0, v6, LX/0dQo;->A01:Ljava/lang/Object;

    iput v1, v6, LX/0dQo;->A00:I

    invoke-virtual {p0, v0, v6}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p0, v6, LX/0dQo;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/Animatable;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0CRH;

    invoke-direct {v0, v1}, LX/0CRH;-><init>(I)V

    invoke-static {v0}, LX/03De;->A00(Lkotlin/jvm/functions/Function1;)LX/0AEU;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v6, LX/0dQo;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0dQo;->A00:I

    invoke-static {p0, v1, v2, v6}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;LX/04fT;LX/04fT;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 46

    move-object/from16 v31, p2

    move-object/from16 v45, p3

    move-object/from16 v43, p5

    move/from16 v30, p8

    move/from16 v28, p11

    move-object/from16 v27, p6

    invoke-static/range {v45 .. v45}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v44, p4

    invoke-static/range {v44 .. v44}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v42, p7

    invoke-static/range {v42 .. v42}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v0, 0x3de551c8

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v8, p0

    if-nez v0, :cond_32

    invoke-static {v10, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v45

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v44

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v29, p10

    and-int/lit8 v5, p10, 0x8

    if-eqz v5, :cond_31

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p10, 0x10

    if-eqz v4, :cond_30

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v1, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, p9, v0

    if-nez v0, :cond_5

    move/from16 v0, v28

    invoke-static {v10, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v3, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move/from16 v0, v30

    invoke-static {v10, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    move/from16 v0, v29

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    const/4 v2, 0x0

    move-object/from16 v0, v27

    invoke-static {v10, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v42

    invoke-static {v10, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_a
    invoke-static {v12}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v5, :cond_b

    sget-object v31, LX/067b;->A00:LX/04fZ;

    :cond_b
    const/16 v39, 0x0

    if-eqz v4, :cond_c

    move-object/from16 v43, v39

    :cond_c
    move/from16 v0, v28

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v28

    if-eqz v3, :cond_d

    const/16 v30, 0x0

    :cond_d
    if-eqz v2, :cond_e

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v27

    if-ne v0, v1, :cond_e

    const/16 v0, 0x608

    invoke-static {v10, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v27

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x9fc5b76

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    if-nez p0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x70279566

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v18, 0x4

    new-instance v0, LX/0C3h;

    move-object v8, v0

    move-object/from16 v9, v45

    move-object/from16 v10, v44

    move-object/from16 v11, v27

    move-object/from16 v12, v42

    move-object/from16 v13, v43

    move-object/from16 v14, v31

    move/from16 v15, v30

    move/from16 v16, v7

    move/from16 v17, v29

    move/from16 v19, v28

    invoke-direct/range {v8 .. v19}, LX/0C3h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    :goto_3
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    sget-object v1, LX/04fT;->A04:LX/04fT;

    move-object/from16 v0, v45

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    move-object/from16 v0, v44

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v6, :cond_13

    invoke-static {}, LX/0D6X;->A0H()LX/03IN;

    move-result-object v0

    invoke-static {v0, v10}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_13
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v5

    move-object/from16 v0, v42

    invoke-static {v10, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    move-object/from16 v0, v27

    invoke-static {v10, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    move-object/from16 v0, v43

    invoke-static {v10, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-interface {v10, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    if-ne v2, v6, :cond_15

    :cond_14
    invoke-static {}, LX/0D6X;->A0B()Landroidx/compose/animation/core/Animatable;

    move-result-object v2

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v10, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v0, :cond_16

    move-object/from16 v0, v18

    if-ne v0, v6, :cond_17

    :cond_16
    sget-object v0, LX/0CeG;->A06:LX/0CeG;

    invoke-static {v0, v10}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v18

    :cond_17
    invoke-interface {v10, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v0, :cond_18

    move-object/from16 v0, v17

    if-ne v0, v6, :cond_19

    :cond_18
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v17

    :cond_19
    invoke-static/range {v31 .. v31}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1a

    const/16 v0, 0x39

    invoke-static {v10, v13, v0}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v0

    :cond_1a
    invoke-static {v1, v0}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v10, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v10

    check-cast v16, LX/04iO;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    move-object/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v11, v4, v3, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    if-ne v1, v6, :cond_1d

    :cond_1c
    move-object/from16 v0, v45

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_1d
    check-cast v1, LX/04fT;

    invoke-interface {v10, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1e

    if-ne v9, v6, :cond_1f

    :cond_1e
    move-object/from16 v0, v44

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v9, v0

    :cond_1f
    check-cast v9, LX/04fT;

    invoke-interface {v10, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_20

    if-ne v0, v6, :cond_21

    :cond_20
    move/from16 v0, v30

    invoke-static {v10, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_21
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v22

    invoke-static {v1}, LX/0D4I;->A01(LX/04fT;)F

    move-result v26

    invoke-static {v13}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v3

    move/from16 v0, v22

    invoke-static {v10, v1, v9, v0}, LX/0D9D;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v10, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v3

    invoke-static {v10, v5, v0, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_22

    if-ne v0, v6, :cond_25

    :cond_22
    invoke-virtual {v9}, LX/04fT;->A03()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/020p;->A00(J)F

    move-result v11

    invoke-static {v13}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v0

    sub-float/2addr v11, v0

    const-wide v3, 0xffffffffL

    invoke-static {v14, v15, v3, v4}, LX/020p;->A01(JJ)F

    move-result v9

    invoke-static {v13}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v14

    invoke-static {v14, v15, v3, v4}, LX/020p;->A01(JJ)F

    move-result v0

    sub-float/2addr v9, v0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v5, v0}, LX/0d4D;->Hr2(F)F

    move-result v14

    const/4 v15, 0x4

    move/from16 v0, v22

    invoke-static {v0, v15}, LX/0fsr;->A00(II)I

    move-result v15

    rem-int/lit8 v0, v15, 0x2

    move/from16 v22, v14

    if-nez v0, :cond_23

    neg-float v0, v14

    move/from16 v22, v0

    :cond_23
    const/4 v0, 0x2

    if-ge v15, v0, :cond_24

    neg-float v14, v14

    :cond_24
    add-float v25, v11, v22

    add-float v24, v9, v14

    invoke-virtual {v1}, LX/04fT;->A03()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, LX/020p;->A00(J)F

    move-result v15

    invoke-static {v13}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    sub-float/2addr v15, v0

    move-wide/from16 v0, v22

    invoke-static {v0, v1, v3, v4}, LX/020p;->A01(JJ)F

    move-result v14

    invoke-static {v13}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v22

    move-wide/from16 v0, v22

    invoke-static {v0, v1, v3, v4}, LX/020p;->A01(JJ)F

    move-result v0

    sub-float/2addr v14, v0

    const/high16 v0, 0x42200000    # 40.0f

    invoke-interface {v5, v0}, LX/0d4D;->Hr2(F)F

    move-result v22

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v5, v0}, LX/0d4D;->Hr2(F)F

    move-result v13

    const v4, 0x3f0ccccd    # 0.55f

    const/high16 v1, -0x3f000000    # -8.0f

    const v3, 0x3c23d70a    # 0.01f

    new-instance v0, LX/0XvF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v15, v0, LX/0XvF;->A04:F

    iput v14, v0, LX/0XvF;->A05:F

    iput v11, v0, LX/0XvF;->A0A:F

    iput v9, v0, LX/0XvF;->A0B:F

    move/from16 v9, v26

    iput v9, v0, LX/0XvF;->A06:F

    move/from16 v9, v22

    iput v9, v0, LX/0XvF;->A00:F

    iput v13, v0, LX/0XvF;->A09:F

    iput v4, v0, LX/0XvF;->A08:F

    iput v1, v0, LX/0XvF;->A07:F

    move/from16 v1, v25

    iput v1, v0, LX/0XvF;->A02:F

    move/from16 v1, v24

    iput v1, v0, LX/0XvF;->A03:F

    iput v3, v0, LX/0XvF;->A01:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v3, v18

    move-object/from16 v1, v19

    invoke-static {v10, v3, v2, v1}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v12}, LX/0D9f;->A1C(I)Z

    move-result v1

    or-int/2addr v9, v1

    move-object/from16 v4, v20

    move-object/from16 v3, v17

    move-object/from16 v1, v21

    invoke-static {v10, v4, v3, v1, v9}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_26

    if-ne v1, v6, :cond_27

    :cond_26
    const/16 v40, 0x2

    new-instance v1, LX/0FIs;

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move-object/from16 v34, v17

    move-object/from16 v35, v18

    move-object/from16 v36, v19

    move-object/from16 v37, v4

    move-object/from16 v38, v21

    move/from16 v41, v28

    invoke-direct/range {v32 .. v41}, LX/0FIs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v10, v1, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_28

    if-ne v3, v6, :cond_29

    :cond_28
    new-instance v3, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v3, v8}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, LX/0qPG;

    move/from16 v1, v26

    invoke-interface {v5, v1}, LX/0d4D;->Hqo(F)F

    move-result v5

    sget-object v4, LX/04tJ;->A00:LX/0qPH;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v5}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v5

    move-object/from16 v1, v18

    invoke-interface {v10, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v0, v1}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move/from16 v1, v26

    invoke-interface {v10, v1}, LX/1aPl;->AS6(F)Z

    move-result v9

    move-object/from16 v1, v17

    invoke-static {v10, v1, v11, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_2a

    if-ne v1, v6, :cond_2b

    :cond_2a
    const/16 v25, 0x4

    new-instance v1, LX/0eDU;

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v23, v0

    move/from16 v24, v26

    invoke-direct/range {v19 .. v25}, LX/0eDU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v5, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    sget-object v0, LX/0bZP;->A00:LX/0bZP;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v3, v4}, LX/03Jv;->A09(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;)V

    invoke-static/range {v16 .. v16}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x68d15052

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_2c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x12781b7e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2d
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v20, 0x5

    new-instance v0, LX/1Nrk;

    move-object v9, v0

    move-object v10, v8

    move-object/from16 v11, v31

    move-object/from16 v12, v45

    move-object/from16 v13, v44

    move-object/from16 v14, v43

    move-object/from16 v15, v27

    move-object/from16 v16, v42

    move/from16 v17, v30

    move/from16 v18, v7

    move/from16 v19, v29

    move/from16 v21, v28

    invoke-direct/range {v9 .. v21}, LX/1Nrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    goto/16 :goto_3

    :cond_2e
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_2f
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v20, 0x6

    new-instance v0, LX/1Nrk;

    move-object v9, v0

    move-object v10, v8

    move-object/from16 v11, v31

    move-object/from16 v12, v45

    move-object/from16 v13, v44

    move-object/from16 v14, v43

    move-object/from16 v15, v27

    move-object/from16 v16, v42

    move/from16 v17, v30

    move/from16 v18, v7

    move/from16 v19, v29

    move/from16 v21, v28

    invoke-direct/range {v9 .. v21}, LX/1Nrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    goto/16 :goto_3

    :cond_30
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v43

    invoke-static {v10, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_31
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v31

    invoke-static {v10, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_32
    move v12, v7

    goto/16 :goto_0
.end method
