.class public abstract LX/10Sf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0J6S;LX/0r1C;J)D
    .locals 7

    invoke-static {p0, p1}, LX/10Sf;->A06(LX/0J6S;LX/0r1C;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/03IN;

    iget-wide v4, v0, LX/03IN;->A00:J

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/03IN;

    iget-wide v6, v0, LX/03IN;->A00:J

    invoke-static {v6, p0}, LX/020p;->A00(J)F

    move-result p1

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v1

    sub-float/2addr p1, v1

    const-wide v2, 0xffffffffL

    invoke-static {v6, p0, v2, v3}, LX/020p;->A01(JJ)F

    move-result v6

    invoke-static {v4, v5, v2, v3}, LX/020p;->A01(JJ)F

    move-result v5

    sub-float/2addr v6, v5

    mul-float v4, p1, p1

    mul-float v0, v6, v6

    add-float/2addr v4, v0

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {v1, p2, p3}, LX/0D6X;->A00(FJ)F

    move-result v1

    mul-float/2addr v1, p1

    invoke-static {v5, p2, p3, v2, v3}, LX/0D6X;->A01(FJJ)F

    move-result v0

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    div-float/2addr v1, v4

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/019l;->A01(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/0J6S;LX/0r1C;J)F
    .locals 6

    invoke-static {p0, p1}, LX/10Sf;->A06(LX/0J6S;LX/0r1C;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/03IN;

    iget-wide v2, v0, LX/03IN;->A00:J

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    invoke-static {p0, p1, p2, p3}, LX/10Sf;->A00(LX/0J6S;LX/0r1C;J)D

    move-result-wide v4

    double-to-float p1, v4

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result p0

    invoke-static {p0, v0, v1}, LX/0D6X;->A00(FJ)F

    move-result v4

    mul-float/2addr v4, p1

    add-float/2addr p0, v4

    const-wide v4, 0xffffffffL

    invoke-static {v2, v3, v4, v5}, LX/020p;->A01(JJ)F

    move-result v2

    invoke-static {v2, v0, v1, v4, v5}, LX/0D6X;->A01(FJJ)F

    move-result v0

    mul-float/2addr v0, p1

    add-float/2addr v2, v0

    invoke-static {p0, v2}, LX/0BRb;->A08(FF)J

    move-result-wide v1

    invoke-static {p2, p3}, LX/020p;->A00(J)F

    move-result v3

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v0

    sub-float/2addr v3, v0

    and-long/2addr p2, v4

    long-to-int v0, p2

    invoke-static {v1, v2, v4, v5, v0}, LX/0V95;->A01(JJI)F

    move-result v0

    float-to-double v2, v3

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public static final A02(LX/0J6S;LX/0r1C;LX/0oXW;)J
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v10, p1

    invoke-static {v5, v10}, LX/10Sf;->A06(LX/0J6S;LX/0r1C;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/03IN;

    iget-wide v2, v0, LX/03IN;->A00:J

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    const/16 p1, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result p0

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v9

    sub-float v4, p0, v9

    const-wide v6, 0xffffffffL

    invoke-static {v0, v1, v6, v7}, LX/020p;->A01(JJ)F

    move-result v17

    invoke-static {v2, v3, v6, v7}, LX/020p;->A01(JJ)F

    move-result v8

    sub-float v12, v17, v8

    float-to-double v2, v4

    float-to-double v0, v12

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    const/16 v16, 0x0

    cmpg-float v0, v2, v16

    move-object/from16 v11, p2

    if-gtz v0, :cond_0

    iget v0, v11, LX/0oXW;->A0D:F

    neg-float v0, v0

    invoke-static/range {v16 .. v16}, LX/0821;->A0N(F)J

    move-result-wide v3

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v1

    shl-long v3, v3, p1

    and-long/2addr v1, v6

    :goto_0
    or-long/2addr v3, v1

    return-wide v3

    :cond_0
    div-float/2addr v12, v2

    neg-float v0, v4

    div-float/2addr v0, v2

    invoke-static {v12, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v0

    iget-object v2, v5, LX/0J6S;->A0C:LX/0mCW;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v10, LX/0r1C;->A06:LX/0qfL;

    invoke-virtual {v5, v2}, LX/0J6S;->A0C(LX/0qfL;)LX/01ro;

    move-result-object v2

    iget-object v3, v2, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v3, LX/0vrk;

    iget-object v2, v2, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v2, LX/0vrk;

    invoke-virtual {v10, v3}, LX/0r1C;->A00(LX/0vrk;)J

    move-result-wide v4

    invoke-virtual {v10, v2}, LX/0r1C;->A00(LX/0vrk;)J

    move-result-wide v2

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v13

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v14

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v12

    sub-float/2addr v14, v12

    mul-float v15, v13, v14

    invoke-static {v0, v1, v6, v7}, LX/020p;->A01(JJ)F

    move-result v12

    and-long/2addr v2, v6

    long-to-int v14, v2

    invoke-static {v4, v5, v6, v7, v14}, LX/0V95;->A01(JJI)F

    move-result v2

    mul-float/2addr v2, v12

    goto :goto_1

    :cond_2
    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v15

    move v13, v15

    invoke-static {v0, v1, v6, v7}, LX/020p;->A01(JJ)F

    move-result v2

    move v12, v2

    :goto_1
    add-float/2addr v15, v2

    cmpl-float v2, v15, v16

    if-lez v2, :cond_3

    neg-float v1, v13

    neg-float v0, v12

    invoke-static {v1, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v0

    :cond_3
    add-float v9, v9, p0

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v9, v14

    add-float v8, v8, v17

    div-float/2addr v8, v14

    invoke-static {v9, v8}, LX/0BRb;->A07(FF)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v8

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v12

    iget v5, v11, LX/0oXW;->A0D:F

    mul-float v4, v12, v5

    add-float/2addr v8, v4

    invoke-static {v2, v3, v6, v7}, LX/020p;->A01(JJ)F

    move-result v3

    invoke-static {v0, v1, v6, v7}, LX/020p;->A01(JJ)F

    move-result v13

    mul-float v2, v13, v5

    add-float/2addr v3, v2

    invoke-static {v8, v3}, LX/0BRb;->A07(FF)J

    move-result-wide v2

    iget v15, v11, LX/0oXW;->A0E:F

    div-float/2addr v15, v14

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v11

    iget v9, v10, LX/0r1C;->A03:F

    add-float v8, v9, v15

    iget v4, v10, LX/0r1C;->A05:F

    add-float/2addr v9, v4

    invoke-static {v9, v15, v8}, LX/0Rv3;->A06(FFF)F

    move-result v4

    invoke-static {v11, v8, v4}, LX/019l;->A05(FFF)F

    move-result v11

    invoke-static {v2, v3, v6, v7}, LX/020p;->A01(JJ)F

    move-result v14

    iget v9, v10, LX/0r1C;->A04:F

    add-float v8, v9, v15

    iget v4, v10, LX/0r1C;->A02:F

    add-float/2addr v9, v4

    invoke-static {v9, v15, v8}, LX/0Rv3;->A06(FFF)F

    move-result v4

    invoke-static {v14, v8, v4}, LX/019l;->A05(FFF)F

    move-result v4

    invoke-static {v11, v4}, LX/0BRb;->A07(FF)J

    move-result-wide v8

    cmp-long v4, v8, v2

    if-eqz v4, :cond_4

    neg-float v1, v12

    neg-float v0, v13

    invoke-static {v1, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    :cond_4
    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v2

    mul-float/2addr v2, v5

    invoke-static {v0, v1, v6, v7}, LX/020p;->A01(JJ)F

    move-result v0

    mul-float/2addr v0, v5

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v1

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v3

    shl-long v1, v1, p1

    and-long/2addr v3, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/0J6S;LX/0r1C;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0J6S;->A0C:LX/0mCW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0r1C;->A06:LX/0qfL;

    invoke-virtual {p0, v0}, LX/0J6S;->A0C(LX/0qfL;)LX/01ro;

    move-result-object v1

    iget-object v0, v1, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vrk;

    iget-object v3, v1, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v3, LX/0vrk;

    iget-object p0, v1, LX/01ro;->A02:Ljava/lang/Object;

    check-cast p0, LX/0vrk;

    sget-object v2, LX/1Dnm;->A00:LX/1Dnm;

    invoke-virtual {p1, v0}, LX/0r1C;->A00(LX/0vrk;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    sget-object v2, LX/1Dol;->A00:LX/1Dol;

    invoke-virtual {p1, v3}, LX/0r1C;->A00(LX/0vrk;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v2, LX/1Dnn;->A00:LX/1Dnn;

    invoke-virtual {p1, p0}, LX/0r1C;->A00(LX/0vrk;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    invoke-static {v2, v0, v4, v3}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0r1C;->A06:LX/0qfL;

    invoke-virtual {p0, v0}, LX/0J6S;->A0B(LX/0qfL;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vrk;

    iget-object v4, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/0vrk;

    sget-object v2, LX/1Don;->A00:LX/1Don;

    invoke-virtual {p1, v0}, LX/0r1C;->A00(LX/0vrk;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v2, LX/1Dom;->A00:LX/1Dom;

    invoke-virtual {p1, v4}, LX/0r1C;->A00(LX/0vrk;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0J6S;LX/0r1C;LX/0oXW;)Ljava/util/List;
    .locals 11

    invoke-static {p0, p1, p2}, LX/10Sf;->A02(LX/0J6S;LX/0r1C;LX/0oXW;)J

    move-result-wide v3

    invoke-static {p0, p1}, LX/10Sf;->A06(LX/0J6S;LX/0r1C;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/03IN;

    iget-wide v5, v0, LX/03IN;->A00:J

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/03IN;

    iget-wide v1, v0, LX/03IN;->A00:J

    iget-object v0, p0, LX/0J6S;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vrl;

    iget-wide v7, v0, LX/0vrl;->A00:D

    double-to-float p1, v7

    invoke-static {v5, v6}, LX/020p;->A00(J)F

    move-result p0

    invoke-static {p0, v1, v2}, LX/0D6X;->A00(FJ)F

    move-result v0

    mul-float/2addr v0, p1

    add-float/2addr p0, v0

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v0

    add-float/2addr p0, v0

    const-wide v7, 0xffffffffL

    invoke-static {v5, v6, v7, v8}, LX/020p;->A01(JJ)F

    move-result v9

    invoke-static {v9, v1, v2, v7, v8}, LX/0D6X;->A01(FJJ)F

    move-result v0

    mul-float/2addr v0, p1

    add-float/2addr v9, v0

    invoke-static {v3, v4, v7, v8}, LX/020p;->A01(JJ)F

    move-result v0

    add-float/2addr v9, v0

    invoke-static {p0, v9}, LX/0D9f;->A0E(FF)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v10
.end method

.method public static final A05(LX/0J6S;LX/0r1C;LX/0oXW;)Ljava/util/List;
    .locals 7

    invoke-static {p0, p1, p2}, LX/10Sf;->A04(LX/0J6S;LX/0r1C;LX/0oXW;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v3, v0, LX/03IN;->A00:J

    iget v6, p2, LX/0oXW;->A08:F

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v1

    iget v0, p1, LX/0r1C;->A01:F

    sub-float/2addr v0, v6

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v6, v0}, LX/019l;->A05(FFF)F

    move-result v2

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v1

    iget v0, p1, LX/0r1C;->A00:F

    sub-float/2addr v0, v6

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v6, v0}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {v2, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public static final A06(LX/0J6S;LX/0r1C;)LX/017L;
    .locals 3

    iget-object v2, p1, LX/0r1C;->A06:LX/0qfL;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J6S;->A0C:LX/0mCW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v2}, LX/0J6S;->A0B(LX/0qfL;)LX/017L;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, LX/0J6S;->A0C(LX/0qfL;)LX/01ro;

    move-result-object v0

    iget-object v1, v0, LX/01ro;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    :goto_0
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vrk;

    iget-object p0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast p0, LX/0vrk;

    invoke-virtual {p1, v0}, LX/0r1C;->A00(LX/0vrk;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v2

    invoke-virtual {p1, p0}, LX/0r1C;->A00(LX/0vrk;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0J6S;LX/0bVM;Lkotlin/jvm/functions/Function1;LX/1aXn;DIII)V
    .locals 17

    move-object/from16 v7, p1

    const/4 v8, 0x0

    move-object/from16 v11, p2

    move-object/from16 v10, p4

    move-object/from16 v15, p5

    invoke-static {v8, v11, v10, v15}, LX/0V69;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2144756d

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_10

    invoke-static {v12, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-wide/from16 v13, p6

    if-nez v0, :cond_0

    invoke-interface {v12, v13, v14}, LX/1aPl;->AS5(D)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 p9, p8

    if-nez v0, :cond_1

    move/from16 v0, p9

    invoke-static {v12, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 p4, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v12, v0, v9}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v9

    if-nez v0, :cond_4

    invoke-static {v12, v15}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    and-int/lit8 v2, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int/2addr v0, v9

    if-nez v0, :cond_6

    invoke-static {v12, v7}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    invoke-static {v1}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_7

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x13c2a3c2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v12}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    invoke-interface {v12, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    :cond_9
    invoke-interface {v1}, LX/0d4D;->BfF()F

    move-result v3

    new-instance v6, LX/0oXW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v3

    iput v0, v6, LX/0oXW;->A04:F

    const/high16 v4, 0x41c00000    # 24.0f

    mul-float/2addr v4, v3

    iput v4, v6, LX/0oXW;->A05:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v3

    iput v0, v6, LX/0oXW;->A0A:F

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v3

    iput v0, v6, LX/0oXW;->A07:F

    iput v4, v6, LX/0oXW;->A0E:F

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float/2addr v0, v3

    iput v0, v6, LX/0oXW;->A0D:F

    const/high16 v0, 0x42100000    # 36.0f

    mul-float/2addr v0, v3

    iput v0, v6, LX/0oXW;->A03:F

    const/high16 v0, 0x41b00000    # 22.0f

    mul-float/2addr v0, v3

    iput v0, v6, LX/0oXW;->A06:F

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, v3

    iput v0, v6, LX/0oXW;->A0F:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v3

    iput v0, v6, LX/0oXW;->A01:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v3

    iput v0, v6, LX/0oXW;->A00:F

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    iput v2, v6, LX/0oXW;->A0C:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    iput v0, v6, LX/0oXW;->A09:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v3

    iput v1, v6, LX/0oXW;->A0B:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    add-float/2addr v4, v1

    add-float/2addr v4, v2

    iput v4, v6, LX/0oXW;->A08:F

    const/high16 v0, 0x42300000    # 44.0f

    mul-float/2addr v3, v0

    iput v3, v6, LX/0oXW;->A02:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v12

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, LX/0oXW;

    invoke-static {v12, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p0

    invoke-static {v12, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    const v0, 0x7f130fe3

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double v1, p6, v3

    new-instance v0, LX/0qfL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/0qfL;->A01:D

    iput-wide v3, v0, LX/0qfL;->A00:D

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_c

    :cond_b
    const/16 v1, 0x7f

    invoke-static {v12, v5, v1}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v2

    :cond_c
    invoke-static {v7, v2, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    new-instance v1, LX/1Okr;

    move-object/from16 p5, v6

    move-object/from16 p6, v15

    move-wide/from16 p7, v13

    move-object/from16 p2, v0

    move-object/from16 p3, v11

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v26}, LX/1Okr;-><init>(LX/0RU1;LX/0RU1;LX/0qfL;LX/0J6S;LX/0bVM;LX/0oXW;LX/1aXn;DI)V

    const v0, -0x5e8e513d

    invoke-static {v12, v2, v1, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0xdea5055

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/1Meg;

    move-object/from16 p0, v0

    move-object/from16 p1, v7

    move-object/from16 p2, v11

    move-object/from16 p3, p4

    move-object/from16 p4, v10

    move-object/from16 p5, v15

    move-wide/from16 p6, v13

    move/from16 p8, p9

    move/from16 p9, v9

    invoke-direct/range {p0 .. p10}, LX/1Meg;-><init>(LX/067b;LX/0J6S;LX/0bVM;Lkotlin/jvm/functions/Function1;LX/1aXn;DIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_10
    move v1, v9

    goto/16 :goto_0
.end method
