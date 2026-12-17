.class public abstract LX/10Yb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFFF)J
    .locals 3

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1, p2, p0}, LX/0V69;->A00(DFF)F

    move-result p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr p2, v0

    add-float/2addr p1, p2

    invoke-static {p0, p1}, LX/0D9f;->A0A(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0vht;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;IIZ)V
    .locals 34

    move-object/from16 v32, p1

    move-object/from16 v31, p2

    move/from16 v9, p8

    const/4 v8, 0x0

    move-object/from16 p1, p5

    invoke-static/range {p1 .. p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x3d941dc7

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 p2, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v33, p7

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_d

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_c

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static {v11, v9}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    invoke-static {v7}, LX/0D9f;->A14(I)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    if-eqz v3, :cond_6

    sget-object v32, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v2, :cond_7

    const/16 v31, 0x0

    :cond_7
    invoke-static {v9, v1}, LX/0252;->A1b(ZI)Z

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x555e16d6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v19, 0x42a00000    # 80.0f

    move-object/from16 v1, v30

    move-object/from16 v0, p3

    if-ne v0, v1, :cond_9

    const/high16 v19, 0x43480000    # 200.0f

    :cond_9
    const/high16 v29, 0x40c00000    # 6.0f

    if-ne v0, v1, :cond_a

    const/high16 v29, 0x41400000    # 12.0f

    :cond_a
    const/16 v28, 0x6

    invoke-static {v11}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v22

    and-int/lit8 v27, v7, 0x70

    invoke-static/range {v27 .. v27}, LX/0D75;->A0z(I)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_10

    :cond_b
    invoke-static/range {p1 .. p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vhu;

    iget v0, v0, LX/0vhu;->A00:I

    invoke-static {v4, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-static {v11, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v32

    invoke-static {v11, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_e
    move v7, v10

    goto/16 :goto_0

    :cond_f
    invoke-interface {v11, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Ljava/util/List;

    invoke-interface {v11, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v26, v7, 0xe

    invoke-static/range {v26 .. v26}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_20

    :cond_11
    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v5, 0x4

    move-object/from16 v1, v30

    move-object/from16 v0, p3

    if-ne v0, v1, :cond_12

    const/4 v5, 0x3

    :cond_12
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    instance-of v6, v4, Ljava/util/Collection;

    if-eqz v6, :cond_18

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_13
    invoke-static {v4}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v1, 0x64

    if-gt v0, v1, :cond_1e

    if-eqz v6, :cond_16

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v6, 0x0

    :cond_14
    div-int v0, v1, v5

    if-gt v6, v0, :cond_1e

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_5
    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_15
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_5

    :cond_16
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    if-lez v0, :cond_17

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_17

    invoke-static {}, LX/018B;->A0D()V

    goto/16 :goto_11

    :cond_18
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    if-ltz v1, :cond_1e

    const/16 v0, 0x65

    if-ge v1, v0, :cond_1e

    goto :goto_6

    :cond_19
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v0

    add-int/lit8 v6, v0, -0x64

    invoke-static {v4}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1a
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v5, :cond_1a

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    new-instance v0, LX/0RKx;

    invoke-direct {v0, v4, v3}, LX/0RKx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v13}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v2

    if-lez v6, :cond_1c

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sub-int/2addr v6, v12

    goto :goto_8

    :cond_1c
    invoke-static {v4}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v14

    invoke-static {v14, v1}, LX/0BQa;->A1Z(II)Z

    move-result v17

    invoke-static {v4}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00nO;

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1d

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1e
    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/0pXW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0pXW;->A01:Ljava/util/List;

    iput-object v0, v6, LX/0pXW;->A00:Ljava/lang/Integer;

    iput-boolean v8, v6, LX/0pXW;->A02:Z

    goto :goto_b

    :cond_1f
    if-eqz v17, :cond_38

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    new-instance v6, LX/0pXW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0pXW;->A01:Ljava/util/List;

    iput-object v0, v6, LX/0pXW;->A00:Ljava/lang/Integer;

    iput-boolean v13, v6, LX/0pXW;->A02:Z

    :goto_b
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_20
    check-cast v6, LX/0pXW;

    invoke-static/range {v27 .. v27}, LX/0D75;->A0z(I)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    :cond_21
    move-object/from16 v0, p1

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_36

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_22
    const/4 v0, 0x0

    :goto_c
    invoke-static {v11, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_23
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v25

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v7}, LX/0D9f;->A1B(I)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_24

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_25

    :cond_24
    const/4 v1, 0x4

    new-instance v0, LX/0D6h;

    invoke-direct {v0, v9, v1}, LX/0D6h;-><init>(ZI)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v11, v0, v2, v8}, LX/0V9V;->A0C(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    if-eqz v9, :cond_35

    invoke-static {v12}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_35

    const v0, -0x29035a49

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/0ryV;->A00(LX/1aPl;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    invoke-static {v11, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    :goto_d
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_26

    invoke-static {}, LX/0D6X;->A0B()Landroidx/compose/animation/core/Animatable;

    move-result-object v2

    invoke-interface {v11, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    if-eqz v5, :cond_34

    const v0, 0x899b9d8

    invoke-static {v11, v0}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v1

    invoke-static {v11, v6, v2, v12}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_27

    if-ne v0, v3, :cond_28

    :cond_27
    const/16 v17, 0x0

    const/16 v18, 0xd

    new-instance v0, LX/0BLG;

    move-object v13, v0

    move-object v14, v2

    move-object v15, v6

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v18}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v11, v0, v1}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    invoke-static {v4, v8}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v15

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_29

    if-ne v0, v3, :cond_2a

    :cond_29
    const/16 v1, 0x54

    move-object/from16 v0, p2

    invoke-static {v11, v0, v1}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v0

    :cond_2a
    invoke-static {v15, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    if-eqz v25, :cond_33

    invoke-static/range {v32 .. v32}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    :goto_f
    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-interface {v0, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    invoke-static {v11, v0, v1}, LX/0V63;->A0r(LX/1aPl;LX/0cdn;F)LX/0FaH;

    move-result-object v1

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    const/16 v24, 0x20

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v18

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    invoke-static {v11, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_39

    invoke-static {}, LX/04mH;->A04()V

    goto :goto_11

    :cond_2b
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_2c

    const/4 v13, 0x1

    if-eqz v17, :cond_2d

    :cond_2c
    const/4 v13, 0x0

    :cond_2d
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v1, 0x1

    if-gez v1, :cond_2e

    invoke-static {}, LX/018B;->A0E()V

    :goto_11
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2e
    check-cast v0, LX/00nO;

    iget v4, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    if-nez v13, :cond_31

    if-gtz v1, :cond_2f

    if-nez v17, :cond_31

    :cond_2f
    const/4 v2, 0x1

    :goto_12
    invoke-static {v6}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-lt v1, v0, :cond_30

    if-nez v17, :cond_32

    :cond_30
    const/4 v1, 0x1

    :goto_13
    new-instance v0, LX/0q6y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0q6y;->A00:I

    iput v5, v0, LX/0q6y;->A01:I

    iput v3, v0, LX/0q6y;->A02:I

    iput-boolean v2, v0, LX/0q6y;->A04:Z

    iput-boolean v1, v0, LX/0q6y;->A03:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    add-int/2addr v5, v3

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v15

    goto :goto_10

    :cond_31
    const/4 v2, 0x0

    if-nez v13, :cond_32

    goto :goto_12

    :cond_32
    const/4 v1, 0x0

    goto :goto_13

    :cond_33
    move-object/from16 v0, v32

    goto/16 :goto_f

    :cond_34
    const v0, 0x89e32c9

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_e

    :cond_35
    const v0, 0x89815fe

    invoke-static {v11, v0, v8}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_36
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vhu;

    iget-object v0, v0, LX/0vhu;->A02:LX/0ves;

    if-eqz v0, :cond_37

    const/4 v0, 0x1

    goto/16 :goto_c

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_39
    invoke-static {v11, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v1, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    move-object/from16 v1, v17

    move/from16 v0, v18

    invoke-static {v11, v1, v12, v0}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v11, v0, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    move/from16 v0, v19

    invoke-static {v15, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v19

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/16 v18, 0x0

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v17

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    move-object/from16 v0, v19

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v17

    invoke-static {v11, v14, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v21

    move/from16 v12, v16

    invoke-static {v11, v1, v13, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v20

    invoke-static {v11, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    const-string v0, "igds_donut_chart_ring"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v12

    move/from16 v0, v29

    invoke-interface {v11, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    invoke-static/range {v26 .. v26}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v11, v6, v1, v5}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v11, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    move-wide/from16 v0, v22

    invoke-static {v11, v0, v1, v14, v13}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v13

    move/from16 v1, v27

    move/from16 v0, v24

    if-ne v1, v0, :cond_3a

    const/16 v18, 0x1

    :cond_3a
    or-int v13, v13, v18

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_3b

    if-ne v1, v3, :cond_3c

    :cond_3b
    new-instance v1, LX/1Lig;

    move-object v13, v1

    move-object v14, v2

    move-object v15, v6

    move-object/from16 v16, p3

    move-object/from16 v17, p1

    move/from16 v18, v29

    move-wide/from16 v19, v22

    move/from16 v21, v5

    invoke-direct/range {v13 .. v21}, LX/1Lig;-><init>(Landroidx/compose/animation/core/Animatable;LX/0pXW;Ljava/lang/Integer;LX/02bQ;FJZ)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    move/from16 v0, v28

    invoke-static {v11, v12, v1, v0}, LX/0T75;->A1R(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    move-object/from16 v1, v30

    move-object/from16 v0, p3

    if-ne v0, v1, :cond_3e

    if-eqz v31, :cond_3e

    const v0, 0x19c410e3

    invoke-static {v11, v0, v7}, LX/0U4R;->A09(LX/1aPl;II)I

    move-result v1

    move-object/from16 v0, v31

    invoke-static {v11, v0, v1}, LX/10Yb;->A06(LX/1aPl;LX/0vht;I)V

    :goto_14
    invoke-static {v4, v8}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v2

    if-eqz v25, :cond_3d

    const v0, -0x7c63129f

    invoke-static {v11, v0, v7}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v1

    move-object/from16 v0, p1

    invoke-static {v11, v0, v1}, LX/10Yb;->A08(LX/1aPl;LX/02bQ;I)V

    :goto_15
    invoke-static {v4, v8, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x5f7faa1a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_16

    :cond_3d
    const v0, -0x7c62a201

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_15

    :cond_3e
    const v0, 0x19c49085

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_14

    :cond_3f
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_40
    :goto_16
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_41

    const/16 p0, 0x8

    new-instance v0, LX/1NuA;

    move-object/from16 v26, v0

    move-object/from16 v27, p3

    move-object/from16 v28, v31

    move-object/from16 v29, v32

    move-object/from16 v30, p1

    move-object/from16 v31, p2

    move/from16 v32, v10

    move/from16 p1, v9

    invoke-direct/range {v26 .. v35}, LX/1NuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_41
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0vht;Ljava/lang/String;IIIIJJ)V
    .locals 13

    move-wide/from16 v2, p8

    move-wide/from16 v0, p10

    move-object v5, p1

    const v4, 0x25322680

    move-object v10, p0

    invoke-interface {p0, v4}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v4, p6, 0x6

    move/from16 v9, p4

    if-nez v4, :cond_13

    invoke-static {p0, v9}, LX/0339;->A08(LX/1aPl;I)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v4, p6, 0x30

    move/from16 v8, p5

    if-nez v4, :cond_0

    invoke-static {p0, v8}, LX/0339;->A09(LX/1aPl;I)I

    move-result v4

    or-int/2addr v11, v4

    :cond_0
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_1

    invoke-static {p0, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v11, v4

    :cond_1
    and-int/lit16 v4, v7, 0xc00

    move-object/from16 p1, p3

    if-nez v4, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v11, v4

    :cond_2
    move/from16 v6, p7

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_12

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    const/high16 v4, 0x30000

    and-int v4, v4, p6

    if-nez v4, :cond_6

    and-int/lit8 v4, p7, 0x20

    if-nez v4, :cond_4

    invoke-interface {p0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v12

    const/high16 v4, 0x20000

    if-nez v12, :cond_5

    :cond_4
    const/high16 v4, 0x10000

    :cond_5
    or-int/2addr v11, v4

    :cond_6
    const/high16 v4, 0x180000

    and-int v4, v4, p6

    if-nez v4, :cond_9

    and-int/lit8 v4, p7, 0x40

    if-nez v4, :cond_7

    invoke-interface {p0, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v12

    const/high16 v4, 0x100000

    if-nez v12, :cond_8

    :cond_7
    const/high16 v4, 0x80000

    :cond_8
    or-int/2addr v11, v4

    :cond_9
    const v12, 0x92493

    and-int/2addr v12, v11

    const v4, 0x92492

    const/16 p11, 0x0

    invoke-static {v12, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {p0, v11, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v4, p6, 0x1

    const p0, -0x380001

    const v12, -0x70001

    const/16 p3, 0x6

    if-eqz v4, :cond_e

    invoke-interface {v10}, LX/1aPl;->BeY()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {v10, v6, v11}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v11

    and-int/lit8 v4, p7, 0x40

    if-eqz v4, :cond_a

    :goto_2
    and-int/2addr v11, p0

    :cond_a
    invoke-static {v10}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, -0x29e1af21

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_b
    sget-object p6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 p0, 0x0

    new-instance v12, LX/0vhu;

    invoke-direct {v12, p0, v9, v2, v3}, LX/0vhu;-><init>(LX/0ves;IJ)V

    new-instance v4, LX/0vhu;

    invoke-direct {v4, p0, v8, v0, v1}, LX/0vhu;-><init>(LX/0ves;IJ)V

    filled-new-array {v12, v4}, [LX/0vhu;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object p8

    shr-int/lit8 v12, v11, 0x3

    and-int/lit16 v4, v12, 0x380

    or-int/lit8 p0, v4, 0x6

    and-int/lit16 v4, v12, 0x1c00

    or-int/2addr v4, p0

    const v12, 0xe000

    shl-int v11, v11, p3

    and-int/2addr v11, v12

    or-int/2addr v4, v11

    const/16 p10, 0x20

    move-object/from16 p4, v5

    move-object/from16 p5, p2

    move-object/from16 p7, p1

    move/from16 p9, v4

    move-object/from16 p3, v10

    invoke-static/range {p3 .. p11}, LX/10Yb;->A01(LX/1aPl;LX/067b;LX/0vht;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_c

    const v4, 0x7d268b53

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_d

    new-instance p0, LX/1Mdc;

    move-wide/from16 p10, v0

    move-wide/from16 p8, v2

    move/from16 p7, v6

    move/from16 p5, v8

    move/from16 p6, v7

    move-object/from16 p3, p1

    move/from16 p4, v9

    move-object p1, v5

    invoke-direct/range {p0 .. p11}, LX/1Mdc;-><init>(LX/067b;LX/0vht;Ljava/lang/String;IIIIJJ)V

    iput-object p0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    if-eqz p4, :cond_f

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_f
    and-int/lit8 v4, p7, 0x20

    if-eqz v4, :cond_10

    invoke-static {v10}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0E:J

    and-int/2addr v11, v12

    :cond_10
    and-int/lit8 v4, p7, 0x40

    if-eqz v4, :cond_a

    invoke-static {v10}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0F:J

    goto/16 :goto_2

    :cond_11
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_12
    and-int/lit16 v4, v7, 0x6000

    if-nez v4, :cond_3

    invoke-static {p0, v5}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v11, v4

    goto/16 :goto_1

    :cond_13
    move v11, v7

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0vht;Ljava/lang/String;IIIJ)V
    .locals 21

    move-object/from16 v11, p1

    move-wide/from16 v0, p7

    const/16 p1, 0x1

    const v2, 0x56f4a653

    move-object/from16 v10, p0

    invoke-interface {v10, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v2, p5, 0x6

    move/from16 v4, p4

    if-nez v2, :cond_e

    invoke-static {v10, v4}, LX/0339;->A08(LX/1aPl;I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v12, p2

    if-nez v2, :cond_0

    invoke-static {v10, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-object/from16 v14, p3

    if-nez v2, :cond_1

    invoke-static {v10, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_1
    move/from16 v2, p6

    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_d

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v5, v3, 0x6000

    if-nez v5, :cond_5

    and-int/lit8 v5, p6, 0x10

    if-nez v5, :cond_3

    invoke-interface {v10, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v7

    const/16 v5, 0x4000

    if-nez v7, :cond_4

    :cond_3
    const/16 v5, 0x2000

    :cond_4
    or-int/2addr v6, v5

    :cond_5
    and-int/lit16 v7, v6, 0x2493

    const/16 v5, 0x2492

    const/16 v18, 0x0

    invoke-static {v7, v5}, LX/0033;->A1S(II)Z

    move-result v5

    invoke-static {v10, v6, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v10}, LX/1aPl;->Hm1()V

    and-int/lit8 v5, p5, 0x1

    const v8, -0xe001

    const/4 v7, 0x6

    if-eqz v5, :cond_a

    invoke-interface {v10}, LX/1aPl;->BeY()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {v10, v2, v6}, LX/0V87;->A0D(LX/1aPl;II)I

    move-result v6

    :cond_6
    :goto_2
    invoke-static {v10}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, -0x5bbc74c3

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_7
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v5, LX/0vhu;

    invoke-direct {v5, v8, v4, v0, v1}, LX/0vhu;-><init>(LX/0ves;IJ)V

    filled-new-array {v5}, [LX/0vhu;

    move-result-object v5

    invoke-static {v5}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v15

    invoke-static {v6, v7}, LX/0D6E;->A06(II)I

    move-result v5

    invoke-static {v6, v5}, LX/0V73;->A02(II)I

    move-result v16

    const/16 v17, 0x20

    invoke-static/range {v10 .. v18}, LX/10Yb;->A01(LX/1aPl;LX/067b;LX/0vht;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_8

    const v5, 0x3e9be59d

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v15, LX/1Mag;

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v14

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 p0, v2

    move-wide/from16 p2, v0

    invoke-direct/range {v15 .. v24}, LX/1Mag;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIJ)V

    iput-object v15, v5, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    if-eqz v9, :cond_b

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_b
    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_6

    invoke-static {v10}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0E:J

    and-int/2addr v6, v8

    goto :goto_2

    :cond_c
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    and-int/lit16 v5, v3, 0xc00

    if-nez v5, :cond_2

    invoke-static {v10, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    goto/16 :goto_1

    :cond_e
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;IIIJ)V
    .locals 11

    move-object v10, p1

    move-wide/from16 v0, p6

    const v2, 0x7db9ea5b

    move-object v9, p0

    invoke-interface {p0, v2}, LX/1aPl;->Hmu(I)V

    move v4, p4

    and-int/lit8 v2, p4, 0x6

    move v5, p3

    if-nez v2, :cond_d

    invoke-static {p0, p3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v6

    or-int/2addr v6, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    move/from16 v3, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_c

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, p4, 0xc00

    if-nez v2, :cond_4

    and-int/lit8 v2, p5, 0x8

    if-nez v2, :cond_2

    invoke-interface {p0, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v7

    const/16 v2, 0x800

    if-nez v7, :cond_3

    :cond_2
    const/16 v2, 0x400

    :cond_3
    or-int/2addr v6, v2

    :cond_4
    and-int/lit16 v7, v6, 0x493

    const/16 v2, 0x492

    const/16 p6, 0x0

    invoke-static {v7, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {p0, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p4, 0x1

    const/4 v7, 0x6

    if-eqz v2, :cond_9

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {p0, v3, v6}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v6

    :cond_5
    :goto_2
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x707f4afd

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    sget-object p1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 p0, 0x0

    new-instance v2, LX/0vhu;

    invoke-direct {v2, p0, p3, v0, v1}, LX/0vhu;-><init>(LX/0ves;IJ)V

    filled-new-array {v2}, [LX/0vhu;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object p3

    shl-int/lit8 v2, v6, 0x3

    invoke-static {v2, v7}, LX/0D6E;->A06(II)I

    move-result p4

    const/16 p5, 0x30

    invoke-static/range {v9 .. v17}, LX/10Yb;->A01(LX/1aPl;LX/067b;LX/0vht;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x5fe4f00d

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v6, LX/1Lzb;

    move-object v7, v10

    move-object v8, p2

    move v9, v5

    move v10, v4

    move p0, v3

    move/from16 p1, p6

    move-wide p2, v0

    invoke-direct/range {v6 .. v14}, LX/1Lzb;-><init>(LX/067b;Ljava/lang/String;IIIIJ)V

    iput-object v6, v2, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    if-eqz v8, :cond_a

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_a
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_5

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0E:J

    and-int/lit16 v6, v6, -0x1c01

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_1

    :cond_d
    move v6, p4

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/0ves;IIJ)V
    .locals 17

    const v0, 0x284c108f

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v9, 0x4

    move/from16 v6, p2

    if-nez v0, :cond_6

    invoke-static {v15, v6}, LX/0339;->A08(LX/1aPl;I)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {v15, v4, v5}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p1

    if-nez v0, :cond_1

    invoke-static {v15, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5c6503b5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v15, v10}, LX/0V98;->A15(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v7

    invoke-static {v8, v9}, LX/0D75;->A15(II)Z

    move-result v1

    invoke-static {v8}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-static {v15, v7, v0, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_3
    iget-object v1, v3, LX/0ves;->A01:Ljava/lang/String;

    if-nez v1, :cond_4

    invoke-static {v7}, Ljava/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v9

    int-to-double v0, v6

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v7

    invoke-virtual {v9, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/String;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v15}, LX/0V95;->A0g(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v15

    check-cast v0, LX/04iO;

    iget-object v7, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v8, v2

    goto/16 :goto_0

    :cond_7
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    invoke-static {v15, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/04sO;->A00:LX/04sO;

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v9, v7}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v15, v7, v10, v4, v5}, LX/0D6X;->A1M(LX/1aPl;LX/067b;IJ)V

    iget-object v7, v3, LX/0ves;->A00:Ljava/lang/String;

    const/16 p2, 0x6

    invoke-static {v15}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v15}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-virtual {v8, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v9

    move-object v8, v15

    move-object v11, v7

    invoke-static/range {v8 .. v13}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    invoke-static {v15}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v16

    const p3, 0xbafa

    const/high16 p1, 0x6000000

    move-object/from16 p0, v1

    invoke-static/range {v15 .. v22}, LX/04oV;->A2a(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xa327656

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v11, 0x5

    new-instance v0, LX/1Nmx;

    move-object v7, v0

    move-object v8, v3

    move v9, v6

    move v10, v2

    move-wide v12, v4

    invoke-direct/range {v7 .. v13}, LX/1Nmx;-><init>(Ljava/lang/Object;IIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A06(LX/1aPl;LX/0vht;I)V
    .locals 8

    const v0, -0xc452fa8

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x33e1623b    # -4.1580308E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v3, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    const-string v0, "igds_donut_chart_counter"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v2, p0, v3}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, p0

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_3
    invoke-static {p0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0vht;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/04oV;->A2x(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    iget-object v3, p1, LX/0vht;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/04oV;->A2x(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    iget-object v1, p1, LX/0vht;->A00:LX/0p0v;

    if-nez v1, :cond_6

    const v0, -0x49a9ac2d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v5, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x747a97d1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x3c

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    const v0, -0x49a9ac2c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v7, v1, LX/0p0v;->A01:Ljava/lang/String;

    const v0, -0x657908cc

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-wide v1, v1, LX/0p0v;->A00:J

    const-wide/16 v3, 0x10

    cmp-long v0, v1, v3

    if-nez v0, :cond_7

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    :cond_7
    invoke-static {p0, v5, v6}, LX/0V73;->A0g(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, v7, v1, v2}, LX/04oV;->A2x(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_1
.end method

.method public static final A07(LX/1aPl;LX/0vht;Ljava/lang/String;II)V
    .locals 10

    const/4 v1, 0x0

    const/16 v6, 0xdb6

    const/16 v7, 0x70

    const-wide/16 v8, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-wide p0, v8

    invoke-static/range {v0 .. v11}, LX/10Yb;->A02(LX/1aPl;LX/067b;LX/0vht;Ljava/lang/String;IIIIJJ)V

    return-void
.end method

.method public static final A08(LX/1aPl;LX/02bQ;I)V
    .locals 12

    const v0, 0x2ea1f43e

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v10, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2507d8ce

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const-string v0, "igds_donut_chart_legend"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v0

    invoke-static {v0, p0, v10}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v7

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x4e7c3760

    invoke-static {p0, p1, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vhu;

    iget-object v8, v1, LX/0vhu;->A02:LX/0ves;

    if-eqz v8, :cond_3

    const v0, 0x2c7136f0

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget v9, v1, LX/0vhu;->A00:I

    iget-wide v11, v1, LX/0vhu;->A01:J

    invoke-static/range {v7 .. v12}, LX/10Yb;->A05(LX/1aPl;LX/0ves;IIJ)V

    :goto_2
    invoke-static {v3, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_3
    const v0, 0x2c72507b

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_4
    invoke-static {v3, v10}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x308cd83a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x3d

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method

.method public static final A09(LX/1aHo;FFFJJ)V
    .locals 6

    const v5, 0x3f0d6289

    mul-float/2addr v5, p3

    const/4 v4, 0x0

    invoke-static {v4, v4, v5, p1}, LX/10Yb;->A00(FFFF)J

    move-result-wide v0

    invoke-static {p4, p5, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v2

    invoke-static {v4, v4, v5, p2}, LX/10Yb;->A00(FFFF)J

    move-result-wide v0

    invoke-static {p6, p7, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v4

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result p1

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result p2

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result p3

    invoke-static {v4, v5, v0, v1}, LX/020p;->A01(JJ)F

    move-result p4

    invoke-static {p6, p7}, LX/020p;->A00(J)F

    move-result p5

    invoke-static {p6, p7, v0, v1}, LX/020p;->A01(JJ)F

    move-result p6

    invoke-interface/range {p0 .. p6}, LX/1aHo;->Aez(FFFFFF)V

    return-void
.end method
