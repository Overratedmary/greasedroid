.class public abstract LX/0xnM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/PointF;

.field public static final A01:Landroid/graphics/PointF;

.field public static final A02:Landroid/graphics/PointF;

.field public static final A03:Landroid/graphics/PointF;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v3, -0x42333333    # -0.1f

    const v1, -0x41dc28f6    # -0.16f

    invoke-static {v3, v1}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    sput-object v0, LX/0xnM;->A02:Landroid/graphics/PointF;

    const v2, 0x3f8ccccd    # 1.1f

    invoke-static {v2, v1}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    sput-object v0, LX/0xnM;->A03:Landroid/graphics/PointF;

    const v1, 0x3f947ae1    # 1.16f

    invoke-static {v2, v1}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    sput-object v0, LX/0xnM;->A01:Landroid/graphics/PointF;

    invoke-static {v3, v1}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    sput-object v0, LX/0xnM;->A00:Landroid/graphics/PointF;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;IIZ)V
    .locals 30

    move-object/from16 v20, p1

    move/from16 v18, p4

    const v1, 0x23a14d3d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v19, p3

    and-int/lit8 v7, p3, 0x1

    move/from16 v4, p2

    if-eqz v7, :cond_a

    or-int/lit8 v6, p2, 0x6

    :goto_0
    and-int/lit8 v5, p3, 0x2

    if-eqz v5, :cond_9

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v6, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz v7, :cond_1

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_1
    if-eqz v5, :cond_2

    const/16 v18, 0x1

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x735574df

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v5, 0x0

    if-ne v2, v1, :cond_4

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v5, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, v2}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_4
    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    const/16 v5, 0xd

    new-instance v6, LX/0E6S;

    invoke-direct {v6, v2, v8, v5}, LX/0E6S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0, v6, v7}, LX/0V45;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v17

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_6

    sget-object v8, LX/0n00;->A04:LX/0n00;

    sget-object v6, LX/0n00;->A06:LX/0n00;

    sget-object v9, LX/0n00;->A05:LX/0n00;

    move-object v7, v6

    move-object v10, v9

    move-object v11, v6

    move-object v12, v8

    move-object v13, v6

    filled-new-array/range {v6 .. v13}, [LX/0n00;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    move-object v7, v8

    move-object v9, v8

    move-object v10, v6

    move-object v12, v6

    move-object v13, v8

    move-object v14, v6

    filled-new-array/range {v7 .. v14}, [LX/0n00;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    move-object v9, v6

    move-object v10, v8

    move-object v11, v8

    move-object v13, v6

    filled-new-array/range {v7 .. v14}, [LX/0n00;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    move-object v9, v8

    move-object v11, v6

    move-object v12, v8

    filled-new-array/range {v7 .. v14}, [LX/0n00;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    move-object v9, v6

    filled-new-array/range {v7 .. v14}, [LX/0n00;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    move-object v9, v8

    move-object v12, v6

    move-object v13, v8

    filled-new-array/range {v7 .. v14}, [LX/0n00;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    move-object v7, v6

    move-object v9, v6

    move-object v11, v8

    move-object v13, v6

    filled-new-array/range {v6 .. v13}, [LX/0n00;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    move-object v7, v8

    move-object v10, v6

    move-object v14, v8

    filled-new-array/range {v7 .. v14}, [LX/0n00;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    move-object v5, v6

    move-object v7, v6

    move-object v11, v6

    move-object v12, v8

    filled-new-array/range {v5 .. v12}, [LX/0n00;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    move-object v12, v6

    move-object v13, v8

    move-object v15, v6

    move-object/from16 v16, v8

    filled-new-array/range {v9 .. v16}, [LX/0n00;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v5, v6

    move-object v12, v8

    filled-new-array/range {v5 .. v12}, [LX/0n00;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    move-object v12, v6

    filled-new-array/range {v9 .. v16}, [LX/0n00;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    move-object v7, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v6

    move-object v14, v6

    filled-new-array/range {v7 .. v14}, [LX/0n00;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    move-object v11, v6

    filled-new-array/range {v7 .. v14}, [LX/0n00;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    filled-new-array/range {v21 .. v34}, [Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Ljava/util/List;

    invoke-static {v14, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/0V87;->A0S(Ljava/util/List;)I

    move-result v7

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    const v5, -0x3f7c7502

    invoke-static {v0, v5}, LX/0V88;->A0d(LX/1aPl;I)LX/0d4D;

    move-result-object v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_7

    invoke-static {v5}, LX/0s4m;->A00(LX/0d4D;)Ljava/util/Map;

    move-result-object v12

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Ljava/util/Map;

    move-object v6, v0

    check-cast v6, LX/04iO;

    invoke-static {v0, v6, v3}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_10

    invoke-static {v3, v7}, LX/019l;->A0N(II)LX/02be;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v5}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static/range {v16 .. v16}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v15

    invoke-static {v3, v13}, LX/019l;->A0N(II)LX/02be;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v5}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v11}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8, v5, v10}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    invoke-static {v10, v9}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_9
    and-int/lit8 v1, p2, 0x30

    if-nez v1, :cond_0

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_1

    :cond_a
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_b

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p2

    goto/16 :goto_0

    :cond_b
    move v6, v4

    goto/16 :goto_0

    :cond_c
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static/range {v16 .. v16}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v5

    invoke-static {v5}, LX/0BQa;->A0C(LX/017L;)I

    move-result v9

    invoke-static {v5}, LX/0BQa;->A0B(LX/017L;)I

    move-result v10

    int-to-float v15, v9

    add-int/lit8 v5, v7, -0x1

    int-to-float v5, v5

    div-float/2addr v15, v5

    int-to-float v8, v10

    add-int/lit8 v5, v13, -0x1

    int-to-float v5, v5

    div-float/2addr v8, v5

    invoke-static {v15, v8}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v15

    invoke-static {v14, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_d

    invoke-static {v5, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0n00;

    if-nez v10, :cond_e

    :cond_d
    sget-object v10, LX/0n00;->A06:LX/0n00;

    :cond_e
    iget v5, v10, LX/0n00;->A01:F

    invoke-static {v5}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v5

    invoke-static {v5, v12}, LX/0C5a;->A01(Ljava/lang/Object;Ljava/util/Map;)F

    move-result v9

    iget v5, v10, LX/0n00;->A00:F

    invoke-static {v5}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v5

    invoke-static {v5, v12}, LX/0C5a;->A01(Ljava/lang/Object;Ljava/util/Map;)F

    move-result v5

    new-instance v8, LX/0oDS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0oDS;->A02:Landroid/graphics/PointF;

    iput v9, v8, LX/0oDS;->A01:F

    iput v5, v8, LX/0oDS;->A00:F

    iput-object v10, v8, LX/0oDS;->A03:LX/0n00;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-static {v0, v11}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    :cond_10
    check-cast v5, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/0oDS;

    iget-object v8, v5, LX/0oDS;->A02:Landroid/graphics/PointF;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-static {v8, v5}, LX/0zgp;->A01(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v8

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, v8, v5

    if-gez v5, :cond_11

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_13

    if-ne v9, v1, :cond_14

    :cond_13
    new-instance v9, LX/0bad;

    invoke-direct {v9, v2, v10, v3}, LX/0bad;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v8, v5, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/05Ak;->A00:LX/05Ak;

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    move/from16 v1, v17

    invoke-static {v0, v2, v9, v1}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    if-eqz v18, :cond_16

    const v1, 0x590f4af6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x36

    invoke-static {v5, v0, v2, v7, v1}, LX/0s4j;->A00(LX/0gnK;LX/1aPl;Ljava/lang/Integer;II)V

    :goto_6
    invoke-static {v6, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x6a979a7a

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_16
    const v1, 0x5910d51f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_17
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_18
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_19

    const/16 v3, 0xb

    move-object/from16 v2, v20

    move/from16 v1, v19

    move/from16 v0, v18

    invoke-static {v2, v4, v1, v3, v0}, LX/1Nxk;->A01(LX/067b;IIIZ)LX/1Nxk;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method
