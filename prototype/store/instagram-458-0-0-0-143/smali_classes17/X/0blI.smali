.class public abstract LX/0blI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x2d

    new-instance v1, LX/0hhN;

    invoke-direct {v1, v0}, LX/0hhN;-><init>(I)V

    const/16 v0, 0x10

    new-instance v2, LX/0hhO;

    invoke-direct {v2, v1, v0}, LX/0hhO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0hhO;

    invoke-direct {v0, v2, v1}, LX/0hhO;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0blI;->A00:Ljava/util/Comparator;

    return-void
.end method

.method public static final A00(LX/0j0j;)F
    .locals 3

    iget-object v0, p0, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iTQ;

    iget-boolean v0, v0, LX/0iTQ;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    return v1

    :cond_2
    invoke-static {v2}, LX/0C5H;->A0Q(Ljava/util/Iterator;)LX/0iTQ;

    move-result-object v0

    iget-object v0, v0, LX/0iTQ;->A02:LX/0myZ;

    iget v1, v0, LX/0myZ;->A04:F

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0C5H;->A0Q(Ljava/util/Iterator;)LX/0iTQ;

    move-result-object v0

    iget-object v0, v0, LX/0iTQ;->A02:LX/0myZ;

    iget v0, v0, LX/0myZ;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    return v1
.end method

.method public static final A01(LX/0j0j;LX/0iTQ;)I
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0iTQ;->A02:LX/0myZ;

    iget v1, v0, LX/0myZ;->A00:F

    iget-object v0, p0, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v0, v1}, LX/0bf2;->A06(F)I

    move-result v0

    return v0
.end method

