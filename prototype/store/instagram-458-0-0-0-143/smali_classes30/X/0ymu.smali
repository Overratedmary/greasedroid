.class public final LX/0ymu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19iy;


# instance fields
.field public A00:LX/0uPP;

.field public A01:LX/0vYl;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;


# direct methods
.method public static A00(LX/0xAg;Ljava/lang/Object;Ljava/lang/Object;F)F
    .locals 0

    invoke-virtual {p0, p3}, LX/0xAg;->A01(F)F

    move-result p0

    if-eq p1, p2, :cond_0

    invoke-static {p0}, LX/0xMl;->A02(F)F

    move-result p0

    :cond_0
    return p0
.end method

.method private final A01(Ljava/lang/Integer;FFFF)LX/017L;
    .locals 13

    const/4 v7, 0x4

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v4

    new-instance v3, LX/017L;

    invoke-direct {v3, v4, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v11

    aget-object v0, v11, v12

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v0

    sub-float v0, p2, v0

    float-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v6, v2

    aget-object v2, v11, v12

    invoke-static {v2}, LX/0BQa;->A06(LX/017L;)F

    move-result v2

    sub-float v2, p3, v2

    float-to-double v2, v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v8, v2

    add-float/2addr v6, v8

    float-to-double v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v6, v2

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    :cond_0
    aget-object v2, v11, v5

    invoke-static {v2}, LX/0BQa;->A07(LX/017L;)F

    move-result v2

    sub-float v2, p2, v2

    float-to-double v2, v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v8, v2

    aget-object v2, v11, v5

    invoke-static {v2}, LX/0BQa;->A06(LX/017L;)F

    move-result v2

    sub-float v2, p3, v2

    float-to-double v2, v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v9, v2

    add-float/2addr v8, v9

    float-to-double v2, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v8, v2

    if-eqz v10, :cond_2

    cmpg-float v2, v8, v6

    if-gez v2, :cond_1

    :goto_0
    move v12, v5

    move v6, v8

    :cond_1
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v7, :cond_0

    iget-object v0, p0, LX/0ymu;->A02:Ljava/lang/Integer;

    sget-object p1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, p1, :cond_3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    cmpl-float v2, v8, v6

    if-lez v2, :cond_1

    goto :goto_0

    :cond_3
    if-nez v10, :cond_4

    sget-object p1, LX/0008;->A01:Ljava/lang/Integer;

    :cond_4
    invoke-direct/range {p0 .. p5}, LX/0ymu;->A02(Ljava/lang/Integer;FFFF)LX/017L;

    move-result-object v1

    aget-object v0, v11, v12

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v3

    sub-float/2addr v3, p2

    aget-object v0, v11, v12

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v2

    sub-float v2, v2, p3

    invoke-static {v1}, LX/0BQa;->A07(LX/017L;)F

    move-result v5

    invoke-static {v1}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    div-float/2addr v5, v0

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-eqz v0, :cond_5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    mul-float/2addr v3, v3

    mul-float/2addr v2, v2

    mul-float/2addr v2, v5

    mul-float/2addr v2, v5

    add-float/2addr v3, v2

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    div-float/2addr v1, v5

    invoke-static {v0, v1}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A02(Ljava/lang/Integer;FFFF)LX/017L;
    .locals 4

    sub-float/2addr p4, p2

    sub-float/2addr p5, p3

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v3, :cond_1

    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {p3, p5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0ymu;->A02:Ljava/lang/Integer;

    if-ne v0, v3, :cond_2

    if-ne p1, v3, :cond_0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {p2, p4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {p3, p5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final DKR(FF)Landroid/graphics/Shader;
    .locals 21

    const/high16 v0, 0x40000000    # 2.0f

    move/from16 v3, p1

    div-float v9, p1, v0

    move/from16 v4, p2

    div-float v10, p2, v0

    move-object/from16 v15, p0

    iget-object v5, v15, LX/0ymu;->A01:LX/0vYl;

    iget-object v2, v5, LX/0vYl;->A03:LX/0xAg;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0xAg;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0, v4}, LX/0ymu;->A00(LX/0xAg;Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v10

    :cond_0
    :goto_0
    iget-object v2, v5, LX/0vYl;->A01:LX/0xAg;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0xAg;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0, v3}, LX/0ymu;->A00(LX/0xAg;Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v9

    :cond_1
    :goto_1
    iget-object v5, v15, LX/0ymu;->A00:LX/0uPP;

    instance-of v0, v5, LX/0l8q;

    if-eqz v0, :cond_5

    check-cast v5, LX/0l8q;

    iget-object v2, v5, LX/0l8q;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v5, LX/0vYl;->A02:LX/0xAg;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0xAg;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0, v3}, LX/0ymu;->A00(LX/0xAg;Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    sub-float v9, p1, v0

    goto :goto_1

    :cond_3
    iget-object v2, v5, LX/0vYl;->A00:LX/0xAg;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0xAg;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0, v4}, LX/0ymu;->A00(LX/0xAg;Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    sub-float v10, p2, v0

    goto :goto_0

    :cond_4
    move-object/from16 v16, v2

    move/from16 v17, v9

    move/from16 v18, v10

    move/from16 v19, v3

    move/from16 v20, v4

    invoke-direct/range {v15 .. v20}, LX/0ymu;->A02(Ljava/lang/Integer;FFFF)LX/017L;

    move-result-object v1

    goto :goto_3

    :cond_5
    instance-of v0, v5, LX/0l8y;

    if-eqz v0, :cond_7

    check-cast v5, LX/0l8y;

    iget-object v1, v5, LX/0l8y;->A00:LX/0xAg;

    iget-object v0, v1, LX/0xAg;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v3}, LX/0ymu;->A00(LX/0xAg;Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v3

    iget-object v1, v5, LX/0l8y;->A01:LX/0xAg;

    iget-object v0, v1, LX/0xAg;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v4}, LX/0ymu;->A00(LX/0xAg;Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v2

    iget-object v1, v15, LX/0ymu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v1

    goto :goto_3

    :cond_7
    sget-object v16, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    move-object/from16 v16, v2

    :goto_2
    move/from16 v17, v9

    move/from16 v18, v10

    move/from16 v19, v3

    move/from16 v20, v4

    invoke-direct/range {v15 .. v20}, LX/0ymu;->A01(Ljava/lang/Integer;FFFF)LX/017L;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/0BQa;->A07(LX/017L;)F

    move-result v4

    invoke-static {v1}, LX/0BQa;->A06(LX/017L;)F

    move-result v3

    sget-object v5, LX/0xMa;->A00:LX/0xMa;

    iget-object v0, v15, LX/0ymu;->A03:Ljava/util/List;

    invoke-virtual {v5, v0, v4}, LX/0xMa;->A03(Ljava/util/List;F)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wZz;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0wZz;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_4
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-virtual {v5, v1, v6}, LX/0xMa;->A04(Ljava/util/List;F)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v12, v0, [I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v13, v0, [F

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v7, 0x1

    if-gez v7, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v1, LX/0wZz;

    iget-object v0, v1, LX/0wZz;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    iget-object v1, v1, LX/0wZz;->A01:Ljava/lang/Float;

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v12, v7

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v0, v6

    aput v0, v13, v7

    :cond_a
    move v7, v5

    goto :goto_5

    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_c
    mul-float/2addr v6, v4

    const v0, 0x3727c5ac    # 1.0E-5f

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v11

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v8, Landroid/graphics/RadialGradient;

    invoke-direct/range {v8 .. v14}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, v15, LX/0ymu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    invoke-static {v4, v3}, LX/0wGg;->A00(FF)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    div-float/2addr v3, v4

    invoke-virtual {v0, v2, v3, v9, v10}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v8, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_d
    return-object v8
.end method
