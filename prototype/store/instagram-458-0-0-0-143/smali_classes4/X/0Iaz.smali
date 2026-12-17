.class public abstract LX/0Iaz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00AO;LX/1aAA;LX/0Mxm;LX/03Go;LX/02t4;LX/0Ncu;Landroidx/compose/runtime/MutableState;LX/1aAY;LX/0d4D;Lkotlin/jvm/functions/Function3;LX/1aA8;FIIIIIIIIJZZZZZ)Landroidx/compose/foundation/lazy/LazyListMeasureResult;
    .locals 63

    move/from16 v26, p13

    move/from16 v6, p17

    move/from16 v2, p18

    const/16 v28, 0x1

    const/16 v25, 0x0

    move/from16 v29, p14

    if-ltz p14, :cond_47

    move/from16 v41, p15

    if-ltz p15, :cond_46

    const-wide v16, 0xffffffffL

    const/16 v27, 0x20

    move-object/from16 v9, p3

    move-object/from16 v48, p4

    move-object/from16 v51, p7

    move-object/from16 v35, p8

    move-object/from16 v40, p9

    move-object/from16 v33, p10

    move/from16 v30, p12

    move/from16 v42, p16

    move-wide/from16 v31, p20

    move/from16 v60, p22

    move/from16 v47, p23

    move/from16 v62, p24

    move/from16 v61, p25

    if-gtz p12, :cond_2

    invoke-static/range {v31 .. v32}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v55

    invoke-static/range {v31 .. v32}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v56

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v52

    iget-object v0, v9, LX/03Go;->A01:LX/0Nde;

    check-cast v0, LX/03GZ;

    iget-object v0, v0, LX/03GZ;->A02:LX/0tmi;

    move-object/from16 v49, v0

    move-object/from16 v50, v9

    move-object/from16 v53, v33

    move/from16 v54, v25

    move/from16 v57, v28

    move/from16 v58, v25

    move/from16 v59, v25

    invoke-virtual/range {v48 .. v62}, LX/02t4;->A08(LX/0tmi;LX/0Id2;LX/1aAY;Ljava/util/List;LX/1aA8;IIIIIIZZZ)V

    if-nez p25, :cond_0

    invoke-virtual/range {v48 .. v48}, LX/02t4;->A05()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    shr-long v0, v2, v27

    long-to-int v4, v0

    move-wide/from16 v0, v31

    invoke-static {v0, v1, v4}, LX/04fO;->A01(JI)I

    move-result v55

    and-long v2, v2, v16

    long-to-int v4, v2

    invoke-static {v0, v1, v4}, LX/04fO;->A00(JI)I

    move-result v56

    :cond_0
    invoke-static/range {v55 .. v55}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v56 .. v56}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v0}, LX/0SS8;-><init>(I)V

    move-object/from16 v0, v40

    invoke-interface {v0, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0Nan;

    sget-object v32, LX/018G;->A00:LX/018G;

    move/from16 v0, v29

    neg-int v2, v0

    add-int v26, p13, p15

    if-eqz p22, :cond_1

    sget-object v28, LX/02i5;->A03:LX/02i5;

    :goto_0
    iget-wide v0, v9, LX/03Go;->A00:J

    const/16 v29, 0x0

    const/16 v34, 0x0

    new-instance v27, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-object/from16 v31, v35

    move/from16 v35, v34

    move/from16 v36, v25

    move/from16 v37, v25

    move/from16 v38, v2

    move/from16 v39, v26

    move/from16 v40, v25

    move-wide/from16 v43, v0

    move/from16 v45, v25

    move/from16 v46, v25

    invoke-direct/range {v27 .. v47}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;-><init>(LX/02i5;LX/03IE;LX/0Nan;LX/0d4D;Ljava/util/List;LX/1aA8;FFIIIIIIIJZZZ)V

    return-object v27

    :cond_1
    sget-object v28, LX/02i5;->A02:LX/02i5;

    goto :goto_0

    :cond_2
    move/from16 v0, v30

    if-lt v6, v0, :cond_3

    add-int/lit8 v6, p12, -0x1

    const/4 v2, 0x0

    :cond_3
    invoke-static/range {p11 .. p11}, Ljava/lang/Math;->round(F)I

    move-result v5

    move v13, v5

    sub-int/2addr v2, v5

    if-nez v6, :cond_4

    if-gez v2, :cond_4

    add-int/2addr v5, v2

    const/4 v2, 0x0

    :cond_4
    new-instance v15, LX/02xy;

    invoke-direct {v15}, LX/02xy;-><init>()V

    move/from16 v0, v29

    neg-int v0, v0

    move/from16 v24, v0

    const/4 v7, 0x0

    if-gez p16, :cond_5

    move/from16 v7, v42

    :cond_5
    add-int/2addr v7, v0

    add-int/2addr v2, v7

    const/4 v4, 0x0

    :goto_1
    if-gez v2, :cond_6

    if-lez v6, :cond_6

    add-int/lit8 v6, v6, -0x1

    iget-wide v0, v9, LX/03Go;->A00:J

    invoke-virtual {v9, v6, v0, v1}, LX/03Go;->A02(IJ)LX/03IE;

    move-result-object v1

    move/from16 v0, v25

    invoke-virtual {v15, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v0, v1, LX/03IE;->A06:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v1}, LX/03IE;->A00()I

    move-result v0

    add-int/2addr v0, v2

    move v2, v0

    goto :goto_1

    :cond_6
    if-ge v2, v7, :cond_7

    sub-int v0, v7, v2

    sub-int/2addr v5, v0

    move v2, v7

    :cond_7
    sub-int/2addr v2, v7

    add-int v23, p13, p15

    move/from16 v12, v23

    move/from16 v0, v25

    if-ge v12, v0, :cond_8

    const/4 v12, 0x0

    :cond_8
    neg-int v3, v2

    move/from16 v22, v6

    const/16 p4, 0x0

    :goto_2
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_a

    if-lt v3, v12, :cond_9

    invoke-virtual {v15, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    const/16 p4, 0x1

    goto :goto_2

    :cond_9
    add-int/lit8 v22, v22, 0x1

    invoke-virtual {v15, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03IE;

    invoke-virtual {v1}, LX/03IE;->A00()I

    move-result v1

    add-int/2addr v3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_a
    :goto_3
    move/from16 v1, v22

    move/from16 v0, v30

    if-ge v1, v0, :cond_d

    if-lt v3, v12, :cond_b

    if-lez v3, :cond_b

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    iget-wide v10, v9, LX/03Go;->A00:J

    move v0, v1

    invoke-virtual {v9, v1, v10, v11}, LX/03Go;->A02(IJ)LX/03IE;

    move-result-object v1

    invoke-virtual {v1}, LX/03IE;->A00()I

    move-result v10

    add-int/2addr v3, v10

    if-gt v3, v7, :cond_c

    add-int/lit8 v8, p12, -0x1

    if-eq v0, v8, :cond_c

    add-int/lit8 v6, v22, 0x1

    sub-int/2addr v2, v10

    const/16 p4, 0x1

    :goto_4
    add-int/lit8 v22, v22, 0x1

    goto :goto_3

    :cond_c
    iget v0, v1, LX/03IE;->A06:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    move/from16 v0, v26

    if-ge v3, v0, :cond_e

    sub-int v1, p13, v3

    sub-int/2addr v2, v1

    add-int/2addr v3, v1

    :goto_5
    move/from16 v0, v29

    if-ge v2, v0, :cond_f

    if-lez v6, :cond_f

    add-int/lit8 v6, v6, -0x1

    iget-wide v7, v9, LX/03Go;->A00:J

    invoke-virtual {v9, v6, v7, v8}, LX/03Go;->A02(IJ)LX/03IE;

    move-result-object v7

    move/from16 v0, v25

    invoke-virtual {v15, v0, v7}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v0, v7, LX/03IE;->A06:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v7}, LX/03IE;->A00()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_5

    :cond_e
    move v1, v5

    goto :goto_6

    :cond_f
    add-int/2addr v1, v5

    if-gez v2, :cond_10

    add-int/2addr v1, v2

    add-int/2addr v3, v2

    const/4 v2, 0x0

    :cond_10
    :goto_6
    invoke-static {v13}, Ljava/lang/Integer;->signum(I)I

    move-result v7

    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    if-ne v7, v0, :cond_11

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v8

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v7

    int-to-float v0, v1

    move/from16 v21, v0

    if-ge v8, v7, :cond_12

    :cond_11
    move/from16 v21, p11

    :cond_12
    sub-float p11, p11, v21

    const/4 v0, 0x0

    if-eqz p25, :cond_14

    if-le v1, v5, :cond_14

    cmpg-float v0, p11, v0

    if-gtz v0, :cond_14

    sub-int/2addr v1, v5

    int-to-float v0, v1

    add-float v20, v0, p11

    :goto_7
    if-ltz v2, :cond_45

    neg-int v7, v2

    invoke-virtual {v15}, LX/02xy;->A03()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/03IE;

    if-gtz p14, :cond_13

    if-gez p16, :cond_15

    :cond_13
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v8, :cond_15

    invoke-virtual {v15, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IE;

    invoke-virtual {v0}, LX/03IE;->A00()I

    move-result v0

    if-eqz v2, :cond_15

    if-gt v0, v2, :cond_15

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-eq v1, v5, :cond_15

    sub-int/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v15, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/03IE;

    goto :goto_8

    :cond_14
    const/16 v20, 0x0

    goto :goto_7

    :cond_15
    sub-int v1, v6, p19

    move/from16 v0, v25

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, v6, -0x1

    const/4 v5, 0x0

    if-gt v0, v1, :cond_16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    :goto_9
    iget-wide v10, v9, LX/03Go;->A00:J

    invoke-virtual {v9, v1, v10, v11}, LX/03Go;->A02(IJ)LX/03IE;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v1, v0, :cond_16

    add-int/lit8 v1, v1, -0x1

    goto :goto_9

    :cond_16
    move-object/from16 v8, p0

    iget-object v12, v8, LX/00AO;->A01:[I

    iget v1, v8, LX/00AO;->A00:I

    :cond_17
    :goto_a
    add-int/lit8 v1, v1, -0x1

    const/4 v6, -0x1

    if-ge v6, v1, :cond_19

    aget v6, v12, v1

    if-ge v6, v0, :cond_17

    if-nez v5, :cond_18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    :cond_18
    iget-wide v10, v9, LX/03Go;->A00:J

    invoke-virtual {v9, v6, v10, v11}, LX/03Go;->A02(IJ)LX/03IE;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    if-nez v5, :cond_1a

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_1a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v6, :cond_1b

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A06:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_1b
    invoke-static {v15}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    add-int v0, v0, p19

    add-int/lit8 v1, p12, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v15}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-gt v0, v1, :cond_1d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    :goto_c
    iget-wide v10, v9, LX/03Go;->A00:J

    invoke-virtual {v9, v0, v10, v11}, LX/03Go;->A02(IJ)LX/03IE;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v0, v1, :cond_1c

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_1c
    invoke-static {v6}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    if-le v0, v1, :cond_1d

    invoke-static {v6}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IE;

    iget v1, v0, LX/03IE;->A09:I

    :cond_1d
    iget-object v13, v8, LX/00AO;->A01:[I

    iget v12, v8, LX/00AO;->A00:I

    const/4 v0, 0x0

    :goto_d
    if-ge v0, v12, :cond_20

    aget v8, v13, v0

    if-le v8, v1, :cond_1f

    if-nez v6, :cond_1e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    :cond_1e
    iget-wide v10, v9, LX/03Go;->A00:J

    invoke-virtual {v9, v8, v10, v11}, LX/03Go;->A02(IJ)LX/03IE;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_20
    if-nez v6, :cond_21

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_21
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v8, :cond_22

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A06:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_22
    invoke-virtual {v15}, LX/02xy;->A03()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_24

    :cond_23
    const/16 v18, 0x0

    :cond_24
    move v8, v3

    if-eqz p22, :cond_25

    move v8, v4

    :cond_25
    move-wide/from16 v0, v31

    invoke-static {v0, v1, v8}, LX/04fO;->A01(JI)I

    move-result v12

    if-eqz p22, :cond_26

    move v4, v3

    :cond_26
    invoke-static {v0, v1, v4}, LX/04fO;->A00(JI)I

    move-result v8

    move v14, v12

    if-eqz p22, :cond_27

    move v14, v8

    :cond_27
    move/from16 v0, v26

    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v4, 0x0

    if-ge v3, v0, :cond_28

    const/4 v4, 0x1

    if-eqz v7, :cond_28

    const-string v0, "non-zero itemsScrollOffset"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v4, :cond_2a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v5, 0x0

    new-array v0, v1, [I

    :goto_f
    if-ge v5, v1, :cond_2d

    move v4, v5

    if-eqz p23, :cond_29

    sub-int v4, v1, v5

    add-int/lit8 v4, v4, -0x1

    :cond_29
    invoke-virtual {v15, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03IE;

    iget v4, v4, LX/03IE;->A0A:I

    aput v4, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_2a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    move v4, v7

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v11, :cond_2b

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IE;

    invoke-virtual {v0}, LX/03IE;->A00()I

    move-result v13

    sub-int/2addr v4, v13

    invoke-virtual {v0, v4, v12, v8}, LX/03IE;->A01(III)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_2b
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v4, :cond_2c

    invoke-virtual {v15, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IE;

    invoke-virtual {v0, v7, v12, v8}, LX/03IE;->A01(III)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LX/03IE;->A00()I

    move-result v0

    add-int/2addr v7, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_2c
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v4, :cond_2f

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IE;

    invoke-virtual {v0, v7, v12, v8}, LX/03IE;->A01(III)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LX/03IE;->A00()I

    move-result v0

    add-int/2addr v7, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_2d
    new-array v11, v1, [I

    if-eqz p22, :cond_37

    move-object/from16 v5, p2

    if-eqz p2, :cond_44

    move-object/from16 v4, v35

    invoke-interface {v5, v4, v0, v11, v14}, LX/0Mxm;->AGs(LX/0d4D;[I[II)V

    :goto_13
    add-int/lit8 v5, v1, -0x1

    new-instance v0, LX/02be;

    move/from16 v4, v25

    invoke-direct {v0, v4, v5}, LX/02be;-><init>(II)V

    if-eqz p23, :cond_2e

    invoke-static {v0}, LX/019l;->A0K(LX/05QA;)LX/05QA;

    move-result-object v0

    :cond_2e
    iget v5, v0, LX/05QA;->A00:I

    iget v6, v0, LX/05QA;->A01:I

    iget v7, v0, LX/05QA;->A02:I

    if-lez v7, :cond_33

    if-le v5, v6, :cond_34

    :cond_2f
    if-eqz p26, :cond_30

    move/from16 v0, v21

    float-to-int v1, v0

    iget-object v0, v9, LX/03Go;->A01:LX/0Nde;

    check-cast v0, LX/03GZ;

    iget-object v0, v0, LX/03GZ;->A02:LX/0tmi;

    move-object/from16 v49, v0

    move-object/from16 v50, v9

    move-object/from16 v52, v10

    move-object/from16 v53, v33

    move/from16 v54, v1

    move/from16 v55, v12

    move/from16 v56, v8

    move/from16 v57, v28

    move/from16 v58, v2

    move/from16 v59, v3

    invoke-virtual/range {v48 .. v62}, LX/02t4;->A08(LX/0tmi;LX/0Id2;LX/1aAY;Ljava/util/List;LX/1aA8;IIIIIIZZZ)V

    :cond_30
    if-nez p25, :cond_38

    invoke-virtual/range {v48 .. v48}, LX/02t4;->A05()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_38

    move v7, v12

    if-eqz p22, :cond_31

    move v7, v8

    :cond_31
    shr-long v0, v4, v27

    long-to-int v6, v0

    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    move-wide/from16 v0, v31

    invoke-static {v0, v1, v6}, LX/04fO;->A01(JI)I

    move-result v12

    and-long v4, v4, v16

    long-to-int v0, v4

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    move-wide/from16 v0, v31

    invoke-static {v0, v1, v4}, LX/04fO;->A00(JI)I

    move-result v8

    move v6, v12

    if-eqz p22, :cond_32

    move v6, v8

    :cond_32
    if-eq v6, v7, :cond_38

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v5, :cond_38

    invoke-virtual {v10, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03IE;

    iput v6, v1, LX/03IE;->A00:I

    iget v0, v1, LX/03IE;->A05:I

    add-int/2addr v0, v6

    iput v0, v1, LX/03IE;->A01:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_33
    if-gt v6, v5, :cond_2f

    :cond_34
    :goto_15
    aget v0, v11, v5

    move v4, v5

    if-eqz p23, :cond_35

    sub-int v4, v1, v5

    add-int/lit8 v4, v4, -0x1

    :cond_35
    invoke-virtual {v15, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03IE;

    if-eqz p23, :cond_36

    sub-int v0, v14, v0

    iget v13, v4, LX/03IE;->A0A:I

    sub-int/2addr v0, v13

    :cond_36
    invoke-virtual {v4, v0, v12, v8}, LX/03IE;->A01(III)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v5, v6, :cond_2f

    add-int/2addr v5, v7

    goto :goto_15

    :cond_37
    move-object/from16 v34, p1

    if-eqz p1, :cond_43

    sget-object v36, LX/04cO;->A02:LX/04cO;

    move-object/from16 v37, v0

    move-object/from16 v38, v11

    move/from16 v39, v14

    invoke-interface/range {v34 .. v39}, LX/1aAA;->AGr(LX/0d4D;LX/04cO;[I[II)V

    goto/16 :goto_13

    :cond_38
    invoke-virtual {v15}, LX/02xy;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IE;

    if-eqz v0, :cond_41

    iget v6, v0, LX/03IE;->A09:I

    :goto_16
    invoke-virtual {v15}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IE;

    if-eqz v0, :cond_40

    iget v5, v0, LX/03IE;->A09:I

    :goto_17
    iget-object v0, v9, LX/03Go;->A01:LX/0Nde;

    check-cast v0, LX/03GZ;

    iget-object v0, v0, LX/03GZ;->A01:LX/03GG;

    iget-object v1, v0, LX/03GG;->A00:LX/00Ba;

    if-nez v1, :cond_39

    sget-object v1, LX/00AP;->A00:LX/00AO;

    :cond_39
    new-instance v4, LX/0C26;

    move/from16 v0, v28

    invoke-direct {v4, v9, v0}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v52, p5

    move-object/from16 v51, v1

    move-object/from16 v53, v10

    move-object/from16 v54, v4

    move/from16 v55, v6

    move/from16 v56, v5

    move/from16 v57, v29

    move/from16 v58, v12

    move/from16 v59, v8

    invoke-static/range {v51 .. v60}, LX/03KI;->A00(LX/00AO;LX/0Ncu;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIIIIZ)Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v18, :cond_3d

    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03IE;

    if-eqz v1, :cond_3f

    iget v1, v1, LX/03IE;->A09:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_18
    invoke-static {v10}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03IE;

    if-eqz v1, :cond_3a

    :goto_19
    iget v1, v1, LX/03IE;->A09:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_3a
    move/from16 v4, v22

    move/from16 v1, v30

    if-lt v4, v1, :cond_3b

    move/from16 v1, v26

    if-gt v3, v1, :cond_3b

    const/16 v28, 0x0

    :cond_3b
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, LX/1Lgw;

    move-object/from16 v15, p6

    move-object v11, v3

    move/from16 v12, v25

    move-object v13, v0

    move-object v14, v10

    move/from16 v16, v61

    invoke-direct/range {v11 .. v16}, LX/1Lgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v1, v40

    invoke-interface {v1, v5, v4, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, LX/0Nan;

    invoke-static {v6}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v7}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v10, v0, v3, v1}, LX/03KL;->A01(Ljava/util/List;Ljava/util/List;II)Ljava/util/List;

    move-result-object v53

    if-eqz p22, :cond_3c

    sget-object v49, LX/02i5;->A03:LX/02i5;

    :goto_1a
    iget-wide v3, v9, LX/03Go;->A00:J

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/16 v58, 0x0

    const/4 v5, 0x0

    :goto_1b
    if-ge v5, v6, :cond_42

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03IE;

    iget v1, v1, LX/03IE;->A0A:I

    add-int v58, v58, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_3c
    sget-object v49, LX/02i5;->A02:LX/02i5;

    goto :goto_1a

    :cond_3d
    invoke-virtual {v15}, LX/02xy;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03IE;

    if-eqz v1, :cond_3f

    iget v1, v1, LX/03IE;->A09:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_3e
    invoke-virtual {v15}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03IE;

    if-eqz v1, :cond_3a

    goto :goto_19

    :cond_3f
    move-object v6, v7

    if-eqz v18, :cond_3e

    goto :goto_18

    :cond_40
    const/4 v5, 0x0

    goto/16 :goto_17

    :cond_41
    const/4 v6, 0x0

    goto/16 :goto_16

    :cond_42
    new-instance v27, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-object/from16 v48, v27

    move-object/from16 v50, v19

    move-object/from16 v52, v35

    move-object/from16 v54, v33

    move/from16 v55, v21

    move/from16 v56, v20

    move/from16 v57, v2

    move/from16 v59, v24

    move/from16 v60, v23

    move/from16 v61, v30

    move/from16 v62, v41

    move/from16 p0, v42

    move-wide/from16 p1, v3

    move/from16 p3, v28

    move/from16 p5, v47

    invoke-direct/range {v48 .. v68}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;-><init>(LX/02i5;LX/03IE;LX/0Nan;LX/0d4D;Ljava/util/List;LX/1aA8;FFIIIIIIIJZZZ)V

    return-object v27

    :cond_43
    const-string v0, "null horizontalArrangement when isVertical == false"

    goto :goto_1c

    :cond_44
    const-string v0, "null verticalArrangement when isVertical == true"

    :goto_1c
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_45
    const-string v0, "negative currentFirstItemScrollOffset"

    goto :goto_1d

    :cond_46
    const-string v0, "invalid afterContentPadding"

    goto :goto_1d

    :cond_47
    const-string v0, "invalid beforeContentPadding"

    goto :goto_1d

    :cond_48
    const-string v0, "no extra items"

    :goto_1d
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