.method public static final A02(LX/0bf2;LX/0j0j;Ljava/util/List;)LX/0j0j;
    .locals 19

    invoke-static/range {p2 .. p2}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    move-object/from16 v4, p1

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v1, v0, :cond_c

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0bf2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_c

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1, v3, v2}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_2
    move v2, v0

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    if-ltz v1, :cond_c

    invoke-virtual {v4}, LX/0j0j;->A01()I

    move-result v0

    if-ge v1, v0, :cond_c

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iTQ;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-static {v4, v6}, LX/0blI;->A01(LX/0j0j;LX/0iTQ;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4, v6}, LX/0bj1;->A04(LX/0j0j;LX/0iTQ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v7, v0}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v8, Ljava/lang/Number;

    if-eqz v8, :cond_7

    :cond_6
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    iget-boolean v10, v6, LX/0iTQ;->A06:Z

    if-eqz v10, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v6, LX/0iTQ;->A02:LX/0myZ;

    invoke-virtual {v5, v0, v1}, LX/0bf2;->A07(LX/0myZ;I)LX/0myZ;

    move-result-object v15

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v16

    iget-object v7, v6, LX/0iTQ;->A05:Ljava/lang/String;

    iget v1, v6, LX/0iTQ;->A00:F

    iget-boolean v0, v6, LX/0iTQ;->A07:Z

    iget-object v14, v6, LX/0iTQ;->A01:LX/0tvl;

    move-object/from16 v17, v16

    move-object/from16 v18, v7

    move/from16 p0, v1

    move/from16 p1, v0

    move/from16 p2, v10

    invoke-static/range {v14 .. v21}, LX/0iTQ;->A00(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)LX/0iTQ;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    :goto_4
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, LX/0bf2;->A05(I)F

    move-result v1

    iget-object v0, v4, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v0, v7}, LX/0bf2;->A05(I)F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v12, v6, LX/0iTQ;->A02:LX/0myZ;

    iget v11, v12, LX/0myZ;->A00:F

    add-float/2addr v11, v1

    iget v9, v12, LX/0myZ;->A03:F

    iget v8, v12, LX/0myZ;->A02:F

    iget v7, v12, LX/0myZ;->A01:F

    iget-boolean v1, v12, LX/0myZ;->A05:Z

    iget v0, v12, LX/0myZ;->A04:F

    new-instance v15, LX/0myZ;

    move/from16 v16, v9

    move/from16 v17, v8

    move/from16 v18, v11

    move/from16 p0, v7

    move/from16 p1, v0

    move/from16 p2, v1

    invoke-direct/range {v15 .. v21}, LX/0myZ;-><init>(FFFFFZ)V

    invoke-virtual {v15, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v9, v6, LX/0iTQ;->A05:Ljava/lang/String;

    iget-object v8, v6, LX/0iTQ;->A04:Ljava/lang/Float;

    iget-object v7, v6, LX/0iTQ;->A03:Ljava/lang/Float;

    iget v1, v6, LX/0iTQ;->A00:F

    iget-boolean v0, v6, LX/0iTQ;->A07:Z

    iget-object v14, v6, LX/0iTQ;->A01:LX/0tvl;

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move/from16 p0, v1

    move/from16 p1, v0

    move/from16 p2, v10

    move-object/from16 v16, v8

    invoke-static/range {v14 .. v21}, LX/0iTQ;->A00(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)LX/0iTQ;

    move-result-object v1

    :cond_9
    move-object v6, v1

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_b
    invoke-static {v5, v4, v2}, LX/0C5H;->A0P(LX/0bf2;LX/0j0j;Ljava/util/List;)LX/0j0j;

    move-result-object v0

    return-object v0

    :cond_c
    return-object p1
.end method

.method public static final A03(LX/0j0j;)LX/0j0j;
    .locals 17

    move-object/from16 v2, p0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/0j0j;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0iTQ;

    iget-boolean v6, v7, LX/0iTQ;->A06:Z

    if-nez v6, :cond_1

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v8, v7, LX/0iTQ;->A02:LX/0myZ;

    iget v4, v8, LX/0myZ;->A00:F

    invoke-static {v2, v4}, LX/0blI;->A0I(LX/0j0j;F)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v2, v7}, LX/0blI;->A01(LX/0j0j;LX/0iTQ;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v2, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v4, v8, v5}, LX/0bf2;->A07(LX/0myZ;I)LX/0myZ;

    move-result-object v11

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v12

    iget-object v14, v7, LX/0iTQ;->A05:Ljava/lang/String;

    iget v15, v7, LX/0iTQ;->A00:F

    iget-boolean v4, v7, LX/0iTQ;->A07:Z

    iget-object v10, v7, LX/0iTQ;->A01:LX/0tvl;

    move-object v13, v12

    move/from16 p0, v6

    move/from16 v16, v4

    invoke-static/range {v10 .. v17}, LX/0iTQ;->A00(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)LX/0iTQ;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v7, v2, LX/0j0j;->A01:LX/0bf2;

    iget-object v6, v2, LX/0j0j;->A03:Ljava/util/Set;

    iget-object v5, v2, LX/0j0j;->A00:LX/0j2O;

    invoke-static {v5, v7, v1, v6}, LX/0j0j;->A00(LX/0j2O;LX/0bf2;Ljava/util/List;Ljava/util/Set;)LX/0j0j;

    move-result-object v4

    invoke-static {v4}, LX/0blI;->A0A(LX/0j0j;)LX/0tvl;

    move-result-object v10

    invoke-virtual {v2}, LX/0j0j;->A01()I

    move-result v8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v8, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-static {v7, v4}, LX/0blI;->A06(LX/0bf2;I)LX/0iTQ;

    move-result-object v9

    iget-object v14, v9, LX/0iTQ;->A05:Ljava/lang/String;

    iget-object v11, v9, LX/0iTQ;->A02:LX/0myZ;

    iget-object v12, v9, LX/0iTQ;->A04:Ljava/lang/Float;

    iget-object v13, v9, LX/0iTQ;->A03:Ljava/lang/Float;

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x1

    move/from16 p0, v16

    invoke-static/range {v10 .. v17}, LX/0iTQ;->A00(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)LX/0iTQ;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5, v7, v1, v6}, LX/0j0j;->A00(LX/0j2O;LX/0bf2;Ljava/util/List;Ljava/util/Set;)LX/0j0j;

    move-result-object v2

    :cond_5
    return-object v2
.end method

