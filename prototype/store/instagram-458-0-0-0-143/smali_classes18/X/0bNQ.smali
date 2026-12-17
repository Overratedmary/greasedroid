.class public abstract LX/0bNQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:J

.field public static final A02:LX/03IJ;

.field public static final A03:LX/03IJ;

.field public static final A04:LX/03IJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/high16 v2, 0x42200000    # 40.0f

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->RED_5:J

    sput-wide v0, LX/0bNQ;->A01:J

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    sput v2, LX/0bNQ;->A00:F

    const/4 v4, 0x0

    const v3, 0x3f147ae1    # 0.58f

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v4, v4, v3, v2}, LX/03IJ;-><init>(FFFF)V

    sput-object v0, LX/0bNQ;->A04:LX/03IJ;

    const v1, 0x3ed70a3d    # 0.42f

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v1, v4, v3, v2}, LX/03IJ;-><init>(FFFF)V

    sput-object v0, LX/0bNQ;->A03:LX/03IJ;

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v1, v4, v2, v2}, LX/03IJ;-><init>(FFFF)V

    sput-object v0, LX/0bNQ;->A02:LX/03IJ;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0ZZP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V
    .locals 32

    move-object/from16 v26, p1

    move-object/from16 v25, p8

    move-object/from16 v24, p9

    move-object/from16 v21, p7

    const/16 v22, 0x0

    move-object/from16 p9, p4

    invoke-static/range {p9 .. p9}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 p8, p5

    invoke-static/range {p8 .. p8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v6, 0x4

    move-object/from16 p7, p6

    move-object/from16 v0, p7

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7c32013f

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_28

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p10, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p10

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p9

    invoke-static {v3, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p8

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 v23, p11

    and-int/lit8 v8, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v1, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int/2addr v0, v2

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    move/from16 v0, v23

    and-int/lit16 v5, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v5, :cond_8

    and-int/2addr v0, v2

    if-nez v0, :cond_9

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    move/from16 v0, v23

    and-int/lit16 v7, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v7, :cond_a

    and-int/2addr v0, v2

    if-nez v0, :cond_b

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    invoke-static {v4}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v8, :cond_c

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v1, :cond_e

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v1, :cond_d

    const/16 v0, 0x8e

    invoke-static {v3, v0}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v21

    :cond_d
    check-cast v21, Lkotlin/jvm/functions/Function0;

    :cond_e
    if-eqz v5, :cond_f

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v1, :cond_f

    const/16 v0, 0xf1

    invoke-static {v3, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v25

    :cond_f
    if-eqz v7, :cond_10

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v1, :cond_10

    const/16 v0, 0x2c

    invoke-static {v3, v0}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v24

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x22254cab

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_12

    invoke-static {}, LX/0D6X;->A0H()LX/03IN;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    and-int/lit8 v7, v4, 0xe

    invoke-static {v7, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_13

    if-ne v10, v1, :cond_14

    :cond_13
    const/4 v0, 0x0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p9

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    move-object/from16 v0, p10

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-static {v7, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_15

    if-ne v8, v1, :cond_16

    :cond_15
    const/4 v0, 0x0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    shr-int/lit8 v18, v4, 0x9

    move-object/from16 v0, p8

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v7, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v3, v10, v11, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_17

    if-ne v5, v1, :cond_18

    :cond_17
    const/16 v31, 0x0

    const/16 p0, 0x10

    new-instance v5, LX/0294;

    move-object/from16 v27, v5

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, p4

    invoke-direct/range {v27 .. v32}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v0, p4

    invoke-static {v3, v5, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_19

    new-instance v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    move-object v0, v3

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    move-object v12, v3

    check-cast v12, LX/04iO;

    invoke-virtual {v12, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    shr-int/lit8 v17, v4, 0xc

    move-object/from16 v12, p7

    invoke-static {v3, v12}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-interface {v3, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_1b

    if-ne v12, v1, :cond_1c

    :cond_1b
    const/16 v13, 0x36

    new-instance v12, LX/0SR7;

    invoke-direct {v12, v13, v0, v5, v8}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v6}, LX/0020;->A1Q(II)Z

    move-result v14

    invoke-static {v3, v12, v8, v15, v14}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v13, v16

    invoke-static {v3, v10, v11, v13, v14}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v13, v20

    invoke-static {v3, v13, v14}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_1d

    if-ne v13, v1, :cond_1e

    :cond_1d
    const/16 p5, 0x0

    new-instance v13, LX/0R73;

    move-object/from16 v27, v13

    move-object/from16 v28, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v15

    move-object/from16 v31, v11

    move-object/from16 p0, v16

    move-object/from16 p1, v20

    move-object/from16 p2, v5

    move-object/from16 p3, v0

    move-object/from16 p6, v12

    invoke-direct/range {v27 .. v38}, LX/0R73;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0ZZP;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    move-object v11, v3

    check-cast v11, LX/04iO;

    invoke-virtual {v11, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v11, p4

    invoke-static {v3, v13, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, v25

    invoke-static {v3, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    move-object/from16 v11, v16

    invoke-interface {v3, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_1f

    if-ne v15, v1, :cond_20

    :cond_1f
    const/4 v13, 0x0

    const/16 v11, 0x29

    new-instance v15, LX/0D95;

    move-object v14, v13

    move v13, v11

    move-object/from16 v11, v16

    invoke-direct {v15, v11, v0, v14, v13}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v3, v15, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/0020;->A1Q(II)Z

    move-result v11

    invoke-static {v3, v12, v11}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_21

    if-ne v14, v1, :cond_22

    :cond_21
    const/4 v11, 0x0

    const/16 v15, 0x27

    new-instance v14, LX/0326;

    move-object v13, v11

    move-object/from16 v11, p4

    invoke-direct {v14, v12, v11, v13, v15}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v11, p4

    invoke-static {v3, v14, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, v19

    invoke-static {v3, v11, v8, v12}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_23

    if-ne v11, v1, :cond_24

    :cond_23
    const/16 v31, 0x0

    const/16 p0, 0x11

    new-instance v11, LX/0294;

    move-object/from16 v27, v11

    move-object/from16 v28, v8

    move-object/from16 v29, v19

    move-object/from16 v30, v12

    invoke-direct/range {v27 .. v32}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v8, p4

    invoke-static {v3, v11, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v11

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_25

    if-ne v8, v1, :cond_26

    :cond_25
    const/16 v12, 0x2b

    new-instance v8, LX/0dzL;

    move-object/from16 v11, p9

    invoke-direct {v8, v11, v9, v12}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0jB2;

    invoke-static/range {v26 .. v26}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v27

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_27

    const/16 v12, 0x4e

    new-instance v10, LX/0RI9;

    invoke-direct {v10, v9, v12}, LX/0RI9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-wide/16 v29, 0x40

    const-wide/16 v31, 0x0

    move-object/from16 v28, v10

    invoke-static/range {v27 .. v32}, LX/04wW;->A02(LX/067b;Lkotlin/jvm/functions/Function1;JJ)LX/067b;

    move-result-object v9

    invoke-static/range {v22 .. v22}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v16

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v3, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v3

    check-cast v9, LX/04iO;

    iget-object v10, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_29

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    move v4, v2

    goto/16 :goto_0

    :cond_29
    invoke-static {v3, v9, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move/from16 v10, v16

    invoke-static {v3, v13, v15, v14, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v10, -0x4f813fce

    invoke-interface {v3, v10}, LX/1aPl;->Hms(I)V

    if-eqz v11, :cond_33

    iget-object v10, v11, LX/0jB2;->A02:Ljava/lang/String;

    const/high16 v31, 0x42200000    # 40.0f

    if-eqz v10, :cond_2a

    const/high16 v31, 0x42500000    # 52.0f

    :cond_2a
    sget-object v12, LX/067b;->A00:LX/04fZ;

    const-string v10, "swipe_to_like_pan_heart"

    invoke-static {v12, v10}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v10

    invoke-static {v7, v6}, LX/0020;->A1Q(II)Z

    move-result v6

    invoke-static {v4}, LX/0D9f;->A16(I)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_2b

    if-ne v4, v1, :cond_2c

    :cond_2b
    const/16 v7, 0x29

    move-object/from16 v6, p4

    move-object/from16 v4, v21

    invoke-static {v3, v6, v4, v7}, LX/0ePL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ePL;

    move-result-object v4

    :cond_2c
    invoke-static {v10, v4}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v28

    move-object/from16 v27, v3

    move-object/from16 v29, v11

    move-object/from16 v30, v8

    move/from16 p0, v22

    move/from16 p1, v22

    invoke-static/range {v27 .. v33}, LX/0bNQ;->A01(LX/1aPl;LX/067b;LX/0jB2;Lkotlin/jvm/functions/Function0;FII)V

    const v4, -0x3c5ec5bb

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WuG;

    const v4, 0x76fd2d44

    invoke-interface {v3, v4, v7}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v3, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2d

    if-ne v6, v1, :cond_2e

    :cond_2d
    const/4 v4, 0x2

    new-instance v6, LX/0qcp;

    invoke-direct {v6, v5, v7, v4}, LX/0qcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move/from16 v4, v18

    and-int/lit16 v4, v4, 0x1c00

    move-object/from16 v28, v7

    move-object/from16 v31, v21

    move-object/from16 p0, v6

    move/from16 p1, v4

    invoke-static/range {v27 .. v33}, LX/0bNQ;->A03(LX/1aPl;LX/0WuG;LX/0jB2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v4, v22

    invoke-static {v9, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_2f
    move/from16 v4, v22

    invoke-static {v9, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v4, -0x3c5e9fda

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const v4, -0x6a8e60a4

    invoke-interface {v3, v4, v6}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v3, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_30

    if-ne v5, v1, :cond_31

    :cond_30
    const/4 v4, 0x3

    new-instance v5, LX/0qcp;

    invoke-direct {v5, v0, v6, v4}, LX/0qcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move/from16 v4, v17

    and-int/lit16 v4, v4, 0x380

    move-object v10, v3

    move-object v12, v8

    move-object/from16 v13, v21

    move-object v14, v5

    move v15, v4

    invoke-static/range {v10 .. v15}, LX/0bNQ;->A04(LX/1aPl;LX/0jB2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v4, v22

    invoke-static {v9, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_32
    move/from16 v0, v22

    invoke-static {v9, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_33
    move/from16 v0, v22

    invoke-static {v9, v0}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x663cb90e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_34
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_35
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_36

    const/16 v14, 0x9

    new-instance v0, LX/0ey2;

    move-object/from16 v6, v25

    move-object/from16 v7, p4

    move-object/from16 v8, p9

    move-object/from16 v9, v21

    move-object/from16 v10, p7

    move-object/from16 v11, p10

    move v12, v2

    move/from16 v13, v23

    move-object v2, v0

    move-object/from16 v3, v26

    move-object/from16 v4, v24

    move-object/from16 v5, p8

    invoke-direct/range {v2 .. v14}, LX/0ey2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_36
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0jB2;Lkotlin/jvm/functions/Function0;FII)V
    .locals 30

    move-object/from16 v7, p1

    const v0, -0xffaa1e3

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v3, p4

    if-nez v0, :cond_f

    invoke-static {v4, v3}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v4, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v6, 0x100

    move-object/from16 v14, p3

    if-nez v0, :cond_1

    invoke-static {v4, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_e

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v5, v8, 0x493

    const/16 v0, 0x492

    const/4 v12, 0x1

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v9, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1148920f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v5, v13, LX/0jB2;->A02:Ljava/lang/String;

    if-nez v5, :cond_7

    const v0, -0x7f5a0d2a

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-wide v5, v13, LX/0jB2;->A00:J

    and-int/lit16 v0, v8, 0x1f8e

    move-object v15, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v14

    move/from16 v18, v3

    move/from16 v19, v0

    move/from16 v20, v1

    move-wide/from16 v21, v5

    invoke-static/range {v15 .. v22}, LX/0bNQ;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FIIJ)V

    invoke-static {v4, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5c6c0518

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p6, 0x9

    new-instance v0, LX/1Nwd;

    move-object/from16 v29, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v7

    move/from16 p3, v3

    move/from16 p4, v2

    invoke-direct/range {v29 .. v36}, LX/1Nwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    :goto_2
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, -0x7f586c7b

    invoke-static {v4, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v11

    invoke-interface {v11, v3}, LX/0d4D;->Hr2(F)F

    move-result v10

    const/high16 v9, 0x3f400000    # 0.75f

    mul-float v9, v9, p4

    invoke-interface {v11, v9}, LX/1aSo;->HrB(F)J

    move-result-wide v27

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v9, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    and-int/lit16 v8, v8, 0x380

    if-eq v8, v6, :cond_8

    const/4 v12, 0x0

    :cond_8
    invoke-interface {v4, v10}, LX/1aPl;->AS6(F)Z

    move-result v8

    or-int/2addr v8, v12

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_9

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_a

    :cond_9
    const/16 v8, 0x29

    new-instance v6, LX/0eOi;

    invoke-direct {v6, v14, v10, v8}, LX/0eOi;-><init>(Lkotlin/jvm/functions/Function0;FI)V

    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v9, v6}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    invoke-interface {v6, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v4, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v4, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v22, 0x3

    const/16 v16, 0x0

    sget-object v6, LX/04nX;->A03:LX/04nX;

    sget-wide v25, LX/04eQ;->A0B:J

    sget-wide v29, LX/04nT;->A01:J

    new-instance v15, LX/04nX;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v24, v1

    move-wide/from16 p1, v25

    move-wide/from16 p3, v27

    move/from16 v23, v1

    invoke-direct/range {v15 .. v34}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v4, v15, v5}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2d2eb3e3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_c
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_d
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p6, 0xa

    new-instance v0, LX/1Nwd;

    move-object/from16 v29, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v7

    move-object/from16 p2, v13

    move/from16 p3, v3

    move/from16 p4, v2

    invoke-direct/range {v29 .. v36}, LX/1Nwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_f
    move v8, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FIIJ)V
    .locals 13

    move-object v7, p1

    const/4 v3, 0x2

    move-object v8, p2

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6582b44e

    move-object p2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v9, p3

    if-nez v0, :cond_c

    invoke-static {p0, v9}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 p0, p6

    if-nez v0, :cond_0

    invoke-static {p2, p0, p1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    const/16 v2, 0x100

    if-nez v0, :cond_1

    invoke-static {p2, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v11, p5

    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v4, v1, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x1

    const/4 v12, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3b75f86f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p2}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0d4D;->Hr2(F)F

    move-result v4

    const v0, 0x7f08104c

    invoke-static {p2, v0, v12, v3, v12}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object p4

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    and-int/lit16 v0, v1, 0x380

    if-eq v0, v2, :cond_5

    const/4 v5, 0x0

    :cond_5
    invoke-interface {p2, v4}, LX/1aPl;->AS6(F)Z

    move-result v2

    or-int/2addr v2, v5

    invoke-interface {p2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_7

    :cond_6
    const/16 v2, 0x2a

    new-instance v0, LX/0eOi;

    invoke-direct {v0, v8, v4, v2}, LX/0eOi;-><init>(Lkotlin/jvm/functions/Function0;FI)V

    invoke-interface {p2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3, v0}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v0, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p3

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 p5, v0, 0x8

    invoke-static/range {p2 .. p7}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x210d6e17

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v6, LX/1Lyg;

    invoke-direct/range {v6 .. v14}, LX/1Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIIJ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p2, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, v10

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0WuG;LX/0jB2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 15

    const v0, 0x2d1fd2da

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v9, p1

    if-nez v0, :cond_e

    invoke-static {p0, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v10, p3

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    const/16 v6, 0x800

    move-object/from16 v11, p4

    if-nez v0, :cond_2

    invoke-static {p0, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v14, 0x6000

    move-object/from16 v12, p5

    if-nez v0, :cond_3

    invoke-static {p0, v12}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x13f29d20

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    if-ne v4, v1, :cond_5

    iget v0, v9, LX/0WuG;->A00:F

    invoke-static {p0, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v4

    :cond_5
    invoke-static {p0, v12}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0, v4, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    if-ne v2, v1, :cond_7

    :cond_6
    const/4 v0, 0x6

    new-instance v2, LX/0G4B;

    invoke-direct {v2, v4, v7, v8, v0}, LX/0G4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v2, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v13, LX/0jB2;->A02:Ljava/lang/String;

    const/high16 p4, 0x42200000    # 40.0f

    if-eqz v0, :cond_8

    const/high16 p4, 0x42500000    # 52.0f

    :cond_8
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const-string v0, "swipe_to_like_fading_heart"

    invoke-static {v2, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    invoke-interface {p0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v0, v3, 0x1c00

    invoke-static {v0, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-static {v3}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_9

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0xc

    new-instance v0, LX/0SuT;

    invoke-direct {v0, v1, v11, v9, v4}, LX/0SuT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p1

    and-int/lit16 v0, v3, 0x3f0

    const/16 p6, 0x0

    move/from16 p5, v0

    invoke-static/range {p0 .. p6}, LX/0bNQ;->A01(LX/1aPl;LX/067b;LX/0jB2;Lkotlin/jvm/functions/Function0;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x52fef900

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x2a

    new-instance v8, LX/1Noi;

    invoke-direct/range {v8 .. v15}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_e
    move v3, v14

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/0jB2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 26

    const v0, -0x7c56caca

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v14, p1

    if-nez v0, :cond_f

    invoke-static {v9, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v8, p4

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    invoke-static {v10}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x44da279

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    const/high16 v0, 0x42960000    # 75.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v13

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    const/high16 v16, 0x40000000    # 2.0f

    if-ne v11, v12, :cond_4

    sget-object v3, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v3}, LX/04dk;->A02()F

    move-result v4

    const/high16 v2, 0x42340000    # 45.0f

    mul-float/2addr v4, v2

    const/high16 v1, 0x40a00000    # 5.0f

    add-float/2addr v4, v1

    invoke-virtual {v3}, LX/04dk;->A02()F

    move-result v0

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    neg-float v1, v0

    invoke-virtual {v3}, LX/04dk;->A02()F

    move-result v3

    mul-float v3, v3, v16

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v3, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v11, LX/01ro;

    invoke-direct {v11, v2, v1, v0}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LX/01ro;

    invoke-static {v9, v12}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9, v12}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_5

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v4

    invoke-interface {v9, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_6

    iget-object v0, v11, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v9, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v3

    :cond_6
    invoke-static {v9, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v9, v6, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v13, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v15

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v3, v2, v15, v0}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_7

    if-ne v0, v12, :cond_8

    :cond_7
    const/16 v24, 0x0

    const/16 p0, 0x2

    new-instance v0, LX/1Kzf;

    move/from16 v25, v13

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v11

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/1Kzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v9, v0, v1}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v14, LX/0jB2;->A02:Ljava/lang/String;

    if-eqz v0, :cond_d

    const/high16 v22, 0x42000000    # 32.0f

    :goto_1
    mul-float v22, v22, v16

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const-string v0, "swipe_to_like_motion_heart"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    invoke-interface {v9, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v9, v5, v4, v3, v1}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v12, :cond_a

    :cond_9
    const/16 v16, 0xd

    new-instance v0, LX/0eDV;

    move-object v15, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, p1

    invoke-direct/range {v15 .. v21}, LX/0eDV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v19

    shl-int/lit8 v0, v10, 0x3

    and-int/lit16 v0, v0, 0x3f0

    const/16 v24, 0x0

    move-object/from16 v18, v9

    move-object/from16 v20, v14

    move-object/from16 v21, p2

    move/from16 v23, v0

    invoke-static/range {v18 .. v24}, LX/0bNQ;->A01(LX/1aPl;LX/067b;LX/0jB2;Lkotlin/jvm/functions/Function0;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x115f5ef5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v4, 0x33

    new-instance v0, LX/1Nwa;

    move-object v2, v0

    move v3, v7

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object v7, v14

    invoke-direct/range {v2 .. v8}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    sget v22, LX/0bNQ;->A00:F

    goto :goto_1

    :cond_e
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_f
    move v10, v7

    goto/16 :goto_0
.end method
