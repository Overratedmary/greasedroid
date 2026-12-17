.class public abstract LX/0zbl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/04nK;

.field public static final A02:LX/04nK;

.field public static final A03:LX/1PaG;

.field public static final A04:LX/017L;

.field public static final A05:[F

.field public static final A06:LX/04nK;

.field public static final A07:LX/06Jm;

.field public static final A08:LX/0RU9;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x1da

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0zbl;->A07:LX/06Jm;

    const/16 v0, 0x9

    new-instance v2, LX/0eUs;

    invoke-direct {v2, v0}, LX/0eUs;-><init>(I)V

    const/16 v0, 0xa

    new-instance v1, LX/0eUs;

    invoke-direct {v1, v0}, LX/0eUs;-><init>(I)V

    new-instance v0, LX/033z;

    invoke-direct {v0, v2, v1}, LX/033z;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0zbl;->A03:LX/1PaG;

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0zbl;->A05:[F

    const v0, 0x3a1a2403    # 5.88E-4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v0, 0x421e0000    # 39.5f

    invoke-static {v1, v4, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0zbl;->A01:LX/04nK;

    const v0, 0x3a83126f    # 0.001f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0zbl;->A04:LX/017L;

    invoke-static {v0, v4}, LX/0V45;->A06(Ljava/lang/Object;F)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0zbl;->A02:LX/04nK;

    const-wide/high16 v0, 0x4079000000000000L    # 400.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    sput v0, LX/0zbl;->A00:F

    const v0, 0x38d1b717    # 1.0E-4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x44db6000    # 1755.0f

    invoke-static {v1, v4, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v3

    sput-object v3, LX/0zbl;->A06:LX/04nK;

    const v2, 0x3f666666    # 0.9f

    const/4 v1, 0x0

    new-instance v0, LX/0RU9;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0RU9;-><init>(LX/0PUG;FFZ)V

    sput-object v0, LX/0zbl;->A08:LX/0RU9;

    return-void

    nop

    :array_0
    .array-data 4
        0x3e12f1aa    # 0.1435f
        0x3ec17c1c    # 0.3779f
        0x3f1b6ae8    # 0.6071f
        0x3f54bc6a    # 0.831f
    .end array-data
.end method

.method public static final A00(LX/0HLU;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;LX/02bQ;FIIIJJZZZ)V
    .locals 45

    move-object/from16 v28, p0

    move-object/from16 v29, p2

    move-object/from16 v27, p6

    move/from16 v26, p7

    move/from16 v25, p15

    move/from16 v24, p16

    move/from16 v23, p17

    const/4 v2, 0x0

    move-object/from16 v38, p4

    move-object/from16 v0, v38

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v30, 0x1

    move-object/from16 v37, p5

    invoke-static/range {v37 .. v37}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x39e88192

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1f

    move-object/from16 v0, v38

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p8, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-wide/from16 p6, p11

    if-nez v0, :cond_1

    move-wide/from16 v0, p6

    invoke-static {v5, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-wide/from16 p4, p13

    if-nez v0, :cond_2

    move-wide/from16 v0, p4

    invoke-static {v5, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v37

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    move/from16 v3, p10

    and-int/lit8 v14, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v9, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_6

    and-int/2addr v0, v4

    if-nez v0, :cond_7

    move/from16 v0, v26

    invoke-static {v5, v0}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit16 v10, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_8

    and-int/2addr v0, v4

    if-nez v0, :cond_9

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v7, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v7, :cond_a

    and-int/2addr v0, v4

    if-nez v0, :cond_b

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    and-int/lit16 v6, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v6, :cond_c

    and-int/2addr v0, v4

    const/4 v6, 0x0

    if-nez v0, :cond_d

    move/from16 v0, v24

    invoke-static {v5, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_c
    or-int/2addr v8, v0

    :cond_d
    and-int/lit16 v1, v3, 0x400

    move/from16 v39, p9

    if-eqz v1, :cond_1d

    or-int/lit8 v13, p9, 0x6

    :goto_1
    and-int/lit16 v11, v3, 0x800

    if-eqz v11, :cond_1c

    or-int/lit8 v13, v13, 0x30

    :cond_e
    :goto_2
    const v0, 0x12492493

    and-int v12, v8, v0

    const v0, 0x12492492

    if-ne v12, v0, :cond_f

    and-int/lit8 v13, v13, 0x13

    const/16 v12, 0x12

    const/4 v0, 0x0

    if-eq v13, v12, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v5, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    if-eqz v14, :cond_11

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_11
    move/from16 v0, v26

    invoke-static {v0, v9}, LX/0TU7;->A03(FI)F

    move-result v26

    if-eqz v10, :cond_12

    sget-object v27, LX/02bT;->A01:LX/02bT;

    :cond_12
    move/from16 v0, v25

    invoke-static {v0, v7}, LX/0252;->A1b(ZI)Z

    move-result v25

    move/from16 v0, v24

    invoke-static {v0, v6}, LX/0252;->A1b(ZI)Z

    move-result v24

    move/from16 v0, v23

    invoke-static {v0, v1}, LX/0D59;->A1b(ZI)Z

    move-result v23

    if-eqz v11, :cond_13

    const/16 v28, 0x0

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x42044f36

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    invoke-static {v5}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v9

    invoke-static {v5}, LX/0TU7;->A0Y(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5, v9, v0, v1}, LX/0V73;->A1Y(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_15

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_16

    :cond_15
    invoke-static/range {v30 .. v30}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v7

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v9}, LX/0d4D;->A06(LX/0d4D;)F

    move-result v6

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v0, v6, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v9}, LX/0d4D;->A01(LX/0d4D;)F

    move-result v22

    if-nez v28, :cond_1b

    const v0, -0x27effcb7

    invoke-static {v5, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/0V88;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HLU;

    invoke-static {v5, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    :goto_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x732400ff

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    invoke-static/range {v25 .. v25}, LX/0BRE;->A01(I)F

    move-result v34

    sget-object v31, LX/0zbl;->A01:LX/04nK;

    const/16 v35, 0xc30

    const/16 v36, 0x14

    const/4 v15, 0x0

    const/16 v21, 0x0

    move-object/from16 v32, v5

    move-object/from16 v33, v21

    invoke-static/range {v31 .. v36}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v11

    invoke-static {v11}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v9

    const/high16 v1, 0x42c40000    # 98.0f

    const/high16 v0, 0x42e60000    # 115.0f

    invoke-static {v1, v0, v9}, LX/0DTN;->A01(FFF)F

    move-result v20

    invoke-static {v11}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v9

    const/high16 v1, 0x42a40000    # 82.0f

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v1, v0, v9}, LX/0DTN;->A01(FFF)F

    move-result v19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x70815e51

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    invoke-static/range {v23 .. v23}, LX/0V6V;->A01(I)F

    move-result v18

    invoke-static {v8}, LX/0D9f;->A16(I)Z

    move-result v1

    invoke-static {v8}, LX/0D9f;->A1J(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8}, LX/0D9f;->A19(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_22

    :cond_19
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1a
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v0, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LX/0vfa;

    iget v0, v11, LX/0vfa;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_1a

    iget v0, v11, LX/0vfa;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_1a

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1b
    const v0, 0x61cef54e

    invoke-static {v5, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    move-object/from16 v10, v28

    goto/16 :goto_3

    :cond_1c
    and-int/lit8 v0, p9, 0x30

    const/4 v11, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_1d
    and-int/lit8 v0, p9, 0x6

    const/4 v1, 0x0

    if-nez v0, :cond_1e

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v13, p9, v0

    goto/16 :goto_1

    :cond_1e
    move/from16 v13, v39

    goto/16 :goto_1

    :cond_1f
    move v8, v4

    goto/16 :goto_0

    :cond_20
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0vfa;

    iget v0, v11, LX/0vfa;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v0, v11, LX/0vfa;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_21
    if-eqz v25, :cond_26

    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v11

    const v0, 0x3bf5c28f    # 0.0075f

    add-float/2addr v11, v0

    :goto_6
    invoke-static/range {v26 .. v26}, LX/019l;->A03(F)F

    move-result v9

    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_28

    cmpl-float v0, v9, v11

    if-lez v0, :cond_28

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v9}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v14

    :goto_7
    invoke-interface {v5, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v14, Ljava/util/List;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/16 v17, -0x1

    if-eqz v0, :cond_23

    const v0, 0x140316ba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_2c

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0b3u;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, v13, LX/0b3u;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_24
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/017L;

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v11

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v0

    cmpl-float v0, v11, v0

    if-lez v0, :cond_24

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_25
    const/4 v11, 0x0

    goto :goto_6

    :cond_26
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_27

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v26 .. v26}, LX/019l;->A03(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v14

    goto :goto_7

    :cond_27
    sget-object v14, LX/02bT;->A01:LX/02bT;

    goto :goto_7

    :cond_28
    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v14

    goto :goto_7

    :cond_29
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static/range {v16 .. v16}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v11

    iget-object v0, v13, LX/0b3u;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v31, v0

    if-eqz v25, :cond_2a

    iget-object v0, v11, LX/017L;->A00:Ljava/lang/Object;

    new-instance v11, LX/017L;

    invoke-direct {v11, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, LX/0WpH;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0zbl;->A03:LX/1PaG;

    sget-object v0, LX/0zbl;->A04:LX/017L;

    new-instance v9, Landroidx/compose/animation/core/Animatable;

    invoke-direct {v9, v1, v11, v0}, Landroidx/compose/animation/core/Animatable;-><init>(LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v15, LX/0WpH;->A00:Landroidx/compose/animation/core/Animatable;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v31

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2b
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v5

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2c
    check-cast v13, LX/0b3u;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_2d

    move-object/from16 v1, v21

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/081P;->A12(Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v9

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v9, LX/01BV;

    invoke-interface {v5, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v14}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2e

    if-ne v0, v12, :cond_2f

    :cond_2e
    const/16 v0, 0x10

    invoke-static {v5, v9, v14, v0}, LX/0V69;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldz;

    move-result-object v0

    :cond_2f
    invoke-static {v5, v0}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-interface {v5, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_30

    if-ne v1, v12, :cond_31

    :cond_30
    new-instance v1, LX/0S2G;

    move-object/from16 v0, v21

    invoke-direct {v1, v13, v0, v9}, LX/0S2G;-><init>(LX/0b3u;LX/0NAF;LX/01BV;)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    invoke-static {v5, v1, v9}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x32c4055a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_32
    sget-object v0, LX/0zbl;->A07:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v9, v29

    move/from16 v0, v20

    invoke-static {v9, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v11

    move-object/from16 v9, v38

    move/from16 v0, v23

    invoke-static {v10, v14, v11, v9, v0}, LX/04sS;->A0B(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v11

    invoke-static {v8}, LX/0D9D;->A12(I)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_33

    if-ne v0, v12, :cond_34

    :cond_33
    const/16 v9, 0x60

    move-object/from16 v0, p8

    invoke-static {v5, v0, v9}, LX/0V45;->A1H(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v0

    :cond_34
    invoke-static {v11, v0, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v11

    move/from16 v0, v18

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_35

    if-ne v0, v12, :cond_36

    :cond_35
    const/16 v9, 0x2e

    move/from16 v0, v18

    invoke-static {v5, v0, v9}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v0

    :cond_36
    invoke-static {v11, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-static {v8}, LX/0D9f;->A1K(I)Z

    move-result v14

    invoke-interface {v5, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v0, v22

    invoke-static {v5, v0, v14, v9}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v9

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-static {v5, v13, v1, v9, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_37

    if-ne v0, v12, :cond_38

    :cond_37
    new-instance v0, LX/0eDv;

    move-object/from16 v40, v0

    move-object/from16 v41, v7

    move-object/from16 v42, v13

    move-object/from16 v43, v1

    move-object/from16 v44, v37

    move/from16 p0, v22

    move/from16 p1, v2

    move-wide/from16 p2, p4

    invoke-direct/range {v40 .. v48}, LX/0eDv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIJ)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    invoke-static {v11, v0}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    sget-object v14, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_3a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_39
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_c

    :cond_3a
    invoke-static {v5, v6, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v9, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v5, v1, v9, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v15, LX/067b;->A00:LX/04fZ;

    move/from16 v0, v19

    invoke-static {v15, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    if-nez v23, :cond_40

    if-eqz v28, :cond_40

    const/4 v0, 0x0

    :goto_a
    invoke-static {v0, v10, v1}, LX/04oR;->A00(LX/1XAF;LX/0HHh;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v8}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3b

    if-ne v8, v12, :cond_3c

    :cond_3b
    const/16 v12, 0xf

    new-instance v8, LX/0V7U;

    move-wide/from16 v0, p6

    invoke-direct {v8, v0, v1, v12}, LX/0V7U;-><init>(JI)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v10, v8}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v6, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v5, v7, v0, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v5, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v24, :cond_3f

    const v0, -0x14188a64

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f081104

    invoke-static {v5, v0, v2, v2}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v8

    invoke-static {v5}, LX/0T75;->A0b(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v15}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v5, v7, v8, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_b
    move/from16 v0, v30

    invoke-static {v6, v2, v0}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x37f9a2ae

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3d
    :goto_c
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3e

    new-instance v0, LX/1Myo;

    move-object/from16 v30, v0

    move-object/from16 v31, v28

    move-object/from16 v32, v29

    move-object/from16 v33, p8

    move-object/from16 v34, v38

    move-object/from16 v35, v37

    move-object/from16 v36, v27

    move/from16 v37, v26

    move/from16 v38, v4

    move/from16 v40, v3

    move-wide/from16 v41, p6

    move-wide/from16 v43, p4

    move/from16 p0, v25

    move/from16 p1, v24

    move/from16 p2, v23

    invoke-direct/range {v30 .. v47}, LX/1Myo;-><init>(LX/0HLU;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;LX/02bQ;FIIIJJZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3e
    return-void

    :cond_3f
    const v0, -0x14157c9c

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_40
    sget-object v0, LX/0zbl;->A08:LX/0RU9;

    goto/16 :goto_a
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIJJZ)V
    .locals 21

    move-object/from16 v15, p1

    move-object/from16 v4, p4

    move-wide/from16 v2, p7

    move-wide/from16 v0, p9

    const/4 v9, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 p8, 0x1

    const v5, -0xee57233

    move-object/from16 v8, p0

    invoke-interface {v8, v5}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v5, p5, 0x6

    if-nez v5, :cond_18

    invoke-static {v8, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v5, p5, 0x30

    move-object/from16 p10, p2

    if-nez v5, :cond_0

    move-object/from16 v5, p10

    invoke-static {v8, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v11, v5

    :cond_0
    move/from16 v6, p6

    and-int/lit8 v13, p6, 0x4

    if-eqz v13, :cond_17

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_4

    and-int/lit8 v5, p6, 0x8

    if-nez v5, :cond_2

    invoke-interface {v8, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    const/16 v5, 0x800

    if-nez v12, :cond_3

    :cond_2
    const/16 v5, 0x400

    :cond_3
    or-int/2addr v11, v5

    :cond_4
    and-int/lit16 v5, v7, 0x6000

    if-nez v5, :cond_7

    and-int/lit8 v5, p6, 0x10

    if-nez v5, :cond_5

    invoke-interface {v8, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v12

    const/16 v5, 0x4000

    if-nez v12, :cond_6

    :cond_5
    const/16 v5, 0x2000

    :cond_6
    or-int/2addr v11, v5

    :cond_7
    const/high16 v5, 0x30000

    and-int v5, v5, p5

    if-nez v5, :cond_a

    and-int/lit8 v5, p6, 0x20

    if-nez v5, :cond_8

    invoke-interface {v8, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v12

    const/high16 v5, 0x20000

    if-nez v12, :cond_9

    :cond_8
    const/high16 v5, 0x10000

    :cond_9
    or-int/2addr v11, v5

    :cond_a
    and-int/lit8 v18, p6, 0x40

    const/high16 v5, 0x180000

    move/from16 v19, p11

    if-nez v18, :cond_b

    and-int v5, p5, v5

    if-nez v5, :cond_c

    move/from16 v5, v19

    invoke-static {v8, v5}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v5

    :cond_b
    or-int/2addr v11, v5

    :cond_c
    invoke-static {v11}, LX/0D9f;->A1G(I)Z

    move-result v5

    invoke-static {v8, v11, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v5, p5, 0x1

    const v17, -0x70001

    const v16, -0xe001

    if-eqz v5, :cond_11

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v5

    if-nez v5, :cond_11

    invoke-static {v8, v6, v11}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v5

    invoke-static {v6, v5}, LX/0TU7;->A0K(II)I

    move-result v5

    invoke-static {v6, v5}, LX/0TU7;->A0L(II)I

    move-result v11

    :goto_2
    move/from16 p9, v19

    :cond_d
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v5

    if-eqz v5, :cond_e

    const v5, 0x6c8042e5

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_e
    and-int/lit8 v12, v11, 0xe

    const/high16 v5, 0x30000000

    invoke-static {v12, v5, v11}, LX/0D4I;->A07(III)I

    move-result v5

    invoke-static {v11, v5}, LX/0D4I;->A06(II)I

    move-result v5

    invoke-static {v11, v5}, LX/0T75;->A0M(II)I

    move-result v12

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v5, v12}, LX/0D59;->A06(II)I

    move-result v12

    const/high16 v5, 0x70000

    invoke-static {v11, v5, v12}, LX/0T75;->A0V(III)I

    move-result p0

    shr-int/lit8 v5, v11, 0x12

    and-int/lit8 p1, v5, 0xe

    const/16 p2, 0x9c0

    const/16 v20, 0x0

    const/4 v13, 0x0

    move-object/from16 v19, v13

    move-wide/from16 p3, v0

    move-wide/from16 p5, v2

    move/from16 p7, v9

    move-object v14, v8

    move-object/from16 v16, p10

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v30}, LX/0zbl;->A00(LX/0HLU;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;LX/02bQ;FIIIJJZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_f

    const v5, 0x43ebafee

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v5, LX/0bpo;

    move-object v11, v5

    move-object v12, v15

    move-object/from16 v13, p10

    move-object v14, v10

    move-object v15, v4

    move/from16 v16, v7

    move/from16 v17, v6

    move-wide/from16 v18, v2

    move-wide/from16 v20, v0

    move/from16 p1, p9

    invoke-direct/range {v11 .. v22}, LX/0bpo;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIJJZ)V

    iput-object v5, v8, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    if-eqz v13, :cond_12

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_12
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_13

    invoke-static {v8}, LX/0W93;->A0N(LX/1aPl;)LX/04eQ;

    move-result-object v14

    invoke-static {v8}, LX/0T75;->A0Y(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v13

    invoke-static {v8}, LX/0W93;->A0M(LX/1aPl;)LX/04eQ;

    move-result-object v12

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-object v4, v4, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v4}, LX/0Fil;->BEC()J

    move-result-wide v4

    invoke-static {v14, v13, v12, v4, v5}, LX/0V95;->A0y(LX/04eQ;LX/04eQ;LX/04eQ;J)LX/02bR;

    move-result-object v4

    and-int/lit16 v11, v11, -0x1c01

    :cond_13
    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_14

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-object v2, v2, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v2}, LX/0Fil;->B2v()J

    move-result-wide v2

    and-int v11, v11, v16

    :cond_14
    and-int/lit8 v5, p6, 0x20

    if-eqz v5, :cond_15

    invoke-static {v8}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    and-int v11, v11, v17

    :cond_15
    const/16 p9, 0x1

    if-nez v18, :cond_d

    goto/16 :goto_2

    :cond_16
    invoke-interface {v8}, LX/1aPl;->HkV()V

    move/from16 p9, v19

    goto :goto_3

    :cond_17
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_1

    invoke-static {v8, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v11, v5

    goto/16 :goto_1

    :cond_18
    move v11, v7

    goto/16 :goto_0
.end method