.method public static final A04(LX/0j0j;Ljava/util/List;)LX/0j0j;
    .locals 8

    const/4 v7, 0x0

    iget-object v6, p0, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v6}, LX/0bf2;->A08()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_0
    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, LX/0bf2;->A03(I)F

    move-result v2

    invoke-virtual {v6, v0}, LX/0bf2;->A0A(I)Z

    move-result v1

    new-instance v0, LX/0aeD;

    invoke-direct {v0, v1, v2}, LX/0aeD;-><init>(ZF)V

    :goto_2
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v0, LX/0aeD;

    invoke-direct {v0, v7, v5}, LX/0aeD;-><init>(ZF)V

    goto :goto_2

    :cond_1
    const/high16 v5, 0x3f400000    # 0.75f

    goto :goto_0

    :cond_2
    new-instance v0, LX/0bf2;

    invoke-direct {v0, v4}, LX/0bf2;-><init>(Ljava/util/List;)V

    invoke-static {v0, p0, p1}, LX/0blI;->A02(LX/0bf2;LX/0j0j;Ljava/util/List;)LX/0j0j;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0j0j;Ljava/util/List;F)LX/0j0j;
    .locals 20

    invoke-static/range {p1 .. p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v1}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C37;->A1E(Ljava/util/Iterator;)LX/00nO;

    move-result-object v1

    iget v0, v1, LX/00nO;->A00:I

    iget-object v1, v1, LX/00nO;->A01:Ljava/lang/Object;

    int-to-float v0, v0

    add-float v0, p2, v0

    invoke-static {v1, v5, v0}, LX/0020;->A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_0

    :cond_0
    move-object/from16 v4, p0

    iget-object v6, v4, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0iTQ;

    iget-object v15, v7, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-virtual {v5, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/0iTQ;->A02:LX/0myZ;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget v9, v0, LX/0myZ;->A03:F

    iget v8, v0, LX/0myZ;->A02:F

    iget v2, v0, LX/0myZ;->A00:F

    iget v1, v0, LX/0myZ;->A01:F

    iget-boolean v0, v0, LX/0myZ;->A05:Z

    new-instance v12, LX/0myZ;

    move-object/from16 v16, v12

    move/from16 v17, v9

    move/from16 v18, v8

    move/from16 v19, v2

    move/from16 p0, v1

    move/from16 p2, v0

    invoke-direct/range {v16 .. v22}, LX/0myZ;-><init>(FFFFFZ)V

    iget-object v13, v7, LX/0iTQ;->A04:Ljava/lang/Float;

    iget-object v14, v7, LX/0iTQ;->A03:Ljava/lang/Float;

    iget v2, v7, LX/0iTQ;->A00:F

    iget-boolean v1, v7, LX/0iTQ;->A07:Z

    iget-boolean v0, v7, LX/0iTQ;->A06:Z

    iget-object v11, v7, LX/0iTQ;->A01:LX/0tvl;

    move/from16 v16, v2

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-static/range {v11 .. v18}, LX/0iTQ;->A00(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)LX/0iTQ;

    move-result-object v7

    :cond_1
    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3, v6}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-object v4

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    iget-object v0, v4, LX/0j0j;->A01:LX/0bf2;

    invoke-static {v0, v4, v3}, LX/0C5H;->A0P(LX/0bf2;LX/0j0j;Ljava/util/List;)LX/0j0j;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0bf2;I)LX/0iTQ;
    .locals 7

    const/4 v0, -0x1

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, p1}, LX/0bf2;->A01(LX/0bf2;I)LX/0myZ;

    move-result-object v2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v1, LX/0elq;

    invoke-direct {v1, v0}, LX/0elq;-><init>(I)V

    const/4 p0, 0x1

    new-instance v0, LX/0iTQ;

    move-object v4, v3

    move p1, p0

    invoke-direct/range {v0 .. v8}, LX/0iTQ;-><init>(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)V

    return-object v0
.end method

