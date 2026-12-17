.class public abstract LX/0PBJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P5f;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0SUt;

.field public A02:LX/0Sxq;


# virtual methods
.method public A00(Landroid/graphics/Rect;LX/0dxM;LX/0Fvq;LX/0Fvq;)LX/0Og9;
    .locals 13

    move-object/from16 v2, p3

    if-eqz p3, :cond_0

    move-object/from16 v1, p4

    if-eqz p4, :cond_0

    iget v5, v2, LX/0Fvq;->A02:F

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    add-float/2addr v5, v0

    iget v4, v2, LX/0Fvq;->A03:F

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    add-float/2addr v4, v0

    iget v3, v2, LX/0Fvq;->A07:F

    iget v1, v1, LX/0Fvq;->A06:F

    iget v0, v2, LX/0Fvq;->A06:F

    invoke-static {v1, v0}, LX/0Om9;->A00(FF)F

    move-result v0

    new-instance v2, LX/0b5y;

    invoke-direct {v2, v5, v4, v3, v0}, LX/0b5y;-><init>(FFFF)V

    const/16 v10, 0xcf

    const/4 v5, 0x0

    const/4 v11, 0x1

    new-instance v4, LX/0b7p;

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v12, v11

    invoke-direct/range {v4 .. v12}, LX/0b7p;-><init>(FFFFFIZZ)V

    iget-object v0, p0, LX/0PBJ;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    new-instance v3, LX/0Og9;

    invoke-direct {v3, v4, v2, v0, v1}, LX/0Og9;-><init>(LX/0b7p;LX/0b5y;II)V

    return-object v3

    :cond_0
    const/4 v3, 0x0

    return-object v3
.end method

.method public final A01(Landroid/graphics/Rect;LX/0dxM;LX/0Fvq;LX/0Fvq;II)LX/0Og9;
    .locals 16

    move-object/from16 v8, p2

    instance-of v0, v8, LX/0Bh4;

    move-object/from16 v7, p4

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object/from16 v0, p3

    move-object/from16 v1, p1

    invoke-virtual {v2, v1, v8, v0, v7}, LX/0PBJ;->A00(Landroid/graphics/Rect;LX/0dxM;LX/0Fvq;LX/0Fvq;)LX/0Og9;

    move-result-object v3

    return-object v3

    :cond_0
    instance-of v0, v8, LX/0Bh3;

    move/from16 v3, p5

    move/from16 v4, p6

    if-eqz v0, :cond_6

    check-cast v8, LX/0Bh3;

    iget-object v0, v8, LX/0Bh3;->A00:LX/0Bgh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, v2, LX/0PBJ;->A02:LX/0Sxq;

    if-nez p4, :cond_2

    new-instance v5, LX/0b5y;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v5, v1, v1, v0, v1}, LX/0b5y;-><init>(FFFF)V

    :goto_0
    invoke-static {v6, v4}, LX/0ZLQ;->A00(LX/0Sxq;I)LX/0b7p;

    move-result-object v0

    new-instance v3, LX/0Og9;

    invoke-direct {v3, v0, v5, v14, v14}, LX/0Og9;-><init>(LX/0b7p;LX/0b5y;II)V

    return-object v3

    :cond_2
    iget v3, v7, LX/0Fvq;->A04:F

    iget v2, v7, LX/0Fvq;->A05:F

    iget v1, v7, LX/0Fvq;->A06:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Om9;->A00(FF)F

    move-result v1

    new-instance v5, LX/0b5y;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v5, v3, v2, v0, v1}, LX/0b5y;-><init>(FFFF)V

    goto :goto_0

    :cond_3
    iget-object v5, v2, LX/0PBJ;->A01:LX/0SUt;

    if-nez p4, :cond_5

    new-instance v6, LX/0b5y;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v6, v1, v1, v0, v1}, LX/0b5y;-><init>(FFFF)V

    :goto_1
    int-to-float v8, v3

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v8, v0

    const/16 v13, 0xf2

    const/4 v9, 0x0

    const/high16 v10, 0x3f000000    # 0.5f

    new-instance v7, LX/0b7p;

    move v11, v10

    move v12, v9

    move v15, v14

    invoke-direct/range {v7 .. v15}, LX/0b7p;-><init>(FFFFFIZZ)V

    instance-of v1, v5, LX/0ZYd;

    const/16 v0, 0xff

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    new-instance v3, LX/0Og9;

    invoke-direct {v3, v7, v6, v14, v0}, LX/0Og9;-><init>(LX/0b7p;LX/0b5y;II)V

    return-object v3

    :cond_5
    iget v4, v7, LX/0Fvq;->A04:F

    iget v2, v7, LX/0Fvq;->A05:F

    iget v1, v7, LX/0Fvq;->A06:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Om9;->A00(FF)F

    move-result v1

    new-instance v6, LX/0b5y;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v6, v4, v2, v0, v1}, LX/0b5y;-><init>(FFFF)V

    goto :goto_1

    :cond_6
    instance-of v0, v8, LX/0Bh9;

    if-eqz v0, :cond_8

    check-cast v8, LX/0Bh9;

    iget-object v0, v8, LX/0Bh9;->A00:LX/0Bh8;

    const/4 v5, 0x0

    new-instance v2, LX/0b5y;

    invoke-direct {v2, v5, v5, v5, v5}, LX/0b5y;-><init>(FFFF)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v11, 0x1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_7

    const/16 v10, 0xcf

    new-instance v4, LX/0b7p;

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v12, v11

    invoke-direct/range {v4 .. v12}, LX/0b7p;-><init>(FFFFFIZZ)V

    new-instance v3, LX/0Og9;

    invoke-direct {v3, v4, v2, v0, v0}, LX/0Og9;-><init>(LX/0b7p;LX/0b5y;II)V

    return-object v3

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, v8, LX/0D6M;

    if-eqz v0, :cond_c

    iget-object v5, v2, LX/0PBJ;->A00:Landroid/content/Context;

    check-cast v8, LX/0D6M;

    if-eqz p4, :cond_b

    int-to-float v6, v4

    iget v2, v8, LX/0D6M;->A00:F

    mul-float/2addr v2, v6

    iget v0, v7, LX/0Fvq;->A08:I

    iget v1, v7, LX/0Fvq;->A0B:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v4, v1

    mul-float v1, v2, v4

    int-to-float v3, v3

    iget-boolean v0, v8, LX/0D6M;->A02:Z

    if-eqz v0, :cond_a

    iget v0, v8, LX/0D6M;->A01:F

    :goto_2
    mul-float/2addr v0, v3

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    iget v2, v8, LX/0D6M;->A01:F

    mul-float/2addr v2, v3

    div-float/2addr v2, v4

    :cond_9
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    div-float/2addr v6, v0

    iget v0, v7, LX/0Fvq;->A06:F

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0Om9;->A00(FF)F

    move-result v0

    new-instance v1, LX/0b5y;

    invoke-direct {v1, v3, v6, v2, v0}, LX/0b5y;-><init>(FFFF)V

    const/16 v12, 0xff

    const/4 v13, 0x0

    new-instance v6, LX/0b7p;

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v14, v13

    invoke-direct/range {v6 .. v14}, LX/0b7p;-><init>(FFFFFIZZ)V

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    new-instance v3, LX/0Og9;

    invoke-direct {v3, v6, v1, v0, v12}, LX/0Og9;-><init>(LX/0b7p;LX/0b5y;II)V

    return-object v3

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_b
    const/4 v3, 0x0

    return-object v3

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public GLK(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 0

    return-void
.end method
