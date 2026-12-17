.class public final LX/0wzP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/10YZ;


# direct methods
.method public static A00(LX/0vyg;LX/0vyg;LX/0wzP;)F
    .locals 5

    iget v0, p0, LX/0vyg;->A00:F

    float-to-int v4, v0

    iget v0, p0, LX/0vyg;->A01:F

    float-to-int v2, v0

    iget v0, p1, LX/0vyg;->A00:F

    float-to-int v1, v0

    iget v0, p1, LX/0vyg;->A01:F

    float-to-int v0, v0

    invoke-static {p2, v4, v2, v1, v0}, LX/0wzP;->A02(LX/0wzP;IIII)F

    move-result v3

    invoke-static {p2, v1, v0, v4, v2}, LX/0wzP;->A02(LX/0wzP;IIII)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/high16 v1, 0x40e00000    # 7.0f

    if-eqz v0, :cond_0

    div-float/2addr v2, v1

    return v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    div-float v2, v3, v1

    return v2

    :cond_1
    add-float/2addr v3, v2

    const/high16 v0, 0x41600000    # 14.0f

    div-float v2, v3, v0

    return v2
.end method

.method public static A01(LX/0wzP;IIII)F
    .locals 20

    move/from16 v14, p1

    move/from16 v3, p2

    move/from16 v13, p3

    move/from16 v2, p4

    invoke-static {v2, v3}, LX/0C37;->A06(II)I

    move-result v1

    invoke-static {v13, v14}, LX/0C37;->A06(II)I

    move-result v0

    const/4 v12, 0x1

    const/16 v19, 0x0

    move v11, v3

    move v10, v2

    if-le v1, v0, :cond_0

    const/16 v19, 0x1

    move v11, v14

    move v14, v3

    move v10, v13

    move v13, v2

    :cond_0
    invoke-static {v13, v14}, LX/0C37;->A06(II)I

    move-result v9

    sub-int v8, v10, v11

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v18

    neg-int v7, v9

    const/4 v6, 0x2

    div-int/2addr v7, v6

    const/16 v17, -0x1

    const/16 v16, -0x1

    if-ge v14, v13, :cond_1

    const/16 v16, 0x1

    :cond_1
    if-ge v11, v10, :cond_2

    const/16 v17, 0x1

    :cond_2
    add-int v13, v13, v16

    move v5, v14

    move v4, v11

    const/4 v3, 0x0

    :goto_0
    if-eq v5, v13, :cond_7

    move v15, v5

    move v2, v4

    if-eqz v19, :cond_3

    move v15, v4

    move v2, v5

    :cond_3
    invoke-static {v3, v12}, LX/0020;->A1Q(II)Z

    move-result v1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0wzP;->A00:LX/10YZ;

    invoke-virtual {v0, v15, v2}, LX/10YZ;->A03(II)Z

    move-result v0

    if-ne v1, v0, :cond_5

    if-ne v3, v6, :cond_4

    sub-int/2addr v5, v14

    int-to-double v2, v5

    sub-int/2addr v4, v11

    int-to-double v0, v4

    :goto_1
    mul-double/2addr v2, v2

    mul-double/2addr v0, v0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    return v0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    :cond_5
    add-int v7, v7, v18

    if-lez v7, :cond_6

    if-eq v4, v10, :cond_7

    add-int v4, v4, v17

    sub-int/2addr v7, v9

    :cond_6
    add-int v5, v5, v16

    goto :goto_0

    :cond_7
    if-ne v3, v6, :cond_8

    sub-int/2addr v13, v14

    int-to-double v2, v13

    int-to-double v0, v8

    goto :goto_1

    :cond_8
    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method

.method public static A02(LX/0wzP;IIII)F
    .locals 8

    invoke-static {p0, p1, p2, p3, p4}, LX/0wzP;->A01(LX/0wzP;IIII)F

    move-result v7

    sub-int/2addr p3, p1

    sub-int v3, p1, p3

    const/4 v2, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    if-gez v3, :cond_2

    int-to-float v5, p1

    sub-int v0, p1, v3

    int-to-float v0, v0

    div-float/2addr v5, v0

    const/4 v3, 0x0

    :goto_0
    int-to-float v4, p2

    sub-int/2addr p4, p2

    int-to-float v0, p4

    mul-float/2addr v0, v5

    sub-float v0, v4, v0

    float-to-int v1, v0

    if-gez v1, :cond_0

    sub-int v0, p2, v1

    int-to-float v0, v0

    :goto_1
    div-float/2addr v4, v0

    :goto_2
    int-to-float v1, p1

    sub-int/2addr v3, p1

    int-to-float v0, v3

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {p0, p1, p2, v0, v2}, LX/0wzP;->A01(LX/0wzP;IIII)F

    move-result v0

    add-float/2addr v7, v0

    sub-float/2addr v7, v6

    return v7

    :cond_0
    iget-object v0, p0, LX/0wzP;->A00:LX/10YZ;

    iget v0, v0, LX/10YZ;->A00:I

    if-lt v1, v0, :cond_1

    add-int/lit8 v2, v0, -0x1

    sub-int v0, v2, p2

    int-to-float v4, v0

    sub-int/2addr v1, p2

    int-to-float v0, v1

    goto :goto_1

    :cond_1
    move v2, v1

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0wzP;->A00:LX/10YZ;

    iget v0, v0, LX/10YZ;->A02:I

    if-lt v3, v0, :cond_3

    add-int/lit8 v1, v0, -0x1

    sub-int v0, v1, p1

    int-to-float v5, v0

    sub-int/2addr v3, p1

    int-to-float v0, v3

    div-float/2addr v5, v0

    move v3, v1

    goto :goto_0

    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_0
.end method


