.class public final LX/0fmw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tvm;


# instance fields
.field public A00:LX/0syl;

.field public A01:Ljava/util/List;


# virtual methods
.method public final AFk(LX/0j0j;)LX/0j0j;
    .locals 25

    move-object/from16 v8, p1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0j0j;->A01:LX/0bf2;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0fmw;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v8}, LX/0j0j;->A01()I

    move-result v0

    const-string v3, "SeaglassMutation"

    const/4 v6, 0x0

    if-eq v1, v0, :cond_1

    const-string v0, "SetEachSlideAspectRatio: needs one ratio per slide"

    :goto_0
    invoke-static {v3, v0, v6}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v0}, LX/0bf2;->A00(F)F

    move-result v0

    invoke-static {v5, v0}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-lez v0, :cond_4

    const-string v0, "SetEachSlideAspectRatio: a ratio is not a finite number"

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C37;->A1E(Ljava/util/Iterator;)LX/00nO;

    move-result-object v0

    iget v2, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {v7, v2}, LX/0bf2;->A03(I)F

    move-result v0

    invoke-static {v0, v1}, LX/021Q;->A00(FF)F

    move-result v0

    const v16, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v0, v16

    if-lez v0, :cond_6

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0aeD;

    invoke-direct {v0, v1, v2}, LX/0aeD;-><init>(ZF)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v5, LX/0bf2;

    invoke-direct {v5, v4}, LX/0bf2;-><init>(Ljava/util/List;)V

    iget-object v10, v5, LX/0bf2;->A00:Ljava/util/List;

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v0, LX/0aeD;

    invoke-virtual {v7, v1}, LX/0bf2;->A0A(I)Z

    move-result v2

    iget v1, v0, LX/0aeD;->A00:F

    new-instance v0, LX/0aeD;

    invoke-direct {v0, v2, v1}, LX/0aeD;-><init>(ZF)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_3

    :cond_9
    new-instance v4, LX/0bf2;

    invoke-direct {v4, v9}, LX/0bf2;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v8}, LX/0j0j;->A01()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, v8, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iTQ;

    invoke-static {v8, v2}, LX/0blI;->A01(LX/0j0j;LX/0iTQ;)I

    move-result v10

    iget-boolean v1, v2, LX/0iTQ;->A06:Z

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/0iTQ;->A02:LX/0myZ;

    invoke-virtual {v5, v0, v10}, LX/0bf2;->A07(LX/0myZ;I)LX/0myZ;

    move-result-object v18

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v19

    iget-object v11, v2, LX/0iTQ;->A05:Ljava/lang/String;

    iget v10, v2, LX/0iTQ;->A00:F

    iget-boolean v9, v2, LX/0iTQ;->A07:Z

    iget-object v0, v2, LX/0iTQ;->A01:LX/0tvl;

    move-object/from16 v20, v19

    move-object/from16 v21, v11

    move/from16 v22, v10

    move/from16 v23, v9

    move/from16 v24, v1

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v24}, LX/0iTQ;->A00(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)LX/0iTQ;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v2}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0elu;->A03:LX/0bNL;

    if-nez v0, :cond_b

    iget-object v9, v2, LX/0iTQ;->A02:LX/0myZ;

    iget v11, v9, LX/0myZ;->A03:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v11, v0

    if-nez v0, :cond_b

    iget v11, v9, LX/0myZ;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v11, v0

    if-nez v0, :cond_b

    iget v11, v9, LX/0myZ;->A00:F

    invoke-virtual {v7, v10}, LX/0bf2;->A04(I)F

    move-result v0

    cmpg-float v0, v11, v0

    if-nez v0, :cond_b

    iget v11, v9, LX/0myZ;->A01:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v11, v0

    if-nez v0, :cond_b

    iget-boolean v0, v9, LX/0myZ;->A05:Z

    if-nez v0, :cond_b

    invoke-virtual {v7, v10}, LX/0bf2;->A03(I)F

    move-result v0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v12, v12}, LX/0bOZ;->A00(LX/0iTQ;FFF)LX/0iTQ;

    move-result-object v11

    iget-object v14, v2, LX/0iTQ;->A04:Ljava/lang/Float;

    iget-object v0, v11, LX/0iTQ;->A04:Ljava/lang/Float;

    if-eqz v14, :cond_b

    if-eqz v0, :cond_b

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v13, v0}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v16

    if-gtz v0, :cond_b

    iget-object v13, v2, LX/0iTQ;->A03:Ljava/lang/Float;

    iget-object v0, v11, LX/0iTQ;->A03:Ljava/lang/Float;

    if-eqz v13, :cond_b

    if-eqz v0, :cond_b

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v11, v0}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v16

    if-gtz v0, :cond_b

    invoke-virtual {v5, v9, v10}, LX/0bf2;->A07(LX/0myZ;I)LX/0myZ;

    move-result-object v18

    iget-object v11, v2, LX/0iTQ;->A05:Ljava/lang/String;

    iget v9, v2, LX/0iTQ;->A00:F

    iget-boolean v0, v2, LX/0iTQ;->A07:Z

    iget-object v2, v2, LX/0iTQ;->A01:LX/0tvl;

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move/from16 v22, v9

    move/from16 v23, v0

    move/from16 v24, v1

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v24}, LX/0iTQ;->A00(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)LX/0iTQ;

    move-result-object v1

    invoke-virtual {v5, v10}, LX/0bf2;->A03(I)F

    move-result v0

    invoke-static {v1, v0, v12, v12}, LX/0bOZ;->A00(LX/0iTQ;FFF)LX/0iTQ;

    move-result-object v0

    goto/16 :goto_5

    :cond_b
    const/high16 v9, 0x3f100000    # 0.5625f

    div-float v12, v9, v9

    invoke-virtual {v5, v10}, LX/0bf2;->A03(I)F

    move-result v0

    div-float v11, v9, v0

    invoke-virtual {v7, v10}, LX/0bf2;->A03(I)F

    move-result v0

    div-float/2addr v9, v0

    div-float/2addr v11, v9

    invoke-virtual {v7, v10}, LX/0bf2;->A04(I)F

    move-result v14

    iget-object v0, v2, LX/0iTQ;->A02:LX/0myZ;

    iget v13, v0, LX/0myZ;->A00:F

    invoke-virtual {v5, v10}, LX/0bf2;->A04(I)F

    move-result v9

    sub-float/2addr v9, v14

    add-float v21, v13, v9

    sub-float/2addr v13, v14

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float v9, v12, v14

    mul-float/2addr v13, v9

    add-float v21, v21, v13

    iget v13, v0, LX/0myZ;->A01:F

    const/high16 v9, 0x3f000000    # 0.5f

    sub-float v10, v13, v9

    sub-float v9, v11, v14

    mul-float/2addr v10, v9

    add-float/2addr v13, v10

    iget v14, v0, LX/0myZ;->A03:F

    iget v10, v0, LX/0myZ;->A02:F

    iget-boolean v9, v0, LX/0myZ;->A05:Z

    iget v0, v0, LX/0myZ;->A04:F

    new-instance v18, LX/0myZ;

    move/from16 v19, v14

    move/from16 v20, v10

    move/from16 v22, v13

    move/from16 v23, v0

    move/from16 v24, v9

    invoke-direct/range {v18 .. v24}, LX/0myZ;-><init>(FFFFFZ)V

    iget-object v0, v2, LX/0iTQ;->A04:Ljava/lang/Float;

    const/16 v20, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v12}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v19

    :goto_6
    iget-object v0, v2, LX/0iTQ;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v11}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v20

    :cond_c
    iget-object v11, v2, LX/0iTQ;->A05:Ljava/lang/String;

    iget v10, v2, LX/0iTQ;->A00:F

    iget-boolean v9, v2, LX/0iTQ;->A07:Z

    iget-object v0, v2, LX/0iTQ;->A01:LX/0tvl;

    move-object/from16 v21, v11

    move/from16 v22, v10

    move/from16 v23, v9

    move/from16 v24, v1

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v24}, LX/0iTQ;->A00(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)LX/0iTQ;

    move-result-object v0

    goto/16 :goto_5

    :cond_d
    move-object/from16 v19, v6

    goto :goto_6

    :cond_e
    invoke-static {v4, v8, v3}, LX/0C5H;->A0P(LX/0bf2;LX/0j0j;Ljava/util/List;)LX/0j0j;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AG5(LX/0j0j;LX/0j0j;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-object p3
.end method

.method public final bridge AGS(LX/0j0j;LX/0j0j;)LX/0j0j;
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final Dpr()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Dpy()LX/0syl;
    .locals 1

    iget-object v0, p0, LX/0fmw;->A00:LX/0syl;

    return-object v0
.end method

.method public final bridge Hka(LX/0j0j;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fmw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fmw;

    iget-object v1, p0, LX/0fmw;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0fmw;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0fmw;->A01:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
