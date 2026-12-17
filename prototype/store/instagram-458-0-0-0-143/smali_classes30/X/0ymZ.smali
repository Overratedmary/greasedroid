.class public final LX/0ymZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19iy;


# instance fields
.field public A00:LX/0uPG;

.field public A01:Ljava/util/List;


# virtual methods
.method public final DKR(FF)Landroid/graphics/Shader;
    .locals 13

    iget-object v1, p0, LX/0ymZ;->A00:LX/0uPG;

    instance-of v0, v1, LX/0l7K;

    if-eqz v0, :cond_a

    check-cast v1, LX/0l7K;

    iget-wide v2, v1, LX/0l7K;->A00:D

    :goto_0
    const-wide v7, 0x4076800000000000L    # 360.0

    rem-double/2addr v2, v7

    const-wide/16 v9, 0x0

    cmpg-double v0, v2, v9

    if-gez v0, :cond_0

    add-double/2addr v2, v7

    :cond_0
    const/4 v4, 0x1

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x2

    cmpg-double v0, v2, v9

    if-nez v0, :cond_3

    invoke-static {v8, p2, v7, v4}, LX/0C37;->A1b(FFII)[F

    move-result-object v1

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    :goto_1
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_2
    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, [F

    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, [F

    aget v2, v5, v12

    aget v0, v7, v12

    sub-float/2addr v2, v0

    aget v1, v5, v4

    aget v0, v7, v4

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0W59;->A03(FF)D

    move-result-wide v2

    double-to-float v1, v2

    sget-object v2, LX/0xMa;->A00:LX/0xMa;

    iget-object v0, p0, LX/0ymZ;->A01:Ljava/util/List;

    invoke-virtual {v2, v0, v1}, LX/0xMa;->A03(Ljava/util/List;F)Ljava/util/ArrayList;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/0xMa;->A04(Ljava/util/List;F)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v10, v0, [I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v11, v0, [F

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/0wZz;

    iget-object v0, v1, LX/0wZz;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0wZz;->A01:Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v10, v3

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v11, v3

    :cond_2
    move v3, v2

    goto :goto_3

    :cond_3
    const-wide v0, 0x4056800000000000L    # 90.0

    cmpg-double v11, v2, v0

    if-nez v11, :cond_4

    new-array v1, v7, [F

    fill-array-data v1, :array_1

    invoke-static {p1, v8, v7, v4}, LX/0C37;->A1b(FFII)[F

    move-result-object v0

    goto :goto_1

    :cond_4
    const-wide v0, 0x4066800000000000L    # 180.0

    cmpg-double v10, v2, v0

    if-nez v10, :cond_5

    new-array v1, v7, [F

    fill-array-data v1, :array_2

    invoke-static {v8, p2, v7, v4}, LX/0C37;->A1b(FFII)[F

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    const-wide v0, 0x4070e00000000000L    # 270.0

    cmpg-double v9, v2, v0

    if-nez v9, :cond_6

    invoke-static {p1, v8, v7, v4}, LX/0C37;->A1b(FFII)[F

    move-result-object v1

    new-array v0, v7, [F

    fill-array-data v0, :array_3

    goto/16 :goto_1

    :cond_6
    const-wide v0, 0x4056800000000000L    # 90.0

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float v8, v0

    const/high16 v3, -0x40800000    # -1.0f

    div-float/2addr v3, v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float v5, p2, v0

    div-float v6, p1, v0

    new-array v2, v7, [F

    if-gez v11, :cond_8

    aput v6, v2, v12

    :cond_7
    aput v5, v2, v4

    move v1, v5

    :goto_4
    aget v0, v2, v12

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    sub-float/2addr v8, v3

    div-float v2, v1, v8

    mul-float/2addr v3, v2

    add-float/2addr v3, v1

    add-float v1, v6, v2

    sub-float v0, v5, v3

    invoke-static {v1, v0, v7, v4}, LX/0C37;->A1b(FFII)[F

    move-result-object v1

    sub-float/2addr v6, v2

    add-float/2addr v5, v3

    invoke-static {v6, v5, v7, v4}, LX/0C37;->A1b(FFII)[F

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto/16 :goto_2

    :cond_8
    if-gez v10, :cond_9

    aput v6, v2, v12

    :goto_5
    neg-float v1, v5

    aput v1, v2, v4

    goto :goto_4

    :cond_9
    neg-float v0, v6

    aput v0, v2, v12

    if-gez v9, :cond_7

    goto :goto_5

    :cond_a
    instance-of v0, v1, LX/0l7U;

    if-eqz v0, :cond_10

    check-cast v1, LX/0l7U;

    iget-object v0, v1, LX/0l7U;->A00:Ljava/lang/Integer;

    float-to-double v3, p1

    float-to-double v1, p2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_e

    const/4 v0, 0x1

    if-eq v7, v0, :cond_c

    const/4 v0, 0x2

    if-eq v7, v0, :cond_d

    const/4 v0, 0x3

    if-eq v7, v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    const/16 v0, 0xb4

    goto :goto_6

    :cond_c
    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    const-wide v0, 0x4056800000000000L    # 90.0

    goto :goto_7

    :cond_d
    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    const/16 v0, 0x10e

    :goto_6
    int-to-double v0, v0

    :goto_7
    add-double/2addr v2, v0

    goto/16 :goto_0

    :cond_e
    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    const-wide v2, 0x4056800000000000L    # 90.0

    sub-double/2addr v2, v0

    goto/16 :goto_0

    :cond_f
    aget v6, v7, v12

    aget v7, v7, v4

    aget v8, v5, v12

    aget v9, v5, v4

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v5, Landroid/graphics/LinearGradient;

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v5

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
