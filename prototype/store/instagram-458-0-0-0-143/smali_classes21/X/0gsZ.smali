.class public abstract LX/0gsZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;DDF)LX/017L;
    .locals 31

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    if-lez v0, :cond_b

    cmpg-double v0, p3, v1

    if-lez v0, :cond_b

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    move/from16 v0, p5

    float-to-double v0, v0

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v29

    const-wide/high16 v0, 0x4070000000000000L    # 256.0

    mul-double v29, v29, v0

    invoke-static/range {p0 .. p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gE1;

    iget-wide v4, v2, LX/0gE1;->A01:D

    const-wide v7, 0x4066800000000000L    # 180.0

    add-double/2addr v4, v7

    const-wide v0, 0x4076800000000000L    # 360.0

    div-double/2addr v4, v0

    mul-double v4, v4, v29

    iget-wide v2, v2, LX/0gE1;->A00:D

    const-wide v0, -0x3faabcba4e5a8100L    # -85.05112878

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide v0, 0x40554345b1a57f00L    # 85.05112878

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide v14, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v14

    div-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v12

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double v0, v2, v7

    add-double/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr v0, v14

    sub-double/2addr v2, v0

    div-double/2addr v2, v10

    mul-double v2, v2, v29

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    invoke-static {v6, v0}, LX/0TV3;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    new-array v0, v7, [D

    move-object/from16 v28, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v7, :cond_1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    aput-wide v0, v28, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-array v0, v7, [D

    move-object/from16 v27, v0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v7, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    aput-wide v0, v27, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    new-array v0, v7, [D

    move-object/from16 v26, v0

    new-array v15, v7, [D

    invoke-static/range {p0 .. p0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0gE1;

    const-wide v24, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v7, :cond_a

    const/4 v12, 0x0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v7, :cond_4

    aget-wide v3, v28, v2

    aget-wide v0, v28, v13

    sub-double/2addr v3, v0

    add-double v3, v3, v29

    rem-double v3, v3, v29

    cmpg-double v0, v3, p1

    if-gtz v0, :cond_3

    aput-wide v3, v26, v12

    aget-wide v0, v27, v2

    aput-wide v0, v15, v12

    add-int/lit8 v12, v12, 0x1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    const/16 v21, 0x0

    :goto_5
    if-lt v6, v12, :cond_5

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_5
    :goto_6
    aget-wide v1, v15, v6

    aget-wide v16, v15, v21

    sub-double v1, v1, v16

    cmpl-double v0, v1, p3

    if-lez v0, :cond_6

    add-int/lit8 v21, v21, 0x1

    goto :goto_6

    :cond_6
    sub-int v0, v6, v21

    add-int/lit8 v20, v0, 0x1

    move/from16 v1, v20

    move/from16 v0, v22

    if-lt v1, v0, :cond_9

    aget-wide v0, v26, v21

    add-int/lit8 v4, v21, 0x1

    move-wide v8, v0

    if-gt v4, v6, :cond_7

    :goto_7
    aget-wide v2, v26, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    if-eq v4, v6, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_7
    aget-wide v4, v28, v13

    add-double/2addr v0, v8

    div-double/2addr v0, v10

    add-double/2addr v4, v0

    rem-double v4, v4, v29

    aget-wide v0, v15, v6

    add-double v16, v16, v0

    div-double v16, v16, v10

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double v0, v10, v16

    div-double v0, v0, v29

    sub-double/2addr v2, v0

    const-wide v18, 0x400921fb54442d18L    # Math.PI

    mul-double v2, v2, v18

    invoke-static {v2, v3}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    const-wide v8, 0x4066800000000000L    # 180.0

    mul-double/2addr v0, v8

    div-double v0, v0, v18

    div-double v4, v4, v29

    const-wide v2, 0x4076800000000000L    # 360.0

    mul-double/2addr v4, v2

    sub-double/2addr v4, v8

    new-instance v8, LX/0gE1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/0gE1;->A00:D

    iput-wide v4, v8, LX/0gE1;->A01:D

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v2, v14, LX/0gE1;->A00:D

    sub-double v16, v2, v0

    iget-wide v0, v14, LX/0gE1;->A01:D

    sub-double/2addr v0, v4

    mul-double v2, v2, v18

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    mul-double v16, v16, v16

    mul-double/2addr v0, v0

    add-double v16, v16, v0

    move/from16 v1, v20

    move/from16 v0, v22

    if-gt v1, v0, :cond_8

    cmpg-double v0, v16, v24

    if-gez v0, :cond_9

    :cond_8
    move/from16 v22, v1

    move-object/from16 v23, v8

    move-wide/from16 v24, v16

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_5

    :cond_a
    const/4 v0, 0x0

    if-eqz v23, :cond_c

    move-object/from16 v1, v23

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    :cond_c
    return-object v0
.end method
