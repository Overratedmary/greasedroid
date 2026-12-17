.class public final LX/0HzU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aYn;
.implements LX/0agl;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:LX/1aAA;

.field public A05:LX/0Mxm;

.field public A06:LX/0A4l;

.field public A07:LX/0HzT;

.field public A08:Z


# virtual methods
.method public final A00(IILjava/util/List;)I
    .locals 9

    iget v8, p0, LX/0HzU;->A02:I

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QGy;

    iget-boolean v0, p0, LX/0HzU;->A08:Z

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, LX/0QGy;->EsJ(I)I

    move-result v2

    :goto_1
    add-int/2addr v2, p2

    add-int/lit8 v1, v6, 0x1

    sub-int v0, v1, v4

    if-eq v0, v8, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    add-int/2addr v3, v2

    :goto_2
    move v6, v1

    goto :goto_0

    :cond_0
    add-int/2addr v3, v2

    sub-int/2addr v3, p2

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v4, v6

    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v1, p1}, LX/0QGy;->EsG(I)I

    move-result v2

    goto :goto_1

    :cond_2
    return v5
.end method

.method public final A01(LX/0HzT;Ljava/util/List;IIIII)I
    .locals 32

    move-object/from16 v31, p2

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :goto_0
    const/16 v0, 0x20

    shl-long/2addr v1, v0

    :goto_1
    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    return v0

    :cond_0
    const v7, 0x7fffffff

    move/from16 v6, p3

    invoke-static {v5, v6, v5, v7}, LX/04fO;->A06(IIII)J

    move-result-wide v0

    new-instance v4, LX/0Hzd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v2, p6

    iput v2, v4, LX/0Hzd;->A02:I

    move-object/from16 v14, p1

    iput-object v14, v4, LX/0Hzd;->A05:LX/0HzT;

    iput-wide v0, v4, LX/0Hzd;->A04:J

    move/from16 v0, p7

    iput v0, v4, LX/0Hzd;->A03:I

    move/from16 v19, p4

    move/from16 v0, v19

    iput v0, v4, LX/0Hzd;->A01:I

    move/from16 v8, p5

    iput v8, v4, LX/0Hzd;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v31

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0QGy;

    move-object/from16 v13, p0

    if-eqz v10, :cond_7

    iget-boolean v0, v13, LX/0HzU;->A08:Z

    if-eqz v0, :cond_6

    invoke-interface {v10, v6}, LX/0QGy;->Evf(I)I

    move-result v1

    :goto_2
    iget-boolean v0, v13, LX/0HzU;->A08:Z

    if-eqz v0, :cond_5

    invoke-interface {v10, v1}, LX/0QGy;->Evj(I)I

    move-result v0

    :goto_3
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v2

    const/4 v9, 0x1

    const/16 v28, 0x0

    if-le v2, v9, :cond_1

    const/16 v28, 0x1

    :cond_1
    invoke-static {v6, v7}, LX/00AM;->A00(II)J

    move-result-wide v26

    const/16 v18, 0x0

    if-nez v10, :cond_4

    move-object/from16 v12, v18

    :goto_4
    const/4 v11, 0x0

    const/4 v2, 0x0

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v12

    move/from16 v22, v5

    invoke-virtual/range {v20 .. v30}, LX/0Hzd;->A01(LX/00AM;IIIIJZZZ)LX/0Hze;

    move-result-object v3

    iget-boolean v3, v3, LX/0Hze;->A00:Z

    if-eqz v3, :cond_8

    if-nez v10, :cond_2

    const/4 v9, 0x0

    :cond_2
    invoke-virtual {v14, v5, v5, v9}, LX/0HzT;->A00(IIZ)LX/00AM;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v2, v0, LX/00AM;->A00:J

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    :goto_5
    int-to-long v1, v0

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :cond_4
    invoke-static {v0, v1}, LX/00AM;->A00(II)J

    move-result-wide v2

    new-instance v12, LX/00AM;

    invoke-direct {v12, v2, v3}, LX/00AM;-><init>(J)V

    goto :goto_4

    :cond_5
    invoke-interface {v10, v1}, LX/0QGy;->Evf(I)I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-interface {v10, v6}, LX/0QGy;->Evj(I)I

    move-result v1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v17

    move v12, v6

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    :goto_6
    move/from16 v3, v17

    if-ge v11, v3, :cond_b

    sub-int/2addr v12, v0

    add-int/lit8 v9, v11, 0x1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v10

    move-object/from16 v0, v31

    invoke-static {v0, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QGy;

    if-eqz v3, :cond_11

    iget-boolean v0, v13, LX/0HzU;->A08:Z

    if-eqz v0, :cond_10

    invoke-interface {v3, v6}, LX/0QGy;->Evf(I)I

    move-result v1

    :goto_7
    iget-boolean v0, v13, LX/0HzU;->A08:Z

    if-eqz v0, :cond_f

    invoke-interface {v3, v1}, LX/0QGy;->Evj(I)I

    move-result v0

    :goto_8
    add-int v0, v0, p4

    :goto_9
    add-int/lit8 v14, v11, 0x2

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v11

    const/16 v28, 0x0

    if-ge v14, v11, :cond_9

    const/16 v28, 0x1

    :cond_9
    sub-int v22, v9, v16

    invoke-static {v12, v7}, LX/00AM;->A00(II)J

    move-result-wide v26

    if-nez v3, :cond_e

    move-object/from16 v11, v18

    :goto_a
    move-object/from16 v21, v11

    move/from16 v24, v2

    move/from16 v25, v10

    move/from16 v29, v5

    move/from16 v30, v5

    invoke-virtual/range {v20 .. v30}, LX/0Hzd;->A01(LX/00AM;IIIIJZZZ)LX/0Hze;

    move-result-object v11

    iget-boolean v14, v11, LX/0Hze;->A01:Z

    if-eqz v14, :cond_d

    add-int v10, v10, p5

    add-int/2addr v2, v10

    if-eqz v3, :cond_a

    const/16 v30, 0x1

    :cond_a
    move-object/from16 v24, v4

    move-object/from16 v25, v11

    move/from16 v26, v23

    move/from16 v27, v2

    move/from16 v28, v12

    move/from16 v29, v22

    invoke-virtual/range {v24 .. v30}, LX/0Hzd;->A00(LX/0Hze;IIIIZ)LX/0OnX;

    move-result-object v10

    sub-int v0, v0, p4

    add-int/lit8 v23, v23, 0x1

    iget-boolean v3, v11, LX/0Hze;->A00:Z

    if-eqz v3, :cond_c

    if-eqz v10, :cond_b

    iget-wide v3, v10, LX/0OnX;->A00:J

    iget-boolean v0, v10, LX/0OnX;->A03:Z

    if-nez v0, :cond_b

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    add-int v0, v0, p5

    add-int/2addr v2, v0

    :cond_b
    sub-int v2, v2, p5

    invoke-static {v2, v9}, LX/00AM;->A00(II)J

    move-result-wide v1

    goto/16 :goto_1

    :cond_c
    move/from16 v16, v9

    const/4 v10, 0x0

    move v12, v6

    :cond_d
    move v11, v9

    goto/16 :goto_6

    :cond_e
    invoke-static {v0, v1}, LX/00AM;->A00(II)J

    move-result-wide v14

    new-instance v11, LX/00AM;

    invoke-direct {v11, v14, v15}, LX/00AM;-><init>(J)V

    goto :goto_a

    :cond_f
    invoke-interface {v3, v1}, LX/0QGy;->Evf(I)I

    move-result v0

    goto :goto_8

    :cond_10
    invoke-interface {v3, v6}, LX/0QGy;->Evj(I)I

    move-result v1

    goto/16 :goto_7

    :cond_11
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_9
.end method

.method public final A02(LX/0HzT;Ljava/util/List;IIIII)I
    .locals 42

    move-object/from16 v40, p2

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v1

    new-array v13, v1, [I

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v3

    new-array v12, v3, [I

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v7

    const/4 v5, 0x0

    :goto_0
    move/from16 v14, p3

    if-ge v5, v7, :cond_3

    move-object/from16 v0, v40

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QGy;

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0HzU;->A08:Z

    if-eqz v0, :cond_2

    invoke-interface {v4, v14}, LX/0QGy;->Evj(I)I

    move-result v2

    :goto_1
    aput v2, v13, v5

    iget-boolean v0, v8, LX/0HzU;->A08:Z

    if-eqz v0, :cond_1

    invoke-interface {v4, v2}, LX/0QGy;->Evf(I)I

    move-result v0

    :goto_2
    aput v0, v12, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v4, v2}, LX/0QGy;->Evj(I)I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-interface {v4, v14}, LX/0QGy;->Evf(I)I

    move-result v2

    goto :goto_1

    :cond_3
    const v5, 0x7fffffff

    move/from16 v26, p6

    move/from16 v25, p7

    move/from16 v0, v25

    if-eq v0, v5, :cond_4

    move/from16 v0, v26

    if-eq v0, v5, :cond_4

    mul-int v5, p6, p7

    :cond_4
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    move-object/from16 v41, p1

    if-ge v5, v0, :cond_7

    move-object/from16 v0, v41

    iget-object v4, v0, LX/0HzT;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_5

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v4, v0, :cond_7

    :cond_5
    :goto_3
    const/4 v0, 0x1

    :goto_4
    sub-int/2addr v5, v0

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v24

    invoke-static {v13}, LX/017v;->A03([I)I

    move-result v5

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    move/from16 v28, p4

    mul-int v0, v0, p4

    add-int/2addr v5, v0

    if-eqz v3, :cond_1e

    aget v4, v12, v6

    add-int/lit8 v7, v3, -0x1

    if-gt v2, v7, :cond_9

    const/4 v3, 0x1

    :goto_5
    aget v0, v12, v3

    if-ge v4, v0, :cond_6

    move v4, v0

    :cond_6
    if-eq v3, v7, :cond_9

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v0

    if-lt v5, v0, :cond_8

    move/from16 v0, v25

    if-lt v0, v6, :cond_8

    move-object/from16 v0, v41

    iget-object v4, v0, LX/0HzT;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v4, v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    if-eqz v1, :cond_1d

    aget v11, v13, v6

    add-int/lit8 v1, v1, -0x1

    if-gt v2, v1, :cond_b

    :goto_6
    aget v0, v13, v2

    if-ge v11, v0, :cond_a

    move v11, v0

    :cond_a
    if-eq v2, v1, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    move/from16 v23, v5

    :cond_c
    :goto_7
    move/from16 v0, v23

    if-gt v11, v0, :cond_1c

    if-eq v4, v14, :cond_1c

    add-int v0, v11, v23

    div-int/lit8 v5, v0, 0x2

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const-wide/16 v2, 0x0

    :goto_8
    const/16 v0, 0x20

    shl-long/2addr v2, v0

    :goto_9
    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v1, v2

    if-gt v4, v14, :cond_d

    move/from16 v0, v24

    if-lt v1, v0, :cond_d

    if-ge v4, v14, :cond_1c

    add-int/lit8 v23, v5, -0x1

    goto :goto_7

    :cond_d
    add-int/lit8 v11, v5, 0x1

    move/from16 v0, v23

    if-le v11, v0, :cond_c

    return v11

    :cond_e
    const v22, 0x7fffffff

    move/from16 v0, v22

    invoke-static {v6, v5, v6, v0}, LX/04fO;->A06(IIII)J

    move-result-wide v0

    new-instance v7, LX/0Hzd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v26

    iput v2, v7, LX/0Hzd;->A02:I

    move-object/from16 v2, v41

    iput-object v2, v7, LX/0Hzd;->A05:LX/0HzT;

    iput-wide v0, v7, LX/0Hzd;->A04:J

    move/from16 v0, v25

    iput v0, v7, LX/0Hzd;->A03:I

    move/from16 v0, v28

    iput v0, v7, LX/0Hzd;->A01:I

    move/from16 v27, p5

    move/from16 v0, v27

    iput v0, v7, LX/0Hzd;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v40

    invoke-static {v0, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_13

    aget v3, v12, v6

    aget v2, v13, v6

    :goto_a
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x1

    const/16 v37, 0x0

    if-le v0, v8, :cond_f

    const/16 v37, 0x1

    :cond_f
    move/from16 v0, v22

    invoke-static {v5, v0}, LX/00AM;->A00(II)J

    move-result-wide v35

    const/16 v21, 0x0

    if-nez v10, :cond_12

    move-object/from16 v9, v21

    :goto_b
    const/4 v0, 0x0

    const/4 v4, 0x0

    move-object/from16 v29, v7

    move-object/from16 v30, v9

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v38, v6

    move/from16 v39, v6

    invoke-virtual/range {v29 .. v39}, LX/0Hzd;->A01(LX/00AM;IIIIJZZZ)LX/0Hze;

    move-result-object v1

    iget-boolean v1, v1, LX/0Hze;->A00:Z

    if-eqz v1, :cond_14

    if-nez v10, :cond_10

    const/4 v8, 0x0

    :cond_10
    move-object/from16 v0, v41

    invoke-virtual {v0, v6, v6, v8}, LX/0HzT;->A00(IIZ)LX/00AM;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-wide v0, v0, LX/00AM;->A00:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v2, v0

    :goto_c
    int-to-long v2, v2

    goto/16 :goto_8

    :cond_11
    const/4 v2, 0x0

    goto :goto_c

    :cond_12
    invoke-static {v2, v3}, LX/00AM;->A00(II)J

    move-result-wide v0

    new-instance v9, LX/00AM;

    invoke-direct {v9, v0, v1}, LX/00AM;-><init>(J)V

    goto :goto_b

    :cond_13
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_a

    :cond_14
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v20

    move v15, v5

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/16 v19, 0x0

    :goto_d
    move/from16 v1, v20

    if-ge v0, v1, :cond_17

    sub-int/2addr v15, v2

    add-int/lit8 v9, v0, 0x1

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v10

    move-object/from16 v1, v40

    invoke-static {v1, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v18

    if-eqz v18, :cond_1b

    aget v3, v12, v9

    aget v2, v13, v9

    add-int v2, v2, p4

    :goto_e
    add-int/lit8 v0, v0, 0x2

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v1

    const/16 v37, 0x0

    if-ge v0, v1, :cond_15

    const/16 v37, 0x1

    :cond_15
    sub-int v31, v9, v19

    move/from16 v0, v22

    invoke-static {v15, v0}, LX/00AM;->A00(II)J

    move-result-wide v35

    if-nez v18, :cond_1a

    move-object/from16 v8, v21

    :goto_f
    move-object/from16 v30, v8

    move/from16 v33, v4

    move/from16 v34, v10

    move/from16 v38, v6

    move/from16 v39, v6

    invoke-virtual/range {v29 .. v39}, LX/0Hzd;->A01(LX/00AM;IIIIJZZZ)LX/0Hze;

    move-result-object v0

    iget-boolean v1, v0, LX/0Hze;->A01:Z

    if-eqz v1, :cond_19

    add-int v10, v10, p5

    add-int/2addr v4, v10

    if-eqz v18, :cond_16

    const/16 v39, 0x1

    :cond_16
    move-object/from16 v33, v7

    move-object/from16 v34, v0

    move/from16 v35, v32

    move/from16 v36, v4

    move/from16 v37, v15

    move/from16 v38, v31

    invoke-virtual/range {v33 .. v39}, LX/0Hzd;->A00(LX/0Hze;IIIIZ)LX/0OnX;

    move-result-object v8

    sub-int v2, v2, p4

    add-int/lit8 v32, v32, 0x1

    iget-boolean v0, v0, LX/0Hze;->A00:Z

    if-eqz v0, :cond_18

    if-eqz v8, :cond_17

    iget-wide v0, v8, LX/0OnX;->A00:J

    iget-boolean v2, v8, LX/0OnX;->A03:Z

    if-nez v2, :cond_17

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v2, v0

    add-int v2, v2, p5

    add-int/2addr v4, v2

    :cond_17
    sub-int v4, v4, p5

    invoke-static {v4, v9}, LX/00AM;->A00(II)J

    move-result-wide v2

    goto/16 :goto_9

    :cond_18
    move/from16 v19, v9

    const/4 v10, 0x0

    move v15, v5

    :cond_19
    move v0, v9

    goto/16 :goto_d

    :cond_1a
    invoke-static {v2, v3}, LX/00AM;->A00(II)J

    move-result-wide v16

    new-instance v8, LX/00AM;

    move-wide/from16 v0, v16

    invoke-direct {v8, v0, v1}, LX/00AM;-><init>(J)V

    goto :goto_f

    :cond_1b
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_e

    :cond_1c
    return v5

    :cond_1d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1e
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final synthetic Abd(IIIZ)J
    .locals 2

    iget-boolean v0, p0, LX/0HzU;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3, p4}, Landroidx/compose/foundation/layout/RowKt;->A00(IIIZ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p1, p2, p3, p4}, LX/03RD;->A00(IIIZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Aex(LX/06Kj;)I
    .locals 1

    iget-boolean v0, p0, LX/0HzU;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06Kj;->getMeasuredHeight()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, LX/06Kj;->A0L()I

    move-result v0

    return v0
.end method

.method public final synthetic EqH(LX/06Kj;)I
    .locals 1

    iget-boolean v0, p0, LX/0HzU;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06Kj;->A0L()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, LX/06Kj;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final EsH(LX/0gx0;Ljava/util/List;I)I
    .locals 12

    move-object v2, p0

    iget-object v3, p0, LX/0HzU;->A07:LX/0HzT;

    invoke-static {p2}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QGy;

    :goto_0
    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QGy;

    :cond_0
    iget-boolean v11, p0, LX/0HzU;->A08:Z

    move v5, p3

    invoke-static {p3}, LX/04fO;->A03(I)J

    move-result-wide v9

    move-object v6, v3

    invoke-virtual/range {v6 .. v11}, LX/0HzT;->A01(LX/0QGy;LX/0QGy;JZ)V

    invoke-static {p2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v11, :cond_3

    if-nez v4, :cond_1

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_1
    iget v0, p0, LX/0HzU;->A01:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v6

    iget v0, p0, LX/0HzU;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v7

    iget v9, p0, LX/0HzU;->A03:I

    iget v8, p0, LX/0HzU;->A02:I

    invoke-virtual/range {v2 .. v9}, LX/0HzU;->A01(LX/0HzT;Ljava/util/List;IIIII)I

    move-result v0

    return v0

    :cond_2
    move-object v7, v8

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_4
    iget v0, p0, LX/0HzU;->A01:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-virtual {p0, p3, v0, v4}, LX/0HzU;->A00(IILjava/util/List;)I

    move-result v0

    return v0
.end method

.method public final EsK(LX/0gx0;Ljava/util/List;I)I
    .locals 12

    move-object v2, p0

    iget-object v3, p0, LX/0HzU;->A07:LX/0HzT;

    invoke-static {p2}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QGy;

    :goto_0
    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QGy;

    :cond_0
    iget-boolean v11, p0, LX/0HzU;->A08:Z

    move v5, p3

    invoke-static {p3}, LX/04fO;->A04(I)J

    move-result-wide v9

    move-object v6, v3

    invoke-virtual/range {v6 .. v11}, LX/0HzT;->A01(LX/0QGy;LX/0QGy;JZ)V

    invoke-static {p2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v11, :cond_3

    if-nez v4, :cond_1

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_1
    iget v0, p0, LX/0HzU;->A01:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-virtual {p0, p3, v0, v4}, LX/0HzU;->A00(IILjava/util/List;)I

    move-result v0

    return v0

    :cond_2
    move-object v7, v8

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_4
    iget v0, p0, LX/0HzU;->A01:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v6

    iget v0, p0, LX/0HzU;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v7

    iget v9, p0, LX/0HzU;->A03:I

    iget v8, p0, LX/0HzU;->A02:I

    invoke-virtual/range {v2 .. v9}, LX/0HzU;->A01(LX/0HzT;Ljava/util/List;IIIII)I

    move-result v0

    return v0
.end method

.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 54

    move-object/from16 v0, p0

    iget v11, v0, LX/0HzU;->A03:I

    move-object/from16 v53, p1

    if-eqz v11, :cond_0

    iget v8, v0, LX/0HzU;->A02:I

    if-eqz v8, :cond_0

    move-object/from16 v5, p2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    move-wide/from16 v3, p3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0HzU;->A07:LX/0HzT;

    iget-object v2, v1, LX/0HzT;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1

    :cond_0
    const/16 v0, 0xf

    :goto_0
    new-instance v3, LX/0HYx;

    invoke-direct {v3, v0}, LX/0HYx;-><init>(I)V

    const/4 v2, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    move-object/from16 v0, v53

    invoke-interface {v0, v1, v3, v2, v2}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v5}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v0, 0x10

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gwM;

    :goto_1
    const/4 v1, 0x2

    invoke-static {v5, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gwM;

    :cond_3
    iget-object v7, v0, LX/0HzU;->A07:LX/0HzT;

    invoke-interface {v14}, Ljava/util/List;->size()I

    iget-boolean v1, v0, LX/0HzU;->A08:Z

    if-eqz v1, :cond_12

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v5, v3, v4}, LX/0Hzb;->A00(Ljava/lang/Integer;J)J

    move-result-wide v12

    const/4 v9, 0x0

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    invoke-static {v9, v2, v9, v1}, LX/04fO;->A06(IIII)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0Hzb;->A01(Ljava/lang/Integer;J)J

    move-result-wide v1

    if-eqz v6, :cond_4

    new-instance v5, LX/0WYG;

    invoke-direct {v5, v0, v7, v9}, LX/0WYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6, v5, v1, v2}, LX/0Hz2;->A00(LX/0agl;LX/0gwM;Lkotlin/jvm/functions/Function1;J)J

    iput-object v6, v7, LX/0HzT;->A03:LX/0gwM;

    :cond_4
    if-eqz v10, :cond_5

    const/4 v6, 0x1

    new-instance v5, LX/0WYG;

    invoke-direct {v5, v0, v7, v6}, LX/0WYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v10, v5, v1, v2}, LX/0Hz2;->A00(LX/0agl;LX/0gwM;Lkotlin/jvm/functions/Function1;J)J

    iput-object v10, v7, LX/0HzT;->A02:LX/0gwM;

    :cond_5
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v39

    iget v2, v0, LX/0HzU;->A01:F

    iget v5, v0, LX/0HzU;->A00:F

    iget-boolean v1, v0, LX/0HzU;->A08:Z

    if-eqz v1, :cond_11

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static {v1, v3, v4}, LX/0Hzb;->A00(Ljava/lang/Integer;J)J

    move-result-wide v17

    const/16 v1, 0x10

    new-array v3, v1, [LX/0Nan;

    new-instance v38, LX/04bG;

    move-object/from16 v1, v38

    invoke-direct {v1, v3, v9}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v37

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v19

    move/from16 v52, v19

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v14

    invoke-static {}, LX/00AR;->A01()LX/00Bc;

    move-result-object v36

    new-instance v35, Ljava/util/ArrayList;

    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, v53

    invoke-interface {v1, v2}, LX/0d4D;->Hr2(F)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v3, v1

    float-to-int v1, v3

    move/from16 v34, v1

    move-object/from16 v1, v53

    invoke-interface {v1, v5}, LX/0d4D;->Hr2(F)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v3, v1

    float-to-int v1, v3

    move/from16 v33, v1

    move/from16 v1, v37

    invoke-static {v9, v1, v9, v14}, LX/04fO;->A06(IIII)J

    move-result-wide v1

    const/16 v32, 0x0

    const/16 v51, 0x0

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v31

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v30

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v29

    move/from16 v3, v29

    move/from16 v2, v31

    move/from16 v1, v30

    invoke-static {v9, v2, v1, v3}, LX/04fO;->A06(IIII)J

    move-result-wide v1

    iget-boolean v3, v0, LX/0HzU;->A08:Z

    move/from16 v28, v3

    if-eqz v3, :cond_10

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-static {v3, v1, v2}, LX/0Hzb;->A01(Ljava/lang/Integer;J)J

    move-result-wide v25

    new-instance v27, LX/01vk;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_f

    const/4 v3, 0x0

    :cond_6
    const/4 v6, 0x0

    const/16 v24, 0x0

    const/4 v15, 0x0

    :goto_5
    new-instance v4, LX/00Ba;

    invoke-direct {v4}, LX/00AO;-><init>()V

    new-instance v13, LX/00Ba;

    invoke-direct {v13}, LX/00AO;-><init>()V

    invoke-static {}, LX/00AT;->A00()LX/00Bd;

    move-result-object v23

    new-instance v10, LX/0Hzd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v8, v10, LX/0Hzd;->A02:I

    iput-object v7, v10, LX/0Hzd;->A05:LX/0HzT;

    move-wide/from16 v1, v17

    iput-wide v1, v10, LX/0Hzd;->A04:J

    iput v11, v10, LX/0Hzd;->A03:I

    move/from16 v1, v34

    iput v1, v10, LX/0Hzd;->A01:I

    move/from16 v1, v33

    iput v1, v10, LX/0Hzd;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v48

    move/from16 v1, v37

    invoke-static {v1, v14}, LX/00AM;->A00(II)J

    move-result-wide v46

    move-object/from16 v40, v10

    move-object/from16 v41, v6

    move/from16 v42, v9

    move/from16 v43, v9

    move/from16 v44, v9

    move/from16 v45, v9

    move/from16 v49, v9

    move/from16 v50, v9

    invoke-virtual/range {v40 .. v50}, LX/0Hzd;->A01(LX/00AM;IIIIJZZZ)LX/0Hze;

    move-result-object v1

    iget-boolean v2, v1, LX/0Hze;->A00:Z

    if-eqz v2, :cond_e

    if-eqz v6, :cond_7

    const/16 v51, 0x1

    :cond_7
    const/16 v47, -0x1

    move-object/from16 v45, v10

    move-object/from16 v46, v1

    move/from16 v48, v9

    move/from16 v49, v37

    invoke-virtual/range {v45 .. v51}, LX/0Hzd;->A00(LX/0Hze;IIIIZ)LX/0OnX;

    move-result-object v7

    :goto_6
    move/from16 v22, v37

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v11, v14

    const/16 v21, 0x0

    :goto_7
    iget-boolean v1, v1, LX/0Hze;->A00:Z

    if-nez v1, :cond_14

    if-eqz v3, :cond_14

    invoke-static/range {v24 .. v24}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v6, v8

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    sub-int v22, v22, v8

    add-int/lit8 v20, v2, 0x1

    move-object/from16 v1, v35

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v27

    iget-object v8, v1, LX/01vk;->A00:Ljava/lang/Object;

    move-object/from16 v1, v36

    invoke-virtual {v1, v2, v8}, LX/00Bc;->A09(ILjava/lang/Object;)V

    invoke-interface {v3}, LX/0QGy;->CoI()Ljava/lang/Object;

    sub-int v42, v20, v21

    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_d

    const/4 v3, 0x0

    :goto_8
    move-object/from16 v2, v32

    move-object/from16 v1, v27

    iput-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_c

    const/4 v2, 0x6

    new-instance v8, LX/0HOK;

    invoke-direct {v8, v1, v2}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    move-wide/from16 v1, v25

    invoke-static {v0, v3, v8, v1, v2}, LX/0Hz2;->A00(LX/0agl;LX/0gwM;Lkotlin/jvm/functions/Function1;J)J

    move-result-wide v1

    new-instance v8, LX/00AM;

    invoke-direct {v8, v1, v2}, LX/00AM;-><init>(J)V

    iget-wide v1, v8, LX/00AM;->A00:J

    const/16 v12, 0x20

    shr-long v15, v1, v12

    long-to-int v12, v15

    add-int v12, v12, v34

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const-wide v15, 0xffffffffL

    and-long/2addr v1, v15

    long-to-int v12, v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_9
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v48

    move/from16 v1, v22

    invoke-static {v1, v11}, LX/00AM;->A00(II)J

    move-result-wide v46

    if-nez v8, :cond_b

    move-object/from16 v12, v32

    :goto_a
    move-object/from16 v41, v12

    move/from16 v45, v5

    move/from16 v49, v9

    move/from16 v50, v9

    invoke-virtual/range {v40 .. v50}, LX/0Hzd;->A01(LX/00AM;IIIIJZZZ)LX/0Hze;

    move-result-object v1

    iget-boolean v2, v1, LX/0Hze;->A01:Z

    if-eqz v2, :cond_9

    move/from16 v2, v19

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    move/from16 v2, v37

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v19

    add-int v44, v44, v5

    const/16 v51, 0x0

    if-eqz v8, :cond_8

    const/16 v51, 0x1

    :cond_8
    move-object/from16 v45, v10

    move-object/from16 v46, v1

    move/from16 v47, v43

    move/from16 v48, v44

    move/from16 v49, v22

    move/from16 v50, v42

    invoke-virtual/range {v45 .. v51}, LX/0Hzd;->A00(LX/0Hze;IIIIZ)LX/0OnX;

    move-result-object v7

    invoke-virtual {v13, v5}, LX/00Ba;->A01(I)V

    sub-int v11, v14, v44

    sub-int v11, v11, v33

    move/from16 v2, v20

    invoke-virtual {v4, v2}, LX/00Ba;->A01(I)V

    if-eqz v24, :cond_a

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int v2, v2, v34

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_b
    add-int/lit8 v43, v43, 0x1

    add-int v44, v44, v33

    move/from16 v21, v20

    const/4 v6, 0x0

    const/4 v5, 0x0

    move/from16 v22, v37

    :cond_9
    move/from16 v2, v20

    goto/16 :goto_7

    :cond_a
    const/16 v24, 0x0

    goto :goto_b

    :cond_b
    invoke-static/range {v24 .. v24}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v1}, LX/00AM;->A00(II)J

    move-result-wide v1

    new-instance v12, LX/00AM;

    invoke-direct {v12, v1, v2}, LX/00AM;-><init>(J)V

    goto :goto_a

    :cond_c
    move-object v8, v2

    move-object/from16 v24, v2

    move-object v15, v2

    goto/16 :goto_9

    :cond_d
    :try_start_0
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gwM;

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v3, v32

    goto/16 :goto_8

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_f
    :try_start_1
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gwM;

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object/from16 v3, v32

    :goto_c
    if-eqz v3, :cond_6

    const/4 v2, 0x7

    new-instance v4, LX/0HOK;

    move-object/from16 v1, v27

    invoke-direct {v4, v1, v2}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    move-wide/from16 v1, v25

    invoke-static {v0, v3, v4, v1, v2}, LX/0Hz2;->A00(LX/0agl;LX/0gwM;Lkotlin/jvm/functions/Function1;J)J

    move-result-wide v1

    new-instance v6, LX/00AM;

    invoke-direct {v6, v1, v2}, LX/00AM;-><init>(J)V

    iget-wide v4, v6, LX/00AM;->A00:J

    const/16 v1, 0x20

    shr-long v1, v4, v1

    long-to-int v10, v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const-wide v1, 0xffffffffL

    and-long/2addr v4, v1

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_5

    :cond_10
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_11
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_12
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_13
    move-object v6, v10

    goto/16 :goto_1

    :cond_14
    if-eqz v7, :cond_18

    iget-object v2, v7, LX/0OnX;->A01:LX/0gwM;

    move-object/from16 v1, v35

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v3, v1, -0x1

    iget-object v2, v7, LX/0OnX;->A02:LX/06Kj;

    move-object/from16 v1, v36

    invoke-virtual {v1, v3, v2}, LX/00Bc;->A09(ILjava/lang/Object;)V

    iget v1, v4, LX/00AO;->A00:I

    add-int/lit8 v3, v1, -0x1

    iget-boolean v1, v7, LX/0OnX;->A03:Z

    if-eqz v1, :cond_15

    invoke-virtual {v13, v3}, LX/00AO;->A00(I)I

    move-result v8

    iget-wide v1, v7, LX/0OnX;->A00:J

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v5, v1

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v13, v3, v1}, LX/00Ba;->A04(II)V

    iget v1, v4, LX/00AO;->A00:I

    if-nez v1, :cond_17

    const-string v1, "IntList is empty."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    iget-wide v1, v7, LX/0OnX;->A00:J

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v3, v1

    invoke-virtual {v13, v3}, LX/00Ba;->A01(I)V

    iget v1, v4, LX/00AO;->A00:I

    if-nez v1, :cond_16

    const-string v1, "IntList is empty."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    iget-object v2, v4, LX/00AO;->A01:[I

    add-int/lit8 v1, v1, -0x1

    aget v1, v2, v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v4, v1}, LX/00Ba;->A01(I)V

    goto :goto_d

    :cond_17
    iget-object v2, v4, LX/00AO;->A01:[I

    add-int/lit8 v1, v1, -0x1

    aget v1, v2, v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v4, v3, v1}, LX/00Ba;->A04(II)V

    :cond_18
    :goto_d
    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-array v6, v3, [LX/06Kj;

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v3, :cond_19

    move-object/from16 v1, v36

    invoke-virtual {v1, v2}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_19
    iget v5, v4, LX/00AO;->A00:I

    new-array v2, v5, [I

    new-array v1, v5, [I

    iget-object v7, v4, LX/00AO;->A01:[I

    const/16 v49, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_f
    if-ge v4, v5, :cond_1c

    aget v50, v7, v4

    invoke-virtual {v13, v4}, LX/00AO;->A00(I)I

    move-result v47

    move-object/from16 v3, v23

    invoke-virtual {v3, v4}, LX/00AS;->A03(I)Z

    move-result v3

    if-nez v3, :cond_1a

    const v8, 0x7fffffff

    sub-int v47, v29, v11

    move/from16 v3, v29

    if-ne v3, v8, :cond_1a

    const v47, 0x7fffffff

    :cond_1a
    move-object/from16 v39, v0

    move-object/from16 v40, v53

    move-object/from16 v41, v35

    move-object/from16 v42, v2

    move-object/from16 v43, v6

    move/from16 v44, v19

    move/from16 v45, v30

    move/from16 v46, v31

    move/from16 v48, v34

    move/from16 v51, v4

    invoke-static/range {v39 .. v51}, LX/04uJ;->A00(LX/0FaG;LX/0Ndk;Ljava/util/List;[I[LX/06Kj;IIIIIIII)LX/0Nan;

    move-result-object v8

    if-eqz v28, :cond_1b

    invoke-interface {v8}, LX/0Nan;->getWidth()I

    move-result v10

    invoke-interface {v8}, LX/0Nan;->getHeight()I

    move-result v3

    :goto_10
    aput v3, v1, v4

    add-int/2addr v11, v3

    move/from16 v3, v19

    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    move-result v19

    move-object/from16 v3, v38

    invoke-virtual {v3, v8}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move/from16 v49, v50

    goto :goto_f

    :cond_1b
    invoke-interface {v8}, LX/0Nan;->getHeight()I

    move-result v10

    invoke-interface {v8}, LX/0Nan;->getWidth()I

    move-result v3

    goto :goto_10

    :cond_1c
    move-object/from16 v3, v38

    iget v3, v3, LX/04bG;->A00:I

    const/4 v4, 0x0

    if-eqz v3, :cond_1d

    move/from16 v9, v19

    move v4, v11

    :cond_1d
    iget-boolean v3, v0, LX/0HzU;->A08:Z

    iget-object v5, v0, LX/0HzU;->A05:LX/0Mxm;

    iget-object v6, v0, LX/0HzU;->A04:LX/1aAA;

    if-eqz v3, :cond_23

    invoke-interface {v5}, LX/0Mxm;->DSw()F

    move-result v6

    move-object/from16 v0, v53

    invoke-interface {v0, v6}, LX/0d4D;->H4W(F)I

    move-result v6

    move-object/from16 v0, v38

    iget v0, v0, LX/04bG;->A00:I

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v6, v0

    add-int/2addr v4, v6

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-ge v4, v0, :cond_1e

    move v4, v0

    :cond_1e
    if-gt v4, v14, :cond_1f

    move v14, v4

    :cond_1f
    move-object/from16 v0, v53

    invoke-interface {v5, v0, v1, v2, v14}, LX/0Mxm;->AGs(LX/0d4D;[I[II)V

    :goto_11
    move/from16 v0, v52

    if-ge v9, v0, :cond_20

    move v9, v0

    :cond_20
    move/from16 v0, v37

    if-gt v9, v0, :cond_21

    move/from16 v37, v9

    :cond_21
    move v4, v14

    if-eqz v3, :cond_22

    move/from16 v4, v37

    move/from16 v37, v14

    :cond_22
    const/4 v1, 0x0

    new-instance v3, LX/08lF;

    move-object/from16 v0, v38

    invoke-direct {v3, v0, v1}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/02jc;->A00:LX/02jc;

    move-object/from16 v1, v53

    move/from16 v0, v37

    invoke-interface {v1, v2, v3, v4, v0}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_23
    invoke-interface {v6}, LX/1aAA;->DSw()F

    move-result v5

    move-object/from16 v0, v53

    invoke-interface {v0, v5}, LX/0d4D;->H4W(F)I

    move-result v5

    move-object/from16 v0, v38

    iget v0, v0, LX/04bG;->A00:I

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v5, v0

    add-int/2addr v4, v5

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-ge v4, v0, :cond_24

    move v4, v0

    :cond_24
    if-gt v4, v14, :cond_25

    move v14, v4

    :cond_25
    invoke-interface/range {v53 .. v53}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v17

    move-object v15, v6

    move-object/from16 v16, v53

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move/from16 v20, v14

    invoke-interface/range {v15 .. v20}, LX/1aAA;->AGr(LX/0d4D;LX/04cO;[I[II)V

    goto :goto_11
.end method

.method public final Evg(LX/0gx0;Ljava/util/List;I)I
    .locals 12

    move-object v2, p0

    iget-object v3, p0, LX/0HzU;->A07:LX/0HzT;

    invoke-static {p2}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QGy;

    :goto_0
    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QGy;

    :cond_0
    iget-boolean v11, p0, LX/0HzU;->A08:Z

    move v5, p3

    invoke-static {p3}, LX/04fO;->A03(I)J

    move-result-wide v9

    move-object v6, v3

    invoke-virtual/range {v6 .. v11}, LX/0HzT;->A01(LX/0QGy;LX/0QGy;JZ)V

    invoke-static {p2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v11, :cond_3

    if-nez v4, :cond_1

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_1
    iget v0, p0, LX/0HzU;->A01:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v6

    iget v0, p0, LX/0HzU;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v7

    iget v9, p0, LX/0HzU;->A03:I

    iget v8, p0, LX/0HzU;->A02:I

    invoke-virtual/range {v2 .. v9}, LX/0HzU;->A01(LX/0HzT;Ljava/util/List;IIIII)I

    move-result v0

    return v0

    :cond_2
    move-object v7, v8

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_4
    iget v0, p0, LX/0HzU;->A01:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v6

    iget v0, p0, LX/0HzU;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v7

    iget v9, p0, LX/0HzU;->A03:I

    iget v8, p0, LX/0HzU;->A02:I

    invoke-virtual/range {v2 .. v9}, LX/0HzU;->A02(LX/0HzT;Ljava/util/List;IIIII)I

    move-result v0

    return v0
.end method

.method public final Evk(LX/0gx0;Ljava/util/List;I)I
    .locals 12

    move-object v2, p0

    iget-object v3, p0, LX/0HzU;->A07:LX/0HzT;

    invoke-static {p2}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QGy;

    :goto_0
    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QGy;

    :cond_0
    iget-boolean v11, p0, LX/0HzU;->A08:Z

    move v5, p3

    invoke-static {p3}, LX/04fO;->A04(I)J

    move-result-wide v9

    move-object v6, v3

    invoke-virtual/range {v6 .. v11}, LX/0HzT;->A01(LX/0QGy;LX/0QGy;JZ)V

    invoke-static {p2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v11, :cond_3

    if-nez v4, :cond_1

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_1
    iget v0, p0, LX/0HzU;->A01:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v6

    iget v0, p0, LX/0HzU;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v7

    iget v9, p0, LX/0HzU;->A03:I

    iget v8, p0, LX/0HzU;->A02:I

    invoke-virtual/range {v2 .. v9}, LX/0HzU;->A02(LX/0HzT;Ljava/util/List;IIIII)I

    move-result v0

    return v0

    :cond_2
    move-object v7, v8

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_4
    iget v0, p0, LX/0HzU;->A01:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v6

    iget v0, p0, LX/0HzU;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v7

    iget v9, p0, LX/0HzU;->A03:I

    iget v8, p0, LX/0HzU;->A02:I

    invoke-virtual/range {v2 .. v9}, LX/0HzU;->A01(LX/0HzT;Ljava/util/List;IIIII)I

    move-result v0

    return v0
.end method

.method public final synthetic Gju(LX/0Ndk;[I[I[LX/06Kj;IIIIII)LX/0Nan;
    .locals 14

    move-object v4, p0

    move/from16 v2, p6

    iget-boolean v0, p0, LX/0HzU;->A08:Z

    move/from16 v12, p7

    if-eqz v0, :cond_0

    move v1, v12

    sget-object v5, LX/04cO;->A02:LX/04cO;

    :goto_0
    new-instance v3, LX/0Ycn;

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move/from16 v13, p5

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v3 .. v13}, LX/0Ycn;-><init>(LX/0agl;LX/04cO;[I[I[LX/06Kj;IIIII)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {p1, v0, v3, v2, v1}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_0
    move v1, v2

    move v2, v12

    invoke-interface {p1}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v5

    goto :goto_0
.end method

.method public final synthetic GkO(LX/0Ndk;[I[II)V
    .locals 6

    iget-boolean v0, p0, LX/0HzU;->A08:Z

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HzU;->A04:LX/1aAA;

    invoke-interface {p1}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v2

    invoke-interface/range {v0 .. v5}, LX/1aAA;->AGr(LX/0d4D;LX/04cO;[I[II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0HzU;->A05:LX/0Mxm;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Mxm;->AGs(LX/0d4D;[I[II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HzU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HzU;

    iget-boolean v1, p0, LX/0HzU;->A08:Z

    iget-boolean v0, p1, LX/0HzU;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HzU;->A04:LX/1aAA;

    iget-object v0, p1, LX/0HzU;->A04:LX/1aAA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HzU;->A05:LX/0Mxm;

    iget-object v0, p1, LX/0HzU;->A05:LX/0Mxm;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0HzU;->A01:F

    iget v0, p1, LX/0HzU;->A01:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HzU;->A06:LX/0A4l;

    iget-object v0, p1, LX/0HzU;->A06:LX/0A4l;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0HzU;->A00:F

    iget v0, p1, LX/0HzU;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0HzU;->A02:I

    iget v0, p1, LX/0HzU;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0HzU;->A03:I

    iget v0, p1, LX/0HzU;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HzU;->A07:LX/0HzT;

    iget-object v0, p1, LX/0HzU;->A07:LX/0HzT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0HzU;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HzU;->A04:LX/1aAA;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HzU;->A05:LX/0Mxm;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0HzU;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HzU;->A06:LX/0A4l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0HzU;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0HzU;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0HzU;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HzU;->A07:LX/0HzT;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-boolean v10, p0, LX/0HzU;->A08:Z

    iget-object v9, p0, LX/0HzU;->A04:LX/1aAA;

    iget-object v8, p0, LX/0HzU;->A05:LX/0Mxm;

    iget v0, p0, LX/0HzU;->A01:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/0HzU;->A06:LX/0A4l;

    iget v0, p0, LX/0HzU;->A00:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v5

    iget v4, p0, LX/0HzU;->A02:I

    iget v3, p0, LX/0HzU;->A03:I

    iget-object v2, p0, LX/0HzU;->A07:LX/0HzT;

    const-string v0, "FlowMeasurePolicy(isHorizontal="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", horizontalArrangement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verticalArrangement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mainAxisSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", crossAxisArrangementSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxItemsInMainAxis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x121

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", overflow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
