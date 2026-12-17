.class public abstract LX/0YTQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aCn;LX/1aCn;LX/0guQ;LX/1aPl;LX/0jIi;Ljava/lang/Float;FFI)LX/0XZC;
    .locals 14

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    move-object p1, p0

    :cond_0
    const/4 v13, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x79d78bf9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/067s;->A00(LX/0guQ;LX/1aPl;)LX/0bUj;

    move-result-object v1

    move-object/from16 v7, p4

    iget-object v0, v7, LX/0jIi;->A09:LX/0jH1;

    iget v4, v0, LX/0jH1;->A00:F

    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v4, v0

    invoke-virtual {v1}, LX/0bUj;->APD()F

    move-result v8

    invoke-interface {p0}, LX/1aCn;->APD()F

    move-result v0

    add-float/2addr v8, v0

    invoke-virtual {v1}, LX/0bUj;->AOn()F

    move-result v12

    invoke-interface {p0}, LX/1aCn;->AOn()F

    move-result v0

    add-float/2addr v12, v0

    invoke-virtual {v1}, LX/0bUj;->APD()F

    move-result v11

    invoke-interface {p1}, LX/1aCn;->APD()F

    move-result v0

    add-float/2addr v11, v0

    invoke-virtual {v1}, LX/0bUj;->AOn()F

    move-result v6

    invoke-interface {p1}, LX/1aCn;->AOn()F

    move-result v0

    add-float/2addr v6, v0

    iget v10, v7, LX/0jIi;->A00:F

    const/4 v9, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v0, v10, v5

    if-gez v0, :cond_2

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_2
    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v1, v2

    sub-float/2addr v1, v5

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v9

    move/from16 v5, p6

    sub-float v3, p6, v0

    mul-float/2addr v1, v9

    sub-float/2addr v3, v1

    div-float/2addr v3, v10

    cmpg-float v0, v3, v9

    if-gez v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    add-float/2addr v3, v9

    const/high16 v2, 0x3f100000    # 0.5625f

    div-float/2addr v3, v2

    iget-boolean v0, v7, LX/0jIi;->A0E:Z

    if-eqz v0, :cond_4

    move-object/from16 v13, p5

    :cond_4
    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {v5, v0}, LX/04rF;->A00(FF)I

    move-result v0

    if-ltz v0, :cond_5

    add-float/2addr v8, v4

    add-float/2addr v12, v4

    :cond_5
    invoke-static {v5}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    move/from16 v7, p7

    invoke-static {v0, v7}, LX/0D9D;->A0Y(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v1, v0, LX/04rF;->A00:F

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0bf2;->A00(F)F

    move-result v0

    invoke-static {v2, v0}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v10

    :goto_0
    sub-float v9, p7, v8

    sub-float/2addr v9, v12

    invoke-static {v3}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v3

    if-nez v10, :cond_b

    move v0, v9

    :goto_1
    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_6

    move-object v2, v1

    :cond_6
    invoke-virtual {v3, v2}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_7

    move-object v2, v3

    :cond_7
    iget v4, v2, LX/04rF;->A00:F

    sub-float v5, p7, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    sub-float v3, p7, v12

    sub-float/2addr v3, v4

    if-eqz v10, :cond_a

    sub-float/2addr v9, v4

    div-float/2addr v9, v0

    add-float/2addr v8, v9

    :goto_2
    move v5, v8

    :cond_8
    invoke-static {v11}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-static {v0, v5}, LX/0D9D;->A0Y(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v2, v0, LX/04rF;->A00:F

    invoke-static {v7, v6}, LX/0D59;->A0a(FF)LX/04rF;

    move-result-object v1

    add-float v0, v5, v4

    invoke-static {v1, v0}, LX/0D9D;->A0X(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v0, v0, LX/04rF;->A00:F

    new-instance v1, LX/0XZC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0XZC;->A00:F

    iput v5, v1, LX/0XZC;->A01:F

    iput v2, v1, LX/0XZC;->A03:F

    iput v0, v1, LX/0XZC;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x102cf869

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    return-object v1

    :cond_a
    invoke-static {v3, v8}, LX/04rF;->A00(FF)I

    move-result v0

    if-ltz v0, :cond_8

    invoke-static {v5}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    invoke-static {v8}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    invoke-static {v3}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/019l;->A0I(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v8, v0, LX/04rF;->A00:F

    goto :goto_2

    :cond_b
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float v0, v9, v0

    goto :goto_1

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_0
.end method