.method public static final A07(LX/0j0j;I)LX/0iTQ;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0blI;->A0G(LX/0j0j;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0iTQ;

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static final A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0j0j;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iTQ;

    iget-object v0, v0, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0iTQ;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/0j0j;LX/0elu;)LX/0elu;
    .locals 11

    iget-object v4, p0, LX/0j0j;->A03:Ljava/util/Set;

    const-string v1, "seaglass.filters"

    new-instance v0, LX/0lXv;

    invoke-direct {v0, v1}, LX/0lXv;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object v6, p1

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0blI;->A0C(LX/0j0j;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pZh;

    invoke-static {p0, v0}, LX/0jDU;->A00(LX/0j0j;LX/0pZh;)LX/0hwy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hwy;

    iget-object v0, v0, LX/0hwy;->A01:LX/0fF3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0blI;->A0B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fF3;

    if-nez v5, :cond_4

    :cond_3
    iget-object v5, p1, LX/0elu;->A02:LX/0fF3;

    :cond_4
    const-string v1, "seaglass.adjust"

    new-instance v0, LX/0lXv;

    invoke-direct {v0, v1}, LX/0lXv;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0blI;->A0C(LX/0j0j;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pZh;

    invoke-static {p0, v0}, LX/0jDU;->A00(LX/0j0j;LX/0pZh;)LX/0hwy;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hwy;

    iget-object v0, v0, LX/0hwy;->A00:LX/0bNE;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/0blI;->A0B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bNE;

    if-nez v4, :cond_9

    :cond_8
    iget-object v4, p1, LX/0elu;->A01:LX/0bNE;

    :cond_9
    const/16 p1, 0x1cf

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object p0, v7

    invoke-static/range {v4 .. v12}, LX/0elu;->A00(LX/0bNE;LX/0fF3;LX/0elu;LX/0bNL;LX/0u03;LX/0bNM;LX/0bNM;LX/0bMJ;I)LX/0elu;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(LX/0j0j;)LX/0tvl;
    .locals 5

    iget-object v2, p0, LX/0j0j;->A03:Ljava/util/Set;

    const-string v1, "seaglass.background"

    new-instance v0, LX/0lXv;

    invoke-direct {v0, v1}, LX/0lXv;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0iTQ;

    iget-boolean v0, v1, LX/0iTQ;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0iTQ;->A02:LX/0myZ;

    iget v0, v0, LX/0myZ;->A00:F

    invoke-static {p0, v0}, LX/0blI;->A0I(LX/0j0j;F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0C5H;->A0Q(Ljava/util/Iterator;)LX/0iTQ;

    move-result-object v0

    iget-object v0, v0, LX/0iTQ;->A01:LX/0tvl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0blI;->A0B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tvl;

    if-eqz v2, :cond_4

    instance-of v0, v2, LX/0elq;

    if-nez v0, :cond_3

    instance-of v0, v2, LX/0elu;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/0elu;

    iget-object v0, v0, LX/0elu;->A05:LX/0bNM;

    iget-object v1, v0, LX/0bNM;->A02:LX/0Vrd;

    sget-object v0, LX/0Vrd;->A03:LX/0Vrd;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0Vrd;->A04:LX/0Vrd;

    if-ne v1, v0, :cond_4

    :cond_3
    return-object v2

    :cond_4
    const/4 v0, -0x1

    new-instance v2, LX/0elq;

    invoke-direct {v2, v0}, LX/0elq;-><init>(I)V

    return-object v2
.end method

.method public static final A0B(Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    invoke-static {p0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    return-object v2
.end method

.method public static final A0C(LX/0j0j;)Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0C5H;->A0Q(Ljava/util/Iterator;)LX/0iTQ;

    move-result-object v6

    invoke-static {v6}, LX/0m1C;->A00(LX/0iTQ;)LX/0elr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0m1C;->A00(LX/0iTQ;)LX/0elr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0elr;->A03:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ah2;

    iget-object v0, v0, LX/0ah2;->A01:LX/0elu;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ah2;

    iget-object v2, v6, LX/0iTQ;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0ah2;->A03:Ljava/lang/String;

    new-instance v0, LX/0oUj;

    invoke-direct {v0, v2, v1}, LX/0oUj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-boolean v0, v6, LX/0iTQ;->A06:Z

    if-nez v0, :cond_6

    invoke-static {v6}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/0iTQ;->A05:Ljava/lang/String;

    new-instance v0, LX/0oUN;

    invoke-direct {v0, v1}, LX/0oUN;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-static {v4, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_6
    sget-object v4, LX/018G;->A00:LX/018G;

    goto :goto_3

    :cond_7
    return-object v5
.end method

.method public static final A0D(LX/0j0j;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0j0j;->A02:Ljava/util/List;

    sget-object v0, LX/0blI;->A00:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iTQ;

    iget-boolean v0, v0, LX/0iTQ;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A0E(LX/0j0j;I)Ljava/util/List;
    .locals 4

    if-ltz p1, :cond_1

    invoke-virtual {p0}, LX/0j0j;->A01()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iTQ;

    invoke-static {p0, v0}, LX/0blI;->A01(LX/0j0j;LX/0iTQ;)I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_2
    return-object v3
.end method

.method public static final A0F(LX/0j0j;I)Ljava/util/List;
    .locals 2

    invoke-static {p0, p1}, LX/0blI;->A0G(LX/0j0j;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iTQ;

    invoke-static {v0}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public static final A0G(LX/0j0j;I)Ljava/util/List;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0blI;->A0E(LX/0j0j;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iTQ;

    iget-boolean v0, v0, LX/0iTQ;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public static final A0H(LX/0j0j;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C5H;->A0Q(Ljava/util/Iterator;)LX/0iTQ;

    move-result-object v0

    iget-object v0, v0, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public static final A0I(LX/0j0j;F)Z
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v0}, LX/0bf2;->A02()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
