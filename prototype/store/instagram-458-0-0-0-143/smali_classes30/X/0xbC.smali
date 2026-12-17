.class public final LX/0xbC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A07:Ljava/util/HashSet;


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Canvas;

.field public A02:LX/0xAV;

.field public A03:LX/0we0;

.field public A04:Ljava/util/Stack;

.field public A05:Ljava/util/Stack;

.field public A06:Ljava/util/Stack;


# direct methods
.method public static A00(IF)I
    .locals 2

    shr-int/lit8 v0, p0, 0x18

    const/16 v1, 0xff

    and-int/2addr v0, v1

    int-to-float v0, v0

    invoke-static {v0, p1}, LX/0C37;->A03(FF)I

    move-result v0

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    shl-int/lit8 v1, v1, 0x18

    const v0, 0xffffff

    and-int/2addr p0, v0

    or-int/2addr p0, v1

    return p0

    :cond_1
    if-gt v0, v1, :cond_0

    move v1, v0

    goto :goto_0
.end method

.method public static A01(LX/0vrZ;LX/0whP;LX/0whP;)Landroid/graphics/Matrix;
    .locals 12

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v5

    iget-object v11, p0, LX/0vrZ;->A00:LX/0rN3;

    if-eqz v11, :cond_0

    iget v10, p1, LX/0whP;->A03:F

    iget v9, p2, LX/0whP;->A03:F

    div-float v8, v10, v9

    iget v7, p1, LX/0whP;->A00:F

    iget v6, p2, LX/0whP;->A00:F

    div-float v2, v7, v6

    iget v0, p2, LX/0whP;->A01:F

    neg-float v4, v0

    iget v0, p2, LX/0whP;->A02:F

    neg-float v3, v0

    sget-object v0, LX/0vrZ;->A03:LX/0vrZ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p1, LX/0whP;->A01:F

    iget v0, p1, LX/0whP;->A02:F

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v5, v8, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :goto_0
    invoke-virtual {v5, v4, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_0
    return-object v5

    :cond_1
    iget-object v1, p0, LX/0vrZ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :goto_1
    div-float/2addr v10, v2

    div-float/2addr v7, v2

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/high16 v1, 0x40000000    # 2.0f

    packed-switch v8, :pswitch_data_0

    :goto_2
    :pswitch_0
    const/4 v0, 0x5

    if-eq v8, v0, :cond_2

    const/16 v0, 0x8

    if-eq v8, v0, :cond_3

    const/4 v0, 0x6

    if-eq v8, v0, :cond_2

    const/16 v0, 0x9

    if-eq v8, v0, :cond_3

    const/4 v0, 0x4

    if-eq v8, v0, :cond_2

    const/4 v0, 0x7

    if-eq v8, v0, :cond_3

    :goto_3
    iget v1, p1, LX/0whP;->A01:F

    iget v0, p1, LX/0whP;->A02:F

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v5, v2, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto :goto_0

    :cond_2
    sub-float/2addr v6, v7

    div-float/2addr v6, v1

    goto :goto_4

    :cond_3
    sub-float/2addr v6, v7

    :goto_4
    sub-float/2addr v3, v6

    goto :goto_3

    :pswitch_1
    sub-float/2addr v9, v10

    div-float/2addr v9, v1

    goto :goto_5

    :pswitch_2
    sub-float/2addr v9, v10

    :goto_5
    sub-float/2addr v4, v9

    goto :goto_2

    :cond_4
    invoke-static {v8, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static A02(LX/0whP;Z)Landroid/graphics/Matrix;
    .locals 3

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    if-nez p1, :cond_0

    iget v1, p0, LX/0whP;->A01:F

    iget v0, p0, LX/0whP;->A02:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v1, p0, LX/0whP;->A03:F

    iget v0, p0, LX/0whP;->A00:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_0
    return-object v2
.end method

.method private A03(LX/0whP;LX/0iT8;)Landroid/graphics/Path;
    .locals 7

    iget-object v1, p2, LX/0tZs;->A01:LX/0xAV;

    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v0, LX/10Ya;->A0W:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0xAV;->A04(Ljava/lang/String;)LX/0iTH;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-nez v5, :cond_0

    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v0, LX/10Ya;->A0W:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ClipPath reference \'%s\' not found"

    invoke-static {v0, v1}, LX/0xbC;->A0j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    return-object v3

    :cond_0
    check-cast v5, LX/0i5g;

    iget-object v1, p0, LX/0xbC;->A06:Ljava/util/Stack;

    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, p0}, LX/0xbC;->A0c(LX/0tZs;LX/0xbC;)V

    iget-object v0, v5, LX/0i5g;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    invoke-static {p1, v2}, LX/0xbC;->A02(LX/0whP;Z)Landroid/graphics/Matrix;

    move-result-object v4

    iget-object v0, v5, LX/0i5u;->A00:Landroid/graphics/Matrix;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_3
    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v3

    iget-object v0, v5, LX/0iT7;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tZs;

    instance-of v0, v1, LX/0iT8;

    if-eqz v0, :cond_4

    check-cast v1, LX/0iT8;

    invoke-direct {p0, v1, v6}, LX/0xbC;->A08(LX/0iT8;Z)Landroid/graphics/Path;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v0, LX/10Ya;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0iT8;->A00:LX/0whP;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0xbC;->A09(Landroid/graphics/Path;)LX/0whP;

    move-result-object v0

    iput-object v0, v5, LX/0iT8;->A00:LX/0whP;

    :cond_6
    invoke-direct {p0, v0, v5}, LX/0xbC;->A03(LX/0whP;LX/0iT8;)Landroid/graphics/Path;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_7
    invoke-virtual {v3, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/0xbC;->A06:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0we0;

    iput-object v0, p0, LX/0xbC;->A03:LX/0we0;

    return-object v3
.end method

.method private A04(LX/0i4f;)Landroid/graphics/Path;
    .locals 24

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0i4f;->A00:LX/10ZC;

    move-object/from16 v1, p0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v4

    :goto_0
    iget-object v0, v5, LX/0i4f;->A01:LX/10ZC;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v11

    :goto_1
    iget-object v0, v5, LX/0i4f;->A02:LX/10ZC;

    invoke-virtual {v0, v1}, LX/10ZC;->A01(LX/0xbC;)F

    move-result v3

    sub-float v2, v4, v3

    sub-float v7, v11, v3

    add-float v8, v4, v3

    add-float v16, v11, v3

    iget-object v0, v5, LX/0iT8;->A00:LX/0whP;

    if-nez v0, :cond_0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v3

    new-instance v0, LX/0whP;

    invoke-direct {v0, v2, v7, v1, v1}, LX/0whP;-><init>(FFFF)V

    iput-object v0, v5, LX/0iT8;->A00:LX/0whP;

    :cond_0
    const v0, 0x3f0d6289

    mul-float/2addr v3, v0

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v5

    invoke-virtual {v5, v4, v7}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v6, v4, v3

    sub-float v9, v11, v3

    move v10, v8

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float v14, v11, v3

    move-object v12, v5

    move v13, v8

    move v15, v6

    move/from16 v18, v16

    move/from16 v17, v4

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v18, v4, v3

    move-object/from16 v17, v5

    move/from16 v19, v16

    move/from16 v20, v2

    move/from16 v21, v14

    move/from16 v22, v2

    move/from16 v23, v11

    invoke-virtual/range {v17 .. v23}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object v10, v5

    move v11, v2

    move v12, v9

    move/from16 v13, v18

    move v14, v7

    move v15, v4

    move/from16 v16, v7

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    return-object v5

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method private A05(LX/0i4g;)Landroid/graphics/Path;
    .locals 26

    move-object/from16 v7, p1

    iget-object v0, v7, LX/0i4g;->A00:LX/10ZC;

    move-object/from16 v1, p0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v4

    :goto_0
    iget-object v0, v7, LX/0i4g;->A01:LX/10ZC;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v13

    :goto_1
    iget-object v0, v7, LX/0i4g;->A02:LX/10ZC;

    invoke-virtual {v0, v1}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v6

    iget-object v0, v7, LX/0i4g;->A03:LX/10ZC;

    invoke-virtual {v0, v1}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v5

    sub-float v3, v4, v6

    sub-float v9, v13, v5

    add-float v10, v4, v6

    add-float v18, v13, v5

    iget-object v0, v7, LX/0iT8;->A00:LX/0whP;

    if-nez v0, :cond_0

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v1, v6, v2

    mul-float/2addr v2, v5

    new-instance v0, LX/0whP;

    invoke-direct {v0, v3, v9, v1, v2}, LX/0whP;-><init>(FFFF)V

    iput-object v0, v7, LX/0iT8;->A00:LX/0whP;

    :cond_0
    const v0, 0x3f0d6289

    mul-float/2addr v6, v0

    mul-float/2addr v5, v0

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v7

    invoke-virtual {v7, v4, v9}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v8, v4, v6

    sub-float v11, v13, v5

    move v12, v10

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float v16, v13, v5

    move-object v14, v7

    move v15, v10

    move/from16 v17, v8

    move/from16 v19, v4

    move/from16 v20, v18

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v20, v4, v6

    move-object/from16 v19, v7

    move/from16 v21, v18

    move/from16 v22, v3

    move/from16 v23, v16

    move/from16 v24, v3

    move/from16 v25, v13

    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object v12, v7

    move v13, v3

    move v14, v11

    move/from16 v15, v20

    move/from16 v16, v9

    move/from16 v17, v4

    move/from16 v18, v9

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    return-object v7

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method private A06(LX/0i4V;)Landroid/graphics/Path;
    .locals 5

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v4

    iget-object v2, p1, LX/0i4V;->A00:[F

    const/4 v0, 0x0

    aget v1, v2, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v3, 0x2

    :goto_0
    iget-object v2, p1, LX/0i4V;->A00:[F

    array-length v0, v2

    if-ge v3, v0, :cond_0

    aget v1, v2, v3

    add-int/lit8 v0, v3, 0x1

    aget v0, v2, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_0
    instance-of v0, p1, LX/0i5h;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    :cond_1
    iget-object v0, p1, LX/0iT8;->A00:LX/0whP;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0xbC;->A09(Landroid/graphics/Path;)LX/0whP;

    move-result-object v0

    iput-object v0, p1, LX/0iT8;->A00:LX/0whP;

    :cond_2
    return-object v4
.end method

.method private A07(LX/0i4t;)Landroid/graphics/Path;
    .locals 22

    move-object/from16 v2, p1

    iget-object v1, v2, LX/0i4t;->A01:LX/10ZC;

    const/4 v8, 0x0

    move-object/from16 v3, p0

    if-nez v1, :cond_4

    iget-object v0, v2, LX/0i4t;->A02:LX/10ZC;

    if-nez v0, :cond_4

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v0, v2, LX/0i4t;->A03:LX/10ZC;

    invoke-virtual {v0, v3}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iget-object v0, v2, LX/0i4t;->A00:LX/10ZC;

    invoke-virtual {v0, v3}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v0

    div-float/2addr v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v0, v2, LX/0i4t;->A04:LX/10ZC;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v10

    :goto_1
    iget-object v0, v2, LX/0i4t;->A05:LX/10ZC;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v13

    :goto_2
    iget-object v0, v2, LX/0i4t;->A03:LX/10ZC;

    invoke-virtual {v0, v3}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v5

    iget-object v0, v2, LX/0i4t;->A00:LX/10ZC;

    invoke-virtual {v0, v3}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v1

    iget-object v0, v2, LX/0iT8;->A00:LX/0whP;

    if-nez v0, :cond_0

    new-instance v0, LX/0whP;

    invoke-direct {v0, v10, v13, v5, v1}, LX/0whP;-><init>(FFFF)V

    iput-object v0, v2, LX/0iT8;->A00:LX/0whP;

    :cond_0
    add-float/2addr v5, v10

    add-float v4, v13, v1

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v9

    cmpl-float v0, v7, v8

    if-eqz v0, :cond_1

    cmpl-float v0, v6, v8

    if-eqz v0, :cond_1

    const v3, 0x3f0d6289

    mul-float v0, v7, v3

    mul-float/2addr v3, v6

    add-float v2, v13, v6

    invoke-virtual {v9, v10, v2}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v11, v2, v3

    add-float v14, v10, v7

    sub-float v12, v14, v0

    move v15, v13

    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v1, v5, v7

    invoke-virtual {v9, v1, v13}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v16, v1, v0

    move-object v15, v9

    move/from16 v17, v13

    move/from16 v19, v11

    move/from16 v20, v5

    move/from16 v21, v2

    move/from16 v18, v5

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v0, v4, v6

    invoke-virtual {v9, v5, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v17, v0, v3

    move/from16 v18, v16

    move/from16 v19, v4

    move/from16 v20, v1

    move/from16 v21, v4

    move/from16 v16, v5

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v9, v14, v4}, Landroid/graphics/Path;->lineTo(FF)V

    move-object v11, v9

    move v13, v4

    move v14, v10

    move/from16 v15, v17

    move/from16 v16, v10

    move/from16 v17, v0

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v9, v10, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_3
    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    return-object v9

    :cond_1
    invoke-virtual {v9, v10, v13}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v9, v5, v13}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9, v10, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9, v10, v13}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_3

    :cond_2
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_3
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_4
    iget-object v0, v2, LX/0i4t;->A02:LX/10ZC;

    if-nez v1, :cond_6

    invoke-virtual {v0, v3}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v5

    :cond_5
    move v4, v5

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1, v3}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v5

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0i4t;->A02:LX/10ZC;

    invoke-virtual {v0, v3}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v4

    goto/16 :goto_0
.end method

.method private A08(LX/0iT8;Z)Landroid/graphics/Path;
    .locals 8

    iget-object v1, p0, LX/0xbC;->A06:Ljava/util/Stack;

    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0xbC;->A03:LX/0we0;

    new-instance v0, LX/0we0;

    invoke-direct {v0, v1, p0}, LX/0we0;-><init>(LX/0we0;LX/0xbC;)V

    iput-object v0, p0, LX/0xbC;->A03:LX/0we0;

    invoke-direct {p0, p1, v0}, LX/0xbC;->A0Z(LX/0iTH;LX/0we0;)V

    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v0, LX/10Ya;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0xbC;->A0o(LX/0xbC;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0i5J;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez p2, :cond_0

    const-string v2, "<use> elements inside a <clipPath> cannot reference another <use>"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0xbC;->A0j(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    move-object v3, p1

    check-cast v3, LX/0i5J;

    iget-object v2, p1, LX/0tZs;->A01:LX/0xAV;

    iget-object v0, v3, LX/0i5J;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0xAV;->A04(Ljava/lang/String;)LX/0iTH;

    move-result-object v2

    if-nez v2, :cond_13

    iget-object v0, v3, LX/0i5J;->A04:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Use reference \'%s\' not found"

    invoke-static {v0, v1}, LX/0xbC;->A0j(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0xbC;->A06:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0we0;

    iput-object v0, p0, LX/0xbC;->A03:LX/0we0;

    :cond_2
    return-object v5

    :cond_3
    instance-of v0, p1, LX/0i6J;

    if-eqz v0, :cond_c

    move-object v1, p1

    check-cast v1, LX/0i6J;

    instance-of v0, p1, LX/0i4U;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/0i4U;

    iget-object v2, v0, LX/0i4U;->A00:LX/0yAj;

    new-instance v0, LX/0yAc;

    invoke-direct {v0, v2, p0}, LX/0yAc;-><init>(LX/0yAj;LX/0xbC;)V

    iget-object v4, v0, LX/0yAc;->A02:Landroid/graphics/Path;

    iget-object v0, p1, LX/0iT8;->A00:LX/0whP;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0xbC;->A09(Landroid/graphics/Path;)LX/0whP;

    move-result-object v0

    iput-object v0, p1, LX/0iT8;->A00:LX/0whP;

    :cond_4
    :goto_1
    iget-object v0, v1, LX/0iT8;->A00:LX/0whP;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0xbC;->A09(Landroid/graphics/Path;)LX/0whP;

    move-result-object v0

    iput-object v0, v1, LX/0iT8;->A00:LX/0whP;

    :cond_5
    iget-object v0, v1, LX/0i6J;->A00:Landroid/graphics/Matrix;

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_6
    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v1, v0, LX/10Ya;->A0L:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_3
    invoke-virtual {v4, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    goto/16 :goto_7

    :cond_7
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_3

    :cond_8
    instance-of v0, p1, LX/0i4t;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/0i4t;

    invoke-direct {p0, v0}, LX/0xbC;->A07(LX/0i4t;)Landroid/graphics/Path;

    move-result-object v4

    goto :goto_1

    :cond_9
    instance-of v0, p1, LX/0i4f;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, LX/0i4f;

    invoke-direct {p0, v0}, LX/0xbC;->A04(LX/0i4f;)Landroid/graphics/Path;

    move-result-object v4

    goto :goto_1

    :cond_a
    instance-of v0, p1, LX/0i4g;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, LX/0i4g;

    invoke-direct {p0, v0}, LX/0xbC;->A05(LX/0i4g;)Landroid/graphics/Path;

    move-result-object v4

    goto :goto_1

    :cond_b
    instance-of v0, p1, LX/0i4V;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0i4V;

    invoke-direct {p0, v0}, LX/0xbC;->A06(LX/0i4V;)Landroid/graphics/Path;

    move-result-object v4

    goto :goto_1

    :cond_c
    instance-of v0, p1, LX/0i93;

    if-eqz v0, :cond_18

    move-object v2, p1

    check-cast v2, LX/0i93;

    iget-object v0, v2, LX/0i9i;->A02:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0i9i;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ZC;

    invoke-virtual {v0, p0}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v3

    :goto_4
    iget-object v0, v2, LX/0i9i;->A03:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0i9i;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ZC;

    invoke-virtual {v0, p0}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v5

    :goto_5
    iget-object v0, v2, LX/0i9i;->A00:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0i9i;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ZC;

    invoke-virtual {v0, p0}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v6

    :goto_6
    iget-object v0, v2, LX/0i9i;->A01:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0i9i;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ZC;

    invoke-virtual {v0, p0}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v7

    :cond_d
    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v1, v0, LX/10Ya;->A0T:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f

    new-instance v0, LX/0iU4;

    invoke-direct {v0, p0}, LX/0iU4;-><init>(LX/0xbC;)V

    invoke-direct {p0, v2, v0}, LX/0xbC;->A0e(LX/0iSH;LX/0viC;)V

    iget v4, v0, LX/0iU4;->A00:F

    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v1, v0, LX/10Ya;->A0T:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    :cond_e
    sub-float/2addr v3, v4

    :cond_f
    invoke-static {v2, p0, v3, v5}, LX/0xbC;->A0f(LX/0iSH;LX/0xbC;FF)V

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v4

    add-float/2addr v3, v6

    add-float/2addr v5, v7

    new-instance v0, LX/0iU8;

    invoke-direct {v0, v4, p0, v3, v5}, LX/0iU8;-><init>(Landroid/graphics/Path;LX/0xbC;FF)V

    invoke-direct {p0, v2, v0}, LX/0xbC;->A0e(LX/0iSH;LX/0viC;)V

    iget-object v0, v2, LX/0i93;->A00:Landroid/graphics/Matrix;

    goto/16 :goto_2

    :cond_10
    const/4 v6, 0x0

    goto :goto_6

    :cond_11
    const/4 v5, 0x0

    goto :goto_5

    :cond_12
    const/4 v3, 0x0

    goto :goto_4

    :cond_13
    instance-of v0, v2, LX/0iT8;

    if-eqz v0, :cond_1

    check-cast v2, LX/0iT8;

    invoke-direct {p0, v2, v1}, LX/0xbC;->A08(LX/0iT8;Z)Landroid/graphics/Path;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v3, LX/0iT8;->A00:LX/0whP;

    if-nez v0, :cond_14

    invoke-static {v4}, LX/0xbC;->A09(Landroid/graphics/Path;)LX/0whP;

    move-result-object v0

    iput-object v0, v3, LX/0iT8;->A00:LX/0whP;

    :cond_14
    iget-object v0, v3, LX/0i5u;->A00:Landroid/graphics/Matrix;

    if-eqz v0, :cond_15

    invoke-virtual {v4, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_15
    :goto_7
    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v0, LX/10Ya;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_16

    iget-object v0, p1, LX/0iT8;->A00:LX/0whP;

    invoke-direct {p0, v0, p1}, LX/0xbC;->A03(LX/0whP;LX/0iT8;)Landroid/graphics/Path;

    move-result-object v1

    if-eqz v1, :cond_16

    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_16
    iget-object v0, p0, LX/0xbC;->A06:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0we0;

    iput-object v0, p0, LX/0xbC;->A03:LX/0we0;

    return-object v4

    :cond_17
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_18
    invoke-virtual {p1}, LX/0tZs;->A00()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid %s element found in clipPath definition"

    invoke-static {v0, v1}, LX/0xbC;->A0j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5
.end method

.method public static A09(Landroid/graphics/Path;)LX/0whP;
    .locals 4

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget p0, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    new-instance v0, LX/0whP;

    invoke-direct {v0, p0, v3, v2, v1}, LX/0whP;-><init>(FFFF)V

    return-object v0
.end method

.method private A0A(LX/10ZC;LX/10ZC;LX/10ZC;LX/10ZC;)LX/0whP;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v3

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {p2, p0}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v4

    :cond_0
    iget-object v1, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v1, LX/0we0;->A02:LX/0whP;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0we0;->A03:LX/0whP;

    :cond_1
    if-eqz p3, :cond_3

    invoke-virtual {p3, p0}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v2

    :goto_1
    if-eqz p4, :cond_2

    invoke-virtual {p4, p0}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v1

    :goto_2
    new-instance v0, LX/0whP;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0whP;-><init>(FFFF)V

    return-object v0

    :cond_2
    iget v1, v0, LX/0whP;->A00:F

    goto :goto_2

    :cond_3
    iget v2, v0, LX/0whP;->A03:F

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private A0B()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v3, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v3, LX/10Ya;->A0M:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v0, v2, :cond_1

    iget-object v1, v3, LX/10Ya;->A0T:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    if-ne v1, v2, :cond_0

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, v3, LX/10Ya;->A0T:Ljava/lang/Integer;

    return-object v0
.end method

.method private A0C(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-boolean v0, v0, LX/0we0;->A07:Z

    const-string v3, " "

    if-eqz v0, :cond_0

    const-string v0, "[\\n\\t]"

    :goto_0
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "\\n"

    const-string v2, ""

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\\t"

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_1

    const-string v0, "^\\s+"

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    if-eqz p3, :cond_2

    const-string v0, "\\s+$"

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    const-string v0, "\\s{2,}"

    goto :goto_0
.end method

.method private A0D()V
    .locals 3

    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v2, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v1, v2, LX/10Ya;->A0A:LX/10YU;

    instance-of v0, v1, LX/0i6s;

    if-eqz v0, :cond_2

    check-cast v1, LX/0i6s;

    :goto_0
    iget v1, v1, LX/0i6s;->A00:I

    iget-object v0, v2, LX/10Ya;->A0K:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/0xbC;->A00(IF)I

    move-result v1

    :cond_0
    iget-object v0, p0, LX/0xbC;->A01:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/0i6v;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/10Ya;->A02:LX/0i6s;

    goto :goto_0
.end method

.method private A0E(FFFF)V
    .locals 1

    add-float/2addr p3, p1

    add-float/2addr p4, p2

    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v0, LX/10Ya;->A01:LX/0tKJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0tKJ;->A01:LX/10ZC;

    invoke-virtual {v0, p0}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v0

    add-float/2addr p1, v0

    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v0, LX/10Ya;->A01:LX/0tKJ;

    iget-object v0, v0, LX/0tKJ;->A03:LX/10ZC;

    invoke-virtual {v0, p0}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v0

    add-float/2addr p2, v0

    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v0, LX/10Ya;->A01:LX/0tKJ;

    iget-object v0, v0, LX/0tKJ;->A02:LX/10ZC;

    invoke-virtual {v0, p0}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v0

    sub-float/2addr p3, v0

    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v0, LX/10Ya;->A01:LX/0tKJ;

    iget-object v0, v0, LX/0tKJ;->A00:LX/10ZC;

    invoke-virtual {v0, p0}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v0

    sub-float/2addr p4, v0

    :cond_0
    iget-object v0, p0, LX/0xbC;->A01:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    return-void
.end method

.method public static A0F(Landroid/graphics/Matrix;LX/0xbC;)V
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0xbC;->A01:Landroid/graphics/Canvas;

    invoke-virtual {v0, p0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method private A0G(Landroid/graphics/Path;)V
    .locals 6

    iget-object v2, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v2, LX/0we0;->A04:LX/10Ya;

    iget-object v1, v0, LX/10Ya;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v5, p0, LX/0xbC;->A01:Landroid/graphics/Canvas;

    if-ne v1, v0, :cond_2

    invoke-virtual {v5}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {p1, v4, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v2

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v2, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A01:Landroid/graphics/Paint;

    invoke-virtual {v5, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v5, v4}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0we0;->A01:Landroid/graphics/Paint;

    invoke-virtual {v5, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private A0H(Landroid/graphics/Path;LX/0iT8;)V
    .locals 19

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v2, v0, LX/10Ya;->A06:LX/10YU;

    instance-of v0, v2, LX/0i6r;

    move-object/from16 v3, p1

    if-eqz v0, :cond_1b

    iget-object v1, v11, LX/0xbC;->A02:LX/0xAV;

    check-cast v2, LX/0i6r;

    iget-object v0, v2, LX/0i6r;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0xAV;->A04(Ljava/lang/String;)LX/0iTH;

    move-result-object v9

    instance-of v0, v9, LX/0i8b;

    if-eqz v0, :cond_1b

    check-cast v9, LX/0i8b;

    iget-object v0, v9, LX/0i8b;->A06:Ljava/lang/Boolean;

    const/16 v17, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v9, LX/0i8b;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-direct {v11, v9, v0}, LX/0xbC;->A0T(LX/0i8b;Ljava/lang/String;)V

    :cond_2
    const/4 v5, 0x0

    iget-object v0, v9, LX/0i8b;->A03:LX/10ZC;

    move-object/from16 v10, p2

    if-eqz v1, :cond_14

    if-eqz v0, :cond_13

    invoke-virtual {v0, v11}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v18

    :goto_0
    iget-object v0, v9, LX/0i8b;->A04:LX/10ZC;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v11}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v8

    :goto_1
    iget-object v0, v9, LX/0i8b;->A02:LX/10ZC;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v11}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v7

    :goto_2
    iget-object v0, v9, LX/0i8b;->A01:LX/10ZC;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v11}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v6

    :goto_3
    cmpl-float v0, v7, v5

    if-eqz v0, :cond_1c

    cmpl-float v0, v6, v5

    if-eqz v0, :cond_1c

    iget-object v5, v9, LX/0i8t;->A00:LX/0vrZ;

    if-nez v5, :cond_3

    sget-object v5, LX/0vrZ;->A02:LX/0vrZ;

    :cond_3
    invoke-static {v11}, LX/0xbC;->A0i(LX/0xbC;)V

    iget-object v4, v11, LX/0xbC;->A01:Landroid/graphics/Canvas;

    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    new-instance v2, LX/0we0;

    invoke-direct {v2, v11}, LX/0we0;-><init>(LX/0xbC;)V

    invoke-static {}, LX/10Ya;->A00()LX/10Ya;

    move-result-object v0

    invoke-static {v0, v2, v11}, LX/0xbC;->A0U(LX/10Ya;LX/0we0;LX/0xbC;)V

    iget-object v1, v2, LX/0we0;->A04:LX/10Ya;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/10Ya;->A0C:Ljava/lang/Boolean;

    invoke-direct {v11, v9, v2}, LX/0xbC;->A0b(LX/0tZs;LX/0we0;)V

    iput-object v2, v11, LX/0xbC;->A03:LX/0we0;

    iget-object v3, v10, LX/0iT8;->A00:LX/0whP;

    iget-object v0, v9, LX/0i8b;->A00:Landroid/graphics/Matrix;

    if-eqz v0, :cond_9

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v0, v9, LX/0i8b;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v14, v10, LX/0iT8;->A00:LX/0whP;

    iget v3, v14, LX/0whP;->A01:F

    iget v12, v14, LX/0whP;->A02:F

    iget v0, v14, LX/0whP;->A03:F

    add-float v13, v3, v0

    const/4 v2, 0x1

    iget v0, v14, LX/0whP;->A00:F

    add-float v16, v12, v0

    const/16 v0, 0x8

    invoke-static {v3, v12, v0, v2}, LX/0C37;->A1b(FFII)[F

    move-result-object v15

    const/4 v14, 0x2

    aput v13, v15, v14

    const/4 v0, 0x3

    aput v12, v15, v0

    const/4 v0, 0x4

    aput v13, v15, v0

    const/4 v0, 0x5

    aput v16, v15, v0

    const/4 v13, 0x6

    aput v3, v15, v13

    const/4 v0, 0x7

    aput v16, v15, v0

    invoke-virtual {v1, v15}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v1, v15, v17

    aget v0, v15, v2

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v1, v0, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_4
    aget v0, v15, v14

    iget v12, v3, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v0, v12

    if-gez v0, :cond_5

    aget v12, v15, v14

    iput v12, v3, Landroid/graphics/RectF;->left:F

    :cond_5
    aget v0, v15, v14

    iget v2, v3, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_6

    aget v2, v15, v14

    iput v2, v3, Landroid/graphics/RectF;->right:F

    :cond_6
    add-int/lit8 v17, v14, 0x1

    aget v0, v15, v17

    iget v1, v3, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_7

    aget v1, v15, v17

    iput v1, v3, Landroid/graphics/RectF;->top:F

    :cond_7
    aget v16, v15, v17

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    cmpl-float v16, v16, v0

    if-lez v16, :cond_8

    aget v0, v15, v17

    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    :cond_8
    add-int/lit8 v14, v14, 0x2

    if-le v14, v13, :cond_4

    sub-float/2addr v2, v12

    sub-float/2addr v0, v1

    new-instance v3, LX/0whP;

    invoke-direct {v3, v12, v1, v2, v0}, LX/0whP;-><init>(FFFF)V

    :cond_9
    iget v2, v3, LX/0whP;->A01:F

    sub-float v0, v2, v18

    div-float/2addr v0, v7

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v12, v0

    mul-float/2addr v12, v7

    add-float v18, v18, v12

    iget v12, v3, LX/0whP;->A02:F

    sub-float v0, v12, v8

    div-float/2addr v0, v6

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v13, v0

    mul-float/2addr v13, v6

    add-float/2addr v8, v13

    iget v0, v3, LX/0whP;->A03:F

    add-float/2addr v2, v0

    iget v0, v3, LX/0whP;->A00:F

    add-float/2addr v12, v0

    const/4 v0, 0x0

    new-instance v13, LX/0whP;

    invoke-direct {v13, v0, v0, v7, v6}, LX/0whP;-><init>(FFFF)V

    invoke-direct {v11}, LX/0xbC;->A0k()Z

    move-result v14

    :goto_4
    cmpg-float v0, v8, v12

    if-gez v0, :cond_19

    move/from16 v3, v18

    :goto_5
    cmpg-float v0, v3, v2

    if-gez v0, :cond_f

    iput v3, v13, LX/0whP;->A01:F

    iput v8, v13, LX/0whP;->A02:F

    invoke-static {v11}, LX/0xbC;->A0i(LX/0xbC;)V

    iget-object v0, v11, LX/0xbC;->A03:LX/0we0;

    invoke-static {v13, v0, v11}, LX/0xbC;->A0O(LX/0whP;LX/0we0;LX/0xbC;)V

    iget-object v0, v9, LX/0i8s;->A00:LX/0whP;

    if-eqz v0, :cond_c

    invoke-static {v5, v13, v0}, LX/0xbC;->A01(LX/0vrZ;LX/0whP;LX/0whP;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_a
    :goto_6
    iget-object v0, v9, LX/0iT7;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tZs;

    invoke-direct {v11, v0}, LX/0xbC;->A0a(LX/0tZs;)V

    goto :goto_7

    :cond_b
    invoke-static {v11}, LX/0xbC;->A0h(LX/0xbC;)V

    add-float/2addr v3, v7

    goto :goto_5

    :cond_c
    iget-object v0, v9, LX/0i8b;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-virtual {v4, v3, v8}, Landroid/graphics/Canvas;->translate(FF)V

    if-nez v0, :cond_a

    iget-object v0, v10, LX/0iT8;->A00:LX/0whP;

    iget v1, v0, LX/0whP;->A03:F

    iget v0, v0, LX/0whP;->A00:F

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    goto :goto_6

    :cond_f
    add-float/2addr v8, v6

    goto :goto_4

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_13
    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_14
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_18

    invoke-virtual {v0, v11, v1}, LX/10ZC;->A04(LX/0xbC;F)F

    move-result v18

    :goto_8
    iget-object v0, v9, LX/0i8b;->A04:LX/10ZC;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v11, v1}, LX/10ZC;->A04(LX/0xbC;F)F

    move-result v8

    :goto_9
    iget-object v0, v9, LX/0i8b;->A02:LX/10ZC;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v11, v1}, LX/10ZC;->A04(LX/0xbC;F)F

    move-result v7

    :goto_a
    iget-object v0, v9, LX/0i8b;->A01:LX/10ZC;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v11, v1}, LX/10ZC;->A04(LX/0xbC;F)F

    move-result v6

    :goto_b
    iget-object v4, v10, LX/0iT8;->A00:LX/0whP;

    iget v0, v4, LX/0whP;->A01:F

    iget v2, v4, LX/0whP;->A03:F

    mul-float v18, v18, v2

    add-float v18, v18, v0

    iget v1, v4, LX/0whP;->A02:F

    iget v0, v4, LX/0whP;->A00:F

    mul-float/2addr v8, v0

    add-float/2addr v8, v1

    mul-float/2addr v7, v2

    mul-float/2addr v6, v0

    goto/16 :goto_3

    :cond_15
    const/4 v6, 0x0

    goto :goto_b

    :cond_16
    const/4 v7, 0x0

    goto :goto_a

    :cond_17
    const/4 v8, 0x0

    goto :goto_9

    :cond_18
    const/16 v18, 0x0

    goto :goto_8

    :cond_19
    if-eqz v14, :cond_1a

    invoke-direct {v11, v9}, LX/0xbC;->A0X(LX/0iT8;)V

    :cond_1a
    invoke-static {v11}, LX/0xbC;->A0h(LX/0xbC;)V

    return-void

    :cond_1b
    iget-object v1, v11, LX/0xbC;->A01:Landroid/graphics/Canvas;

    iget-object v0, v11, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A00:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1c
    return-void
.end method

.method public static A0I(Landroid/graphics/Path;LX/0xbC;)V
    .locals 1

    iget-object v0, p1, LX/0xbC;->A03:LX/0we0;

    iget-boolean v0, v0, LX/0we0;->A06:Z

    if-eqz v0, :cond_0

    invoke-direct {p1, p0}, LX/0xbC;->A0G(Landroid/graphics/Path;)V

    :cond_0
    return-void
.end method

.method public static A0J(LX/0vrZ;LX/0whP;LX/0whP;LX/0i7g;LX/0xbC;)V
    .locals 3

    iget v0, p1, LX/0whP;->A03:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    iget v0, p1, LX/0whP;->A00:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    if-nez p0, :cond_0

    iget-object p0, p3, LX/0i8t;->A00:LX/0vrZ;

    if-nez p0, :cond_0

    sget-object p0, LX/0vrZ;->A02:LX/0vrZ;

    :cond_0
    invoke-static {p3, p4}, LX/0xbC;->A0n(LX/0iTH;LX/0xbC;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p4, LX/0xbC;->A03:LX/0we0;

    iput-object p1, v0, LX/0we0;->A03:LX/0whP;

    invoke-static {p1, v0, p4}, LX/0xbC;->A0O(LX/0whP;LX/0we0;LX/0xbC;)V

    iget-object v0, p4, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A03:LX/0whP;

    invoke-direct {p4, v0, p3}, LX/0xbC;->A0M(LX/0whP;LX/0iT8;)V

    iget-object v2, p4, LX/0xbC;->A01:Landroid/graphics/Canvas;

    iget-object v0, p4, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A03:LX/0whP;

    if-eqz p2, :cond_3

    invoke-static {p0, v0, p2}, LX/0xbC;->A01(LX/0vrZ;LX/0whP;LX/0whP;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v1, p4, LX/0xbC;->A03:LX/0we0;

    iget-object v0, p3, LX/0i8s;->A00:LX/0whP;

    iput-object v0, v1, LX/0we0;->A02:LX/0whP;

    :goto_0
    invoke-direct {p4}, LX/0xbC;->A0k()Z

    move-result v1

    invoke-direct {p4}, LX/0xbC;->A0D()V

    const/4 v0, 0x1

    invoke-direct {p4, p3, v0}, LX/0xbC;->A0V(LX/1A12;Z)V

    if-eqz v1, :cond_1

    invoke-direct {p4, p3}, LX/0xbC;->A0X(LX/0iT8;)V

    :cond_1
    invoke-direct {p4, p3}, LX/0xbC;->A0Y(LX/0iT8;)V

    :cond_2
    return-void

    :cond_3
    iget v1, v0, LX/0whP;->A01:F

    iget v0, v0, LX/0whP;->A02:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0
.end method

.method private A0K(LX/0whP;LX/0i5w;LX/0iT8;)V
    .locals 6

    const/4 v4, 0x0

    iget-object v0, p2, LX/0i5w;->A05:Ljava/lang/Boolean;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/0i5w;->A01:LX/10ZC;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v1

    :goto_0
    iget-object v0, p2, LX/0i5w;->A00:LX/10ZC;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v2

    :goto_1
    const/4 v5, 0x0

    cmpl-float v0, v1, v5

    if-eqz v0, :cond_2

    cmpl-float v0, v2, v5

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0xbC;->A0i(LX/0xbC;)V

    new-instance v1, LX/0we0;

    invoke-direct {v1, p0}, LX/0we0;-><init>(LX/0xbC;)V

    invoke-static {}, LX/10Ya;->A00()LX/10Ya;

    move-result-object v0

    invoke-static {v0, v1, p0}, LX/0xbC;->A0U(LX/10Ya;LX/0we0;LX/0xbC;)V

    invoke-direct {p0, p2, v1}, LX/0xbC;->A0b(LX/0tZs;LX/0we0;)V

    iput-object v1, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v1, v1, LX/0we0;->A04:LX/10Ya;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/10Ya;->A0F:Ljava/lang/Float;

    invoke-direct {p0}, LX/0xbC;->A0k()Z

    move-result v3

    iget-object v2, p0, LX/0xbC;->A01:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p2, LX/0i5w;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p1, LX/0whP;->A01:F

    iget v0, p1, LX/0whP;->A02:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, p1, LX/0whP;->A03:F

    iget v0, p1, LX/0whP;->A00:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_0
    invoke-direct {p0, p2, v4}, LX/0xbC;->A0V(LX/1A12;Z)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    if-eqz v3, :cond_1

    invoke-direct {p0, p1, p3}, LX/0xbC;->A0N(LX/0whP;LX/0iT8;)V

    :cond_1
    invoke-static {p0}, LX/0xbC;->A0h(LX/0xbC;)V

    :cond_2
    return-void

    :cond_3
    iget v2, p1, LX/0whP;->A00:F

    goto :goto_1

    :cond_4
    iget v1, p1, LX/0whP;->A03:F

    goto :goto_0

    :cond_5
    iget-object v0, p2, LX/0i5w;->A01:LX/10ZC;

    const v2, 0x3f99999a    # 1.2f

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0, v3}, LX/10ZC;->A04(LX/0xbC;F)F

    move-result v1

    :goto_2
    iget-object v0, p2, LX/0i5w;->A00:LX/10ZC;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0, v3}, LX/10ZC;->A04(LX/0xbC;F)F

    move-result v2

    :cond_6
    iget v0, p1, LX/0whP;->A03:F

    mul-float/2addr v1, v0

    iget v0, p1, LX/0whP;->A00:F

    mul-float/2addr v2, v0

    goto :goto_1

    :cond_7
    const v1, 0x3f99999a    # 1.2f

    goto :goto_2
.end method

.method private A0L(LX/0whP;LX/0i6r;Z)V
    .locals 22

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0xbC;->A02:LX/0xAV;

    move-object/from16 v3, p2

    iget-object v1, v3, LX/0i6r;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0xAV;->A04(Ljava/lang/String;)LX/0iTH;

    move-result-object v7

    move/from16 v8, p3

    if-nez v7, :cond_2

    if-eqz p3, :cond_1

    const-string v0, "Fill"

    :goto_0
    const/4 v2, 0x0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s reference \'%s\' not found"

    invoke-static {v0, v1}, LX/0xbC;->A0j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/0i6r;->A00:LX/10YU;

    iget-object v0, v6, LX/0xbC;->A03:LX/0we0;

    if-eqz v1, :cond_2a

    invoke-static {v1, v0, v8}, LX/0xbC;->A0d(LX/10YU;LX/0we0;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Stroke"

    goto :goto_0

    :cond_2
    instance-of v0, v7, LX/0i4D;

    move-object/from16 v1, p1

    if-eqz v0, :cond_13

    check-cast v7, LX/0i4D;

    iget-object v0, v7, LX/0i6g;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-direct {v6, v7, v0}, LX/0xbC;->A0P(LX/0i6g;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v7, LX/0i6g;->A01:Ljava/lang/Boolean;

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    iget-object v0, v6, LX/0xbC;->A03:LX/0we0;

    if-eqz p3, :cond_12

    iget-object v2, v0, LX/0we0;->A00:Landroid/graphics/Paint;

    :goto_1
    if-eqz v4, :cond_d

    iget-object v3, v0, LX/0we0;->A02:LX/0whP;

    if-nez v3, :cond_6

    iget-object v3, v0, LX/0we0;->A03:LX/0whP;

    :cond_6
    iget-object v0, v7, LX/0i4D;->A00:LX/10ZC;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v6}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v15

    :goto_2
    iget-object v0, v7, LX/0i4D;->A02:LX/10ZC;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v16

    :goto_3
    iget-object v0, v7, LX/0i4D;->A01:LX/10ZC;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v5

    :goto_4
    iget-object v0, v7, LX/0i4D;->A03:LX/10ZC;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v6}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v18

    :goto_5
    invoke-static {v6}, LX/0xbC;->A0i(LX/0xbC;)V

    invoke-static {v7, v6}, LX/0xbC;->A0c(LX/0tZs;LX/0xbC;)V

    invoke-static {v1, v4}, LX/0xbC;->A02(LX/0whP;Z)Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v0, v7, LX/0i6g;->A00:Landroid/graphics/Matrix;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_7
    iget-object v0, v7, LX/0i6g;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_37

    new-array v8, v3, [I

    new-array v4, v3, [F

    iget-object v0, v7, LX/0i6g;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/high16 v13, -0x40800000    # -1.0f

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0tZs;

    check-cast v11, LX/0i6f;

    iget-object v0, v11, LX/0i6f;->A00:Ljava/lang/Float;

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v12

    if-eqz v9, :cond_9

    cmpl-float v0, v12, v13

    if-gez v0, :cond_9

    aput v13, v4, v9

    :goto_7
    invoke-static {v6}, LX/0xbC;->A0i(LX/0xbC;)V

    iget-object v0, v6, LX/0xbC;->A03:LX/0we0;

    invoke-direct {v6, v11, v0}, LX/0xbC;->A0Z(LX/0iTH;LX/0we0;)V

    iget-object v0, v6, LX/0xbC;->A03:LX/0we0;

    iget-object v12, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v12, LX/10Ya;->A08:LX/10YU;

    check-cast v0, LX/0i6s;

    if-nez v0, :cond_8

    sget-object v0, LX/0i6s;->A01:LX/0i6s;

    :cond_8
    iget v11, v0, LX/0i6s;->A00:I

    iget-object v0, v12, LX/10Ya;->A0H:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v11, v0}, LX/0xbC;->A00(IF)I

    move-result v0

    aput v0, v8, v9

    add-int/lit8 v9, v9, 0x1

    invoke-static {v6}, LX/0xbC;->A0h(LX/0xbC;)V

    goto :goto_6

    :cond_9
    aput v12, v4, v9

    move v13, v12

    goto :goto_7

    :cond_a
    iget v5, v3, LX/0whP;->A03:F

    goto :goto_4

    :cond_b
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_d
    iget-object v0, v7, LX/0i4D;->A00:LX/10ZC;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_10

    invoke-virtual {v0, v6, v3}, LX/10ZC;->A04(LX/0xbC;F)F

    move-result v15

    :goto_8
    iget-object v0, v7, LX/0i4D;->A02:LX/10ZC;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v6, v3}, LX/10ZC;->A04(LX/0xbC;F)F

    move-result v16

    :goto_9
    iget-object v0, v7, LX/0i4D;->A01:LX/10ZC;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v6, v3}, LX/10ZC;->A04(LX/0xbC;F)F

    move-result v5

    :goto_a
    iget-object v0, v7, LX/0i4D;->A03:LX/10ZC;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v6, v3}, LX/10ZC;->A04(LX/0xbC;F)F

    move-result v18

    goto/16 :goto_5

    :cond_e
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_f
    const/16 v16, 0x0

    goto :goto_9

    :cond_10
    const/4 v15, 0x0

    goto :goto_8

    :cond_11
    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_12
    iget-object v2, v0, LX/0we0;->A01:Landroid/graphics/Paint;

    goto/16 :goto_1

    :cond_13
    instance-of v0, v7, LX/0i4S;

    if-eqz v0, :cond_22

    check-cast v7, LX/0i4S;

    iget-object v0, v7, LX/0i6g;->A03:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-direct {v6, v7, v0}, LX/0xbC;->A0P(LX/0i6g;Ljava/lang/String;)V

    :cond_14
    iget-object v0, v7, LX/0i6g;->A01:Ljava/lang/Boolean;

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/4 v4, 0x0

    :cond_16
    iget-object v0, v6, LX/0xbC;->A03:LX/0we0;

    if-eqz p3, :cond_21

    iget-object v2, v0, LX/0we0;->A00:Landroid/graphics/Paint;

    :goto_b
    if-eqz v4, :cond_1d

    const/high16 v5, 0x42480000    # 50.0f

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    new-instance v3, LX/10ZC;

    invoke-direct {v3, v0, v5}, LX/10ZC;-><init>(Ljava/lang/Integer;F)V

    iget-object v0, v7, LX/0i4S;->A00:LX/10ZC;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v6}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v15

    :goto_c
    iget-object v0, v7, LX/0i4S;->A01:LX/10ZC;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v6}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v16

    :goto_d
    iget-object v0, v7, LX/0i4S;->A04:LX/10ZC;

    if-eqz v0, :cond_17

    move-object v3, v0

    :cond_17
    invoke-virtual {v3, v6}, LX/10ZC;->A01(LX/0xbC;)F

    move-result v17

    :goto_e
    invoke-static {v6}, LX/0xbC;->A0i(LX/0xbC;)V

    invoke-static {v7, v6}, LX/0xbC;->A0c(LX/0tZs;LX/0xbC;)V

    invoke-static {v1, v4}, LX/0xbC;->A02(LX/0whP;Z)Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v0, v7, LX/0i6g;->A00:Landroid/graphics/Matrix;

    if-eqz v0, :cond_18

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_18
    iget-object v0, v7, LX/0i6g;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_37

    new-array v5, v3, [I

    new-array v4, v3, [F

    iget-object v0, v7, LX/0i6g;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/high16 v12, -0x40800000    # -1.0f

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0tZs;

    check-cast v11, LX/0i6f;

    iget-object v0, v11, LX/0i6f;->A00:Ljava/lang/Float;

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v8

    if-eqz v9, :cond_1a

    cmpl-float v0, v8, v12

    if-gez v0, :cond_1a

    aput v12, v4, v9

    :goto_10
    invoke-static {v6}, LX/0xbC;->A0i(LX/0xbC;)V

    iget-object v0, v6, LX/0xbC;->A03:LX/0we0;

    invoke-direct {v6, v11, v0}, LX/0xbC;->A0Z(LX/0iTH;LX/0we0;)V

    iget-object v0, v6, LX/0xbC;->A03:LX/0we0;

    iget-object v11, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v11, LX/10Ya;->A08:LX/10YU;

    check-cast v0, LX/0i6s;

    if-nez v0, :cond_19

    sget-object v0, LX/0i6s;->A01:LX/0i6s;

    :cond_19
    iget v8, v0, LX/0i6s;->A00:I

    iget-object v0, v11, LX/10Ya;->A0H:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v8, v0}, LX/0xbC;->A00(IF)I

    move-result v0

    aput v0, v5, v9

    add-int/lit8 v9, v9, 0x1

    invoke-static {v6}, LX/0xbC;->A0h(LX/0xbC;)V

    goto :goto_f

    :cond_1a
    aput v8, v4, v9

    move v12, v8

    goto :goto_10

    :cond_1b
    invoke-virtual {v3, v6}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v16

    goto :goto_d

    :cond_1c
    invoke-virtual {v3, v6}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v15

    goto/16 :goto_c

    :cond_1d
    iget-object v0, v7, LX/0i4S;->A00:LX/10ZC;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v6, v3}, LX/10ZC;->A04(LX/0xbC;F)F

    move-result v15

    :goto_11
    iget-object v0, v7, LX/0i4S;->A01:LX/10ZC;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v6, v3}, LX/10ZC;->A04(LX/0xbC;F)F

    move-result v16

    :goto_12
    iget-object v0, v7, LX/0i4S;->A04:LX/10ZC;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v6, v3}, LX/10ZC;->A04(LX/0xbC;F)F

    move-result v17

    goto/16 :goto_e

    :cond_1e
    const/high16 v16, 0x3f000000    # 0.5f

    goto :goto_12

    :cond_1f
    const/high16 v15, 0x3f000000    # 0.5f

    goto :goto_11

    :cond_20
    const/high16 v17, 0x3f000000    # 0.5f

    goto/16 :goto_e

    :cond_21
    iget-object v2, v0, LX/0we0;->A01:Landroid/graphics/Paint;

    goto/16 :goto_b

    :cond_22
    instance-of v0, v7, LX/0i6e;

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    const-wide v4, 0x180000000L

    const-wide v2, 0x100000000L

    const-wide v0, 0x80000000L

    iget-object v9, v7, LX/0iTH;->A00:LX/10Ya;

    invoke-static {v9, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz p3, :cond_26

    if-eqz v0, :cond_24

    iget-object v7, v6, LX/0xbC;->A03:LX/0we0;

    iget-object v1, v7, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v9, LX/10Ya;->A07:LX/10YU;

    iput-object v0, v1, LX/10Ya;->A06:LX/10YU;

    if-nez v0, :cond_23

    const/4 v10, 0x0

    :cond_23
    iput-boolean v10, v7, LX/0we0;->A05:Z

    :cond_24
    invoke-static {v9, v2, v3}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v6, LX/0xbC;->A03:LX/0we0;

    iget-object v1, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v9, LX/10Ya;->A0G:Ljava/lang/Float;

    iput-object v0, v1, LX/10Ya;->A0E:Ljava/lang/Float;

    :cond_25
    invoke-static {v9, v4, v5}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v0, LX/10Ya;->A06:LX/10YU;

    :goto_13
    invoke-static {v0, v1, v8}, LX/0xbC;->A0d(LX/10YU;LX/0we0;Z)V

    return-void

    :cond_26
    if-eqz v0, :cond_28

    iget-object v7, v6, LX/0xbC;->A03:LX/0we0;

    iget-object v1, v7, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v9, LX/10Ya;->A07:LX/10YU;

    iput-object v0, v1, LX/10Ya;->A09:LX/10YU;

    if-nez v0, :cond_27

    const/4 v10, 0x0

    :cond_27
    iput-boolean v10, v7, LX/0we0;->A06:Z

    :cond_28
    invoke-static {v9, v2, v3}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v6, LX/0xbC;->A03:LX/0we0;

    iget-object v1, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v9, LX/10Ya;->A0G:Ljava/lang/Float;

    iput-object v0, v1, LX/10Ya;->A0J:Ljava/lang/Float;

    :cond_29
    invoke-static {v9, v4, v5}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v0, LX/10Ya;->A09:LX/10YU;

    goto :goto_13

    :cond_2a
    if-eqz p3, :cond_2b

    iput-boolean v2, v0, LX/0we0;->A05:Z

    return-void

    :cond_2b
    iput-boolean v2, v0, LX/0we0;->A06:Z

    return-void

    :cond_2c
    const/4 v0, 0x0

    cmpl-float v0, v17, v0

    if-eqz v0, :cond_36

    if-eq v3, v10, :cond_36

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v3, v7, LX/0i6g;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_2d

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2e

    sget-object v20, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    :cond_2d
    :goto_14
    invoke-static {v6}, LX/0xbC;->A0h(LX/0xbC;)V

    new-instance v14, Landroid/graphics/RadialGradient;

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v20}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_16

    :cond_2e
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2d

    sget-object v20, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_14

    :cond_2f
    cmpl-float v0, v15, v5

    if-nez v0, :cond_30

    cmpl-float v0, v16, v18

    if-eqz v0, :cond_35

    :cond_30
    if-eq v3, v10, :cond_35

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v3, v7, LX/0i6g;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_31

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_34

    sget-object v21, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    :cond_31
    :goto_15
    invoke-static {v6}, LX/0xbC;->A0h(LX/0xbC;)V

    new-instance v14, Landroid/graphics/LinearGradient;

    move-object/from16 v20, v4

    move-object/from16 v19, v8

    move/from16 v17, v5

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_16
    invoke-virtual {v14, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v6, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v0, LX/10Ya;->A0E:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x43800000    # 256.0f

    mul-float/2addr v1, v0

    float-to-int v3, v1

    if-gez v3, :cond_33

    const/4 v3, 0x0

    :goto_17
    move v1, v3

    :cond_32
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_33
    const/16 v0, 0xff

    const/16 v1, 0xff

    if-gt v3, v0, :cond_32

    goto :goto_17

    :cond_34
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_31

    sget-object v21, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_15

    :cond_35
    invoke-static {v6}, LX/0xbC;->A0h(LX/0xbC;)V

    sub-int/2addr v3, v10

    aget v0, v8, v3

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_36
    invoke-static {v6}, LX/0xbC;->A0h(LX/0xbC;)V

    sub-int/2addr v3, v10

    aget v0, v5, v3

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_37
    invoke-static {v6}, LX/0xbC;->A0h(LX/0xbC;)V

    iget-object v0, v6, LX/0xbC;->A03:LX/0we0;

    if-eqz p3, :cond_38

    iput-boolean v9, v0, LX/0we0;->A05:Z

    return-void

    :cond_38
    iput-boolean v9, v0, LX/0we0;->A06:Z

    return-void
.end method

.method private A0M(LX/0whP;LX/0iT8;)V
    .locals 2

    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v0, LX/10Ya;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, LX/0xbC;->A03(LX/0whP;LX/0iT8;)Landroid/graphics/Path;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0xbC;->A01:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    return-void
.end method

.method private A0N(LX/0whP;LX/0iT8;)V
    .locals 7

    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v0, LX/10Ya;->A0a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v5}, LX/0225;->A11(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    iget-object v4, p0, LX/0xbC;->A01:Landroid/graphics/Canvas;

    const/4 v3, 0x0

    const/16 v2, 0x1f

    invoke-virtual {v4, v3, v0, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v6

    const/16 v0, 0x14

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    new-instance v1, Landroid/graphics/ColorMatrix;

    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrix;-><init>([F)V

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v4, v3, v6, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    iget-object v1, p0, LX/0xbC;->A02:LX/0xAV;

    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v0, LX/10Ya;->A0a:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0xAV;->A04(Ljava/lang/String;)LX/0iTH;

    move-result-object v1

    check-cast v1, LX/0i5w;

    invoke-direct {p0, p1, v1, p2}, LX/0xbC;->A0K(LX/0whP;LX/0i5w;LX/0iT8;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0, v5}, LX/0225;->A11(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v3, v0, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    invoke-direct {p0, p1, v1, p2}, LX/0xbC;->A0K(LX/0whP;LX/0i5w;LX/0iT8;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    invoke-static {p0}, LX/0xbC;->A0h(LX/0xbC;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3e59ce07    # 0.2127f
        0x3f3710cb    # 0.7151f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
    .end array-data
.end method

.method public static A0O(LX/0whP;LX/0we0;LX/0xbC;)V
    .locals 4

    iget-object v0, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v0, LX/10Ya;->A0C:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget v3, p0, LX/0whP;->A01:F

    iget v2, p0, LX/0whP;->A02:F

    iget v1, p0, LX/0whP;->A03:F

    iget v0, p0, LX/0whP;->A00:F

    invoke-direct {p2, v3, v2, v1, v0}, LX/0xbC;->A0E(FFFF)V

    :cond_0
    return-void
.end method

.method private A0P(LX/0i6g;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p1, LX/0tZs;->A01:LX/0xAV;

    invoke-virtual {v0, p2}, LX/0xAV;->A04(Ljava/lang/String;)LX/0iTH;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Gradient reference \'%s\' not found"

    const-string v1, "SVGAndroidRenderer"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, LX/0i6g;

    if-nez v0, :cond_2

    const-string v1, "Gradient href attributes must point to other gradient elements"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0xbC;->A0j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    if-ne v3, p1, :cond_3

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Circular reference in gradient href attribute \'%s\'"

    invoke-static {v0, v1}, LX/0xbC;->A0j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object v2, v3

    check-cast v2, LX/0i6g;

    iget-object v0, p1, LX/0i6g;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0i6g;->A01:Ljava/lang/Boolean;

    iput-object v0, p1, LX/0i6g;->A01:Ljava/lang/Boolean;

    :cond_4
    iget-object v0, p1, LX/0i6g;->A00:Landroid/graphics/Matrix;

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0i6g;->A00:Landroid/graphics/Matrix;

    iput-object v0, p1, LX/0i6g;->A00:Landroid/graphics/Matrix;

    :cond_5
    iget-object v0, p1, LX/0i6g;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0i6g;->A02:Ljava/lang/Integer;

    iput-object v0, p1, LX/0i6g;->A02:Ljava/lang/Integer;

    :cond_6
    iget-object v0, p1, LX/0i6g;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0i6g;->A04:Ljava/util/List;

    iput-object v0, p1, LX/0i6g;->A04:Ljava/util/List;

    :cond_7
    :try_start_0
    instance-of v0, p1, LX/0i4D;

    if-eqz v0, :cond_b

    move-object v1, p1

    check-cast v1, LX/0i4D;

    check-cast v3, LX/0i4D;

    iget-object v0, v1, LX/0i4D;->A00:LX/10ZC;

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0i4D;->A00:LX/10ZC;

    iput-object v0, v1, LX/0i4D;->A00:LX/10ZC;

    :cond_8
    iget-object v0, v1, LX/0i4D;->A02:LX/10ZC;

    if-nez v0, :cond_9

    iget-object v0, v3, LX/0i4D;->A02:LX/10ZC;

    iput-object v0, v1, LX/0i4D;->A02:LX/10ZC;

    :cond_9
    iget-object v0, v1, LX/0i4D;->A01:LX/10ZC;

    if-nez v0, :cond_a

    iget-object v0, v3, LX/0i4D;->A01:LX/10ZC;

    iput-object v0, v1, LX/0i4D;->A01:LX/10ZC;

    :cond_a
    iget-object v0, v1, LX/0i4D;->A03:LX/10ZC;

    if-nez v0, :cond_10

    iget-object v0, v3, LX/0i4D;->A03:LX/10ZC;

    iput-object v0, v1, LX/0i4D;->A03:LX/10ZC;

    goto :goto_0

    :cond_b
    move-object v1, p1

    check-cast v1, LX/0i4S;

    check-cast v3, LX/0i4S;

    iget-object v0, v1, LX/0i4S;->A00:LX/10ZC;

    if-nez v0, :cond_c

    iget-object v0, v3, LX/0i4S;->A00:LX/10ZC;

    iput-object v0, v1, LX/0i4S;->A00:LX/10ZC;

    :cond_c
    iget-object v0, v1, LX/0i4S;->A01:LX/10ZC;

    if-nez v0, :cond_d

    iget-object v0, v3, LX/0i4S;->A01:LX/10ZC;

    iput-object v0, v1, LX/0i4S;->A01:LX/10ZC;

    :cond_d
    iget-object v0, v1, LX/0i4S;->A04:LX/10ZC;

    if-nez v0, :cond_e

    iget-object v0, v3, LX/0i4S;->A04:LX/10ZC;

    iput-object v0, v1, LX/0i4S;->A04:LX/10ZC;

    :cond_e
    iget-object v0, v1, LX/0i4S;->A02:LX/10ZC;

    if-nez v0, :cond_f

    iget-object v0, v3, LX/0i4S;->A02:LX/10ZC;

    iput-object v0, v1, LX/0i4S;->A02:LX/10ZC;

    :cond_f
    iget-object v0, v1, LX/0i4S;->A03:LX/10ZC;

    if-nez v0, :cond_10

    iget-object v0, v3, LX/0i4S;->A03:LX/10ZC;

    iput-object v0, v1, LX/0i4S;->A03:LX/10ZC;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_10
    :goto_0
    iget-object v0, v2, LX/0i6g;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, LX/0xbC;->A0P(LX/0i6g;Ljava/lang/String;)V

    return-void
.end method

.method private A0Q(LX/0i6J;)V
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget-object v0, v2, LX/0xbC;->A03:LX/0we0;

    iget-object v3, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v1, v3, LX/10Ya;->A0Z:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v0, v3, LX/10Ya;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/10Ya;->A0X:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v6, "Marker reference \'%s\' not found"

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x1

    if-eqz v1, :cond_14

    iget-object v0, v9, LX/0tZs;->A01:LX/0xAV;

    invoke-virtual {v0, v1}, LX/0xAV;->A04(Ljava/lang/String;)LX/0iTH;

    move-result-object v4

    if-eqz v4, :cond_13

    check-cast v4, LX/0i8C;

    :goto_0
    iget-object v0, v2, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v1, v0, LX/10Ya;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_12

    iget-object v0, v9, LX/0tZs;->A01:LX/0xAV;

    invoke-virtual {v0, v1}, LX/0xAV;->A04(Ljava/lang/String;)LX/0iTH;

    move-result-object v3

    if-eqz v3, :cond_11

    check-cast v3, LX/0i8C;

    :goto_1
    iget-object v0, v2, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v1, v0, LX/10Ya;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_10

    iget-object v0, v9, LX/0tZs;->A01:LX/0xAV;

    invoke-virtual {v0, v1}, LX/0xAV;->A04(Ljava/lang/String;)LX/0iTH;

    move-result-object v1

    if-eqz v1, :cond_f

    check-cast v1, LX/0i8C;

    :goto_2
    instance-of v0, v9, LX/0i4U;

    if-eqz v0, :cond_7

    check-cast v9, LX/0i4U;

    iget-object v6, v9, LX/0i4U;->A00:LX/0yAj;

    new-instance v0, LX/0yAh;

    invoke-direct {v0, v6, v2}, LX/0yAh;-><init>(LX/0yAj;LX/0xbC;)V

    iget-object v0, v0, LX/0yAh;->A04:Ljava/util/List;

    :cond_2
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-eqz v7, :cond_0

    iget-object v6, v2, LX/0xbC;->A03:LX/0we0;

    iget-object v8, v6, LX/0we0;->A04:LX/10Ya;

    move-object/from16 v6, v17

    iput-object v6, v8, LX/10Ya;->A0X:Ljava/lang/String;

    iput-object v6, v8, LX/10Ya;->A0Y:Ljava/lang/String;

    iput-object v6, v8, LX/10Ya;->A0Z:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0w0z;

    invoke-direct {v2, v4, v6}, LX/0xbC;->A0R(LX/0i8C;LX/0w0z;)V

    :cond_3
    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x2

    if-le v6, v4, :cond_15

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0w0z;

    move/from16 v4, v16

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0w0z;

    const/4 v8, 0x1

    :goto_4
    add-int/lit8 v4, v7, -0x1

    if-ge v8, v4, :cond_15

    add-int/lit8 v8, v8, 0x1

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0w0z;

    iget-boolean v4, v9, LX/0w0z;->A04:Z

    if-eqz v4, :cond_5

    iget v11, v9, LX/0w0z;->A00:F

    iget v10, v9, LX/0w0z;->A01:F

    iget v14, v9, LX/0w0z;->A02:F

    iget v4, v12, LX/0w0z;->A02:F

    sub-float v5, v14, v4

    iget v13, v9, LX/0w0z;->A03:F

    iget v4, v12, LX/0w0z;->A03:F

    sub-float v4, v13, v4

    invoke-static {v11, v5, v10, v4}, LX/0U5V;->A00(FFFF)F

    move-result v5

    const/4 v12, 0x0

    cmpl-float v4, v5, v12

    if-nez v4, :cond_4

    iget v5, v6, LX/0w0z;->A02:F

    sub-float/2addr v5, v14

    iget v4, v6, LX/0w0z;->A03:F

    sub-float/2addr v4, v13

    invoke-static {v11, v5, v10, v4}, LX/0U5V;->A00(FFFF)F

    move-result v5

    :cond_4
    cmpl-float v4, v5, v12

    if-gtz v4, :cond_5

    if-nez v4, :cond_6

    cmpl-float v4, v11, v12

    if-gtz v4, :cond_5

    cmpl-float v4, v10, v12

    if-ltz v4, :cond_6

    :cond_5
    :goto_5
    move-object v12, v9

    invoke-direct {v2, v3, v9}, LX/0xbC;->A0R(LX/0i8C;LX/0w0z;)V

    move-object v9, v6

    goto :goto_4

    :cond_6
    neg-float v4, v11

    iput v4, v9, LX/0w0z;->A00:F

    neg-float v4, v10

    iput v4, v9, LX/0w0z;->A01:F

    goto :goto_5

    :cond_7
    instance-of v0, v9, LX/0i4q;

    if-eqz v0, :cond_c

    check-cast v9, LX/0i4q;

    iget-object v0, v9, LX/0i4q;->A00:LX/10ZC;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v10

    :goto_6
    iget-object v0, v9, LX/0i4q;->A02:LX/10ZC;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v11

    :goto_7
    iget-object v0, v9, LX/0i4q;->A01:LX/10ZC;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v20

    :goto_8
    iget-object v0, v9, LX/0i4q;->A03:LX/10ZC;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v21

    :goto_9
    const/4 v0, 0x2

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    sub-float v12, v20, v10

    sub-float v13, v21, v11

    new-instance v8, LX/0w0z;

    move-object v9, v2

    invoke-direct/range {v8 .. v13}, LX/0w0z;-><init>(LX/0xbC;FFFF)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0w0z;

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move/from16 v22, v12

    move/from16 v23, v13

    invoke-direct/range {v18 .. v23}, LX/0w0z;-><init>(LX/0xbC;FFFF)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_8
    const/16 v21, 0x0

    goto :goto_9

    :cond_9
    const/16 v20, 0x0

    goto :goto_8

    :cond_a
    const/4 v11, 0x0

    goto :goto_7

    :cond_b
    const/4 v10, 0x0

    goto :goto_6

    :cond_c
    check-cast v9, LX/0i4V;

    iget-object v12, v9, LX/0i4V;->A00:[F

    array-length v14, v12

    const/4 v11, 0x2

    if-lt v14, v11, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    aget v8, v12, v5

    aget v7, v12, v16

    const/16 v22, 0x0

    new-instance v6, LX/0w0z;

    move/from16 v20, v8

    move/from16 v21, v7

    move/from16 v23, v22

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v23}, LX/0w0z;-><init>(LX/0xbC;FFFF)V

    const/4 v13, 0x0

    const/4 v10, 0x0

    :goto_a
    if-ge v11, v14, :cond_d

    aget v13, v12, v11

    add-int/lit8 v10, v11, 0x1

    aget v10, v12, v10

    invoke-virtual {v6, v13, v10}, LX/0w0z;->A00(FF)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v15, v6, LX/0w0z;->A02:F

    sub-float v22, v13, v15

    iget v6, v6, LX/0w0z;->A03:F

    sub-float v23, v10, v6

    new-instance v6, LX/0w0z;

    move/from16 v20, v13

    move/from16 v21, v10

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v23}, LX/0w0z;-><init>(LX/0xbC;FFFF)V

    add-int/lit8 v11, v11, 0x2

    goto :goto_a

    :cond_d
    instance-of v9, v9, LX/0i5h;

    if-eqz v9, :cond_e

    cmpl-float v9, v13, v8

    if-eqz v9, :cond_2

    cmpl-float v9, v10, v7

    if-eqz v9, :cond_2

    invoke-virtual {v6, v8, v7}, LX/0w0z;->A00(FF)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v9, v6, LX/0w0z;->A02:F

    sub-float v13, v8, v9

    iget v6, v6, LX/0w0z;->A03:F

    sub-float v14, v7, v6

    new-instance v9, LX/0w0z;

    move v11, v8

    move v12, v7

    move-object v10, v2

    invoke-direct/range {v9 .. v14}, LX/0w0z;-><init>(LX/0xbC;FFFF)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0w0z;

    invoke-virtual {v9, v6}, LX/0w0z;->A01(LX/0w0z;)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5, v9}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_f
    iget-object v0, v2, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v0, LX/10Ya;->A0X:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/0xbC;->A0j(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v1, v17

    goto/16 :goto_2

    :cond_11
    iget-object v0, v2, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v0, LX/10Ya;->A0Y:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/0xbC;->A0j(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v3, v17

    goto/16 :goto_1

    :cond_13
    iget-object v0, v2, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v0, LX/10Ya;->A0Z:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/0xbC;->A0j(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v4, v17

    goto/16 :goto_0

    :cond_15
    if-eqz v1, :cond_0

    sub-int v7, v7, v16

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0w0z;

    invoke-direct {v2, v1, v0}, LX/0xbC;->A0R(LX/0i8C;LX/0w0z;)V

    return-void
.end method

.method private A0R(LX/0i8C;LX/0w0z;)V
    .locals 12

    invoke-static {p0}, LX/0xbC;->A0i(LX/0xbC;)V

    iget-object v0, p1, LX/0i8C;->A04:Ljava/lang/Float;

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p2, LX/0w0z;->A00:F

    cmpl-float v0, v1, v4

    if-nez v0, :cond_0

    iget v0, p2, LX/0w0z;->A01:F

    cmpl-float v0, v0, v4

    if-eqz v0, :cond_10

    :cond_0
    iget v0, p2, LX/0w0z;->A01:F

    float-to-double v2, v0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v3, v0

    :cond_1
    :goto_0
    iget-boolean v0, p1, LX/0i8C;->A05:Z

    if-eqz v0, :cond_f

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {p1, p0}, LX/0xbC;->A0c(LX/0tZs;LX/0xbC;)V

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v5

    iget v1, p2, LX/0w0z;->A02:F

    iget v0, p2, LX/0w0z;->A03:F

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->preRotate(F)Z

    invoke-virtual {v5, v2, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, p1, LX/0i8C;->A02:LX/10ZC;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p0}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v10

    :goto_2
    iget-object v0, p1, LX/0i8C;->A03:LX/10ZC;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p0}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v8

    :goto_3
    iget-object v0, p1, LX/0i8C;->A01:LX/10ZC;

    const/high16 v3, 0x40400000    # 3.0f

    if-eqz v0, :cond_c

    invoke-virtual {v0, p0}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v2

    :goto_4
    iget-object v0, p1, LX/0i8C;->A00:LX/10ZC;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v3

    :cond_2
    iget-object v1, p1, LX/0i8s;->A00:LX/0whP;

    if-eqz v1, :cond_b

    iget v0, v1, LX/0whP;->A03:F

    div-float v7, v2, v0

    iget v0, v1, LX/0whP;->A00:F

    div-float v6, v3, v0

    iget-object v9, p1, LX/0i8t;->A00:LX/0vrZ;

    if-nez v9, :cond_3

    sget-object v9, LX/0vrZ;->A02:LX/0vrZ;

    :cond_3
    sget-object v0, LX/0vrZ;->A03:LX/0vrZ;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v9, LX/0vrZ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v7

    :goto_5
    move v6, v7

    :cond_4
    neg-float v1, v10

    mul-float/2addr v1, v7

    neg-float v0, v8

    mul-float/2addr v0, v6

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v1, p0, LX/0xbC;->A01:Landroid/graphics/Canvas;

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, p1, LX/0i8s;->A00:LX/0whP;

    iget v8, v0, LX/0whP;->A03:F

    mul-float/2addr v8, v7

    iget v10, v0, LX/0whP;->A00:F

    mul-float/2addr v10, v6

    iget-object v0, v9, LX/0vrZ;->A00:LX/0rN3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/high16 v11, 0x40000000    # 2.0f

    packed-switch v9, :pswitch_data_0

    :pswitch_0
    const/4 v8, 0x0

    :goto_6
    const/4 v0, 0x5

    if-eq v9, v0, :cond_8

    const/16 v0, 0x8

    if-eq v9, v0, :cond_9

    const/4 v0, 0x6

    if-eq v9, v0, :cond_8

    const/16 v0, 0x9

    if-eq v9, v0, :cond_9

    const/4 v0, 0x4

    if-eq v9, v0, :cond_8

    const/4 v0, 0x7

    if-eq v9, v0, :cond_9

    :goto_7
    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v0, LX/10Ya;->A0C:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0, v8, v4, v2, v3}, LX/0xbC;->A0E(FFFF)V

    :cond_5
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v5, v7, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_6
    :goto_8
    invoke-direct {p0}, LX/0xbC;->A0k()Z

    move-result v1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0xbC;->A0V(LX/1A12;Z)V

    if-eqz v1, :cond_7

    invoke-direct {p0, p1}, LX/0xbC;->A0X(LX/0iT8;)V

    :cond_7
    invoke-static {p0}, LX/0xbC;->A0h(LX/0xbC;)V

    return-void

    :cond_8
    sub-float v0, v3, v10

    div-float/2addr v0, v11

    goto :goto_9

    :cond_9
    sub-float v0, v3, v10

    :goto_9
    sub-float/2addr v4, v0

    goto :goto_7

    :pswitch_1
    sub-float v0, v2, v8

    div-float/2addr v0, v11

    goto :goto_a

    :pswitch_2
    sub-float v0, v2, v8

    :goto_a
    sub-float v8, v4, v0

    goto :goto_6

    :cond_a
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v7

    goto :goto_5

    :cond_b
    neg-float v1, v10

    neg-float v0, v8

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v0, p0, LX/0xbC;->A01:Landroid/graphics/Canvas;

    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v0, LX/10Ya;->A0C:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0, v4, v4, v2, v3}, LX/0xbC;->A0E(FFFF)V

    goto :goto_8

    :cond_c
    const/high16 v2, 0x40400000    # 3.0f

    goto/16 :goto_4

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_f
    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v1, v0, LX/10Ya;->A05:LX/10ZC;

    iget v0, p0, LX/0xbC;->A00:F

    invoke-virtual {v1, v0}, LX/10ZC;->A00(F)F

    move-result v2

    goto/16 :goto_1

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static A0S(LX/1AGN;FFFFFFFZZ)V
    .locals 36

    move/from16 v4, p1

    move/from16 v35, p6

    cmpl-float v0, p1, p6

    move/from16 v34, p7

    if-nez v0, :cond_1

    cmpl-float v0, p2, p7

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    cmpl-float v0, p3, v1

    move-object/from16 p1, p0

    if-eqz v0, :cond_c

    cmpl-float v0, p4, v1

    if-eqz v0, :cond_c

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v32

    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(F)F

    move-result v31

    move/from16 p0, p5

    move/from16 v0, p0

    float-to-double v2, v0

    const-wide v0, 0x4076800000000000L    # 360.0

    rem-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v22

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    sub-float v2, v4, p6

    float-to-double v2, v2

    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    div-double v2, v2, v29

    sub-float v5, p2, p7

    float-to-double v5, v5

    div-double v5, v5, v29

    mul-double v10, v22, v2

    mul-double v7, v0, v5

    add-double/2addr v10, v7

    neg-double v8, v0

    mul-double/2addr v8, v2

    mul-double v2, v22, v5

    add-double/2addr v8, v2

    mul-float v2, v32, v32

    float-to-double v5, v2

    mul-float v2, v31, v31

    float-to-double v2, v2

    mul-double v20, v10, v10

    mul-double v18, v8, v8

    div-double v14, v20, v5

    div-double v12, v18, v2

    add-double/2addr v14, v12

    const-wide v12, 0x3fefffeb074a771dL    # 0.99999

    cmpl-double v7, v14, v12

    if-lez v7, :cond_2

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    const-wide v2, 0x3ff0000a7c5ac472L    # 1.00001

    mul-double/2addr v5, v2

    move/from16 v2, v32

    float-to-double v2, v2

    mul-double/2addr v2, v5

    double-to-float v7, v2

    move/from16 v32, v7

    move/from16 v2, v31

    float-to-double v2, v2

    mul-double/2addr v5, v2

    double-to-float v2, v5

    move/from16 v31, v2

    mul-float v2, v7, v7

    float-to-double v5, v2

    mul-float v2, v31, v31

    float-to-double v2, v2

    :cond_2
    const-wide/high16 v27, -0x4010000000000000L    # -1.0

    move/from16 v12, p8

    move/from16 v33, p9

    move/from16 v7, v33

    if-ne v12, v7, :cond_a

    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    :goto_0
    mul-double v12, v5, v2

    mul-double v5, v5, v18

    sub-double/2addr v12, v5

    mul-double v2, v2, v20

    sub-double/2addr v12, v2

    add-double/2addr v5, v2

    div-double/2addr v12, v5

    const-wide/16 v25, 0x0

    cmpg-double v2, v12, v25

    if-gez v2, :cond_3

    const-wide/16 v12, 0x0

    :cond_3
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double v16, v16, v2

    move/from16 v2, v32

    float-to-double v12, v2

    mul-double v20, v12, v8

    move/from16 v2, v31

    float-to-double v14, v2

    div-double v20, v20, v14

    mul-double v20, v20, v16

    mul-double v2, v14, v10

    div-double/2addr v2, v12

    neg-double v6, v2

    mul-double v6, v6, v16

    add-float v4, v4, p6

    float-to-double v4, v4

    div-double v4, v4, v29

    add-float v24, p2, p7

    move/from16 v2, v24

    float-to-double v2, v2

    div-double v2, v2, v29

    mul-double v18, v22, v20

    mul-double v16, v0, v6

    sub-double v18, v18, v16

    add-double v4, v4, v18

    mul-double v0, v0, v20

    mul-double v22, v22, v6

    add-double v0, v0, v22

    add-double/2addr v2, v0

    sub-double v18, v10, v20

    div-double v18, v18, v12

    sub-double v16, v8, v6

    div-double v16, v16, v14

    neg-double v0, v10

    sub-double v0, v0, v20

    div-double/2addr v0, v12

    neg-double v10, v8

    sub-double/2addr v10, v6

    div-double/2addr v10, v14

    mul-double v12, v18, v18

    mul-double v6, v16, v16

    add-double/2addr v12, v6

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    cmpg-double v6, v16, v25

    if-gez v6, :cond_9

    const-wide/high16 v23, -0x4010000000000000L    # -1.0

    :goto_1
    div-double v6, v18, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->acos(D)D

    move-result-wide v6

    mul-double v23, v23, v6

    mul-double v8, v0, v0

    mul-double v6, v10, v10

    add-double/2addr v8, v6

    mul-double/2addr v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    mul-double v8, v18, v0

    mul-double v6, v16, v10

    add-double/2addr v8, v6

    mul-double v18, v18, v10

    mul-double v16, v16, v0

    sub-double v18, v18, v16

    cmpg-double v0, v18, v25

    if-ltz v0, :cond_4

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    :cond_4
    div-double/2addr v8, v12

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    cmpg-double v0, v8, v6

    if-gez v0, :cond_7

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    :goto_2
    mul-double v27, v27, v0

    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    if-nez p9, :cond_6

    cmpl-double v0, v27, v25

    if-lez v0, :cond_5

    sub-double v27, v27, v6

    :cond_5
    :goto_3
    rem-double v27, v27, v6

    rem-double v23, v23, v6

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    mul-double v6, v6, v29

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v12, v0

    int-to-double v0, v12

    div-double v27, v27, v0

    div-double v8, v27, v29

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v21

    const-wide v0, 0x3ff5555555555555L    # 1.3333333333333333

    mul-double v21, v21, v0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    add-double/2addr v0, v6

    div-double v21, v21, v0

    mul-int/lit8 v13, v12, 0x6

    new-array v8, v13, [F

    const/4 v11, 0x0

    const/16 v20, 0x0

    :goto_4
    if-ge v11, v12, :cond_b

    int-to-double v0, v11

    mul-double v0, v0, v27

    add-double v18, v23, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    add-int/lit8 v14, v20, 0x1

    mul-double v9, v21, v6

    sub-double v0, v16, v9

    double-to-float v9, v0

    aput v9, v8, v20

    add-int/lit8 v15, v20, 0x2

    mul-double v16, v16, v21

    add-double v6, v6, v16

    double-to-float v0, v6

    aput v0, v8, v14

    add-double v18, v18, v27

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    add-int/lit8 v17, v20, 0x3

    mul-double v0, v21, v6

    add-double/2addr v0, v9

    double-to-float v14, v0

    aput v14, v8, v15

    add-int/lit8 v16, v20, 0x4

    mul-double v14, v21, v9

    sub-double v0, v6, v14

    double-to-float v14, v0

    aput v14, v8, v17

    add-int/lit8 v1, v20, 0x5

    double-to-float v0, v9

    aput v0, v8, v16

    add-int/lit8 v20, v20, 0x6

    double-to-float v0, v6

    aput v0, v8, v1

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_6
    cmpg-double v0, v27, v25

    if-gez v0, :cond_5

    add-double v27, v27, v6

    goto/16 :goto_3

    :cond_7
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v8, v6

    if-lez v0, :cond_8

    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_8
    invoke-static {v8, v9}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    goto/16 :goto_2

    :cond_9
    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_1

    :cond_a
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v6

    move/from16 v1, v32

    move/from16 v0, v31

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    move/from16 v0, p0

    invoke-virtual {v6, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    double-to-float v1, v4

    double-to-float v0, v2

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v6, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    add-int/lit8 v0, v13, -0x2

    aput p6, v8, v0

    add-int/lit8 v0, v13, -0x1

    aput p7, v8, v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v13, :cond_0

    aget v15, v8, v1

    add-int/lit8 v0, v1, 0x1

    aget v16, v8, v0

    add-int/lit8 v0, v1, 0x2

    aget v17, v8, v0

    add-int/lit8 v0, v1, 0x3

    aget v18, v8, v0

    add-int/lit8 v0, v1, 0x4

    aget v19, v8, v0

    add-int/lit8 v0, v1, 0x5

    aget v20, v8, v0

    move-object/from16 v14, p1

    invoke-interface/range {v14 .. v20}, LX/1AGN;->Aez(FFFFFF)V

    add-int/lit8 v1, v1, 0x6

    goto :goto_5

    :cond_c
    move-object/from16 v2, p1

    move/from16 v1, v35

    move/from16 v0, v34

    invoke-interface {v2, v1, v0}, LX/1AGN;->Efq(FF)V

    return-void
.end method

.method private A0T(LX/0i8b;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p1, LX/0tZs;->A01:LX/0xAV;

    invoke-virtual {v0, p2}, LX/0xAV;->A04(Ljava/lang/String;)LX/0iTH;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Pattern reference \'%s\' not found"

    const-string v1, "SVGAndroidRenderer"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0i8b;

    if-nez v0, :cond_2

    const-string v1, "Pattern href attributes must point to other pattern elements"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0xbC;->A0j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    if-ne v1, p1, :cond_3

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Circular reference in pattern href attribute \'%s\'"

    invoke-static {v0, v1}, LX/0xbC;->A0j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    check-cast v1, LX/0i8b;

    iget-object v0, p1, LX/0i8b;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0i8b;->A06:Ljava/lang/Boolean;

    iput-object v0, p1, LX/0i8b;->A06:Ljava/lang/Boolean;

    :cond_4
    iget-object v0, p1, LX/0i8b;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0i8b;->A05:Ljava/lang/Boolean;

    iput-object v0, p1, LX/0i8b;->A05:Ljava/lang/Boolean;

    :cond_5
    iget-object v0, p1, LX/0i8b;->A00:Landroid/graphics/Matrix;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0i8b;->A00:Landroid/graphics/Matrix;

    iput-object v0, p1, LX/0i8b;->A00:Landroid/graphics/Matrix;

    :cond_6
    iget-object v0, p1, LX/0i8b;->A03:LX/10ZC;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0i8b;->A03:LX/10ZC;

    iput-object v0, p1, LX/0i8b;->A03:LX/10ZC;

    :cond_7
    iget-object v0, p1, LX/0i8b;->A04:LX/10ZC;

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0i8b;->A04:LX/10ZC;

    iput-object v0, p1, LX/0i8b;->A04:LX/10ZC;

    :cond_8
    iget-object v0, p1, LX/0i8b;->A02:LX/10ZC;

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0i8b;->A02:LX/10ZC;

    iput-object v0, p1, LX/0i8b;->A02:LX/10ZC;

    :cond_9
    iget-object v0, p1, LX/0i8b;->A01:LX/10ZC;

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0i8b;->A01:LX/10ZC;

    iput-object v0, p1, LX/0i8b;->A01:LX/10ZC;

    :cond_a
    iget-object v0, p1, LX/0iT7;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0iT7;->A01:Ljava/util/List;

    iput-object v0, p1, LX/0iT7;->A01:Ljava/util/List;

    :cond_b
    iget-object v0, p1, LX/0i8s;->A00:LX/0whP;

    if-nez v0, :cond_c

    iget-object v0, v1, LX/0i8s;->A00:LX/0whP;

    iput-object v0, p1, LX/0i8s;->A00:LX/0whP;

    :cond_c
    iget-object v0, p1, LX/0i8t;->A00:LX/0vrZ;

    if-nez v0, :cond_d

    iget-object v0, v1, LX/0i8t;->A00:LX/0vrZ;

    iput-object v0, p1, LX/0i8t;->A00:LX/0vrZ;

    :cond_d
    iget-object v0, v1, LX/0i8b;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, LX/0xbC;->A0T(LX/0i8b;Ljava/lang/String;)V

    return-void
.end method

.method public static A0U(LX/10Ya;LX/0we0;LX/0xbC;)V
    .locals 11

    const-wide/16 v0, 0x1000

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A02:LX/0i6s;

    iput-object v0, v1, LX/10Ya;->A02:LX/0i6s;

    :cond_0
    const-wide/16 v0, 0x800

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A0F:Ljava/lang/Float;

    iput-object v0, v1, LX/10Ya;->A0F:Ljava/lang/Float;

    :cond_1
    const-wide/16 v0, 0x1

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A06:LX/10YU;

    iput-object v0, v1, LX/10Ya;->A06:LX/10YU;

    iget-object v4, p0, LX/10Ya;->A06:LX/10YU;

    if-eqz v4, :cond_2

    sget-object v1, LX/0i6s;->A02:LX/0i6s;

    const/4 v0, 0x1

    if-ne v4, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p1, LX/0we0;->A05:Z

    :cond_4
    const-wide/16 v0, 0x4

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A0E:Ljava/lang/Float;

    iput-object v0, v1, LX/10Ya;->A0E:Ljava/lang/Float;

    :cond_5
    const-wide/16 v0, 0x1805

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v0, LX/10Ya;->A06:LX/10YU;

    invoke-static {v0, p1, v3}, LX/0xbC;->A0d(LX/10YU;LX/0we0;Z)V

    :cond_6
    const-wide/16 v0, 0x2

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/10Ya;->A0N:Ljava/lang/Integer;

    :cond_7
    const-wide/16 v0, 0x8

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A09:LX/10YU;

    iput-object v0, v1, LX/10Ya;->A09:LX/10YU;

    iget-object v3, p0, LX/10Ya;->A09:LX/10YU;

    if-eqz v3, :cond_8

    sget-object v1, LX/0i6s;->A02:LX/0i6s;

    const/4 v0, 0x1

    if-ne v3, v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-boolean v0, p1, LX/0we0;->A06:Z

    :cond_a
    const-wide/16 v0, 0x10

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A0J:Ljava/lang/Float;

    iput-object v0, v1, LX/10Ya;->A0J:Ljava/lang/Float;

    :cond_b
    const-wide/16 v0, 0x1818

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v0, LX/10Ya;->A09:LX/10YU;

    invoke-static {v0, p1, v2}, LX/0xbC;->A0d(LX/10YU;LX/0we0;Z)V

    :cond_c
    const-wide v0, 0x800000000L

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A0V:Ljava/lang/Integer;

    iput-object v0, v1, LX/10Ya;->A0V:Ljava/lang/Integer;

    :cond_d
    const-wide/16 v0, 0x20

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A05:LX/10ZC;

    iput-object v0, v1, LX/10Ya;->A05:LX/10ZC;

    iget-object v1, p1, LX/0we0;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, LX/10ZC;->A01(LX/0xbC;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_e
    const-wide/16 v0, 0x40

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A0R:Ljava/lang/Integer;

    iput-object v0, v1, LX/10Ya;->A0R:Ljava/lang/Integer;

    iget-object v0, p0, LX/10Ya;->A0R:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    iget-object v1, p1, LX/0we0;->A01:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_f
    const-wide/16 v0, 0x80

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A0S:Ljava/lang/Integer;

    iput-object v0, v1, LX/10Ya;->A0S:Ljava/lang/Integer;

    iget-object v0, p0, LX/10Ya;->A0S:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    iget-object v1, p1, LX/0we0;->A01:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_10
    const-wide/16 v0, 0x100

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A0I:Ljava/lang/Float;

    iput-object v0, v1, LX/10Ya;->A0I:Ljava/lang/Float;

    iget-object v1, p1, LX/0we0;->A01:Landroid/graphics/Paint;

    iget-object v0, p0, LX/10Ya;->A0I:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_11
    const-wide/16 v0, 0x200

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A0c:[LX/10ZC;

    iput-object v0, v1, LX/10Ya;->A0c:[LX/10ZC;

    :cond_12
    const-wide/16 v0, 0x400

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A04:LX/10ZC;

    iput-object v0, v1, LX/10Ya;->A04:LX/10ZC;

    :cond_13
    const-wide/16 v0, 0x600

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1b

    iget-object v8, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v8, LX/10Ya;->A0c:[LX/10ZC;

    if-eqz v0, :cond_3c

    array-length v10, v0

    rem-int/lit8 v0, v10, 0x2

    mul-int/lit8 v7, v10, 0x2

    if-nez v0, :cond_14

    move v7, v10

    :cond_14
    new-array v5, v7, [F

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2
    if-ge v3, v7, :cond_19

    iget-object v1, v8, LX/10Ya;->A0c:[LX/10ZC;

    rem-int v0, v3, v10

    aget-object v0, v1, v0

    invoke-virtual {v0, p2}, LX/10ZC;->A01(LX/0xbC;)F

    move-result v0

    aput v0, v5, v3

    add-float/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_15
    iget-object v1, p1, LX/0we0;->A01:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_1

    :cond_16
    iget-object v1, p1, LX/0we0;->A01:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_1

    :cond_17
    iget-object v1, p1, LX/0we0;->A01:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto/16 :goto_0

    :cond_18
    iget-object v1, p1, LX/0we0;->A01:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto/16 :goto_0

    :cond_19
    cmpl-float v0, v4, v6

    if-eqz v0, :cond_3c

    iget-object v0, v8, LX/10Ya;->A04:LX/10ZC;

    invoke-virtual {v0, p2}, LX/10ZC;->A01(LX/0xbC;)F

    move-result v3

    cmpg-float v0, v3, v6

    if-gez v0, :cond_1a

    rem-float/2addr v3, v4

    add-float/2addr v3, v4

    :cond_1a
    iget-object v1, p1, LX/0we0;->A01:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v5, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_1b
    :goto_3
    const-wide/16 v0, 0x4000

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p2, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A03:LX/10ZC;

    iput-object v0, v1, LX/10Ya;->A03:LX/10ZC;

    iget-object v1, p1, LX/0we0;->A00:Landroid/graphics/Paint;

    iget-object v0, p0, LX/10Ya;->A03:LX/10ZC;

    invoke-virtual {v0, p2, v3}, LX/10ZC;->A04(LX/0xbC;F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p1, LX/0we0;->A01:Landroid/graphics/Paint;

    iget-object v0, p0, LX/10Ya;->A03:LX/10ZC;

    invoke-virtual {v0, p2, v3}, LX/10ZC;->A04(LX/0xbC;F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_1c
    const-wide/16 v0, 0x2000

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A0b:Ljava/util/List;

    iput-object v0, v1, LX/10Ya;->A0b:Ljava/util/List;

    :cond_1d
    const-wide/32 v0, 0x8000

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v4, p0, LX/10Ya;->A0P:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v1, 0x64

    const/4 v0, -0x1

    if-eq v3, v0, :cond_3a

    const/4 v0, 0x1

    if-ne v3, v0, :cond_3b

    iget-object v3, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v3, LX/10Ya;->A0P:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x384

    if-ge v1, v0, :cond_3b

    add-int/lit8 v0, v1, 0x64

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/10Ya;->A0P:Ljava/lang/Integer;

    :cond_1e
    :goto_5
    const-wide/32 v0, 0x10000

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A0O:Ljava/lang/Integer;

    iput-object v0, v1, LX/10Ya;->A0O:Ljava/lang/Integer;

    :cond_1f
    const-wide/32 v0, 0x1a000

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v3, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v1, v3, LX/10Ya;->A0b:Ljava/util/List;

    if-eqz v1, :cond_23

    iget-object v0, p2, LX/0xbC;->A02:LX/0xAV;

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, LX/10Ya;->A0P:Ljava/lang/Integer;

    iget-object v1, v3, LX/10Ya;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1f4

    if-le v1, v0, :cond_22

    const/4 v1, 0x1

    if-eqz v4, :cond_21

    const/4 v1, 0x3

    :cond_21
    :goto_7
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    const-string v0, "cursive"

    goto :goto_9

    :sswitch_1
    const-string v0, "serif"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    goto :goto_a

    :sswitch_2
    const-string v0, "fantasy"

    goto :goto_9

    :sswitch_3
    const/16 v0, 0x2b5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    goto :goto_a

    :cond_22
    const/4 v1, 0x0

    if-eqz v4, :cond_21

    const/4 v1, 0x2

    goto :goto_7

    :cond_23
    iget-object v4, v3, LX/10Ya;->A0P:Ljava/lang/Integer;

    iget-object v1, v3, LX/10Ya;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1f4

    if-le v1, v0, :cond_25

    const/4 v1, 0x1

    if-eqz v3, :cond_24

    const/4 v1, 0x3

    :cond_24
    :goto_8
    sget-object v0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_b

    :cond_25
    const/4 v1, 0x0

    if-eqz v3, :cond_24

    const/4 v1, 0x2

    goto :goto_8

    :sswitch_4
    const-string v0, "sans-serif"

    :goto_9
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    :goto_a
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_20

    :goto_b
    iget-object v0, p1, LX/0we0;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p1, LX/0we0;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_26
    const-wide/32 v0, 0x20000

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A0U:Ljava/lang/Integer;

    iput-object v0, v1, LX/10Ya;->A0U:Ljava/lang/Integer;

    iget-object v1, p1, LX/0we0;->A00:Landroid/graphics/Paint;

    iget-object v0, p0, LX/10Ya;->A0U:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    iget-object v0, p0, LX/10Ya;->A0U:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v1, p1, LX/0we0;->A01:Landroid/graphics/Paint;

    iget-object v0, p0, LX/10Ya;->A0U:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    iget-object v0, p0, LX/10Ya;->A0U:Ljava/lang/Integer;

    if-ne v0, v3, :cond_27

    const/4 v2, 0x1

    :cond_27
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    :cond_28
    const-wide v0, 0x1000000000L

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A0M:Ljava/lang/Integer;

    iput-object v0, v1, LX/10Ya;->A0M:Ljava/lang/Integer;

    :cond_29
    const-wide/32 v0, 0x40000

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A0T:Ljava/lang/Integer;

    iput-object v0, v1, LX/10Ya;->A0T:Ljava/lang/Integer;

    :cond_2a
    const-wide/32 v0, 0x80000

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A0C:Ljava/lang/Boolean;

    iput-object v0, v1, LX/10Ya;->A0C:Ljava/lang/Boolean;

    :cond_2b
    const-wide/32 v0, 0x200000

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A0Z:Ljava/lang/String;

    iput-object v0, v1, LX/10Ya;->A0Z:Ljava/lang/String;

    :cond_2c
    const-wide/32 v0, 0x400000

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A0Y:Ljava/lang/String;

    iput-object v0, v1, LX/10Ya;->A0Y:Ljava/lang/String;

    :cond_2d
    const-wide/32 v0, 0x800000

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A0X:Ljava/lang/String;

    iput-object v0, v1, LX/10Ya;->A0X:Ljava/lang/String;

    :cond_2e
    const-wide/32 v0, 0x1000000

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A0B:Ljava/lang/Boolean;

    iput-object v0, v1, LX/10Ya;->A0B:Ljava/lang/Boolean;

    :cond_2f
    const-wide/32 v0, 0x2000000

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A0D:Ljava/lang/Boolean;

    iput-object v0, v1, LX/10Ya;->A0D:Ljava/lang/Boolean;

    :cond_30
    const-wide/32 v0, 0x100000

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A01:LX/0tKJ;

    iput-object v0, v1, LX/10Ya;->A01:LX/0tKJ;

    :cond_31
    const-wide/32 v0, 0x10000000

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A0W:Ljava/lang/String;

    iput-object v0, v1, LX/10Ya;->A0W:Ljava/lang/String;

    :cond_32
    const-wide/32 v0, 0x20000000

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A0L:Ljava/lang/Integer;

    iput-object v0, v1, LX/10Ya;->A0L:Ljava/lang/Integer;

    :cond_33
    const-wide/32 v0, 0x40000000

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A0a:Ljava/lang/String;

    iput-object v0, v1, LX/10Ya;->A0a:Ljava/lang/String;

    :cond_34
    const-wide/32 v0, 0x4000000

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A08:LX/10YU;

    iput-object v0, v1, LX/10Ya;->A08:LX/10YU;

    :cond_35
    const-wide/32 v0, 0x8000000

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A0H:Ljava/lang/Float;

    iput-object v0, v1, LX/10Ya;->A0H:Ljava/lang/Float;

    :cond_36
    const-wide v0, 0x200000000L

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A0A:LX/10YU;

    iput-object v0, v1, LX/10Ya;->A0A:LX/10YU;

    :cond_37
    const-wide v0, 0x400000000L

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A0K:Ljava/lang/Float;

    iput-object v0, v1, LX/10Ya;->A0K:Ljava/lang/Float;

    :cond_38
    const-wide v0, 0x2000000000L

    invoke-static {p0, v0, v1}, LX/0xbC;->A0m(LX/10Ya;J)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v1, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, p0, LX/10Ya;->A0Q:Ljava/lang/Integer;

    iput-object v0, v1, LX/10Ya;->A0Q:Ljava/lang/Integer;

    :cond_39
    return-void

    :cond_3a
    iget-object v3, p1, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v3, LX/10Ya;->A0P:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v1, :cond_3b

    sub-int/2addr v0, v1

    goto/16 :goto_4

    :cond_3b
    iget-object v0, p1, LX/0we0;->A04:LX/10Ya;

    iput-object v4, v0, LX/10Ya;->A0P:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_3c
    iget-object v0, p1, LX/0we0;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b97f43d -> :sswitch_4
        -0x5559f3fd -> :sswitch_3
        -0x407a00da -> :sswitch_2
        0x684317d -> :sswitch_1
        0x432c41c5 -> :sswitch_0
    .end sparse-switch
.end method

.method private A0V(LX/1A12;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0xbC;->A05:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0xbC;->A04:Ljava/util/Stack;

    iget-object v0, p0, LX/0xbC;->A01:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, LX/1A12;->BMW()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tZs;

    invoke-direct {p0, v0}, LX/0xbC;->A0a(LX/0tZs;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0xbC;->A05:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    iget-object v0, p0, LX/0xbC;->A04:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private A0W(LX/0iT8;)V
    .locals 3

    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v2, v0, LX/10Ya;->A06:LX/10YU;

    instance-of v0, v2, LX/0i6r;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0iT8;->A00:LX/0whP;

    check-cast v2, LX/0i6r;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, LX/0xbC;->A0L(LX/0whP;LX/0i6r;Z)V

    :cond_0
    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v2, v0, LX/10Ya;->A09:LX/10YU;

    instance-of v0, v2, LX/0i6r;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0iT8;->A00:LX/0whP;

    check-cast v2, LX/0i6r;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, LX/0xbC;->A0L(LX/0whP;LX/0i6r;Z)V

    :cond_1
    return-void
.end method

.method private A0X(LX/0iT8;)V
    .locals 1

    iget-object v0, p1, LX/0iT8;->A00:LX/0whP;

    invoke-direct {p0, v0, p1}, LX/0xbC;->A0N(LX/0whP;LX/0iT8;)V

    return-void
.end method

.method private A0Y(LX/0iT8;)V
    .locals 10

    iget-object v0, p1, LX/0tZs;->A00:LX/1A12;

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0iT8;->A00:LX/0whP;

    if-eqz v0, :cond_5

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v7

    iget-object v0, p0, LX/0xbC;->A04:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {v0, v7}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0iT8;->A00:LX/0whP;

    iget v8, v1, LX/0whP;->A01:F

    iget v9, v1, LX/0whP;->A02:F

    iget v0, v1, LX/0whP;->A03:F

    add-float v3, v8, v0

    iget v0, v1, LX/0whP;->A00:F

    add-float v5, v9, v0

    const/16 v0, 0x8

    new-array v6, v0, [F

    const/4 v1, 0x0

    aput v8, v6, v1

    const/4 v2, 0x1

    aput v9, v6, v2

    const/4 v4, 0x2

    aput v3, v6, v4

    const/4 v0, 0x3

    aput v9, v6, v0

    const/4 v0, 0x4

    aput v3, v6, v0

    const/4 v0, 0x5

    aput v5, v6, v0

    const/4 v3, 0x6

    aput v8, v6, v3

    const/4 v0, 0x7

    aput v5, v6, v0

    iget-object v0, p0, LX/0xbC;->A01:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v7, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v1, v6, v1

    aget v0, v6, v2

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v1, v0, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_0
    aget v1, v6, v4

    iget v0, v5, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    aget v0, v6, v4

    iput v0, v5, Landroid/graphics/RectF;->left:F

    :cond_1
    aget v1, v6, v4

    iget v0, v5, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    aget v0, v6, v4

    iput v0, v5, Landroid/graphics/RectF;->right:F

    :cond_2
    add-int/lit8 v2, v4, 0x1

    aget v1, v6, v2

    iget v0, v5, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    aget v0, v6, v2

    iput v0, v5, Landroid/graphics/RectF;->top:F

    :cond_3
    aget v1, v6, v2

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    aget v0, v6, v2

    iput v0, v5, Landroid/graphics/RectF;->bottom:F

    :cond_4
    add-int/lit8 v4, v4, 0x2

    if-le v4, v3, :cond_0

    iget-object v0, p0, LX/0xbC;->A05:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iT8;

    iget-object v3, v6, LX/0iT8;->A00:LX/0whP;

    iget v4, v5, Landroid/graphics/RectF;->left:F

    iget v2, v5, Landroid/graphics/RectF;->top:F

    iget v1, v5, Landroid/graphics/RectF;->right:F

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v4

    sub-float/2addr v0, v2

    new-instance v5, LX/0whP;

    invoke-direct {v5, v4, v2, v1, v0}, LX/0whP;-><init>(FFFF)V

    if-nez v3, :cond_6

    iput-object v5, v6, LX/0iT8;->A00:LX/0whP;

    :cond_5
    return-void

    :cond_6
    iget v1, v5, LX/0whP;->A01:F

    iget v4, v3, LX/0whP;->A01:F

    cmpg-float v0, v1, v4

    if-gez v0, :cond_7

    iput v1, v3, LX/0whP;->A01:F

    move v4, v1

    :cond_7
    iget v1, v5, LX/0whP;->A02:F

    iget v2, v3, LX/0whP;->A02:F

    cmpg-float v0, v1, v2

    if-gez v0, :cond_8

    iput v1, v3, LX/0whP;->A02:F

    move v2, v1

    :cond_8
    iget v1, v5, LX/0whP;->A01:F

    iget v0, v5, LX/0whP;->A03:F

    add-float/2addr v1, v0

    iget v0, v3, LX/0whP;->A03:F

    add-float/2addr v0, v4

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    sub-float/2addr v1, v4

    iput v1, v3, LX/0whP;->A03:F

    :cond_9
    iget v1, v5, LX/0whP;->A02:F

    iget v0, v5, LX/0whP;->A00:F

    add-float/2addr v1, v0

    iget v0, v3, LX/0whP;->A00:F

    add-float/2addr v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    sub-float/2addr v1, v2

    iput v1, v3, LX/0whP;->A00:F

    return-void
.end method

.method private A0Z(LX/0iTH;LX/0we0;)V
    .locals 4

    iget-object v0, p1, LX/0tZs;->A00:LX/1A12;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p2, LX/0we0;->A04:LX/10Ya;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/10Ya;->A0B:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    iput-object v0, v2, LX/10Ya;->A0C:Ljava/lang/Boolean;

    const/4 v3, 0x0

    iput-object v3, v2, LX/10Ya;->A01:LX/0tKJ;

    iput-object v3, v2, LX/10Ya;->A0W:Ljava/lang/String;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v2, LX/10Ya;->A0F:Ljava/lang/Float;

    sget-object v0, LX/0i6s;->A01:LX/0i6s;

    iput-object v0, v2, LX/10Ya;->A08:LX/10YU;

    iput-object v1, v2, LX/10Ya;->A0H:Ljava/lang/Float;

    iput-object v3, v2, LX/10Ya;->A0a:Ljava/lang/String;

    iput-object v3, v2, LX/10Ya;->A07:LX/10YU;

    iput-object v1, v2, LX/10Ya;->A0G:Ljava/lang/Float;

    iput-object v3, v2, LX/10Ya;->A0A:LX/10YU;

    iput-object v1, v2, LX/10Ya;->A0K:Ljava/lang/Float;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/10Ya;->A0V:Ljava/lang/Integer;

    iget-object v0, p1, LX/0iTH;->A00:LX/10Ya;

    if-eqz v0, :cond_1

    invoke-static {v0, p2, p0}, LX/0xbC;->A0U(LX/10Ya;LX/0we0;LX/0xbC;)V

    :cond_1
    iget-object v0, p0, LX/0xbC;->A02:LX/0xAV;

    iget-object v0, v0, LX/0xAV;->A00:LX/0vxB;

    iget-object v0, v0, LX/0vxB;->A00:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0xbC;->A02:LX/0xAV;

    iget-object v0, v0, LX/0xAV;->A00:LX/0vxB;

    iget-object v0, v0, LX/0vxB;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tc1;

    iget-object v0, v1, LX/0tc1;->A00:LX/0vja;

    invoke-static {v3, v0, p1}, LX/0xOz;->A03(LX/0rwR;LX/0vja;LX/0iTH;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0tc1;->A01:LX/10Ya;

    invoke-static {v0, p2, p0}, LX/0xbC;->A0U(LX/10Ya;LX/0we0;LX/0xbC;)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/0iTH;->A01:LX/10Ya;

    if-eqz v0, :cond_4

    invoke-static {v0, p2, p0}, LX/0xbC;->A0U(LX/10Ya;LX/0we0;LX/0xbC;)V

    :cond_4
    return-void
.end method

.method private A0a(LX/0tZs;)V
    .locals 11

    instance-of v0, p1, LX/16zL;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0xbC;->A0i(LX/0xbC;)V

    instance-of v0, p1, LX/0iTH;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0iTH;

    iget-object v0, v0, LX/0iTH;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xbC;->A03:LX/0we0;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0we0;->A07:Z

    :cond_0
    instance-of v0, p1, LX/0i7g;

    if-eqz v0, :cond_3

    check-cast p1, LX/0i7g;

    iget-object v3, p1, LX/0i7g;->A02:LX/10ZC;

    iget-object v2, p1, LX/0i7g;->A03:LX/10ZC;

    iget-object v1, p1, LX/0i7g;->A01:LX/10ZC;

    iget-object v0, p1, LX/0i7g;->A00:LX/10ZC;

    invoke-direct {p0, v3, v2, v1, v0}, LX/0xbC;->A0A(LX/10ZC;LX/10ZC;LX/10ZC;LX/10ZC;)LX/0whP;

    move-result-object v2

    iget-object v1, p1, LX/0i8s;->A00:LX/0whP;

    iget-object v0, p1, LX/0i8t;->A00:LX/0vrZ;

    invoke-static {v0, v2, v1, p1, p0}, LX/0xbC;->A0J(LX/0vrZ;LX/0whP;LX/0whP;LX/0i7g;LX/0xbC;)V

    :cond_1
    :goto_0
    invoke-static {p0}, LX/0xbC;->A0h(LX/0xbC;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/0i5J;

    if-eqz v0, :cond_6

    check-cast p1, LX/0i5J;

    iget-object v0, p1, LX/0i5J;->A01:LX/10ZC;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/10ZC;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    iget-object v0, p1, LX/0i5J;->A00:LX/10ZC;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/10ZC;->A06()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {p1, p0}, LX/0xbC;->A0n(LX/0iTH;LX/0xbC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0tZs;->A01:LX/0xAV;

    iget-object v0, p1, LX/0i5J;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0xAV;->A04(Ljava/lang/String;)LX/0iTH;

    move-result-object v3

    if-nez v3, :cond_e

    iget-object v0, p1, LX/0i5J;->A04:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Use reference \'%s\' not found"

    invoke-static {v0, v1}, LX/0xbC;->A0j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0i4w;

    if-eqz v0, :cond_a

    check-cast p1, LX/0i5u;

    invoke-static {p1, p0}, LX/0xbC;->A0n(LX/0iTH;LX/0xbC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0i5u;->A00:Landroid/graphics/Matrix;

    invoke-static {v0, p0}, LX/0xbC;->A0F(Landroid/graphics/Matrix;LX/0xbC;)V

    iget-object v0, p1, LX/0iT8;->A00:LX/0whP;

    invoke-direct {p0, v0, p1}, LX/0xbC;->A0M(LX/0whP;LX/0iT8;)V

    invoke-direct {p0}, LX/0xbC;->A0k()Z

    move-result v8

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/0iT7;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tZs;

    instance-of v0, v2, LX/1AKp;

    if-eqz v0, :cond_7

    move-object v6, v2

    check-cast v6, LX/1AKp;

    invoke-interface {v6}, LX/1AKp;->DAB()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-interface {v6}, LX/1AKp;->Dbs()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-interface {v6}, LX/1AKp;->DAC()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_b

    sget-object v0, LX/0xbC;->A07:Ljava/util/HashSet;

    if-nez v0, :cond_9

    const-class v5, LX/0xbC;

    monitor-enter v5

    :try_start_0
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v1

    sput-object v1, LX/0xbC;->A07:Ljava/util/HashSet;

    const/16 v0, 0x117c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0xbC;->A07:Ljava/util/HashSet;

    const-string v0, "BasicStructure"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0xbC;->A07:Ljava/util/HashSet;

    const-string v0, "ConditionalProcessing"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0xbC;->A07:Ljava/util/HashSet;

    const-string v0, "Image"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0xbC;->A07:Ljava/util/HashSet;

    const-string v0, "Style"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0xbC;->A07:Ljava/util/HashSet;

    const-string v0, "ViewportAttribute"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0xbC;->A07:Ljava/util/HashSet;

    const-string v0, "Shape"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0xbC;->A07:Ljava/util/HashSet;

    const-string v0, "BasicText"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0xbC;->A07:Ljava/util/HashSet;

    const-string v0, "PaintAttribute"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0xbC;->A07:Ljava/util/HashSet;

    const-string v0, "BasicPaintAttribute"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0xbC;->A07:Ljava/util/HashSet;

    const-string v0, "OpacityAttribute"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0xbC;->A07:Ljava/util/HashSet;

    const-string v0, "BasicGraphicsAttribute"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0xbC;->A07:Ljava/util/HashSet;

    const-string v0, "Marker"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0xbC;->A07:Ljava/util/HashSet;

    const-string v0, "Gradient"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0xbC;->A07:Ljava/util/HashSet;

    const-string v0, "Pattern"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0xbC;->A07:Ljava/util/HashSet;

    const-string v0, "Clip"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0xbC;->A07:Ljava/util/HashSet;

    const-string v0, "BasicClip"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0xbC;->A07:Ljava/util/HashSet;

    const-string v0, "Mask"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0xbC;->A07:Ljava/util/HashSet;

    const-string v0, "View"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    :cond_9
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0xbC;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :cond_a
    instance-of v0, p1, LX/0i5u;

    if-eqz v0, :cond_1a

    check-cast p1, LX/0i5u;

    invoke-static {p1, p0}, LX/0xbC;->A0n(LX/0iTH;LX/0xbC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0i5u;->A00:Landroid/graphics/Matrix;

    invoke-static {v0, p0}, LX/0xbC;->A0F(Landroid/graphics/Matrix;LX/0xbC;)V

    iget-object v0, p1, LX/0iT8;->A00:LX/0whP;

    invoke-direct {p0, v0, p1}, LX/0xbC;->A0M(LX/0whP;LX/0iT8;)V

    invoke-direct {p0}, LX/0xbC;->A0k()Z

    move-result v8

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0xbC;->A0V(LX/1A12;Z)V

    goto :goto_2

    :cond_b
    invoke-interface {v6}, LX/1AKp;->DAE()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-interface {v6}, LX/1AKp;->DAD()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-direct {p0, v2}, LX/0xbC;->A0a(LX/0tZs;)V

    :cond_c
    :goto_2
    if-eqz v8, :cond_11

    goto :goto_6

    :cond_d
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    goto/16 :goto_1

    :cond_e
    iget-object v0, p1, LX/0i5u;->A00:Landroid/graphics/Matrix;

    invoke-static {v0, p0}, LX/0xbC;->A0F(Landroid/graphics/Matrix;LX/0xbC;)V

    iget-object v0, p1, LX/0i5J;->A02:LX/10ZC;

    const/4 v2, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0, p0}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v1

    :goto_3
    iget-object v0, p1, LX/0i5J;->A03:LX/10ZC;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p0}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v2

    :cond_f
    iget-object v0, p0, LX/0xbC;->A01:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p1, LX/0iT8;->A00:LX/0whP;

    invoke-direct {p0, v0, p1}, LX/0xbC;->A0M(LX/0whP;LX/0iT8;)V

    invoke-direct {p0}, LX/0xbC;->A0k()Z

    move-result v6

    iget-object v0, p0, LX/0xbC;->A05:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0xbC;->A04:Ljava/util/Stack;

    iget-object v0, p0, LX/0xbC;->A01:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v3, LX/0i7g;

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    check-cast v3, LX/0i7g;

    iget-object v1, p1, LX/0i5J;->A01:LX/10ZC;

    iget-object v0, p1, LX/0i5J;->A00:LX/10ZC;

    invoke-direct {p0, v5, v5, v1, v0}, LX/0xbC;->A0A(LX/10ZC;LX/10ZC;LX/10ZC;LX/10ZC;)LX/0whP;

    move-result-object v2

    invoke-static {p0}, LX/0xbC;->A0i(LX/0xbC;)V

    iget-object v1, v3, LX/0i8s;->A00:LX/0whP;

    iget-object v0, v3, LX/0i8t;->A00:LX/0vrZ;

    invoke-static {v0, v2, v1, v3, p0}, LX/0xbC;->A0J(LX/0vrZ;LX/0whP;LX/0whP;LX/0i7g;LX/0xbC;)V

    :cond_10
    :goto_4
    invoke-static {p0}, LX/0xbC;->A0h(LX/0xbC;)V

    :goto_5
    iget-object v0, p0, LX/0xbC;->A05:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    iget-object v0, p0, LX/0xbC;->A04:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    if-eqz v6, :cond_11

    :goto_6
    invoke-direct {p0, p1}, LX/0xbC;->A0X(LX/0iT8;)V

    :cond_11
    invoke-direct {p0, p1}, LX/0xbC;->A0Y(LX/0iT8;)V

    goto/16 :goto_0

    :cond_12
    instance-of v0, v3, LX/0i7i;

    if-eqz v0, :cond_18

    iget-object v4, p1, LX/0i5J;->A01:LX/10ZC;

    const/high16 v2, 0x42c80000    # 100.0f

    if-nez v4, :cond_13

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    new-instance v4, LX/10ZC;

    invoke-direct {v4, v0, v2}, LX/10ZC;-><init>(Ljava/lang/Integer;F)V

    :cond_13
    iget-object v1, p1, LX/0i5J;->A00:LX/10ZC;

    if-nez v1, :cond_14

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    new-instance v1, LX/10ZC;

    invoke-direct {v1, v0, v2}, LX/10ZC;-><init>(Ljava/lang/Integer;F)V

    :cond_14
    invoke-direct {p0, v5, v5, v4, v1}, LX/0xbC;->A0A(LX/10ZC;LX/10ZC;LX/10ZC;LX/10ZC;)LX/0whP;

    move-result-object v2

    invoke-static {p0}, LX/0xbC;->A0i(LX/0xbC;)V

    check-cast v3, LX/0i8s;

    iget v0, v2, LX/0whP;->A03:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_10

    iget v0, v2, LX/0whP;->A00:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_10

    iget-object v4, v3, LX/0i8t;->A00:LX/0vrZ;

    if-nez v4, :cond_15

    sget-object v4, LX/0vrZ;->A02:LX/0vrZ;

    :cond_15
    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    invoke-direct {p0, v3, v0}, LX/0xbC;->A0Z(LX/0iTH;LX/0we0;)V

    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iput-object v2, v0, LX/0we0;->A03:LX/0whP;

    invoke-static {v2, v0, p0}, LX/0xbC;->A0O(LX/0whP;LX/0we0;LX/0xbC;)V

    iget-object v1, v3, LX/0i8s;->A00:LX/0whP;

    iget-object v2, p0, LX/0xbC;->A01:Landroid/graphics/Canvas;

    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A03:LX/0whP;

    if-eqz v1, :cond_17

    invoke-static {v4, v0, v1}, LX/0xbC;->A01(LX/0vrZ;LX/0whP;LX/0whP;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v1, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v3, LX/0i8s;->A00:LX/0whP;

    iput-object v0, v1, LX/0we0;->A02:LX/0whP;

    :goto_7
    invoke-direct {p0}, LX/0xbC;->A0k()Z

    move-result v1

    const/4 v0, 0x1

    invoke-direct {p0, v3, v0}, LX/0xbC;->A0V(LX/1A12;Z)V

    if-eqz v1, :cond_16

    invoke-direct {p0, v3}, LX/0xbC;->A0X(LX/0iT8;)V

    :cond_16
    invoke-direct {p0, v3}, LX/0xbC;->A0Y(LX/0iT8;)V

    goto/16 :goto_4

    :cond_17
    iget v1, v0, LX/0whP;->A01:F

    iget v0, v0, LX/0whP;->A02:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_7

    :cond_18
    invoke-direct {p0, v3}, LX/0xbC;->A0a(LX/0tZs;)V

    goto/16 :goto_5

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_1a
    instance-of v0, p1, LX/0i7c;

    if-eqz v0, :cond_1c

    check-cast p1, LX/0i7c;

    const/4 v6, 0x0

    iget-object v0, p1, LX/0i7c;->A02:LX/10ZC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/10ZC;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0i7c;->A01:LX/10ZC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/10ZC;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p1, LX/0i7c;->A05:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v8, p1, LX/0i8t;->A00:LX/0vrZ;

    if-nez v8, :cond_1b

    sget-object v8, LX/0vrZ;->A02:LX/0vrZ;

    :cond_1b
    const-string v0, "data:"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xe

    if-lt v1, v0, :cond_1

    const/16 v0, 0x2c

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/16 v0, 0xc

    if-lt v2, v0, :cond_1

    add-int/lit8 v0, v2, -0x7

    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ";base64"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, v2, 0x1

    :try_start_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v6, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_1

    goto/16 :goto_12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "SVGAndroidRenderer"

    const-string v0, "Could not decode bad Data URL"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_0

    :cond_1c
    instance-of v0, p1, LX/0i4U;

    if-eqz v0, :cond_21

    check-cast p1, LX/0i4U;

    iget-object v0, p1, LX/0i4U;->A00:LX/0yAj;

    if-eqz v0, :cond_1

    invoke-static {p1, p0}, LX/0xbC;->A0n(LX/0iTH;LX/0xbC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0xbC;->A0o(LX/0xbC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0xbC;->A03:LX/0we0;

    iget-boolean v0, v1, LX/0we0;->A06:Z

    if-nez v0, :cond_1d

    iget-boolean v0, v1, LX/0we0;->A05:Z

    if-nez v0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    iget-object v0, p1, LX/0i6J;->A00:Landroid/graphics/Matrix;

    invoke-static {v0, p0}, LX/0xbC;->A0F(Landroid/graphics/Matrix;LX/0xbC;)V

    iget-object v1, p1, LX/0i4U;->A00:LX/0yAj;

    new-instance v0, LX/0yAc;

    invoke-direct {v0, v1, p0}, LX/0yAc;-><init>(LX/0yAj;LX/0xbC;)V

    iget-object v3, v0, LX/0yAc;->A02:Landroid/graphics/Path;

    iget-object v0, p1, LX/0iT8;->A00:LX/0whP;

    if-nez v0, :cond_1e

    invoke-static {v3}, LX/0xbC;->A09(Landroid/graphics/Path;)LX/0whP;

    move-result-object v0

    iput-object v0, p1, LX/0iT8;->A00:LX/0whP;

    :cond_1e
    invoke-direct {p0, p1}, LX/0xbC;->A0Y(LX/0iT8;)V

    invoke-direct {p0, p1}, LX/0xbC;->A0W(LX/0iT8;)V

    iget-object v0, p1, LX/0iT8;->A00:LX/0whP;

    invoke-direct {p0, v0, p1}, LX/0xbC;->A0M(LX/0whP;LX/0iT8;)V

    invoke-direct {p0}, LX/0xbC;->A0k()Z

    move-result v2

    iget-object v1, p0, LX/0xbC;->A03:LX/0we0;

    iget-boolean v0, v1, LX/0we0;->A05:Z

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/0we0;->A04:LX/10Ya;

    iget-object v1, v0, LX/10Ya;->A0N:Ljava/lang/Integer;

    if-eqz v1, :cond_20

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_20

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_8
    invoke-virtual {v3, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-direct {p0, v3, p1}, LX/0xbC;->A0H(Landroid/graphics/Path;LX/0iT8;)V

    :cond_1f
    invoke-static {v3, p0}, LX/0xbC;->A0I(Landroid/graphics/Path;LX/0xbC;)V

    invoke-direct {p0, p1}, LX/0xbC;->A0Q(LX/0i6J;)V

    if-eqz v2, :cond_1

    goto/16 :goto_15

    :cond_20
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_8

    :cond_21
    instance-of v0, p1, LX/0i4t;

    if-eqz v0, :cond_22

    check-cast p1, LX/0i4t;

    iget-object v0, p1, LX/0i4t;->A03:LX/10ZC;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0i4t;->A00:LX/10ZC;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/10ZC;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/10ZC;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0xbC;->A0n(LX/0iTH;LX/0xbC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0xbC;->A0o(LX/0xbC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0i6J;->A00:Landroid/graphics/Matrix;

    invoke-static {v0, p0}, LX/0xbC;->A0F(Landroid/graphics/Matrix;LX/0xbC;)V

    invoke-direct {p0, p1}, LX/0xbC;->A07(LX/0i4t;)Landroid/graphics/Path;

    move-result-object v1

    invoke-direct {p0, p1}, LX/0xbC;->A0Y(LX/0iT8;)V

    invoke-static {v1, p1, p0}, LX/0xbC;->A0l(Landroid/graphics/Path;LX/0iT8;LX/0xbC;)Z

    move-result v0

    invoke-static {v1, p0}, LX/0xbC;->A0I(Landroid/graphics/Path;LX/0xbC;)V

    :goto_9
    if-eqz v0, :cond_1

    goto/16 :goto_15

    :cond_22
    instance-of v0, p1, LX/0i4f;

    if-eqz v0, :cond_23

    check-cast p1, LX/0i4f;

    iget-object v0, p1, LX/0i4f;->A02:LX/10ZC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/10ZC;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0xbC;->A0n(LX/0iTH;LX/0xbC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0xbC;->A0o(LX/0xbC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0i6J;->A00:Landroid/graphics/Matrix;

    invoke-static {v0, p0}, LX/0xbC;->A0F(Landroid/graphics/Matrix;LX/0xbC;)V

    invoke-direct {p0, p1}, LX/0xbC;->A04(LX/0i4f;)Landroid/graphics/Path;

    move-result-object v1

    invoke-direct {p0, p1}, LX/0xbC;->A0Y(LX/0iT8;)V

    invoke-static {v1, p1, p0}, LX/0xbC;->A0l(Landroid/graphics/Path;LX/0iT8;LX/0xbC;)Z

    move-result v0

    invoke-static {v1, p0}, LX/0xbC;->A0I(Landroid/graphics/Path;LX/0xbC;)V

    goto :goto_9

    :cond_23
    instance-of v0, p1, LX/0i4g;

    if-eqz v0, :cond_24

    check-cast p1, LX/0i4g;

    iget-object v0, p1, LX/0i4g;->A02:LX/10ZC;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0i4g;->A03:LX/10ZC;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/10ZC;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/10ZC;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0xbC;->A0n(LX/0iTH;LX/0xbC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0xbC;->A0o(LX/0xbC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0i6J;->A00:Landroid/graphics/Matrix;

    invoke-static {v0, p0}, LX/0xbC;->A0F(Landroid/graphics/Matrix;LX/0xbC;)V

    invoke-direct {p0, p1}, LX/0xbC;->A05(LX/0i4g;)Landroid/graphics/Path;

    move-result-object v1

    invoke-direct {p0, p1}, LX/0xbC;->A0Y(LX/0iT8;)V

    invoke-static {v1, p1, p0}, LX/0xbC;->A0l(Landroid/graphics/Path;LX/0iT8;LX/0xbC;)Z

    move-result v0

    invoke-static {v1, p0}, LX/0xbC;->A0I(Landroid/graphics/Path;LX/0xbC;)V

    goto :goto_9

    :cond_24
    instance-of v0, p1, LX/0i4q;

    if-eqz v0, :cond_2a

    check-cast p1, LX/0i4q;

    invoke-static {p1, p0}, LX/0xbC;->A0n(LX/0iTH;LX/0xbC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0xbC;->A0o(LX/0xbC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-boolean v0, v0, LX/0we0;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0i6J;->A00:Landroid/graphics/Matrix;

    invoke-static {v0, p0}, LX/0xbC;->A0F(Landroid/graphics/Matrix;LX/0xbC;)V

    iget-object v0, p1, LX/0i4q;->A00:LX/10ZC;

    const/4 v8, 0x0

    if-nez v0, :cond_29

    const/4 v7, 0x0

    :goto_a
    iget-object v0, p1, LX/0i4q;->A02:LX/10ZC;

    if-nez v0, :cond_28

    const/4 v6, 0x0

    :goto_b
    iget-object v0, p1, LX/0i4q;->A01:LX/10ZC;

    if-nez v0, :cond_27

    const/4 v5, 0x0

    :goto_c
    iget-object v0, p1, LX/0i4q;->A03:LX/10ZC;

    if-eqz v0, :cond_25

    invoke-virtual {v0, p0}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v8

    :cond_25
    iget-object v0, p1, LX/0iT8;->A00:LX/0whP;

    if-nez v0, :cond_26

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v5, v7}, LX/021Q;->A00(FF)F

    move-result v2

    invoke-static {v8, v6}, LX/021Q;->A00(FF)F

    move-result v1

    new-instance v0, LX/0whP;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0whP;-><init>(FFFF)V

    iput-object v0, p1, LX/0iT8;->A00:LX/0whP;

    :cond_26
    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v1, v7, v6}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v1, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-direct {p0, p1}, LX/0xbC;->A0Y(LX/0iT8;)V

    invoke-direct {p0, p1}, LX/0xbC;->A0W(LX/0iT8;)V

    iget-object v0, p1, LX/0iT8;->A00:LX/0whP;

    invoke-direct {p0, v0, p1}, LX/0xbC;->A0M(LX/0whP;LX/0iT8;)V

    invoke-direct {p0}, LX/0xbC;->A0k()Z

    move-result v0

    invoke-direct {p0, v1}, LX/0xbC;->A0G(Landroid/graphics/Path;)V

    :goto_d
    invoke-direct {p0, p1}, LX/0xbC;->A0Q(LX/0i6J;)V

    goto/16 :goto_9

    :cond_27
    invoke-virtual {v0, p0}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v5

    goto :goto_c

    :cond_28
    invoke-virtual {v0, p0}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v6

    goto :goto_b

    :cond_29
    invoke-virtual {v0, p0}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v7

    goto :goto_a

    :cond_2a
    instance-of v0, p1, LX/0i5h;

    if-eqz v0, :cond_2c

    check-cast p1, LX/0i4V;

    invoke-static {p1, p0}, LX/0xbC;->A0n(LX/0iTH;LX/0xbC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0xbC;->A0o(LX/0xbC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0xbC;->A03:LX/0we0;

    iget-boolean v0, v1, LX/0we0;->A06:Z

    if-nez v0, :cond_2b

    iget-boolean v0, v1, LX/0we0;->A05:Z

    if-nez v0, :cond_2b

    goto/16 :goto_0

    :cond_2b
    iget-object v0, p1, LX/0i6J;->A00:Landroid/graphics/Matrix;

    invoke-static {v0, p0}, LX/0xbC;->A0F(Landroid/graphics/Matrix;LX/0xbC;)V

    iget-object v0, p1, LX/0i4V;->A00:[F

    array-length v1, v0

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    invoke-direct {p0, p1}, LX/0xbC;->A06(LX/0i4V;)Landroid/graphics/Path;

    move-result-object v1

    invoke-direct {p0, p1}, LX/0xbC;->A0Y(LX/0iT8;)V

    invoke-static {v1, p1, p0}, LX/0xbC;->A0l(Landroid/graphics/Path;LX/0iT8;LX/0xbC;)Z

    move-result v0

    invoke-static {v1, p0}, LX/0xbC;->A0I(Landroid/graphics/Path;LX/0xbC;)V

    goto :goto_d

    :cond_2c
    instance-of v0, p1, LX/0i4V;

    if-eqz v0, :cond_2f

    check-cast p1, LX/0i4V;

    invoke-static {p1, p0}, LX/0xbC;->A0n(LX/0iTH;LX/0xbC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0xbC;->A0o(LX/0xbC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0xbC;->A03:LX/0we0;

    iget-boolean v0, v1, LX/0we0;->A06:Z

    if-nez v0, :cond_2d

    iget-boolean v0, v1, LX/0we0;->A05:Z

    if-nez v0, :cond_2d

    goto/16 :goto_0

    :cond_2d
    iget-object v0, p1, LX/0i6J;->A00:Landroid/graphics/Matrix;

    invoke-static {v0, p0}, LX/0xbC;->A0F(Landroid/graphics/Matrix;LX/0xbC;)V

    iget-object v0, p1, LX/0i4V;->A00:[F

    array-length v1, v0

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    invoke-direct {p0, p1}, LX/0xbC;->A06(LX/0i4V;)Landroid/graphics/Path;

    move-result-object v2

    invoke-direct {p0, p1}, LX/0xbC;->A0Y(LX/0iT8;)V

    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v1, v0, LX/10Ya;->A0N:Ljava/lang/Integer;

    if-eqz v1, :cond_2e

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2e

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_e
    invoke-virtual {v2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-static {v2, p1, p0}, LX/0xbC;->A0l(Landroid/graphics/Path;LX/0iT8;LX/0xbC;)Z

    move-result v0

    invoke-static {v2, p0}, LX/0xbC;->A0I(Landroid/graphics/Path;LX/0xbC;)V

    goto/16 :goto_d

    :cond_2e
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_e

    :cond_2f
    instance-of v0, p1, LX/0i93;

    if-eqz v0, :cond_1

    check-cast p1, LX/0i93;

    const/4 v1, 0x0

    invoke-static {p1, p0}, LX/0xbC;->A0n(LX/0iTH;LX/0xbC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0i93;->A00:Landroid/graphics/Matrix;

    invoke-static {v0, p0}, LX/0xbC;->A0F(Landroid/graphics/Matrix;LX/0xbC;)V

    iget-object v0, p1, LX/0i9i;->A02:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_35

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, p1, LX/0i9i;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ZC;

    invoke-virtual {v0, p0}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v2

    :goto_f
    iget-object v0, p1, LX/0i9i;->A03:Ljava/util/List;

    if-eqz v0, :cond_34

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, p1, LX/0i9i;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ZC;

    invoke-virtual {v0, p0}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v3

    :goto_10
    iget-object v0, p1, LX/0i9i;->A00:Ljava/util/List;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, p1, LX/0i9i;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ZC;

    invoke-virtual {v0, p0}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v5

    :goto_11
    iget-object v0, p1, LX/0i9i;->A01:Ljava/util/List;

    if-eqz v0, :cond_30

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, p1, LX/0i9i;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ZC;

    invoke-virtual {v0, p0}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v6

    :cond_30
    invoke-direct {p0}, LX/0xbC;->A0B()Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v4, v0, :cond_32

    new-instance v0, LX/0iU4;

    invoke-direct {v0, p0}, LX/0iU4;-><init>(LX/0xbC;)V

    invoke-direct {p0, p1, v0}, LX/0xbC;->A0e(LX/0iSH;LX/0viC;)V

    iget v1, v0, LX/0iU4;->A00:F

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_31

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    :cond_31
    sub-float/2addr v2, v1

    :cond_32
    invoke-static {p1, p0, v2, v3}, LX/0xbC;->A0f(LX/0iSH;LX/0xbC;FF)V

    invoke-direct {p0, p1}, LX/0xbC;->A0Y(LX/0iT8;)V

    invoke-direct {p0, p1}, LX/0xbC;->A0W(LX/0iT8;)V

    iget-object v0, p1, LX/0iT8;->A00:LX/0whP;

    invoke-direct {p0, v0, p1}, LX/0xbC;->A0M(LX/0whP;LX/0iT8;)V

    invoke-direct {p0}, LX/0xbC;->A0k()Z

    move-result v1

    add-float/2addr v2, v5

    add-float/2addr v3, v6

    new-instance v0, LX/0iU7;

    invoke-direct {v0, p0, v2, v3}, LX/0iU7;-><init>(LX/0xbC;FF)V

    invoke-direct {p0, p1, v0}, LX/0xbC;->A0e(LX/0iSH;LX/0viC;)V

    if-eqz v1, :cond_1

    goto/16 :goto_15

    :cond_33
    const/4 v5, 0x0

    goto :goto_11

    :cond_34
    const/4 v3, 0x0

    goto :goto_10

    :cond_35
    const/4 v2, 0x0

    goto/16 :goto_f

    :goto_12
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v4, 0x0

    new-instance v7, LX/0whP;

    invoke-direct {v7, v4, v4, v1, v0}, LX/0whP;-><init>(FFFF)V

    invoke-static {p1, p0}, LX/0xbC;->A0n(LX/0iTH;LX/0xbC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0xbC;->A0o(LX/0xbC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0i7c;->A00:Landroid/graphics/Matrix;

    invoke-static {v0, p0}, LX/0xbC;->A0F(Landroid/graphics/Matrix;LX/0xbC;)V

    iget-object v0, p1, LX/0i7c;->A03:LX/10ZC;

    if-eqz v0, :cond_38

    invoke-virtual {v0, p0}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v10

    :goto_13
    iget-object v0, p1, LX/0i7c;->A04:LX/10ZC;

    if-eqz v0, :cond_37

    invoke-virtual {v0, p0}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v9

    :goto_14
    iget-object v0, p1, LX/0i7c;->A02:LX/10ZC;

    invoke-virtual {v0, p0}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v3

    iget-object v0, p1, LX/0i7c;->A01:LX/10ZC;

    invoke-virtual {v0, p0}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v2

    iget-object v1, p0, LX/0xbC;->A03:LX/0we0;

    new-instance v0, LX/0whP;

    invoke-direct {v0, v10, v9, v3, v2}, LX/0whP;-><init>(FFFF)V

    iput-object v0, v1, LX/0we0;->A03:LX/0whP;

    invoke-static {v0, v1, p0}, LX/0xbC;->A0O(LX/0whP;LX/0we0;LX/0xbC;)V

    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A03:LX/0whP;

    iput-object v0, p1, LX/0iT8;->A00:LX/0whP;

    invoke-direct {p0, p1}, LX/0xbC;->A0Y(LX/0iT8;)V

    iget-object v0, p1, LX/0iT8;->A00:LX/0whP;

    invoke-direct {p0, v0, p1}, LX/0xbC;->A0M(LX/0whP;LX/0iT8;)V

    invoke-direct {p0}, LX/0xbC;->A0k()Z

    move-result v3

    invoke-direct {p0}, LX/0xbC;->A0D()V

    iget-object v2, p0, LX/0xbC;->A01:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A03:LX/0whP;

    invoke-static {v8, v0, v7}, LX/0xbC;->A01(LX/0vrZ;LX/0whP;LX/0whP;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v1, v0, LX/10Ya;->A0Q:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_36

    const/4 v6, 0x2

    :cond_36
    invoke-static {v6}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v2, v5, v4, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    if-eqz v3, :cond_1

    :goto_15
    invoke-direct {p0, p1}, LX/0xbC;->A0X(LX/0iT8;)V

    goto/16 :goto_0

    :cond_37
    const/4 v9, 0x0

    goto :goto_14

    :cond_38
    const/4 v10, 0x0

    goto :goto_13

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private A0b(LX/0tZs;LX/0we0;)V
    .locals 2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    instance-of v0, p1, LX/0iTH;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/0tZs;->A00:LX/1A12;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iTH;

    invoke-direct {p0, v0, p2}, LX/0xbC;->A0Z(LX/0iTH;LX/0we0;)V

    goto :goto_1

    :cond_1
    iget-object p1, p1, LX/0tZs;->A00:LX/1A12;

    check-cast p1, LX/0tZs;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v1, LX/0we0;->A02:LX/0whP;

    iput-object v0, p2, LX/0we0;->A02:LX/0whP;

    iget-object v0, v1, LX/0we0;->A03:LX/0whP;

    iput-object v0, p2, LX/0we0;->A03:LX/0whP;

    return-void
.end method

.method public static A0c(LX/0tZs;LX/0xbC;)V
    .locals 2

    new-instance v1, LX/0we0;

    invoke-direct {v1, p1}, LX/0we0;-><init>(LX/0xbC;)V

    invoke-static {}, LX/10Ya;->A00()LX/10Ya;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0xbC;->A0U(LX/10Ya;LX/0we0;LX/0xbC;)V

    invoke-direct {p1, p0, v1}, LX/0xbC;->A0b(LX/0tZs;LX/0we0;)V

    iput-object v1, p1, LX/0xbC;->A03:LX/0we0;

    return-void
.end method

.method public static A0d(LX/10YU;LX/0we0;Z)V
    .locals 3

    iget-object v2, p1, LX/0we0;->A04:LX/10Ya;

    if-eqz p2, :cond_3

    iget-object v0, v2, LX/10Ya;->A0E:Ljava/lang/Float;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    instance-of v0, p0, LX/0i6s;

    if-eqz v0, :cond_2

    check-cast p0, LX/0i6s;

    :goto_1
    iget v0, p0, LX/0i6s;->A00:I

    invoke-static {v0, v1}, LX/0xbC;->A00(IF)I

    move-result v1

    if-eqz p2, :cond_1

    iget-object v0, p1, LX/0we0;->A00:Landroid/graphics/Paint;

    :goto_2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0we0;->A01:Landroid/graphics/Paint;

    goto :goto_2

    :cond_2
    instance-of v0, p0, LX/0i6v;

    if-eqz v0, :cond_0

    iget-object p0, v2, LX/10Ya;->A02:LX/0i6s;

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/10Ya;->A0J:Ljava/lang/Float;

    goto :goto_0
.end method

.method private A0e(LX/0iSH;LX/0viC;)V
    .locals 11

    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v0, LX/10Ya;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0iT7;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tZs;

    instance-of v0, v1, LX/0i6i;

    if-eqz v0, :cond_3

    check-cast v1, LX/0i6i;

    iget-object v1, v1, LX/0i6i;->A00:Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v1, v2, v0}, LX/0xbC;->A0C(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0viC;->A00(Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    move-object v3, v1

    check-cast v3, LX/0iSH;

    instance-of v0, p2, LX/0iUD;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, LX/0iUD;

    instance-of v0, v3, LX/0iRh;

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    move-object v2, v3

    check-cast v2, LX/0iRh;

    iget-object v1, v3, LX/0tZs;->A01:LX/0xAV;

    iget-object v0, v2, LX/0iRh;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0xAV;->A04(Ljava/lang/String;)LX/0iTH;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v0, v2, LX/0iRh;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "TextPath path reference \'%s\' not found"

    invoke-static {v0, v1}, LX/0xbC;->A0j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    check-cast v3, LX/0i4U;

    iget-object v2, v5, LX/0iUD;->A03:LX/0xbC;

    iget-object v1, v3, LX/0i4U;->A00:LX/0yAj;

    new-instance v0, LX/0yAc;

    invoke-direct {v0, v1, v2}, LX/0yAc;-><init>(LX/0yAj;LX/0xbC;)V

    iget-object v2, v0, LX/0yAc;->A02:Landroid/graphics/Path;

    iget-object v0, v3, LX/0i6J;->A00:Landroid/graphics/Matrix;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_5
    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v0, v5, LX/0iUD;->A02:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_1

    :cond_6
    instance-of v0, p2, LX/0iU8;

    if-eqz v0, :cond_7

    instance-of v0, v3, LX/0iRh;

    if-eqz v0, :cond_7

    const-string v2, "Using <textPath> elements in a clip path is not supported."

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SVGAndroidRenderer"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/0iRh;

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0xbC;->A0i(LX/0xbC;)V

    check-cast v1, LX/0iRh;

    const/4 v4, 0x0

    invoke-static {v1, p0}, LX/0xbC;->A0n(LX/0iTH;LX/0xbC;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0xbC;->A0o(LX/0xbC;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v1, LX/0tZs;->A01:LX/0xAV;

    iget-object v0, v1, LX/0iRh;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0xAV;->A04(Ljava/lang/String;)LX/0iTH;

    move-result-object v3

    if-nez v3, :cond_13

    iget-object v0, v1, LX/0iRh;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "TextPath reference \'%s\' not found"

    :goto_2
    invoke-static {v0, v1}, LX/0xbC;->A0j(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_3
    invoke-static {p0}, LX/0xbC;->A0h(LX/0xbC;)V

    goto/16 :goto_1

    :cond_9
    instance-of v0, v1, LX/0i9S;

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_18

    invoke-static {p0}, LX/0xbC;->A0i(LX/0xbC;)V

    check-cast v1, LX/0i9S;

    invoke-static {v1, p0}, LX/0xbC;->A0n(LX/0iTH;LX/0xbC;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0i9i;->A02:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_12

    :goto_4
    instance-of v3, p2, LX/0iU7;

    const/4 v4, 0x0

    if-eqz v3, :cond_11

    if-nez v9, :cond_10

    move-object v0, p2

    check-cast v0, LX/0iU7;

    iget v2, v0, LX/0iU7;->A00:F

    :goto_5
    iget-object v0, v1, LX/0i9i;->A03:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0i9i;->A03:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ZC;

    invoke-virtual {v0, p0}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v5

    :goto_6
    iget-object v0, v1, LX/0i9i;->A00:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0i9i;->A00:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ZC;

    invoke-virtual {v0, p0}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v8

    :goto_7
    iget-object v0, v1, LX/0i9i;->A01:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0i9i;->A01:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ZC;

    invoke-virtual {v0, p0}, LX/10ZC;->A03(LX/0xbC;)F

    move-result v4

    :cond_a
    move v7, v4

    move v4, v2

    :goto_8
    if-eqz v9, :cond_c

    invoke-direct {p0}, LX/0xbC;->A0B()Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v6, v0, :cond_c

    new-instance v0, LX/0iU4;

    invoke-direct {v0, p0}, LX/0iU4;-><init>(LX/0xbC;)V

    invoke-direct {p0, v1, v0}, LX/0xbC;->A0e(LX/0iSH;LX/0viC;)V

    iget v2, v0, LX/0iU4;->A00:F

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_b

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    :cond_b
    sub-float/2addr v4, v2

    :cond_c
    iget-object v0, v1, LX/0i9S;->A00:LX/0i93;

    invoke-direct {p0, v0}, LX/0xbC;->A0W(LX/0iT8;)V

    if-eqz v3, :cond_d

    move-object v0, p2

    check-cast v0, LX/0iU7;

    add-float/2addr v4, v8

    iput v4, v0, LX/0iU7;->A00:F

    add-float/2addr v5, v7

    iput v5, v0, LX/0iU7;->A01:F

    :cond_d
    invoke-direct {p0}, LX/0xbC;->A0k()Z

    move-result v0

    invoke-direct {p0, v1, p2}, LX/0xbC;->A0e(LX/0iSH;LX/0viC;)V

    if-eqz v0, :cond_8

    goto :goto_a

    :cond_e
    const/4 v8, 0x0

    goto :goto_7

    :cond_f
    move-object v0, p2

    check-cast v0, LX/0iU7;

    iget v5, v0, LX/0iU7;->A01:F

    goto :goto_6

    :cond_10
    iget-object v0, v1, LX/0i9i;->A02:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ZC;

    invoke-virtual {v0, p0}, LX/10ZC;->A02(LX/0xbC;)F

    move-result v2

    goto/16 :goto_5

    :cond_11
    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    goto :goto_8

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_13
    check-cast v3, LX/0i4U;

    iget-object v2, v3, LX/0i4U;->A00:LX/0yAj;

    new-instance v0, LX/0yAc;

    invoke-direct {v0, v2, p0}, LX/0yAc;-><init>(LX/0yAj;LX/0xbC;)V

    iget-object v5, v0, LX/0yAc;->A02:Landroid/graphics/Path;

    iget-object v0, v3, LX/0i6J;->A00:Landroid/graphics/Matrix;

    if-eqz v0, :cond_14

    invoke-virtual {v5, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_14
    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0, v5, v4}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iget-object v2, v1, LX/0iRh;->A00:LX/10ZC;

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    invoke-virtual {v2, p0, v0}, LX/10ZC;->A04(LX/0xbC;F)F

    move-result v4

    :goto_9
    invoke-direct {p0}, LX/0xbC;->A0B()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_16

    new-instance v0, LX/0iU4;

    invoke-direct {v0, p0}, LX/0iU4;-><init>(LX/0xbC;)V

    invoke-direct {p0, v1, v0}, LX/0xbC;->A0e(LX/0iSH;LX/0viC;)V

    iget v2, v0, LX/0iU4;->A00:F

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_15

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    :cond_15
    sub-float/2addr v4, v2

    :cond_16
    iget-object v0, v1, LX/0iRh;->A01:LX/0i93;

    invoke-direct {p0, v0}, LX/0xbC;->A0W(LX/0iT8;)V

    invoke-direct {p0}, LX/0xbC;->A0k()Z

    move-result v2

    new-instance v0, LX/0iTf;

    invoke-direct {v0, v5, p0, v4}, LX/0iTf;-><init>(Landroid/graphics/Path;LX/0xbC;F)V

    invoke-direct {p0, v1, v0}, LX/0xbC;->A0e(LX/0iSH;LX/0viC;)V

    if-eqz v2, :cond_8

    :goto_a
    invoke-direct {p0, v1}, LX/0xbC;->A0X(LX/0iT8;)V

    goto/16 :goto_3

    :cond_17
    const/4 v4, 0x0

    goto :goto_9

    :cond_18
    instance-of v0, v1, LX/0i9r;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0xbC;->A0i(LX/0xbC;)V

    move-object v3, v1

    check-cast v3, LX/0i9r;

    invoke-static {v3, p0}, LX/0xbC;->A0n(LX/0iTH;LX/0xbC;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0i9r;->A00:LX/0i93;

    invoke-direct {p0, v0}, LX/0xbC;->A0W(LX/0iT8;)V

    iget-object v1, v1, LX/0tZs;->A01:LX/0xAV;

    iget-object v0, v3, LX/0i9r;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0xAV;->A04(Ljava/lang/String;)LX/0iTH;

    move-result-object v2

    if-eqz v2, :cond_19

    instance-of v0, v2, LX/0iSH;

    if-eqz v0, :cond_19

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    check-cast v2, LX/0iSH;

    invoke-direct {p0, v2, v1}, LX/0xbC;->A0g(LX/0iSH;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0viC;->A00(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_19
    iget-object v0, v3, LX/0i9r;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Tref reference \'%s\' not found"

    goto/16 :goto_2
.end method

.method public static A0f(LX/0iSH;LX/0xbC;FF)V
    .locals 5

    iget-object v0, p0, LX/0iT8;->A00:LX/0whP;

    if-nez v0, :cond_0

    new-instance v0, LX/0iUD;

    invoke-direct {v0, p1, p2, p3}, LX/0iUD;-><init>(LX/0xbC;FF)V

    invoke-direct {p1, p0, v0}, LX/0xbC;->A0e(LX/0iSH;LX/0viC;)V

    iget-object v0, v0, LX/0iUD;->A02:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    new-instance v0, LX/0whP;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0whP;-><init>(FFFF)V

    iput-object v0, p0, LX/0iT8;->A00:LX/0whP;

    :cond_0
    return-void
.end method

.method private A0g(LX/0iSH;Ljava/lang/StringBuilder;)V
    .locals 4

    iget-object v0, p1, LX/0iT7;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tZs;

    instance-of v0, v1, LX/0iSH;

    if-eqz v0, :cond_1

    check-cast v1, LX/0iSH;

    invoke-direct {p0, v1, p2}, LX/0xbC;->A0g(LX/0iSH;Ljava/lang/StringBuilder;)V

    :cond_0
    :goto_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0i6i;

    if-eqz v0, :cond_0

    check-cast v1, LX/0i6i;

    iget-object v1, v1, LX/0i6i;->A00:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v1, v2, v0}, LX/0xbC;->A0C(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static A0h(LX/0xbC;)V
    .locals 1

    iget-object v0, p0, LX/0xbC;->A01:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, LX/0xbC;->A06:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0we0;

    iput-object v0, p0, LX/0xbC;->A03:LX/0we0;

    return-void
.end method

.method public static A0i(LX/0xbC;)V
    .locals 2

    iget-object v0, p0, LX/0xbC;->A01:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, LX/0xbC;->A06:Ljava/util/Stack;

    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0xbC;->A03:LX/0we0;

    new-instance v0, LX/0we0;

    invoke-direct {v0, v1, p0}, LX/0we0;-><init>(LX/0we0;LX/0xbC;)V

    iput-object v0, p0, LX/0xbC;->A03:LX/0we0;

    return-void
.end method

.method public static varargs A0j(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const-string v1, "SVGAndroidRenderer"

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private A0k()Z
    .locals 5

    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v2, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v2, LX/10Ya;->A0F:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    iget-object v0, v2, LX/10Ya;->A0a:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    iget-object v4, p0, LX/0xbC;->A01:Landroid/graphics/Canvas;

    const/high16 v0, 0x43800000    # 256.0f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    if-gez v2, :cond_4

    const/4 v2, 0x0

    :goto_0
    move v1, v2

    :cond_2
    const/16 v0, 0x1f

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v1, v0}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    iget-object v1, p0, LX/0xbC;->A06:Ljava/util/Stack;

    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0xbC;->A03:LX/0we0;

    new-instance v0, LX/0we0;

    invoke-direct {v0, v1, p0}, LX/0we0;-><init>(LX/0we0;LX/0xbC;)V

    iput-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v1, v0, LX/10Ya;->A0a:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0xbC;->A02:LX/0xAV;

    invoke-virtual {v0, v1}, LX/0xAV;->A04(Ljava/lang/String;)LX/0iTH;

    move-result-object v0

    if-eqz v0, :cond_3

    instance-of v0, v0, LX/0i5w;

    if-nez v0, :cond_0

    :cond_3
    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v0, LX/10Ya;->A0a:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Mask reference \'%s\' not found"

    invoke-static {v0, v1}, LX/0xbC;->A0j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iput-object v3, v0, LX/10Ya;->A0a:Ljava/lang/String;

    return v2

    :cond_4
    const/16 v0, 0xff

    const/16 v1, 0xff

    if-gt v2, v0, :cond_2

    goto :goto_0
.end method

.method public static A0l(Landroid/graphics/Path;LX/0iT8;LX/0xbC;)Z
    .locals 2

    invoke-direct {p2, p1}, LX/0xbC;->A0W(LX/0iT8;)V

    iget-object v0, p1, LX/0iT8;->A00:LX/0whP;

    invoke-direct {p2, v0, p1}, LX/0xbC;->A0M(LX/0whP;LX/0iT8;)V

    invoke-direct {p2}, LX/0xbC;->A0k()Z

    move-result v1

    iget-object v0, p2, LX/0xbC;->A03:LX/0we0;

    iget-boolean v0, v0, LX/0we0;->A05:Z

    if-eqz v0, :cond_0

    invoke-direct {p2, p0, p1}, LX/0xbC;->A0H(Landroid/graphics/Path;LX/0iT8;)V

    :cond_0
    return v1
.end method

.method public static A0m(LX/10Ya;J)Z
    .locals 2

    iget-wide v0, p0, LX/10Ya;->A00:J

    and-long/2addr p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0n(LX/0iTH;LX/0xbC;)Z
    .locals 1

    iget-object v0, p1, LX/0xbC;->A03:LX/0we0;

    invoke-direct {p1, p0, v0}, LX/0xbC;->A0Z(LX/0iTH;LX/0we0;)V

    iget-object v0, p1, LX/0xbC;->A03:LX/0we0;

    iget-object v0, v0, LX/0we0;->A04:LX/10Ya;

    iget-object v0, v0, LX/10Ya;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static A0o(LX/0xbC;)Z
    .locals 0

    iget-object p0, p0, LX/0xbC;->A03:LX/0we0;

    iget-object p0, p0, LX/0we0;->A04:LX/10Ya;

    iget-object p0, p0, LX/10Ya;->A0D:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
