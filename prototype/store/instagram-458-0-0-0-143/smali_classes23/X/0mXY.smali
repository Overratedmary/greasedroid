.class public final LX/0mXY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:LX/0jH1;

.field public A04:LX/0j0j;

.field public A05:LX/0bNg;

.field public A06:LX/0jEh;

.field public A07:LX/0mWv;

.field public A08:LX/0mtZ;

.field public A09:LX/0m0f;

.field public A0A:LX/0izW;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static A00(LX/0mXY;)F
    .locals 0

    invoke-static {p0}, LX/0mXY;->A01(LX/0mXY;)LX/0m0f;

    move-result-object p0

    invoke-virtual {p0}, LX/0m0f;->A03()F

    move-result p0

    return p0
.end method

.method public static final A01(LX/0mXY;)LX/0m0f;
    .locals 4

    iget-object v3, p0, LX/0mXY;->A09:LX/0m0f;

    iget-object v2, p0, LX/0mXY;->A07:LX/0mWv;

    iget-object v0, v2, LX/0mWv;->A04:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    iget-object v0, v2, LX/0mWv;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0m0f;->A08(FF)LX/0m0f;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02()F
    .locals 2

    iget-object v0, p0, LX/0mXY;->A09:LX/0m0f;

    iget v1, v0, LX/0m0f;->A00:F

    iget-object v0, p0, LX/0mXY;->A07:LX/0mWv;

    iget-object v0, v0, LX/0mWv;->A04:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    mul-float/2addr v1, v0

    return v1
.end method

.method public final A03(I)F
    .locals 3

    invoke-static {p0}, LX/0mXY;->A01(LX/0mXY;)LX/0m0f;

    move-result-object v2

    iget-object v0, p0, LX/0mXY;->A07:LX/0mWv;

    iget-object v0, v0, LX/0mWv;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    iget v0, p0, LX/0mXY;->A02:F

    invoke-virtual {v2, p1, v1, v0}, LX/0m0f;->A07(IFF)F

    move-result v0

    return v0
.end method

