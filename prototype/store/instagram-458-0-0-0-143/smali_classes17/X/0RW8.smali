.class public abstract LX/0RW8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/0bLp;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/high16 v0, -0x10000

    and-int v1, v2, v0

    const/high16 v0, 0x10000

    if-ne v1, v0, :cond_0

    shr-int/lit8 v0, v2, 0x8

    and-int/lit16 v3, v0, 0xff

    and-int/lit16 v2, v2, 0xff

    sget-object v0, LX/0bLp;->A02:LX/02be;

    iget v1, v0, LX/05QA;->A00:I

    iget v0, v0, LX/05QA;->A01:I

    if-gt v3, v0, :cond_0

    if-gt v1, v3, :cond_0

    if-gt v2, v0, :cond_0

    if-gt v1, v2, :cond_0

    new-instance v4, LX/0bLp;

    invoke-direct {v4, v3, v2}, LX/0bLp;-><init>(II)V

    :cond_0
    return-object v4
.end method

.method public static final A01(LX/08ND;Ljava/util/List;)LX/08ND;
    .locals 14

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kjO;

    new-instance v0, LX/08LI;

    invoke-direct {v0, v1}, LX/08LI;-><init>(LX/0kjO;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iget-object v2, p0, LX/08ND;->A01:LX/01Ur;

    iget-object v3, p0, LX/08ND;->A02:LX/05jL;

    iget-object v1, p0, LX/08ND;->A00:LX/05GR;

    iget-object v9, p0, LX/08ND;->A07:Ljava/util/List;

    iget-object v10, p0, LX/08ND;->A0C:Ljava/util/List;

    iget-object v11, p0, LX/08ND;->A0B:Ljava/util/List;

    iget-object v5, p0, LX/08ND;->A04:Ljava/lang/Float;

    iget-object v6, p0, LX/08ND;->A05:Ljava/lang/Integer;

    iget-object v12, p0, LX/08ND;->A09:Ljava/util/List;

    iget-object v13, p0, LX/08ND;->A08:Ljava/util/List;

    iget-object v7, p0, LX/08ND;->A06:Ljava/lang/Integer;

    iget-object v4, p0, LX/08ND;->A03:LX/0YCw;

    new-instance v0, LX/08ND;

    invoke-direct/range {v0 .. v13}, LX/08ND;-><init>(LX/05GR;LX/01Ur;LX/05jL;LX/0YCw;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A02(LX/05jL;LX/0YCw;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)LX/08ND;
    .locals 17

    invoke-static/range {p5 .. p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v16, p9

    invoke-static/range {v16 .. v16}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v7

    if-eqz p6, :cond_2

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dxP;

    instance-of v0, v5, LX/0VEX;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/0VEX;

    iget-object v0, v0, LX/0VEX;->A00:LX/0JMy;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0JMy;->A01:F

    float-to-double v3, v0

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    :cond_1
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v13

    invoke-static/range {p5 .. p5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kjO;

    new-instance v0, LX/08LI;

    invoke-direct {v0, v1}, LX/08LI;-><init>(LX/0kjO;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const/4 v8, 0x0

    move-object/from16 v7, p0

    if-eqz p0, :cond_4

    sget-object v0, LX/01Uv;->A04:LX/01Uv;

    invoke-virtual {v7, v0}, LX/05jL;->A00(LX/01Uv;)LX/01Ur;

    move-result-object v6

    :goto_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0C4C;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    move-object v6, v8

    goto :goto_2

    :cond_5
    if-eqz p11, :cond_8

    invoke-interface/range {p11 .. p11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_6
    invoke-interface/range {p11 .. p11}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0ak9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ak9;->A00:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v5, LX/05GR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/05GR;->A01:Ljava/util/List;

    iput-object v3, v5, LX/05GR;->A00:Ljava/util/List;

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    :goto_6
    if-eqz p7, :cond_9

    invoke-static/range {p7 .. p7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v1

    new-instance v0, LX/08LI;

    invoke-direct {v0, v1}, LX/08LI;-><init>(LX/0kjO;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    move-object/from16 v10, p3

    invoke-static {v10}, LX/0RW8;->A05(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v8, p1

    :cond_b
    new-instance v4, LX/08ND;

    move-object/from16 v9, p2

    move-object/from16 v11, p4

    move-object/from16 v15, p8

    move-object/from16 p0, p10

    invoke-direct/range {v4 .. v17}, LX/08ND;-><init>(LX/05GR;LX/01Ur;LX/05jL;LX/0YCw;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v4
.end method

.method public static final A03(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0RW8;->A00(Ljava/lang/Integer;)LX/0bLp;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0RW8;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0RW8;->A05(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    ushr-int/lit8 v0, v2, 0x18

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    return-object v3
.end method

.method public static final A04(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_4

    const-string v0, "RAINBOW"

    return-object v0

    :cond_0
    const-string v0, "BLUE"

    return-object v0

    :cond_1
    const-string v0, "PURPLE"

    return-object v0

    :cond_2
    const-string v0, "PINK"

    return-object v0

    :cond_3
    const-string v0, "ORANGE"

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A05(Ljava/lang/Integer;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
