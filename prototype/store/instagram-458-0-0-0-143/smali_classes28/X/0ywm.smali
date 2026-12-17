.class public abstract LX/0ywm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04nK;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v2, v1, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0ywm;->A00:LX/04nK;

    return-void
.end method

.method public static final A00(LX/0HLU;LX/1aPl;LX/067b;Ljava/lang/String;IIIJJZ)V
    .locals 45

    move-object/from16 v21, p2

    const v1, -0x5724129c

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v1, p5, 0x6

    move/from16 v22, p11

    if-nez v1, :cond_13

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move/from16 v26, p4

    if-nez v2, :cond_0

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move-object/from16 v23, p0

    if-nez v2, :cond_1

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move-wide/from16 p1, p7

    if-nez v2, :cond_2

    move-wide/from16 v2, p1

    invoke-static {v0, v2, v3}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    move-wide/from16 v44, p9

    if-nez v2, :cond_3

    move-wide/from16 v2, v44

    invoke-static {v0, v2, v3}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p5

    move-object/from16 v25, p3

    if-nez v2, :cond_4

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    move/from16 v28, p6

    and-int/lit8 v3, p6, 0x40

    const/high16 v2, 0x180000

    if-nez v3, :cond_5

    and-int v2, p5, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    invoke-static {v1}, LX/0D9f;->A1G(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v3, :cond_7

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x5e22810f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_a

    new-instance v2, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    invoke-static/range {v22 .. v22}, LX/0BRE;->A01(I)F

    move-result v4

    invoke-static {v4}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v4

    iput-object v4, v2, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A00:LX/0QQA;

    invoke-static/range {v22 .. v22}, LX/0BRE;->A01(I)F

    move-result v4

    invoke-static {v4}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v4

    iput-object v4, v2, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A03:LX/0QQA;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v4

    iput-object v4, v2, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A02:LX/0QQA;

    if-eqz p11, :cond_9

    const/high16 v5, -0x3ff00000    # -2.25f

    :cond_9
    invoke-static {v5}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v4

    iput-object v4, v2, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A01:LX/0QQA;

    const/4 v4, 0x0

    invoke-static {v4}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v2, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v0

    check-cast v4, LX/04iO;

    invoke-virtual {v4, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_a
    move/from16 v4, v22

    invoke-static {v0, v3, v4}, LX/0V98;->A0w(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v15

    move/from16 v4, v26

    invoke-static {v0, v3, v4}, LX/0V98;->A0s(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_b

    const/16 v5, 0x6f

    new-instance v4, LX/0ctg;

    invoke-direct {v4, v2, v5}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0V88;->A0J(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v9

    :cond_b
    check-cast v9, LX/0RU1;

    shr-int/lit8 v7, v1, 0x6

    and-int/lit8 v5, v7, 0xe

    move-object/from16 v4, v23

    invoke-static {v4, v0, v5}, LX/0IpL;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_c

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, LX/0V88;->A0D(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v8

    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v0, v12, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_d

    if-ne v4, v3, :cond_e

    :cond_d
    const/4 v10, 0x0

    const/16 v5, 0x16

    new-instance v4, LX/0E5C;

    invoke-direct {v4, v12, v8, v10, v5}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v0, v4, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v11

    and-int/lit8 v5, v1, 0x70

    const/16 v4, 0x20

    invoke-static {v5, v4}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v5, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_f

    if-ne v4, v3, :cond_10

    :cond_f
    const/16 v16, 0x0

    const/16 v18, 0x0

    new-instance v4, LX/0379;

    move-object v12, v4

    move-object v14, v2

    move/from16 v17, v26

    move/from16 v19, v22

    invoke-direct/range {v12 .. v19}, LX/0379;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v0, v4, v10, v8}, LX/0V6V;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    if-ne v5, v3, :cond_12

    :cond_11
    const/16 v4, 0x24

    invoke-static {v0, v8, v4}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v5

    :cond_12
    move-object/from16 v4, v21

    invoke-static {v4, v5}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    sget-object v16, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/4 v4, 0x0

    move-object/from16 v5, v16

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v13, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v13, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    move v1, v6

    goto/16 :goto_0

    :cond_14
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_15
    invoke-static {v0, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v8, v10, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    const v11, -0x6b1f8ad2

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    if-nez p11, :cond_18

    invoke-static {v9}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v9

    if-eqz v9, :cond_18

    const v1, -0x6b1fa49e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f081c00

    invoke-static {v0, v1, v4}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v9

    const/16 v1, 0x8

    invoke-static {v7, v1}, LX/0V63;->A04(II)I

    move-result v11

    const/4 v12, 0x4

    const/4 v8, 0x0

    move-object v7, v0

    move-object/from16 v10, v25

    move-wide/from16 v13, p1

    invoke-static/range {v7 .. v14}, LX/0ywm;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {v5, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x49d17c95

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_16
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v29, 0x0

    new-instance v0, LX/1Mlb;

    move-object/from16 v24, v21

    move/from16 v27, v6

    move-wide/from16 v30, p1

    move-wide/from16 v32, v44

    move/from16 v34, v22

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v34}, LX/1Mlb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIJJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    const v9, -0x6b1c8148

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v9, 0x7f081c00

    const v18, 0x7f081c00

    invoke-static {v0, v9, v4}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v31

    and-int/lit8 v12, v7, 0x70

    or-int/lit8 v33, v12, 0x8

    const/16 v34, 0xc

    const/16 v30, 0x0

    const/16 v37, 0x0

    move-object/from16 v29, v0

    move-object/from16 v32, v30

    move-wide/from16 v35, p1

    invoke-static/range {v29 .. v36}, LX/0ywm;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    const v17, 0x7f081bfe

    move/from16 v9, v17

    invoke-static {v0, v9, v4}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v36

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_19

    const/16 v9, 0x14

    invoke-static {v0, v2, v9}, LX/1Lmh;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v9

    :cond_19
    invoke-static {v11, v9}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v35

    const/16 v38, 0x188

    or-int v38, v38, v12

    const/16 v39, 0x8

    move-object/from16 v34, v0

    move-wide/from16 v40, p1

    invoke-static/range {v34 .. v41}, LX/0ywm;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    sget-object v9, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_1a

    const/16 v11, 0x15

    invoke-static {v0, v2, v11}, LX/1Lmh;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v11

    :cond_1a
    invoke-static {v9, v11}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    move-object/from16 v11, v16

    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v0, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v20

    move/from16 v11, v16

    invoke-static {v0, v8, v12, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v19

    invoke-static {v0, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v11, v18

    invoke-static {v0, v11, v4}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v38

    and-int/lit16 v7, v7, 0x1c00

    or-int v40, v33, v7

    const/16 v41, 0x4

    move-object/from16 v36, v0

    move-object/from16 v39, v25

    move-wide/from16 v42, p1

    invoke-static/range {v36 .. v43}, LX/0ywm;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_1b

    const/16 v3, 0x16

    invoke-static {v0, v2, v3}, LX/1Lmh;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v7

    :cond_1b
    invoke-static {v9, v7}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v12, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v19

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v2, v17

    invoke-static {v0, v2, v4}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v9

    const/16 v12, 0xc

    move-object v7, v0

    move-object/from16 v8, v37

    move-object v10, v8

    move/from16 v11, v33

    move-wide/from16 v13, p1

    invoke-static/range {v7 .. v14}, LX/0ywm;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    const v2, 0x7f08021f

    invoke-static {v0, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v11, v1, 0x8

    move-wide/from16 v13, v44

    invoke-static/range {v7 .. v14}, LX/0ywm;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V
    .locals 16

    move-object/from16 v9, p3

    move-object/from16 v15, p1

    const v0, 0x2d8cda6d

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_b

    invoke-static {v5, v7, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 v12, p6

    if-nez v0, :cond_0

    invoke-static {v5, v12, v13}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p3, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_3

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_3
    const/4 v0, 0x0

    if-eqz v3, :cond_4

    move-object v9, v0

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x22ce3231

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v8, LX/04tJ;->A01:LX/0qPH;

    invoke-static {v15}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v6

    const/16 v3, 0x6008

    and-int/lit8 v0, v2, 0xe

    or-int/2addr v3, v0

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0x70

    invoke-static {v3, v0, v2}, LX/0V63;->A0B(III)I

    move-result v10

    const/16 v11, 0x20

    const/4 v14, 0x0

    invoke-static/range {v5 .. v14}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x35db8df3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p4, 0x1

    new-instance v14, LX/1Nws;

    move-object/from16 p0, v7

    move-object/from16 p1, v9

    move/from16 p2, v1

    move-wide/from16 p5, v12

    invoke-direct/range {v14 .. v22}, LX/1Nws;-><init>(LX/067b;LX/06Kg;Ljava/lang/String;IIIJ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_b
    move v2, v1

    goto/16 :goto_0
.end method
