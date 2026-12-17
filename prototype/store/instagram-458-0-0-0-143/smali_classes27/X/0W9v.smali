.class public final LX/0W9v;
.super Landroid/animation/ValueAnimator;
.source ""


# instance fields
.field public A00:LX/0XR5;

.field public A01:LX/0XR5;

.field public A02:LX/02ql;

.field public A03:LX/01DT;

.field public A04:LX/01DT;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0W9v;LX/01DT;FF)LX/01DT;
    .locals 29

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0W9v;->A02:LX/02ql;

    const/4 v1, 0x0

    if-eqz v9, :cond_38

    iget-object v8, v0, LX/0W9v;->A04:LX/01DT;

    if-eqz v8, :cond_38

    iget-object v3, v0, LX/0W9v;->A03:LX/01DT;

    if-eqz v3, :cond_38

    iget v2, v8, LX/01DT;->A05:I

    iget v0, v3, LX/01DT;->A05:I

    move-object/from16 v10, p1

    if-ne v2, v0, :cond_0

    iget v2, v10, LX/01DT;->A05:I

    const/16 v0, 0x3408

    if-eq v2, v0, :cond_2

    const/16 v0, 0x3417

    if-eq v2, v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v10}, LX/01DT;->A09()LX/01DT;

    move-result-object v1

    :cond_1
    move-object/from16 v0, p0

    iget-object v4, v0, LX/0W9v;->A05:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-eq v2, v3, :cond_2d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v7

    const/16 v0, 0x3408

    move/from16 v27, p3

    if-eq v2, v0, :cond_3

    const/16 v0, 0x3417

    if-eq v2, v0, :cond_2c

    invoke-static {v2}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x65

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v26, LX/0erX;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v10, v0, LX/0erX;->A01:LX/01DT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0x26

    if-ne v10, v8, :cond_4

    const/16 v0, 0x3402

    new-instance v2, LX/01DT;

    invoke-direct {v2, v0}, LX/01DT;-><init>(I)V

    invoke-virtual {v8, v6}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_2b

    const/16 v3, 0x4d

    invoke-virtual {v0, v3}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_2b

    new-instance v4, LX/0erX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0erX;->A01:LX/01DT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3435

    new-instance v7, LX/01DT;

    invoke-direct {v7, v0}, LX/01DT;-><init>(I)V

    const/16 v0, 0x24

    const-string v1, "#00000000"

    invoke-virtual {v7, v0, v1}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    const/16 v0, 0x23

    invoke-virtual {v7, v0, v1}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    sget-object v9, LX/0qXy;->A03:Ljava/util/List;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x29

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v5, v1, v0}, LX/0T43;->A15(Ljava/lang/Integer;Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v4, v0, v7}, LX/0erX;->A00(ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object v25, LX/0qXy;->A00:LX/0qXy;

    invoke-virtual {v8, v6}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v13

    invoke-virtual {v3, v6}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v12

    if-nez v13, :cond_5

    if-nez v12, :cond_5

    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_5
    const/16 v0, 0x3402

    if-nez v13, :cond_6

    new-instance v13, LX/01DT;

    invoke-direct {v13, v0}, LX/01DT;-><init>(I)V

    :cond_6
    if-nez v12, :cond_7

    new-instance v12, LX/01DT;

    invoke-direct {v12, v0}, LX/01DT;-><init>(I)V

    :cond_7
    const/16 v11, 0x4d

    invoke-virtual {v13, v11}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v12, v11}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v14, 0x1

    :cond_9
    new-instance v5, LX/0erX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0erX;->A01:LX/01DT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0qXy;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v28, p2

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v3

    if-eqz v14, :cond_a

    const/16 v0, 0x28

    if-ne v3, v0, :cond_a

    goto :goto_2

    :cond_a
    const/16 v0, 0x39

    if-eq v3, v0, :cond_c

    const/16 v0, 0x3a

    if-eq v3, v0, :cond_b

    move/from16 v2, v28

    move/from16 v0, v27

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_3
    invoke-static {v13, v12, v7, v0, v3}, LX/0qXy;->A07(LX/01DT;LX/01DT;FFI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0erX;->A00(ILjava/lang/Object;)V

    goto :goto_2

    :cond_b
    move/from16 v0, v28

    goto :goto_3

    :cond_c
    move/from16 v0, v27

    goto :goto_3

    :cond_d
    sget-object v0, LX/0qXy;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v2

    move-object/from16 v15, v25

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move/from16 v19, v7

    move/from16 v20, v28

    move/from16 v21, v27

    move/from16 v22, v2

    invoke-static/range {v15 .. v22}, LX/0qXy;->A02(LX/0qXy;LX/02ql;LX/01DT;LX/01DT;FFFI)LX/01DT;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0erX;->A00(ILjava/lang/Object;)V

    goto :goto_4

    :cond_e
    sget-object v0, LX/0qXy;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v2

    if-eqz v14, :cond_f

    if-ne v2, v6, :cond_f

    goto :goto_5

    :cond_f
    move-object/from16 v15, v25

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move/from16 v19, v7

    move/from16 v20, v2

    invoke-static/range {v15 .. v20}, LX/0qXy;->A03(LX/0qXy;LX/02ql;LX/01DT;LX/01DT;FI)LX/01DT;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0erX;->A00(ILjava/lang/Object;)V

    goto :goto_5

    :cond_10
    sget-object v0, LX/0qXy;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v2

    if-eqz v14, :cond_11

    const/16 v0, 0x24

    if-ne v2, v0, :cond_11

    goto :goto_6

    :cond_11
    move-object/from16 v0, v25

    invoke-static {v0, v13, v12, v7, v2}, LX/0qXy;->A06(LX/0qXy;LX/01DT;LX/01DT;FI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0erX;->A00(ILjava/lang/Object;)V

    goto :goto_6

    :cond_12
    iget-object v0, v9, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03cR;->A00(Landroid/content/Context;)Z

    move-result v20

    invoke-virtual {v13, v11}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v24

    invoke-virtual {v12, v11}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v23

    if-nez v24, :cond_13

    if-eqz v23, :cond_14

    :cond_13
    const/4 v3, 0x0

    cmpg-float v0, p2, v3

    if-lez v0, :cond_14

    cmpg-float v0, p3, v3

    if-lez v0, :cond_14

    const-string v4, "px"

    const/16 v2, 0x28

    if-nez v23, :cond_1f

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_1f

    invoke-static {v12, v3, v2}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v3

    move/from16 v1, v28

    move/from16 v0, v27

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v3, v0

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v4, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0erX;->A00(ILjava/lang/Object;)V

    :cond_14
    :goto_7
    const/16 v1, 0x4e

    invoke-virtual {v13, v1}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v3, 0x0

    :cond_15
    invoke-virtual {v5, v1, v3}, LX/0erX;->A00(ILjava/lang/Object;)V

    iget-object v2, v5, LX/0erX;->A00:LX/01DT;

    goto/16 :goto_13

    :cond_16
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-static {v14}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v14, :cond_18

    invoke-static {v4, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-static {v3, v12}, LX/0D4F;->A0n(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    move-object/from16 v0, v25

    invoke-static {v0, v2}, LX/0qXy;->A04(LX/0qXy;LX/01DT;)LX/01DT;

    move-result-object v0

    :cond_17
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_18
    invoke-static {v14}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_9
    if-ge v13, v14, :cond_1a

    invoke-static {v3, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    invoke-static {v4, v13}, LX/0D4F;->A0n(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01DT;

    move-object/from16 v0, v25

    invoke-static {v0, v12}, LX/0qXy;->A04(LX/0qXy;LX/01DT;)LX/01DT;

    move-result-object v0

    :cond_19
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_1a
    invoke-static {v11}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v12

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    move-object v0, v12

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    invoke-static {v2}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/01DT;

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/01DT;

    move-object/from16 v12, v25

    move-object v13, v9

    move/from16 v16, v7

    move/from16 v17, v28

    move/from16 v18, v27

    invoke-static/range {v12 .. v18}, LX/0qXy;->A01(LX/0qXy;LX/02ql;LX/01DT;LX/01DT;FFF)LX/01DT;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    invoke-virtual {v12}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v14}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v13

    invoke-virtual {v11, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0b()Z

    move-result v12

    invoke-virtual {v2, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0b()Z

    move-result v0

    if-eq v12, v0, :cond_1d

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v7, v0

    if-ltz v0, :cond_1e

    move-object v4, v3

    :cond_1e
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01DT;

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v11, v25

    move-object v12, v9

    move-object v14, v13

    move v15, v7

    move/from16 v16, v28

    move/from16 v17, v27

    invoke-static/range {v11 .. v17}, LX/0qXy;->A01(LX/0qXy;LX/02ql;LX/01DT;LX/01DT;FFF)LX/01DT;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    const/16 v0, 0x670d

    new-instance v3, LX/01DT;

    invoke-direct {v3, v0}, LX/01DT;-><init>(I)V

    move-object/from16 v19, v23

    if-nez v23, :cond_20

    move-object/from16 v19, v24

    :cond_20
    move/from16 v14, v28

    move/from16 v0, v27

    invoke-static {v14, v0}, Ljava/lang/Math;->min(FF)F

    move-result v18

    if-eqz v19, :cond_21

    goto :goto_c

    :cond_21
    const/4 v0, 0x0

    goto :goto_d

    :goto_c
    :try_start_0
    move-object/from16 v0, v19

    invoke-virtual {v0, v6}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/053E;->A07(Ljava/util/List;)[F

    move-result-object v17

    if-eqz v17, :cond_23

    move-object/from16 v0, v17

    array-length v0, v0

    move/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v16

    const/4 v14, 0x0

    :goto_e
    move/from16 v0, v21

    if-ge v14, v0, :cond_22

    aget v15, v17, v14

    div-float v15, v15, v18

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v4, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_e

    :cond_22
    move-object/from16 v0, v16

    invoke-virtual {v3, v6, v0}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    :cond_23
    if-eqz v19, :cond_24

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result v14

    div-float v14, v14, v18

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v4, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    :cond_24
    move/from16 v0, v20

    invoke-static {v9, v13, v0}, LX/053E;->A04(LX/02ql;LX/01DT;Z)LX/0PnQ;

    move-result-object v22

    invoke-static {v9, v12, v0}, LX/053E;->A04(LX/02ql;LX/01DT;Z)LX/0PnQ;

    move-result-object v21

    const/4 v2, 0x0

    :cond_25
    move/from16 v15, v27

    :goto_f
    if-nez v24, :cond_28

    const/4 v1, 0x0

    :goto_10
    if-nez v23, :cond_27

    const/4 v0, 0x0
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :goto_11
    invoke-static {v0, v1, v7}, LX/0821;->A02(FFF)F

    move-result v14

    div-float/2addr v14, v15

    sget-object v0, LX/0qXy;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v4, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0PnQ;->A01:[I

    aget v0, v0, v2

    invoke-static {v0}, LX/0qXy;->A08(I)[I

    move-result-object v20

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0PnQ;->A01:[I

    aget v0, v0, v2

    invoke-static {v0}, LX/0qXy;->A08(I)[I

    move-result-object v19

    const/16 v18, 0x3

    const/16 v17, 0x0

    new-instance v15, LX/02be;

    move/from16 v1, v17

    move/from16 v0, v18

    invoke-direct {v15, v1, v0}, LX/02be;-><init>(II)V

    invoke-static {v15}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v15}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static/range {v16 .. v16}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    aget v15, v20, v0

    int-to-float v1, v15

    aget v0, v19, v0

    sub-int/2addr v0, v15

    int-to-float v0, v0

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/022R;->A05(I)I

    move-result v0

    invoke-static {v14, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_12

    :cond_26
    move/from16 v0, v17

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    const/4 v0, 0x1

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    const/4 v0, 0x2

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v18

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/16 v16, 0x4

    move-object/from16 v14, v17

    filled-new-array {v15, v14, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%02x%02x%02x%02x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x3435

    new-instance v1, LX/01DT;

    invoke-direct {v1, v0}, LX/01DT;-><init>(I)V

    const/16 v0, 0x24

    invoke-virtual {v1, v0, v14}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    const/16 v0, 0x23

    invoke-virtual {v1, v0, v14}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    sget-object v0, LX/0qXy;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v16

    if-ge v2, v0, :cond_29

    if-eqz v2, :cond_25

    const/4 v0, 0x2

    if-eq v2, v0, :cond_25

    move/from16 v15, v28

    goto/16 :goto_f

    :cond_27
    move-object/from16 v0, v21

    iget-object v0, v0, LX/0PnQ;->A00:LX/0jCU;

    iget-object v0, v0, LX/0jCU;->A00:[F

    aget v0, v0, v2

    goto/16 :goto_11

    :cond_28
    move-object/from16 v0, v22

    iget-object v0, v0, LX/0PnQ;->A00:LX/0jCU;

    iget-object v0, v0, LX/0jCU;->A00:[F

    aget v1, v0, v2

    goto/16 :goto_10

    :cond_29
    invoke-virtual {v5, v11, v3}, LX/0erX;->A00(ILjava/lang/Object;)V

    goto/16 :goto_7

    :catch_0
    move-exception v3

    const/16 v0, 0x1022

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "FlexboxSharedElementTransitionAnimator"

    invoke-static {v1, v0, v2, v3}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_2a
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v4, v6, v0}, LX/0erX;->A00(ILjava/lang/Object;)V

    const/16 v1, 0x28

    const-string v0, "0px"

    invoke-virtual {v4, v1, v0}, LX/0erX;->A00(ILjava/lang/Object;)V

    iget-object v0, v4, LX/0erX;->A00:LX/01DT;

    if-eqz v0, :cond_36

    invoke-virtual {v2, v3, v0}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    :cond_2b
    :goto_13
    move-object/from16 v0, v26

    invoke-virtual {v0, v6, v2}, LX/0erX;->A00(ILjava/lang/Object;)V

    iget-object v1, v0, LX/0erX;->A00:LX/01DT;

    goto :goto_14

    :cond_2c
    invoke-static {v8}, LX/0Nsc;->A00(LX/01DT;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v3}, LX/0Nsc;->A00(LX/01DT;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v7}, LX/0Rv3;->A05(FFF)F

    move-result v0

    div-float v0, v0, p3

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2d

    invoke-virtual {v10}, LX/01DT;->A09()LX/01DT;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    const-string v2, "px"

    const/16 v0, 0x35

    invoke-virtual {v1, v0, v2}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    :goto_14
    if-eq v1, v10, :cond_35

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_2d
    if-ne v10, v8, :cond_2e

    invoke-virtual/range {p0 .. p0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    sub-float/2addr v6, v0

    goto :goto_15

    :cond_2e
    invoke-virtual/range {p0 .. p0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v6

    goto :goto_15

    :cond_2f
    if-ne v10, v8, :cond_30

    const/4 v6, 0x0

    :cond_30
    :goto_15
    sget-object v8, LX/0qVB;->A00:LX/0qVB;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v4, v0, :cond_31

    const/4 v3, 0x0

    :cond_31
    invoke-virtual {v1}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v2

    if-eqz v3, :cond_32

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    iget v2, v1, LX/01DT;->A05:I

    const/16 v0, 0x3408

    if-eq v2, v0, :cond_38

    :cond_32
    invoke-static {v1, v6}, LX/0qVB;->A01(LX/01DT;F)V

    return-object v1

    :cond_33
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01DT;

    iget-object v3, v1, LX/01DT;->A01:LX/0aa5;

    iget-object v2, v1, LX/01DT;->A02:LX/0Jrg;

    new-instance v0, LX/0LFv;

    invoke-direct {v0, v2, v4}, LX/0LFv;-><init>(LX/0Jrg;LX/01DT;)V

    invoke-static {v3, v0, v4}, LX/0Hfy;->A00(LX/0aa5;LX/0SA1;LX/01DT;)LX/01DT;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_34
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v8, v2, v0, v6}, LX/0qVB;->A00(LX/0qVB;LX/01DT;Ljava/util/Map;F)V

    goto :goto_17

    :cond_35
    const-string v0, "Mutating model isn\'t allowed, make a copy instead"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {}, LX/04pg;->A00()LX/04pg;

    sget-object v0, LX/0GDn;->A00:LX/0GDn;

    invoke-virtual {v0, v1}, LX/0GDn;->A0U(LX/01DT;)I

    move-result v0

    invoke-virtual {v1, v0, v7}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    :cond_38
    return-object v1
.end method