.method public final A04(FF)LX/0bhF;
    .locals 12

    iget-object v5, p0, LX/0mXY;->A06:LX/0jEh;

    const/4 v11, 0x0

    if-eqz v5, :cond_6

    iget v4, v5, LX/0jEh;->A00:I

    invoke-static {p0}, LX/0mXY;->A00(LX/0mXY;)F

    move-result v1

    invoke-static {p0}, LX/0mXY;->A01(LX/0mXY;)LX/0m0f;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0m0f;->A05(I)F

    move-result v3

    const/4 v10, 0x0

    cmpg-float v0, v1, v10

    if-lez v0, :cond_6

    cmpg-float v0, v3, v10

    if-lez v0, :cond_6

    iget-object v2, v5, LX/0jEh;->A03:LX/0bhF;

    invoke-virtual {p0, v4}, LX/0mXY;->A03(I)F

    move-result v0

    sub-float/2addr p1, v0

    div-float/2addr p1, v1

    iget-object v1, v5, LX/0jEh;->A02:LX/0bNg;

    iget v0, v1, LX/0bNg;->A01:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-static {p0}, LX/0mXY;->A01(LX/0mXY;)LX/0m0f;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0m0f;->A06(I)F

    move-result v0

    sub-float/2addr p2, v0

    div-float/2addr p2, v3

    iget v0, v1, LX/0bNg;->A00:I

    int-to-float v0, v0

    mul-float/2addr p2, v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0bhF;->A0L:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0bhF;

    iget-object v0, v2, LX/0bhF;->A0B:LX/0ai2;

    iget-object v7, v0, LX/0ai2;->A01:LX/0m0E;

    iget v6, v0, LX/0ai2;->A00:F

    invoke-static {v7, v6}, LX/0m2e;->A01(LX/0m0E;F)LX/0jN5;

    move-result-object v1

    new-instance v0, LX/0mXF;

    invoke-direct {v0, p1, p2}, LX/0mXF;-><init>(FF)V

    invoke-virtual {v1, v0}, LX/0jN5;->A00(LX/0mXF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v5, v7, LX/0m0E;->A07:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iget v4, v7, LX/0m0E;->A03:F

    div-float/2addr v4, v0

    iget v3, v2, LX/0bhF;->A00:F

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpl-float v0, v3, v1

    if-lez v0, :cond_1

    move v3, v1

    :cond_1
    cmpg-float v0, v3, v10

    if-lez v0, :cond_4

    iget v0, v7, LX/0m0E;->A01:F

    sub-float v2, p1, v0

    iget v0, v7, LX/0m0E;->A02:F

    sub-float v1, p2, v0

    new-instance v0, LX/0mXF;

    invoke-direct {v0, v2, v1}, LX/0mXF;-><init>(FF)V

    invoke-virtual {v0, v6}, LX/0mXF;->A01(F)LX/0mXF;

    move-result-object v1

    iget v0, v1, LX/0mXF;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float/2addr v5, v3

    sub-float/2addr v2, v5

    cmpg-float v0, v2, v10

    if-gez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    iget v0, v1, LX/0mXF;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float/2addr v4, v3

    sub-float/2addr v1, v4

    cmpg-float v0, v1, v10

    if-gez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    mul-float/2addr v3, v3

    cmpg-float v0, v2, v3

    if-gtz v0, :cond_0

    :cond_4
    move-object v11, v8

    :cond_5
    check-cast v11, LX/0bhF;

    :cond_6
    return-object v11
.end method

.method public final A05(FF)Ljava/lang/String;
    .locals 19

    move-object/from16 v9, p0

    move/from16 v8, p1

    iget-object v0, v9, LX/0mXY;->A09:LX/0m0f;

    iget v3, v0, LX/0m0f;->A03:F

    iget v2, v0, LX/0m0f;->A02:F

    iget-object v1, v9, LX/0mXY;->A05:LX/0bNg;

    iget-object v0, v1, LX/0bNg;->A03:Ljava/util/List;

    invoke-static {v0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v9, v5}, LX/0mXY;->A03(I)F

    move-result v10

    invoke-static {v9}, LX/0mXY;->A01(LX/0mXY;)LX/0m0f;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0m0f;->A06(I)F

    move-result v4

    cmpl-float v0, p1, v10

    if-ltz v0, :cond_0

    invoke-static {v9}, LX/0mXY;->A00(LX/0mXY;)F

    move-result v0

    add-float/2addr v10, v0

    cmpg-float v0, p1, v10

    if-gtz v0, :cond_0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    invoke-static {v9}, LX/0mXY;->A01(LX/0mXY;)LX/0m0f;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0m0f;->A05(I)F

    move-result v0

    add-float/2addr v4, v0

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    :goto_0
    invoke-virtual {v9, v8}, LX/0mXY;->A07(F)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v11, v6

    :cond_1
    check-cast v11, Ljava/lang/Number;

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v1, v5}, LX/0bNg;->A01(I)LX/0bNg;

    move-result-object v3

    invoke-static {v9}, LX/0mXY;->A00(LX/0mXY;)F

    move-result v11

    invoke-static {v9}, LX/0mXY;->A01(LX/0mXY;)LX/0m0f;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0m0f;->A05(I)F

    move-result v10

    if-eqz v3, :cond_12

    const/16 v18, 0x0

    cmpg-float v0, v11, v18

    if-lez v0, :cond_12

    cmpg-float v0, v10, v18

    if-lez v0, :cond_12

    iget v0, v3, LX/0bNg;->A01:I

    int-to-float v4, v0

    div-float v1, v4, v11

    iget v0, v3, LX/0bNg;->A00:I

    int-to-float v2, v0

    div-float v0, v2, v10

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {v9, v5}, LX/0mXY;->A03(I)F

    move-result v0

    sub-float v8, p1, v0

    div-float/2addr v8, v11

    mul-float/2addr v8, v4

    invoke-static {v9}, LX/0mXY;->A01(LX/0mXY;)LX/0m0f;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0m0f;->A06(I)F

    move-result v0

    sub-float v7, p2, v0

    div-float/2addr v7, v10

    mul-float/2addr v7, v2

    iget v5, v9, LX/0mXY;->A00:F

    mul-float/2addr v5, v1

    iget v4, v9, LX/0mXY;->A01:F

    mul-float/2addr v4, v1

    iget-object v0, v9, LX/0mXY;->A06:LX/0jEh;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0jEh;->A01:LX/0iTQ;

    if-eqz v0, :cond_a

    iget-object v12, v0, LX/0iTQ;->A05:Ljava/lang/String;

    :goto_1
    iget-object v0, v3, LX/0bNg;->A02:Ljava/util/List;

    invoke-static {v0}, LX/018F;->A0d(Ljava/util/List;)LX/03c6;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0bhF;

    iget-object v0, v1, LX/0bhF;->A0J:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v1, LX/0bhF;->A0C:LX/0nYA;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0bg1;->A00(LX/0nYA;)LX/0m0E;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v0, v3, LX/0m0E;->A07:F

    cmpl-float v0, v0, v18

    if-lez v0, :cond_2

    iget v14, v3, LX/0m0E;->A03:F

    cmpl-float v0, v14, v18

    if-lez v0, :cond_2

    iget-object v10, v1, LX/0bhF;->A0B:LX/0ai2;

    iget-object v1, v10, LX/0ai2;->A01:LX/0m0E;

    iget v13, v1, LX/0m0E;->A03:F

    div-float/2addr v13, v14

    cmpg-float v0, v13, v18

    if-lez v0, :cond_2

    iget v0, v1, LX/0m0E;->A01:F

    sub-float v14, v8, v0

    iget v0, v1, LX/0m0E;->A02:F

    sub-float v0, v7, v0

    new-instance v1, LX/0mXF;

    invoke-direct {v1, v14, v0}, LX/0mXF;-><init>(FF)V

    iget v0, v10, LX/0ai2;->A00:F

    invoke-virtual {v1, v0}, LX/0mXF;->A01(F)LX/0mXF;

    move-result-object v14

    iget-boolean v0, v10, LX/0ai2;->A04:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    const/high16 v1, -0x40800000    # -1.0f

    :cond_3
    iget v10, v3, LX/0m0E;->A01:F

    iget v0, v14, LX/0mXF;->A00:F

    mul-float/2addr v0, v1

    div-float/2addr v0, v13

    add-float/2addr v10, v0

    iget v3, v3, LX/0m0E;->A02:F

    iget v0, v14, LX/0mXF;->A01:F

    div-float/2addr v0, v13

    add-float/2addr v3, v0

    div-float v16, v5, v13

    iget-object v1, v2, LX/0nYA;->A0G:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jF3;

    iget v2, v1, LX/0jF3;->A03:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    add-float v2, v2, v16

    invoke-static {v1}, LX/0bg1;->A02(LX/0jF3;)Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, LX/09Nn;->A1g(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    invoke-static {v14}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_5

    invoke-static {v0, v0, v10, v3}, LX/0k0P;->A00(LX/017L;LX/017L;FF)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_5

    :cond_7
    :goto_3
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static {v1, v0, v10, v3}, LX/0k0P;->A00(LX/017L;LX/017L;FF)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_9

    goto :goto_3

    :cond_a
    move-object v12, v6

    goto/16 :goto_1

    :cond_b
    move-object v11, v6

    goto/16 :goto_0

    :cond_c
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0bhF;

    iget-boolean v0, v1, LX/0bhF;->A0M:Z

    if-nez v0, :cond_d

    iget-object v2, v1, LX/0bhF;->A0B:LX/0ai2;

    iget-object v0, v2, LX/0ai2;->A02:LX/0m0E;

    invoke-virtual {v0, v8, v7}, LX/0m0E;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/0ai2;->A01:LX/0m0E;

    iget v0, v2, LX/0ai2;->A00:F

    invoke-static {v1, v0}, LX/0m2e;->A01(LX/0m0E;F)LX/0jN5;

    move-result-object v1

    new-instance v0, LX/0mXF;

    invoke-direct {v0, v8, v7}, LX/0mXF;-><init>(FF)V

    invoke-virtual {v1, v0}, LX/0jN5;->A00(LX/0mXF;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    check-cast v10, LX/0bhF;

    if-nez v10, :cond_10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0bhF;

    iget-boolean v0, v1, LX/0bhF;->A0M:Z

    if-nez v0, :cond_e

    iget-object v2, v1, LX/0bhF;->A0B:LX/0ai2;

    iget-object v0, v2, LX/0ai2;->A02:LX/0m0E;

    invoke-virtual {v0, v8, v7}, LX/0m0E;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0ai2;->A01:LX/0m0E;

    invoke-virtual {v0, v4, v5}, LX/0m0E;->A01(FF)LX/0m0E;

    move-result-object v1

    iget v0, v2, LX/0ai2;->A00:F

    invoke-static {v1, v0}, LX/0m2e;->A01(LX/0m0E;F)LX/0jN5;

    move-result-object v1

    new-instance v0, LX/0mXF;

    invoke-direct {v0, v8, v7}, LX/0mXF;-><init>(FF)V

    invoke-virtual {v1, v0}, LX/0jN5;->A00(LX/0mXF;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v3, v9

    :cond_f
    check-cast v3, LX/0bhF;

    if-eqz v3, :cond_12

    :goto_5
    iget-object v6, v3, LX/0bhF;->A0J:Ljava/lang/String;

    return-object v6

    :cond_10
    move-object v3, v10

    goto :goto_5

    :cond_11
    move-object v10, v3

    goto :goto_4

    :cond_12
    return-object v6
.end method

.method public final A06()Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/0mXY;->A05:LX/0bNg;

    iget-object v0, v0, LX/0bNg;->A03:Ljava/util/List;

    invoke-static {v0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, LX/0mXY;->A03(I)F

    move-result v4

    invoke-static {p0}, LX/0mXY;->A01(LX/0mXY;)LX/0m0f;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0m0f;->A06(I)F

    move-result v3

    invoke-static {p0}, LX/0mXY;->A00(LX/0mXY;)F

    move-result v2

    add-float/2addr v2, v4

    invoke-static {p0}, LX/0mXY;->A01(LX/0mXY;)LX/0m0f;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0m0f;->A05(I)F

    move-result v1

    add-float/2addr v1, v3

    new-instance v0, LX/0m0E;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0m0E;-><init>(FFFF)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v6
.end method

.method public final A07(F)Z
    .locals 6

    iget v0, p0, LX/0mXY;->A02:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v0, v5

    invoke-static {p1, v0}, LX/021Q;->A00(FF)F

    move-result v4

    iget-boolean v3, p0, LX/0mXY;->A0D:Z

    iget-object v0, p0, LX/0mXY;->A09:LX/0m0f;

    iget v2, v0, LX/0m0f;->A00:F

    iget-object v0, p0, LX/0mXY;->A07:LX/0mWv;

    iget-object v0, v0, LX/0mWv;->A04:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    if-eqz v3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v2, v0

    div-float/2addr v2, v5

    :goto_0
    cmpg-float v0, v4, v2

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
