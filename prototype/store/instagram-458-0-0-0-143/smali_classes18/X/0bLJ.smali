.class public abstract LX/0bLJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0212;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-wide v2, 0xffff0169L

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    const-wide v0, 0xffff7a00L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v5

    const-wide v0, 0xfffe1d37L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v6

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v7

    const-wide v0, 0xffd300c5L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v8

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/4 v1, 0x0

    new-instance v0, LX/0T2I;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0T2I;-><init>(Ljava/util/List;Ljava/util/List;J)V

    sput-object v0, LX/0bLJ;->A00:LX/0212;

    return-void
.end method

.method public static final A00(LX/0ZEW;LX/0gGk;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 30

    move-object/from16 v27, p3

    move-object/from16 v26, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p7

    move-object/from16 v3, p0

    move-object/from16 v6, p6

    const/16 v25, 0x0

    move-object/from16 p7, p1

    move-object/from16 v1, p7

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x24c4657c

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_34

    move-object/from16 v1, p7

    invoke-static {v0, v1, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    move/from16 v5, p9

    and-int/lit8 v14, p9, 0x2

    if-eqz v14, :cond_33

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_3

    and-int/lit8 v2, p9, 0x4

    if-nez v2, :cond_1

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    const/16 v2, 0x100

    if-nez v9, :cond_2

    :cond_1
    const/16 v2, 0x80

    :cond_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v13, p9, 0x8

    if-eqz v13, :cond_32

    or-int/lit16 v1, v1, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v12, p9, 0x10

    if-eqz v12, :cond_31

    or-int/lit16 v1, v1, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v11, p9, 0x20

    const/high16 v2, 0x30000

    if-nez v11, :cond_6

    and-int v2, v2, p8

    if-nez v2, :cond_7

    invoke-static {v0, v8}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    and-int/lit8 v10, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v10, :cond_8

    and-int v2, p8, v2

    if-nez v2, :cond_9

    invoke-static {v0, v6}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    const v2, 0x92493

    and-int v9, v1, v2

    const v2, 0x92492

    const/16 v24, 0x1

    invoke-static {v9, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p8, 0x1

    if-eqz v2, :cond_29

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_29

    invoke-static {v0, v5, v1}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v1

    :cond_a
    :goto_4
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x1bcd1826

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    invoke-static {v0, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    invoke-static {v0, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    invoke-static {v0, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    move-object/from16 v2, p7

    iget-object v2, v2, LX/0gGk;->A00:LX/0jeq;

    instance-of v10, v2, LX/0bQX;

    const/high16 v14, 0x3f800000    # 1.0f

    if-nez v10, :cond_c

    instance-of v9, v2, LX/0bQU;

    if-nez v9, :cond_c

    instance-of v9, v2, LX/0bQu;

    const/high16 p1, 0x3f800000    # 1.0f

    if-eqz v9, :cond_d

    :cond_c
    const/high16 p1, 0x3fa00000    # 1.25f

    :cond_d
    const/4 v11, 0x0

    const/high16 v12, 0x3f400000    # 0.75f

    const/high16 v9, 0x43480000    # 200.0f

    invoke-static {v11, v12, v9}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v28

    const/16 p2, 0xc30

    const/16 p3, 0x14

    move-object/from16 v29, v0

    move-object/from16 p0, v11

    invoke-static/range {v28 .. v33}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v19

    iget-object v9, v3, LX/0ZEW;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    const p1, 0x3f933333    # 1.15f

    if-eqz v9, :cond_e

    const p1, 0x3f733333    # 0.95f

    :cond_e
    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_f

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_10

    :cond_f
    const/4 v9, 0x2

    invoke-static {v0, v3, v9}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v12

    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 p2, 0xc00

    const/16 p3, 0x6

    move-object/from16 v28, v11

    move-object/from16 p0, v12

    invoke-static/range {v28 .. v33}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v18

    iget-object v9, v3, LX/0ZEW;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    const/high16 p1, 0x3f800000    # 1.0f

    if-eqz v9, :cond_11

    const p1, 0x3f59999a    # 0.85f

    :cond_11
    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v11, v9}, LX/020p;->A05(Ljava/lang/Object;F)LX/04nK;

    move-result-object v28

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_12

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_13

    :cond_12
    move/from16 v9, v24

    invoke-static {v0, v3, v9}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v9

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 p2, 0xc30

    const/16 p3, 0x4

    move-object/from16 p0, v9

    invoke-static/range {v28 .. v33}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v17

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    const/4 v9, 0x0

    if-nez v13, :cond_14

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_16

    :cond_14
    if-nez v10, :cond_15

    instance-of v12, v2, LX/0bQU;

    if-nez v12, :cond_15

    instance-of v12, v2, LX/0bQu;

    if-nez v12, :cond_15

    const/4 v14, 0x0

    :cond_15
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v12, Landroidx/compose/runtime/MutableState;

    if-eqz v10, :cond_26

    move-object v13, v2

    check-cast v13, LX/0bQX;

    iget v10, v13, LX/0bQX;->A01:I

    int-to-float v15, v10

    iget v10, v13, LX/0bQX;->A00:F

    :goto_5
    mul-float/2addr v15, v10

    float-to-int v13, v15

    :goto_6
    invoke-static {v12}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result p1

    sget-object v12, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    move/from16 v10, v25

    invoke-static {v12, v13, v10}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v28

    const/16 p2, 0xc00

    const/16 p3, 0x14

    move-object/from16 p0, v11

    invoke-static/range {v28 .. v33}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v16

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v13

    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_17

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_18

    :cond_17
    const/high16 v10, 0x41000000    # 8.0f

    invoke-interface {v13, v10}, LX/0d4D;->Hr2(F)F

    move-result v12

    const/high16 v13, 0x40800000    # 4.0f

    new-instance v10, LX/03TZ;

    move/from16 v14, v24

    move/from16 v15, v25

    invoke-direct/range {v10 .. v15}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_19

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_1b

    :cond_19
    instance-of v11, v2, LX/0bQU;

    if-eqz v11, :cond_1a

    check-cast v2, LX/0bQU;

    iget-object v9, v2, LX/0bQU;->A02:LX/02bR;

    invoke-static {v9}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v9

    int-to-float v9, v9

    iget v2, v2, LX/0bQU;->A01:I

    int-to-float v2, v2

    div-float/2addr v9, v2

    :cond_1a
    invoke-static {v0, v9}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v12

    :cond_1b
    invoke-static {v12}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v11

    const/high16 v9, 0x42980000    # 76.0f

    move-object/from16 v2, v27

    invoke-static {v2, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v2, v23

    invoke-static {v0, v2, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_1c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_1d

    :cond_1c
    new-instance v14, LX/0beI;

    move-object/from16 v9, v23

    move/from16 v2, v25

    invoke-direct {v14, v3, v9, v2}, LX/0beI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v13, v14, v12}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v13, v22

    move-object/from16 v9, v20

    move-object/from16 v2, v21

    invoke-static {v0, v13, v9, v2, v15}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_1e

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_1f

    :cond_1e
    new-instance v2, LX/0bfJ;

    move-object/from16 v28, v2

    move/from16 v29, v25

    move-object/from16 p0, v3

    move-object/from16 p1, v13

    move-object/from16 p2, v20

    move-object/from16 p3, v21

    invoke-direct/range {v28 .. v33}, LX/0bfJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v14, v2, v12}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    and-int/lit8 v9, v1, 0xe

    const/4 v2, 0x4

    if-eq v9, v2, :cond_20

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_25

    move-object/from16 v1, p7

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_20
    :goto_7
    move-object/from16 v13, v19

    move-object/from16 v9, v17

    move-object/from16 v2, v16

    move/from16 v1, v24

    invoke-static {v0, v13, v9, v2, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    move-object/from16 v1, v18

    invoke-static {v0, v1, v10, v2}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v11, v1}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_21

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_22

    :cond_21
    new-instance v9, LX/0jb9;

    move-object/from16 v28, v9

    move-object/from16 v29, p7

    move-object/from16 p0, v13

    move-object/from16 p1, v17

    move-object/from16 p2, v16

    move-object/from16 p3, v18

    move-object/from16 p4, v10

    move/from16 p5, v11

    move/from16 p6, v25

    invoke-direct/range {v28 .. v36}, LX/0jb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const-string v2, ""

    const/16 v1, 0x30

    invoke-static {v0, v12, v2, v9, v1}, LX/0DSn;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x7f836e14

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_23
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v9, LX/1NrA;

    move/from16 v18, v5

    move/from16 v19, v25

    move-object v10, v3

    move-object/from16 v11, p7

    move-object/from16 v12, v27

    move-object/from16 v13, v26

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v8

    move/from16 v17, v4

    invoke-direct/range {v9 .. v19}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void

    :cond_25
    const/16 v24, 0x0

    goto :goto_7

    :cond_26
    instance-of v10, v2, LX/0bQU;

    if-eqz v10, :cond_27

    move-object v14, v2

    check-cast v14, LX/0bQU;

    iget v13, v14, LX/0bQU;->A01:I

    iget-object v10, v14, LX/0bQU;->A02:LX/02bR;

    invoke-static {v10}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v10

    sub-int/2addr v13, v10

    int-to-float v15, v13

    iget v10, v14, LX/0bQU;->A00:F

    goto/16 :goto_5

    :cond_27
    instance-of v10, v2, LX/0bQu;

    if-eqz v10, :cond_28

    move-object v13, v2

    check-cast v13, LX/0bQu;

    iget-object v14, v13, LX/0bQu;->A02:LX/02bR;

    iget v10, v13, LX/0bQu;->A01:I

    invoke-static {v14, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-static {v10}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v10

    int-to-float v15, v10

    iget v10, v13, LX/0bQu;->A00:F

    goto/16 :goto_5

    :cond_28
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_29
    if-eqz v14, :cond_2a

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_2a
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_2c

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2b

    new-instance v3, LX/0ZEW;

    invoke-direct {v3}, LX/0ZEW;-><init>()V

    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-virtual {v2, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2b
    check-cast v3, LX/0ZEW;

    and-int/lit16 v1, v1, -0x381

    :cond_2c
    if-eqz v13, :cond_2d

    const/16 v26, 0x0

    :cond_2d
    if-eqz v12, :cond_2e

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_2e

    const/16 v2, 0x8

    new-instance v7, LX/0Y75;

    invoke-direct {v7, v2}, LX/0Y75;-><init>(I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    if-eqz v11, :cond_2f

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_2f

    invoke-static/range {v25 .. v25}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    if-eqz v10, :cond_a

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_a

    const/16 v2, 0x9

    new-instance v6, LX/0Y75;

    invoke-direct {v6, v2}, LX/0Y75;-><init>(I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_30
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_31
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_5

    invoke-static {v0, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_32
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_4

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_33
    and-int/lit8 v2, p8, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_34
    move v1, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/0gx1;FF)V
    .locals 13

    const/high16 v5, 0x41000000    # 8.0f

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    shl-long v8, v0, v2

    sget-object v2, LX/04eQ;->A0E:LX/04eS;

    move-object v7, p0

    invoke-interface {p0}, LX/0gx1;->BLD()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v6

    mul-float/2addr p1, p2

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v4, p1

    sub-float/2addr v6, v4

    invoke-static {v4, v2, v3, v0, v1}, LX/0D6X;->A01(FJJ)F

    move-result v0

    invoke-static {v6, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v10

    invoke-static {p1}, LX/0D75;->A0J(F)J

    move-result-wide v12

    invoke-interface {v7, v5}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0}, LX/0D75;->A0K(F)J

    move-result-wide p1

    invoke-static/range {v7 .. v15}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    return-void
.end method

.method public static synthetic A02(LX/0gx1;LX/03TZ;FFFFI)V
    .locals 21

    move/from16 v5, p5

    const/high16 v0, 0x41000000    # 8.0f

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0d4D;->Hr2(F)F

    move-result v13

    sget-wide v9, LX/04eQ;->A0C:J

    move/from16 v0, p6

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v14, v3}, LX/0d4D;->Hr2(F)F

    move-result v4

    invoke-interface {v14}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v2

    const-wide v6, 0xffffffffL

    invoke-static {v0, v1, v6, v7}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v2, v12

    div-float v11, v13, v12

    sub-float/2addr v2, v11

    sub-float v8, v2, v4

    mul-float v2, v2, p3

    const/4 v4, 0x0

    invoke-static {v9, v10}, LX/04eQ;->A0A(J)J

    move-result-wide v0

    add-float v10, v2, v13

    sget-object v9, LX/04uY;->A00:LX/04uY;

    invoke-static {v14, v9, v10, v0, v1}, LX/03Kv;->A0L(LX/0gx1;LX/0r3t;FJ)V

    add-float/2addr v2, v11

    mul-float/2addr v12, v2

    const/high16 v10, 0x43b40000    # 360.0f

    cmpl-float v0, v5, v4

    move-object/from16 v16, p1

    if-lez v0, :cond_1

    invoke-static {v5, v4, v3}, LX/019l;->A05(FFF)F

    move-result v18

    mul-float v18, v18, v10

    sget-object v15, LX/0bLJ;->A00:LX/0212;

    invoke-interface {v14}, LX/0gx1;->BLD()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0D6X;->A00(FJ)F

    move-result v9

    invoke-static {v2, v0, v1, v6, v7}, LX/0D6X;->A01(FJJ)F

    move-result v0

    invoke-static {v9, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v19

    invoke-static {v12}, LX/0D75;->A0J(F)J

    move-result-wide p0

    const/high16 v17, -0x3d4c0000    # -90.0f

    invoke-interface/range {v14 .. v22}, LX/0gx1;->AkQ(LX/0212;LX/0r3t;FFJJ)V

    :cond_1
    invoke-static {v5, v4, v3}, LX/019l;->A05(FFF)F

    move-result v17

    mul-float v17, v17, v10

    const/high16 v0, -0x3d4c0000    # -90.0f

    add-float v17, v17, v0

    invoke-static {v5, v4, v3}, LX/019l;->A05(FFF)F

    move-result v0

    sub-float v0, v3, v0

    move/from16 v1, p2

    invoke-static {v1, v4, v3}, LX/019l;->A05(FFF)F

    move-result v18

    mul-float v18, v18, v10

    mul-float v18, v18, v0

    sget-object v15, LX/0bLJ;->A00:LX/0212;

    invoke-interface {v14}, LX/0gx1;->BLD()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0D6X;->A00(FJ)F

    move-result v3

    invoke-static {v2, v0, v1, v6, v7}, LX/0D6X;->A01(FJJ)F

    move-result v0

    invoke-static {v3, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v19

    invoke-static {v12}, LX/0D75;->A0J(F)J

    move-result-wide p0

    invoke-interface/range {v14 .. v22}, LX/0gx1;->AkQ(LX/0212;LX/0r3t;FFJJ)V

    move/from16 v0, p4

    invoke-static {v14, v8, v0}, LX/0bLJ;->A01(LX/0gx1;FF)V

    return-void
.end method

.method public static final A03(LX/0gx1;LX/02bR;FIZ)V
    .locals 32

    const/high16 v5, 0x40800000    # 4.0f

    move-object/from16 v9, p0

    invoke-interface {v9, v5}, LX/0d4D;->Hr2(F)F

    move-result v29

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface {v9, v13}, LX/0d4D;->Hr2(F)F

    move-result v8

    invoke-interface {v9}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v2

    const-wide v3, 0xffffffffL

    invoke-static {v0, v1, v3, v4}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    div-float v0, v29, v1

    sub-float/2addr v2, v0

    mul-float v7, v2, p2

    mul-float/2addr v1, v7

    invoke-static {v1}, LX/0C4C;->A0M(F)J

    move-result-wide v18

    invoke-interface {v9}, LX/0gx1;->BLD()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0D6X;->A00(FJ)F

    move-result v6

    invoke-static {v7, v0, v1, v3, v4}, LX/0D6X;->A01(FJJ)F

    move-result v0

    invoke-static {v6, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v16

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/high16 v11, -0x3d4c0000    # -90.0f

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    const/high16 v12, 0x43b40000    # 360.0f

    move/from16 v3, p3

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    mul-float/2addr v12, v1

    const/high16 v0, 0x40000000    # 2.0f

    sub-float v24, v12, v0

    cmpl-float v0, v24, v4

    if-lez v0, :cond_0

    sget-object v21, LX/0bLJ;->A00:LX/0212;

    const/16 v28, 0x0

    const/16 v31, 0x0

    new-instance v22, LX/03TZ;

    move-object/from16 v27, v22

    move/from16 v30, v5

    move/from16 p0, v31

    invoke-direct/range {v27 .. v32}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    move-object/from16 v20, v9

    move/from16 v23, v11

    move-wide/from16 v25, v16

    move-wide/from16 v27, v18

    invoke-interface/range {v20 .. v28}, LX/0gx1;->AkQ(LX/0212;LX/0r3t;FFJJ)V

    :cond_0
    add-float/2addr v11, v12

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    sub-float v0, v13, v1

    mul-float/2addr v12, v0

    cmpl-float v0, v12, v4

    if-lez v0, :cond_2

    sget-wide v14, LX/04eQ;->A0C:J

    const/16 v20, 0x0

    const/16 v28, 0x0

    new-instance v10, LX/03TZ;

    move-object/from16 v27, v10

    move/from16 v30, v5

    move/from16 v31, v20

    move/from16 p0, v20

    invoke-direct/range {v27 .. v32}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    invoke-interface/range {v9 .. v20}, LX/0gx1;->AkR(LX/0r3t;FFFJJJZ)V

    :cond_2
    sub-float/2addr v2, v8

    sub-float v2, v2, v29

    if-eqz p4, :cond_3

    sget-wide v0, LX/04eQ;->A0C:J

    invoke-static {v9, v2, v0, v1}, LX/03Kv;->A0A(LX/0gx1;FJ)V

    :cond_3
    return-void
.end method