# virtual methods
.method public final A03(Ljava/util/Map;)LX/0t1V;
    .locals 38

    move-object/from16 v2, p1

    if-eqz p1, :cond_0

    sget-object v0, LX/0rJa;->A02:LX/0rJa;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object/from16 v37, p0

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0wzP;->A00:LX/10YZ;

    move-object/from16 v36, v0

    new-instance v4, LX/0wzn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0wzn;->A00:LX/10YZ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0wzn;->A01:Ljava/util/ArrayList;

    const/16 v32, 0x5

    move/from16 v0, v32

    new-array v0, v0, [I

    iput-object v0, v4, LX/0wzn;->A03:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    sget-object v1, LX/0rJa;->A04:LX/0rJa;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    iget-object v6, v4, LX/0wzn;->A00:LX/10YZ;

    iget v5, v6, LX/10YZ;->A00:I

    iget v3, v6, LX/10YZ;->A02:I

    mul-int/lit8 v1, v5, 0x3

    div-int/lit16 v2, v1, 0x184

    const/16 v34, 0x3

    move/from16 v1, v34

    if-lt v2, v1, :cond_3

    if-eqz v7, :cond_4

    :cond_3
    const/4 v2, 0x3

    :cond_4
    move/from16 v1, v32

    new-array v8, v1, [I

    add-int/lit8 v7, v2, -0x1

    const/4 v14, 0x0

    :goto_0
    if-ge v7, v5, :cond_10

    if-nez v14, :cond_10

    invoke-static {v8, v10}, Ljava/util/Arrays;->fill([II)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v11, v3, :cond_e

    invoke-virtual {v6, v11, v7}, LX/10YZ;->A03(II)Z

    move-result v9

    and-int/lit8 v1, v12, 0x1

    if-eqz v9, :cond_7

    if-ne v1, v0, :cond_6

    :cond_5
    add-int/lit8 v12, v12, 0x1

    :cond_6
    invoke-static {v8, v12}, LX/0U5V;->A1M([II)V

    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_7
    if-nez v1, :cond_6

    const/4 v9, 0x4

    if-ne v12, v9, :cond_5

    invoke-static {v8}, LX/0wzn;->A01([I)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v4, v8, v7, v11}, LX/0wzn;->A02([III)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-boolean v1, v4, LX/0wzn;->A02:Z

    const/4 v9, 0x2

    if-eqz v1, :cond_9

    invoke-static {v4}, LX/0wzn;->A00(LX/0wzn;)Z

    move-result v14

    :cond_8
    :goto_3
    invoke-static {v8, v10}, Ljava/util/Arrays;->fill([II)V

    const/4 v2, 0x2

    const/4 v12, 0x0

    goto :goto_2

    :cond_9
    iget-object v2, v4, LX/0wzn;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v1, v0, :cond_c

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :cond_a
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0qYQ;

    iget v1, v13, LX/0qYQ;->A01:I

    if-lt v1, v9, :cond_a

    if-nez v2, :cond_b

    move-object v2, v13

    goto :goto_4

    :cond_b
    iput-boolean v0, v4, LX/0wzn;->A02:Z

    iget v12, v2, LX/0vyg;->A00:F

    iget v1, v13, LX/0vyg;->A00:F

    invoke-static {v12, v1}, LX/021Q;->A00(FF)F

    move-result v12

    iget v2, v2, LX/0vyg;->A01:F

    iget v1, v13, LX/0vyg;->A01:F

    invoke-static {v2, v1}, LX/021Q;->A00(FF)F

    move-result v1

    sub-float/2addr v12, v1

    float-to-int v1, v12

    div-int/2addr v1, v9

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    :goto_5
    aget v2, v8, v9

    if-le v1, v2, :cond_8

    sub-int/2addr v1, v2

    sub-int/2addr v1, v9

    add-int/2addr v7, v1

    add-int/lit8 v11, v3, -0x1

    goto :goto_3

    :cond_d
    const/4 v12, 0x2

    aget v1, v8, v12

    aput v1, v8, v10

    aget v1, v8, v34

    aput v1, v8, v0

    aget v1, v8, v9

    aput v1, v8, v12

    aput v0, v8, v34

    aput v10, v8, v9

    const/4 v12, 0x3

    goto :goto_2

    :cond_e
    invoke-static {v8}, LX/0wzn;->A01([I)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v4, v8, v7, v3}, LX/0wzn;->A02([III)Z

    move-result v1

    if-eqz v1, :cond_f

    aget v2, v8, v10

    iget-boolean v1, v4, LX/0wzn;->A02:Z

    if-eqz v1, :cond_f

    invoke-static {v4}, LX/0wzn;->A00(LX/0wzn;)Z

    move-result v14

    :cond_f
    add-int/2addr v7, v2

    goto/16 :goto_0

    :cond_10
    iget-object v1, v4, LX/0wzn;->A01:Ljava/util/ArrayList;

    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move/from16 v1, v34

    if-lt v2, v1, :cond_53

    sget-object v2, LX/0wzn;->A04:LX/11ol;

    move-object/from16 v1, v23

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move/from16 v1, v34

    new-array v9, v1, [LX/0qYQ;

    const/16 v22, 0x0

    const-wide v20, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :cond_11
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v33, 0x2

    sub-int v2, v2, v33

    move/from16 v1, v22

    if-ge v1, v2, :cond_14

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0qYQ;

    iget v1, v11, LX/0qYQ;->A00:F

    move/from16 v19, v1

    add-int/lit8 v22, v22, 0x1

    move/from16 v18, v22

    :cond_12
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int/2addr v2, v0

    move/from16 v1, v18

    if-ge v1, v2, :cond_11

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0vyg;

    iget v2, v11, LX/0vyg;->A00:F

    iget v1, v12, LX/0vyg;->A00:F

    sub-float/2addr v2, v1

    float-to-double v5, v2

    iget v2, v11, LX/0vyg;->A01:F

    iget v1, v12, LX/0vyg;->A01:F

    sub-float/2addr v2, v1

    float-to-double v1, v2

    mul-double/2addr v5, v5

    mul-double/2addr v1, v1

    add-double/2addr v5, v1

    add-int/lit8 v18, v18, 0x1

    move/from16 v17, v18

    :goto_6
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move/from16 v1, v17

    if-ge v1, v2, :cond_12

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0qYQ;

    iget v2, v13, LX/0qYQ;->A00:F

    const v1, 0x3fb33333    # 1.4f

    mul-float v1, v1, v19

    cmpl-float v1, v2, v1

    if-gtz v1, :cond_13

    iget v1, v12, LX/0vyg;->A00:F

    iget v3, v13, LX/0vyg;->A00:F

    sub-float/2addr v1, v3

    float-to-double v7, v1

    iget v1, v12, LX/0vyg;->A01:F

    iget v14, v13, LX/0vyg;->A01:F

    sub-float/2addr v1, v14

    float-to-double v1, v1

    mul-double/2addr v7, v7

    mul-double/2addr v1, v1

    add-double/2addr v7, v1

    iget v1, v11, LX/0vyg;->A00:F

    sub-float/2addr v1, v3

    float-to-double v3, v1

    iget v1, v11, LX/0vyg;->A01:F

    sub-float/2addr v1, v14

    float-to-double v1, v1

    mul-double/2addr v3, v3

    mul-double/2addr v1, v1

    add-double/2addr v3, v1

    move/from16 v1, v34

    new-array v14, v1, [D

    aput-wide v5, v14, v10

    aput-wide v7, v14, v0

    aput-wide v3, v14, v33

    invoke-static {v14}, Ljava/util/Arrays;->sort([D)V

    aget-wide v3, v14, v33

    aget-wide v1, v14, v0

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    mul-double/2addr v1, v15

    invoke-static {v3, v4, v1, v2}, LX/0Rv3;->A00(DD)D

    move-result-wide v7

    aget-wide v1, v14, v10

    mul-double/2addr v1, v15

    invoke-static {v3, v4, v1, v2}, LX/0Rv3;->A00(DD)D

    move-result-wide v1

    add-double/2addr v7, v1

    cmpg-double v1, v7, v20

    if-gez v1, :cond_13

    aput-object v11, v9, v10

    aput-object v12, v9, v0

    aput-object v13, v9, v33

    move-wide/from16 v20, v7

    :cond_13
    add-int/lit8 v17, v17, 0x1

    goto :goto_6

    :cond_14
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpl-double v1, v20, v2

    if-eqz v1, :cond_53

    aget-object v5, v9, v10

    aget-object v6, v9, v0

    invoke-static {v5, v6}, LX/0vyg;->A00(LX/0vyg;LX/0vyg;)F

    move-result v7

    aget-object v4, v9, v33

    invoke-static {v6, v4}, LX/0vyg;->A00(LX/0vyg;LX/0vyg;)F

    move-result v3

    invoke-static {v5, v4}, LX/0vyg;->A00(LX/0vyg;LX/0vyg;)F

    move-result v2

    cmpl-float v1, v3, v7

    if-ltz v1, :cond_1b

    cmpl-float v1, v3, v2

    if-ltz v1, :cond_1b

    move-object v7, v5

    move-object v5, v6

    :cond_15
    :goto_7
    move-object v11, v4

    iget v8, v7, LX/0vyg;->A00:F

    iget v6, v7, LX/0vyg;->A01:F

    iget v3, v4, LX/0vyg;->A00:F

    sub-float/2addr v3, v8

    iget v1, v5, LX/0vyg;->A01:F

    sub-float/2addr v1, v6

    mul-float/2addr v3, v1

    iget v2, v4, LX/0vyg;->A01:F

    sub-float/2addr v2, v6

    iget v1, v5, LX/0vyg;->A00:F

    sub-float/2addr v1, v8

    mul-float/2addr v2, v1

    sub-float/2addr v3, v2

    const/4 v6, 0x0

    cmpg-float v1, v3, v6

    if-gez v1, :cond_16

    move-object v4, v5

    move-object v5, v11

    :cond_16
    aput-object v5, v9, v10

    aput-object v7, v9, v0

    aput-object v4, v9, v33

    aget-object v20, v9, v10

    aget-object v19, v9, v0

    aget-object v18, v9, v33

    move-object/from16 v3, v19

    move-object/from16 v2, v18

    move-object/from16 v1, v37

    invoke-static {v3, v2, v1}, LX/0wzP;->A00(LX/0vyg;LX/0vyg;LX/0wzP;)F

    move-result v2

    move-object v4, v3

    move-object/from16 v3, v20

    invoke-static {v4, v3, v1}, LX/0wzP;->A00(LX/0vyg;LX/0vyg;LX/0wzP;)F

    move-result v1

    add-float/2addr v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    const/high16 v24, 0x3f800000    # 1.0f

    cmpg-float v1, v2, v24

    if-ltz v1, :cond_53

    move-object/from16 v1, v18

    invoke-static {v4, v1}, LX/0vyg;->A00(LX/0vyg;LX/0vyg;)F

    move-result v4

    div-float/2addr v4, v2

    cmpg-float v3, v4, v6

    const/high16 v1, 0x3f000000    # 0.5f

    if-gez v3, :cond_17

    const/high16 v1, -0x41000000    # -0.5f

    :cond_17
    add-float/2addr v4, v1

    float-to-int v4, v4

    move-object/from16 v3, v19

    move-object/from16 v1, v20

    invoke-static {v3, v1}, LX/0vyg;->A00(LX/0vyg;LX/0vyg;)F

    move-result v5

    div-float/2addr v5, v2

    cmpg-float v3, v5, v6

    const/high16 v1, 0x3f000000    # 0.5f

    if-gez v3, :cond_18

    const/high16 v1, -0x41000000    # -0.5f

    :cond_18
    add-float/2addr v5, v1

    float-to-int v1, v5

    add-int/2addr v4, v1

    div-int v4, v4, v33

    add-int/lit8 v21, v4, 0x7

    and-int/lit8 v3, v21, 0x3

    if-eqz v3, :cond_1a

    const/4 v1, 0x2

    if-eq v3, v1, :cond_19

    const/4 v1, 0x3

    if-eq v3, v1, :cond_53

    :goto_8
    rem-int/lit8 v1, v21, 0x4

    if-ne v1, v0, :cond_52

    add-int/lit8 v1, v21, -0x11

    goto :goto_9

    :cond_19
    add-int/lit8 v21, v4, 0x6

    goto :goto_8

    :cond_1a
    add-int/lit8 v21, v4, 0x8

    goto :goto_8

    :cond_1b
    cmpl-float v1, v2, v3

    if-ltz v1, :cond_1c

    cmpl-float v1, v2, v7

    move-object v7, v6

    if-gez v1, :cond_15

    :cond_1c
    move-object v7, v4

    move-object v4, v6

    goto/16 :goto_7

    :goto_9
    :try_start_0
    div-int/lit8 v1, v1, 0x4

    invoke-static {v1}, LX/0xZz;->A08(I)LX/0xZz;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    iget v1, v3, LX/0xZz;->A01:I

    mul-int/lit8 v1, v1, 0x4

    add-int/lit8 v1, v1, 0x11

    add-int/lit8 v4, v1, -0x7

    iget-object v1, v3, LX/0xZz;->A02:[I

    array-length v1, v1

    if-lez v1, :cond_40

    move-object/from16 v1, v18

    iget v5, v1, LX/0vyg;->A00:F

    move-object/from16 v1, v19

    iget v6, v1, LX/0vyg;->A00:F

    sub-float/2addr v5, v6

    move-object/from16 v1, v20

    iget v1, v1, LX/0vyg;->A00:F

    add-float/2addr v5, v1

    move-object/from16 v1, v18

    iget v3, v1, LX/0vyg;->A01:F

    move-object/from16 v1, v19

    iget v7, v1, LX/0vyg;->A01:F

    sub-float/2addr v3, v7

    move-object/from16 v1, v20

    iget v1, v1, LX/0vyg;->A01:F

    add-float/2addr v3, v1

    const/high16 v31, 0x40400000    # 3.0f

    int-to-float v1, v4

    div-float v1, v31, v1

    sub-float v4, v24, v1

    invoke-static {v5, v6, v4}, LX/0821;->A02(FFF)F

    move-result v1

    float-to-int v1, v1

    move/from16 v30, v1

    invoke-static {v3, v7, v4}, LX/0Rv3;->A05(FFF)F

    move-result v1

    float-to-int v1, v1

    move/from16 v29, v1

    const/16 v28, 0x4

    :goto_a
    move/from16 v1, v28

    int-to-float v1, v1

    :try_start_1
    mul-float/2addr v1, v2

    float-to-int v7, v1

    move/from16 v1, v30

    invoke-static {v1, v7, v10}, LX/0Rv3;->A0G(III)I

    move-result v27

    move-object/from16 v1, v37

    iget-object v5, v1, LX/0wzP;->A00:LX/10YZ;

    iget v1, v5, LX/10YZ;->A02:I

    add-int/lit8 v3, v1, -0x1

    add-int v1, v30, v7

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int v4, v4, v27

    int-to-float v1, v4

    mul-float v8, v31, v2

    cmpg-float v1, v1, v8

    if-ltz v1, :cond_3f

    move/from16 v1, v29

    invoke-static {v1, v7, v10}, LX/0Rv3;->A0G(III)I

    move-result v26

    iget v3, v5, LX/10YZ;->A00:I

    add-int/lit8 v6, v3, -0x1

    add-int v1, v29, v7

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v25

    sub-int v25, v25, v26

    move/from16 v1, v25

    int-to-float v1, v1

    cmpg-float v1, v1, v8

    if-ltz v1, :cond_3f

    invoke-static/range {v32 .. v32}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v23

    move/from16 v1, v34

    new-array v6, v1, [I

    add-int v4, v4, v27

    div-int/lit8 v1, v25, 0x2

    add-int v26, v26, v1

    move/from16 v1, v34

    new-array v7, v1, [I

    const/16 v22, 0x0

    :goto_b
    move/from16 v8, v22

    move/from16 v1, v25

    if-ge v8, v1, :cond_3e

    and-int/lit8 v1, v22, 0x1

    add-int/lit8 v8, v22, 0x1

    div-int v8, v8, v33

    if-eqz v1, :cond_1d

    neg-int v8, v8

    :cond_1d
    add-int v8, v8, v26

    aput v10, v7, v10

    aput v10, v7, v0

    aput v10, v7, v33

    move/from16 v9, v27

    :goto_c
    if-ge v9, v4, :cond_1e

    invoke-virtual {v5, v9, v8}, LX/10YZ;->A03(II)Z

    move-result v1

    if-nez v1, :cond_1e

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_1e
    const/4 v11, 0x0

    :goto_d
    if-ge v9, v4, :cond_2d

    invoke-virtual {v5, v9, v8}, LX/10YZ;->A03(II)Z

    move-result v1

    if-eqz v1, :cond_2b

    if-eq v11, v0, :cond_2a

    const/4 v1, 0x2

    if-eq v11, v1, :cond_1f

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_13

    :cond_1f
    const/high16 v17, 0x40000000    # 2.0f

    div-float v16, v2, v17

    const/4 v11, 0x0

    :cond_20
    invoke-static {v7, v2, v11}, LX/0V7t;->A04([IFI)F

    move-result v1

    cmpl-float v1, v1, v16

    if-gez v1, :cond_3b

    add-int/lit8 v11, v11, 0x1

    move/from16 v1, v34

    if-lt v11, v1, :cond_20

    aget v14, v7, v10

    aget v11, v7, v0

    add-int/2addr v14, v11

    aget v1, v7, v33

    add-int/2addr v14, v1

    sub-int v1, v9, v1

    int-to-float v12, v1

    int-to-float v1, v11

    div-float v1, v1, v17

    sub-float/2addr v12, v1

    float-to-int v1, v12

    move/from16 v35, v1

    mul-int/lit8 v13, v11, 0x2

    move v11, v8

    aput v10, v6, v10

    aput v10, v6, v0

    aput v10, v6, v33

    move v15, v8

    :goto_e
    if-ltz v15, :cond_29

    move/from16 v1, v35

    invoke-virtual {v5, v1, v15}, LX/10YZ;->A03(II)Z

    move-result v1

    if-eqz v1, :cond_21

    aget v1, v6, v0

    if-gt v1, v13, :cond_21

    add-int/lit8 v1, v1, 0x1

    aput v1, v6, v0

    add-int/lit8 v15, v15, -0x1

    goto :goto_e

    :cond_21
    aget v1, v6, v0

    if-le v1, v13, :cond_22

    goto :goto_12

    :cond_22
    :goto_f
    move/from16 v1, v35

    invoke-virtual {v5, v1, v15}, LX/10YZ;->A03(II)Z

    move-result v1

    if-nez v1, :cond_23

    aget v1, v6, v10

    if-gt v1, v13, :cond_23

    add-int/lit8 v1, v1, 0x1

    aput v1, v6, v10

    add-int/lit8 v15, v15, -0x1

    if-ltz v15, :cond_23

    goto :goto_f

    :cond_23
    aget v1, v6, v10

    if-le v1, v13, :cond_24

    goto :goto_12

    :cond_24
    :goto_10
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v3, :cond_25

    move/from16 v1, v35

    invoke-virtual {v5, v1, v11}, LX/10YZ;->A03(II)Z

    move-result v1

    if-eqz v1, :cond_25

    aget v1, v6, v0

    if-gt v1, v13, :cond_25

    add-int/lit8 v1, v1, 0x1

    aput v1, v6, v0

    goto :goto_10

    :cond_25
    if-eq v11, v3, :cond_29

    aget v1, v6, v0

    if-le v1, v13, :cond_26

    goto :goto_12

    :cond_26
    :goto_11
    if-ge v11, v3, :cond_27

    move/from16 v1, v35

    invoke-virtual {v5, v1, v11}, LX/10YZ;->A03(II)Z

    move-result v1

    if-nez v1, :cond_27

    aget v1, v6, v33

    if-gt v1, v13, :cond_27

    add-int/lit8 v1, v1, 0x1

    aput v1, v6, v33

    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_27
    aget v15, v6, v33

    if-gt v15, v13, :cond_29

    aget v1, v6, v10

    aget v13, v6, v0

    add-int/2addr v1, v13

    add-int/2addr v1, v15

    invoke-static {v1, v14}, LX/0C37;->A06(II)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    mul-int/lit8 v14, v14, 0x2

    if-ge v1, v14, :cond_29

    const/4 v14, 0x0

    :cond_28
    invoke-static {v6, v2, v14}, LX/0V7t;->A04([IFI)F

    move-result v1

    cmpl-float v1, v1, v16

    if-gez v1, :cond_29

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v34

    if-lt v14, v1, :cond_28

    sub-int/2addr v11, v15

    int-to-float v14, v11

    int-to-float v1, v13

    div-float v1, v1, v17

    sub-float/2addr v14, v1

    goto/16 :goto_1a

    :cond_29
    :goto_12
    const/high16 v14, 0x7fc00000    # Float.NaN

    goto/16 :goto_1a

    :cond_2a
    invoke-static {v7, v0}, LX/0U5V;->A1M([II)V

    goto/16 :goto_1c

    :cond_2b
    if-ne v11, v0, :cond_2c

    const/4 v11, 0x2

    :cond_2c
    :goto_13
    invoke-static {v7, v11}, LX/0U5V;->A1M([II)V

    goto/16 :goto_1c

    :cond_2d
    const/high16 v17, 0x40000000    # 2.0f

    div-float v15, v2, v17

    const/4 v9, 0x0

    :cond_2e
    invoke-static {v7, v2, v9}, LX/0V7t;->A04([IFI)F

    move-result v1

    cmpl-float v1, v1, v15

    if-gez v1, :cond_3d

    add-int/lit8 v9, v9, 0x1

    move/from16 v1, v34

    if-lt v9, v1, :cond_2e

    aget v14, v7, v10

    aget v1, v7, v0

    add-int/2addr v14, v1

    aget v9, v7, v33

    add-int/2addr v14, v9

    sub-int v9, v4, v9

    int-to-float v11, v9

    int-to-float v9, v1

    div-float v9, v9, v17

    sub-float/2addr v11, v9

    float-to-int v12, v11

    mul-int/lit8 v9, v1, 0x2

    aput v10, v6, v10

    aput v10, v6, v0

    aput v10, v6, v33

    move v13, v8

    :goto_14
    if-ltz v13, :cond_37

    invoke-virtual {v5, v12, v13}, LX/10YZ;->A03(II)Z

    move-result v1

    if-eqz v1, :cond_2f

    aget v1, v6, v0

    if-gt v1, v9, :cond_2f

    add-int/lit8 v1, v1, 0x1

    aput v1, v6, v0

    add-int/lit8 v13, v13, -0x1

    goto :goto_14

    :cond_2f
    aget v1, v6, v0

    if-le v1, v9, :cond_30

    goto :goto_18

    :cond_30
    :goto_15
    invoke-virtual {v5, v12, v13}, LX/10YZ;->A03(II)Z

    move-result v1

    if-nez v1, :cond_31

    aget v1, v6, v10

    if-gt v1, v9, :cond_31

    add-int/lit8 v1, v1, 0x1

    aput v1, v6, v10

    add-int/lit8 v13, v13, -0x1

    if-ltz v13, :cond_31

    goto :goto_15

    :cond_31
    aget v1, v6, v10

    if-le v1, v9, :cond_32

    goto :goto_18

    :cond_32
    :goto_16
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v3, :cond_33

    invoke-virtual {v5, v12, v8}, LX/10YZ;->A03(II)Z

    move-result v1

    if-eqz v1, :cond_33

    aget v1, v6, v0

    if-gt v1, v9, :cond_33

    add-int/lit8 v1, v1, 0x1

    aput v1, v6, v0

    goto :goto_16

    :cond_33
    if-eq v8, v3, :cond_37

    aget v1, v6, v0

    if-le v1, v9, :cond_34

    goto :goto_18

    :cond_34
    :goto_17
    if-ge v8, v3, :cond_35

    invoke-virtual {v5, v12, v8}, LX/10YZ;->A03(II)Z

    move-result v1

    if-nez v1, :cond_35

    aget v1, v6, v33

    if-gt v1, v9, :cond_35

    add-int/lit8 v1, v1, 0x1

    aput v1, v6, v33

    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    :cond_35
    aget v13, v6, v33

    if-gt v13, v9, :cond_37

    aget v1, v6, v10

    aget v12, v6, v0

    add-int/2addr v1, v12

    add-int/2addr v1, v13

    invoke-static {v1, v14}, LX/0C37;->A06(II)I

    move-result v1

    mul-int/lit8 v9, v1, 0x5

    mul-int/lit8 v1, v14, 0x2

    if-ge v9, v1, :cond_37

    const/4 v9, 0x0

    :cond_36
    invoke-static {v6, v2, v9}, LX/0V7t;->A04([IFI)F

    move-result v1

    cmpl-float v1, v1, v15

    if-gez v1, :cond_37

    add-int/lit8 v9, v9, 0x1

    move/from16 v1, v34

    if-lt v9, v1, :cond_36

    sub-int/2addr v8, v13

    int-to-float v9, v8

    int-to-float v1, v12

    div-float v1, v1, v17

    sub-float/2addr v9, v1

    goto :goto_19

    :cond_37
    :goto_18
    const/high16 v9, 0x7fc00000    # Float.NaN

    :goto_19
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3d

    aget v8, v7, v10

    aget v1, v7, v0

    add-int/2addr v8, v1

    aget v1, v7, v33

    add-int/2addr v8, v1

    int-to-float v1, v8

    div-float v1, v1, v31

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_38
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qYR;

    invoke-virtual {v8, v1, v9, v11}, LX/0qYR;->A00(FFF)Z

    move-result v12

    if-eqz v12, :cond_38

    iget v3, v8, LX/0vyg;->A00:F

    add-float/2addr v3, v11

    div-float v3, v3, v17

    iget v4, v8, LX/0vyg;->A01:F

    add-float/2addr v4, v9

    div-float v4, v4, v17

    iget v5, v8, LX/0qYR;->A00:F

    add-float/2addr v5, v1

    goto :goto_1b

    :goto_1a
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3b

    aget v1, v7, v10

    aget v11, v7, v0

    add-int/2addr v1, v11

    aget v11, v7, v33

    add-int/2addr v1, v11

    int-to-float v13, v1

    div-float v13, v13, v31

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_39
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qYR;

    invoke-virtual {v1, v13, v14, v12}, LX/0qYR;->A00(FFF)Z

    move-result v11

    if-eqz v11, :cond_39

    iget v3, v1, LX/0vyg;->A00:F

    add-float/2addr v3, v12

    div-float v3, v3, v17

    iget v4, v1, LX/0vyg;->A01:F

    add-float/2addr v4, v14

    div-float v4, v4, v17

    iget v5, v1, LX/0qYR;->A00:F

    add-float/2addr v5, v13

    :goto_1b
    div-float v5, v5, v17

    new-instance v1, LX/0qYR;

    invoke-direct {v1, v3, v4, v5}, LX/0qYR;-><init>(FFF)V

    goto :goto_1d

    :cond_3a
    new-instance v11, LX/0qYR;

    invoke-direct {v11, v12, v14, v13}, LX/0qYR;-><init>(FFF)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    aget v1, v7, v33

    aput v1, v7, v10

    aput v0, v7, v0

    aput v10, v7, v33

    const/4 v11, 0x1

    :goto_1c
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_d

    :cond_3c
    new-instance v8, LX/0qYR;

    invoke-direct {v8, v11, v9, v1}, LX/0qYR;-><init>(FFF)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3d
    add-int/lit8 v22, v22, 0x1

    goto/16 :goto_b

    :cond_3e
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3f

    move-object/from16 v1, v23

    invoke-virtual {v1, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vyg;

    goto :goto_1d

    :cond_3f
    sget-object v1, LX/0qYO;->A00:LX/0qYO;

    throw v1
    :try_end_1
    .catch LX/0qYO; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    shl-int/lit8 v28, v28, 0x1

    const/16 v3, 0x10

    move/from16 v1, v28

    if-gt v1, v3, :cond_40

    goto/16 :goto_a

    :cond_40
    const/4 v1, 0x0

    :goto_1d
    move/from16 v2, v21

    int-to-float v6, v2

    const/high16 v2, 0x40600000    # 3.5f

    sub-float/2addr v6, v2

    if-eqz v1, :cond_51

    iget v3, v1, LX/0vyg;->A00:F

    iget v2, v1, LX/0vyg;->A01:F

    const/high16 v4, 0x40400000    # 3.0f

    sub-float v8, v6, v4

    :goto_1e
    move-object/from16 v4, v19

    iget v4, v4, LX/0vyg;->A00:F

    move/from16 v22, v4

    move-object/from16 v4, v19

    iget v4, v4, LX/0vyg;->A01:F

    move/from16 v17, v4

    move-object/from16 v4, v18

    iget v15, v4, LX/0vyg;->A00:F

    iget v14, v4, LX/0vyg;->A01:F

    move-object/from16 v4, v20

    iget v13, v4, LX/0vyg;->A00:F

    iget v12, v4, LX/0vyg;->A01:F

    const/high16 v4, 0x40600000    # 3.5f

    move v5, v4

    move v7, v4

    move v9, v8

    move v10, v4

    move v11, v6

    invoke-static/range {v4 .. v11}, LX/0we3;->A00(FFFFFFFF)LX/0we3;

    move-result-object v4

    iget v11, v4, LX/0we3;->A04:F

    mul-float v26, v11, v24

    iget v9, v4, LX/0we3;->A05:F

    iget v10, v4, LX/0we3;->A07:F

    mul-float v5, v9, v10

    sub-float v26, v26, v5

    iget v8, v4, LX/0we3;->A06:F

    mul-float v27, v9, v8

    iget v7, v4, LX/0we3;->A03:F

    mul-float v5, v7, v24

    sub-float v27, v27, v5

    mul-float v28, v7, v10

    mul-float v5, v11, v8

    sub-float v28, v28, v5

    iget v6, v4, LX/0we3;->A02:F

    mul-float v29, v6, v10

    iget v5, v4, LX/0we3;->A01:F

    mul-float v16, v5, v24

    sub-float v29, v29, v16

    iget v4, v4, LX/0we3;->A00:F

    mul-float v30, v24, v4

    mul-float v16, v6, v8

    sub-float v30, v30, v16

    mul-float/2addr v8, v5

    mul-float/2addr v10, v4

    sub-float/2addr v8, v10

    mul-float v32, v5, v9

    mul-float v10, v6, v11

    sub-float v32, v32, v10

    mul-float/2addr v6, v7

    mul-float/2addr v9, v4

    sub-float/2addr v6, v9

    mul-float/2addr v4, v11

    mul-float/2addr v5, v7

    sub-float/2addr v4, v5

    new-instance v5, LX/0we3;

    move/from16 v31, v8

    move/from16 v33, v6

    move/from16 v34, v4

    move-object/from16 v25, v5

    invoke-direct/range {v25 .. v34}, LX/0we3;-><init>(FFFFFFFFF)V

    move/from16 v25, v22

    move/from16 v26, v17

    move/from16 v27, v15

    move/from16 v28, v14

    move/from16 v29, v3

    move/from16 v30, v2

    move/from16 v31, v13

    move/from16 v32, v12

    invoke-static/range {v25 .. v32}, LX/0we3;->A00(FFFFFFFF)LX/0we3;

    move-result-object v2

    iget v8, v2, LX/0we3;->A00:F

    iget v7, v5, LX/0we3;->A00:F

    mul-float v25, v8, v7

    iget v11, v2, LX/0we3;->A03:F

    iget v10, v5, LX/0we3;->A01:F

    mul-float v3, v11, v10

    add-float v25, v25, v3

    iget v3, v2, LX/0we3;->A06:F

    iget v9, v5, LX/0we3;->A02:F

    mul-float v4, v3, v9

    add-float v25, v25, v4

    iget v12, v5, LX/0we3;->A03:F

    mul-float v26, v8, v12

    iget v6, v5, LX/0we3;->A04:F

    mul-float v4, v11, v6

    add-float v26, v26, v4

    iget v4, v5, LX/0we3;->A05:F

    mul-float v13, v3, v4

    add-float v26, v26, v13

    iget v15, v5, LX/0we3;->A06:F

    mul-float/2addr v8, v15

    iget v14, v5, LX/0we3;->A07:F

    mul-float/2addr v11, v14

    add-float/2addr v8, v11

    iget v13, v5, LX/0we3;->A08:F

    mul-float/2addr v3, v13

    add-float/2addr v8, v3

    iget v11, v2, LX/0we3;->A01:F

    mul-float v28, v11, v7

    iget v5, v2, LX/0we3;->A04:F

    mul-float v3, v5, v10

    add-float v28, v28, v3

    iget v3, v2, LX/0we3;->A07:F

    mul-float v16, v3, v9

    add-float v28, v28, v16

    invoke-static {v11, v12, v5, v6}, LX/0U5V;->A00(FFFF)F

    move-result v29

    mul-float v16, v3, v4

    add-float v29, v29, v16

    invoke-static {v11, v15, v5, v14}, LX/0U5V;->A00(FFFF)F

    move-result v30

    mul-float/2addr v3, v13

    add-float v30, v30, v3

    iget v3, v2, LX/0we3;->A02:F

    mul-float/2addr v7, v3

    iget v2, v2, LX/0we3;->A05:F

    mul-float/2addr v10, v2

    add-float/2addr v7, v10

    mul-float v9, v9, v24

    add-float/2addr v7, v9

    invoke-static {v3, v12, v6, v2}, LX/0U5V;->A00(FFFF)F

    move-result v32

    mul-float v4, v4, v24

    add-float v32, v32, v4

    invoke-static {v3, v15, v2, v14}, LX/0U5V;->A00(FFFF)F

    move-result v33

    mul-float v24, v24, v13

    add-float v33, v33, v24

    new-instance v4, LX/0we3;

    move-object/from16 v24, v4

    move/from16 v27, v8

    move/from16 v31, v7

    invoke-direct/range {v24 .. v33}, LX/0we3;-><init>(FFFFFFFFF)V

    if-lez v21, :cond_53

    new-instance v13, LX/10YZ;

    move/from16 v3, v21

    invoke-direct {v13, v3, v3}, LX/10YZ;-><init>(II)V

    mul-int/lit8 v12, v21, 0x2

    new-array v11, v12, [F

    const/4 v10, 0x0

    :cond_41
    int-to-float v6, v10

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v6, v5

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v12, :cond_42

    div-int/lit8 v2, v3, 0x2

    int-to-float v2, v2

    add-float/2addr v2, v5

    aput v2, v11, v3

    add-int/lit8 v2, v3, 0x1

    aput v6, v11, v2

    add-int/lit8 v3, v3, 0x2

    goto :goto_1f

    :cond_42
    iget v2, v4, LX/0we3;->A00:F

    move/from16 v27, v2

    iget v2, v4, LX/0we3;->A01:F

    move/from16 v26, v2

    iget v2, v4, LX/0we3;->A02:F

    move/from16 v25, v2

    iget v2, v4, LX/0we3;->A03:F

    move/from16 v24, v2

    iget v2, v4, LX/0we3;->A04:F

    move/from16 v23, v2

    iget v2, v4, LX/0we3;->A05:F

    move/from16 v22, v2

    iget v14, v4, LX/0we3;->A06:F

    iget v9, v4, LX/0we3;->A07:F

    iget v8, v4, LX/0we3;->A08:F

    add-int/lit8 v7, v12, -0x1

    const/4 v6, 0x0

    :goto_20
    if-ge v6, v7, :cond_43

    aget v5, v11, v6

    add-int/lit8 v17, v6, 0x1

    aget v3, v11, v17

    move/from16 v15, v25

    move/from16 v2, v22

    invoke-static {v15, v5, v2, v3}, LX/0U5V;->A00(FFFF)F

    move-result v16

    add-float v16, v16, v8

    move/from16 v15, v27

    move/from16 v2, v24

    invoke-static {v15, v5, v2, v3}, LX/0U5V;->A00(FFFF)F

    move-result v2

    add-float/2addr v2, v14

    div-float v2, v2, v16

    aput v2, v11, v6

    move/from16 v15, v26

    move/from16 v2, v23

    invoke-static {v5, v15, v3, v2}, LX/0U5V;->A00(FFFF)F

    move-result v2

    add-float/2addr v2, v9

    div-float v2, v2, v16

    aput v2, v11, v17

    add-int/lit8 v6, v6, 0x2

    goto :goto_20

    :cond_43
    move-object/from16 v2, v36

    iget v6, v2, LX/10YZ;->A02:I

    iget v7, v2, LX/10YZ;->A00:I

    sub-int v8, v12, v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    :goto_21
    const/16 v16, 0x0

    const/4 v5, -0x1

    if-ge v3, v8, :cond_48

    if-eqz v2, :cond_48

    aget v2, v11, v3

    float-to-int v15, v2

    add-int/lit8 v14, v3, 0x1

    aget v2, v11, v14

    float-to-int v9, v2

    if-lt v15, v5, :cond_53

    if-gt v15, v6, :cond_53

    if-lt v9, v5, :cond_53

    if-gt v9, v7, :cond_53

    if-ne v15, v5, :cond_46

    aput v16, v11, v3

    :goto_22
    const/4 v2, 0x1

    :goto_23
    if-ne v9, v5, :cond_45

    aput v16, v11, v14

    :goto_24
    const/4 v2, 0x1

    :cond_44
    add-int/lit8 v3, v3, 0x2

    goto :goto_21

    :cond_45
    if-ne v9, v7, :cond_44

    add-int/lit8 v2, v7, -0x1

    int-to-float v2, v2

    aput v2, v11, v14

    goto :goto_24

    :cond_46
    if-ne v15, v6, :cond_47

    add-int/lit8 v2, v6, -0x1

    int-to-float v2, v2

    aput v2, v11, v3

    goto :goto_22

    :cond_47
    const/4 v2, 0x0

    goto :goto_23

    :cond_48
    add-int/lit8 v14, v12, -0x2

    const/4 v2, 0x1

    :goto_25
    if-ltz v14, :cond_4d

    if-eqz v2, :cond_4d

    aget v2, v11, v14

    float-to-int v9, v2

    add-int/lit8 v8, v14, 0x1

    aget v2, v11, v8

    float-to-int v3, v2

    if-lt v9, v5, :cond_53

    if-gt v9, v6, :cond_53

    if-lt v3, v5, :cond_53

    if-gt v3, v7, :cond_53

    if-ne v9, v5, :cond_4b

    aput v16, v11, v14

    :goto_26
    const/4 v2, 0x1

    :goto_27
    if-ne v3, v5, :cond_4a

    aput v16, v11, v8

    :goto_28
    const/4 v2, 0x1

    :cond_49
    add-int/lit8 v14, v14, -0x2

    goto :goto_25

    :cond_4a
    if-ne v3, v7, :cond_49

    add-int/lit8 v2, v7, -0x1

    int-to-float v2, v2

    aput v2, v11, v8

    goto :goto_28

    :cond_4b
    if-ne v9, v6, :cond_4c

    add-int/lit8 v2, v6, -0x1

    int-to-float v2, v2

    aput v2, v11, v14

    goto :goto_26

    :cond_4c
    const/4 v2, 0x0

    goto :goto_27

    :cond_4d
    const/4 v6, 0x0

    :goto_29
    if-ge v6, v12, :cond_4f

    :try_start_2
    aget v2, v11, v6

    float-to-int v5, v2

    add-int/lit8 v2, v6, 0x1

    aget v2, v11, v2

    float-to-int v3, v2

    move-object/from16 v2, v36

    invoke-virtual {v2, v5, v3}, LX/10YZ;->A03(II)Z

    move-result v2

    if-eqz v2, :cond_4e

    div-int/lit8 v2, v6, 0x2

    invoke-virtual {v13, v2, v10}, LX/10YZ;->A01(II)V

    :cond_4e
    add-int/lit8 v6, v6, 0x2

    goto :goto_29

    :cond_4f
    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v21

    if-lt v10, v2, :cond_41

    if-nez v1, :cond_50
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v2, v20

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    filled-new-array {v2, v1, v0}, [LX/0vyg;

    move-result-object v0

    :goto_2a
    new-instance v1, LX/0t1V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0t1V;->A00:LX/10YZ;

    iput-object v0, v1, LX/0t1V;->A01:[LX/0vyg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_50
    move-object/from16 v3, v20

    move-object/from16 v2, v19

    move-object/from16 v0, v18

    filled-new-array {v3, v2, v0, v1}, [LX/0vyg;

    move-result-object v0

    goto :goto_2a

    :cond_51
    move-object/from16 v2, v18

    iget v3, v2, LX/0vyg;->A00:F

    move-object/from16 v2, v19

    iget v2, v2, LX/0vyg;->A00:F

    sub-float/2addr v3, v2

    move-object/from16 v2, v20

    iget v2, v2, LX/0vyg;->A00:F

    add-float/2addr v3, v2

    move-object/from16 v2, v18

    iget v2, v2, LX/0vyg;->A01:F

    move-object/from16 v4, v19

    iget v4, v4, LX/0vyg;->A01:F

    sub-float/2addr v2, v4

    move-object/from16 v4, v20

    iget v4, v4, LX/0vyg;->A01:F

    add-float/2addr v2, v4

    move v8, v6

    goto/16 :goto_1e

    :catch_1
    sget-object v0, LX/0qYO;->A00:LX/0qYO;

    throw v0

    :catch_2
    invoke-static {}, LX/0qYP;->A00()LX/0qYP;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {}, LX/0qYP;->A00()LX/0qYP;

    move-result-object v0

    throw v0

    :cond_53
    sget-object v0, LX/0qYO;->A00:LX/0qYO;

    throw v0
.end method
