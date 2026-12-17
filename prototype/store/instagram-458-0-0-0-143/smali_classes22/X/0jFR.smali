.class public final LX/0jFR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0fMD;

.field public A01:LX/0hws;

.field public A02:LX/0e42;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/ArrayList;

.field public A05:Ljava/util/ArrayList;

.field public A06:Ljava/util/ArrayList;

.field public A07:Ljava/util/ArrayList;

.field public A08:Ljava/util/ArrayList;

.field public A09:Ljava/util/ArrayList;

.field public A0A:Ljava/util/ArrayList;

.field public A0B:Ljava/util/ArrayList;

.field public A0C:Ljava/util/ArrayList;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/TreeSet;


# direct methods
.method public static final A00(LX/0jFR;I)I
    .locals 8

    iget-object v7, p0, LX/0jFR;->A06:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    if-ge v5, p1, :cond_0

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0jFR;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0jFR;->A0B:Ljava/util/ArrayList;

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0jFR;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0jFR;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0jFR;->A04:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0jFR;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return v6
.end method

.method public static final A01(LX/0jFR;Ljava/util/List;I)J
    .locals 6

    if-ltz p2, :cond_0

    iget-object v0, p0, LX/0jFR;->A0E:Ljava/util/TreeSet;

    invoke-static {v0, p2}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-ltz p2, :cond_1

    iget-object v0, p0, LX/0jFR;->A01:LX/0hws;

    invoke-virtual {v0, p2, v1}, LX/0hws;->A00(ILjava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_1

    const/16 v0, 0x40

    if-ge v2, v0, :cond_1

    const-wide/16 v0, 0x1

    shl-long/2addr v0, v2

    or-long/2addr v3, v0

    goto :goto_0

    :cond_2
    return-wide v3
.end method

.method public static final A02(LX/0jFR;LX/0pQB;)Ljava/util/List;
    .locals 3

    instance-of v0, p1, LX/0mKb;

    if-eqz v0, :cond_1

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p1, LX/0mKU;

    if-eqz v0, :cond_2

    check-cast p1, LX/0mKU;

    iget-object v0, p1, LX/0mKU;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pQB;

    invoke-static {p0, v0}, LX/0jFR;->A02(LX/0jFR;LX/0pQB;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0mKV;

    if-eqz v0, :cond_3

    check-cast p1, LX/0mKV;

    iget-object v0, p1, LX/0mKV;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pQB;

    invoke-static {p0, v0}, LX/0jFR;->A02(LX/0jFR;LX/0pQB;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0mKX;

    if-eqz v0, :cond_4

    check-cast p1, LX/0mKX;

    iget-object v0, p1, LX/0mKX;->A00:LX/0pQB;

    invoke-static {p0, v0}, LX/0jFR;->A02(LX/0jFR;LX/0pQB;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_4
    instance-of v0, p1, LX/0mKY;

    if-eqz v0, :cond_5

    check-cast p1, LX/0mKY;

    iget-object v0, p1, LX/0mKY;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0jFR;LX/0pQB;IZ)V
    .locals 11

    instance-of v0, p1, LX/0mKb;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0jFR;->A06:Ljava/util/ArrayList;

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-static {v3, v6, p2}, LX/0jFR;->A04(Ljava/util/AbstractList;II)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0mKX;

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0jFR;->A06:Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-static {v1, v0, p2}, LX/0jFR;->A04(Ljava/util/AbstractList;II)V

    invoke-static {p0, v10}, LX/0jFR;->A00(LX/0jFR;I)I

    move-result v1

    iget-object v0, p0, LX/0jFR;->A0B:Ljava/util/ArrayList;

    invoke-static {v0, v1, p2}, LX/0jFR;->A04(Ljava/util/AbstractList;II)V

    iget-object v0, p0, LX/0jFR;->A03:Ljava/util/ArrayList;

    invoke-static {v0, v10, p2}, LX/0jFR;->A04(Ljava/util/AbstractList;II)V

    check-cast p1, LX/0mKX;

    iget-object v0, p1, LX/0mKX;->A00:LX/0pQB;

    invoke-static {p0, v0, v1, p3}, LX/0jFR;->A03(LX/0jFR;LX/0pQB;IZ)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0mKU;

    if-eqz v0, :cond_3

    check-cast p1, LX/0mKU;

    iget-object v0, p1, LX/0mKU;->A00:Ljava/util/List;

    invoke-direct {p0, v0, p2, v10, p3}, LX/0jFR;->A05(Ljava/util/List;IIZ)V

    return-void

    :cond_3
    instance-of v0, p1, LX/0mKV;

    if-eqz v0, :cond_4

    check-cast p1, LX/0mKV;

    iget-object v1, p1, LX/0mKV;->A00:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p2, v0, p3}, LX/0jFR;->A05(Ljava/util/List;IIZ)V

    return-void

    :cond_4
    instance-of v0, p1, LX/0mKY;

    if-eqz v0, :cond_1a

    check-cast p1, LX/0mKY;

    iget-object v6, p0, LX/0jFR;->A01:LX/0hws;

    iget-object v3, p1, LX/0mKY;->A02:Ljava/lang/String;

    invoke-virtual {v6, v3}, LX/0hws;->A01(Ljava/lang/String;)I

    move-result v5

    if-ltz v5, :cond_5

    iget-object v0, p0, LX/0jFR;->A0E:Ljava/util/TreeSet;

    invoke-static {v0, v5}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_5
    iget-object v0, p0, LX/0jFR;->A0B:Ljava/util/ArrayList;

    invoke-static {v0, v5, p2}, LX/0jFR;->A04(Ljava/util/AbstractList;II)V

    iget-object v1, p0, LX/0jFR;->A0A:Ljava/util/ArrayList;

    iget-object v4, p1, LX/0mKY;->A00:LX/0dIC;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0, p2}, LX/0jFR;->A04(Ljava/util/AbstractList;II)V

    if-eqz p3, :cond_7

    iget-object v2, p0, LX/0jFR;->A09:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0jFR;->A0D:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x40

    if-lt v1, v0, :cond_6

    const/4 v1, -0x1

    :cond_6
    invoke-static {v2, v1, p2}, LX/0jFR;->A04(Ljava/util/AbstractList;II)V

    :cond_7
    sget-object v0, LX/0dIC;->A03:LX/0dIC;

    iget-object v3, p0, LX/0jFR;->A06:Ljava/util/ArrayList;

    if-ne v4, v0, :cond_9

    const/4 v0, 0x5

    invoke-static {v3, v0, p2}, LX/0jFR;->A04(Ljava/util/AbstractList;II)V

    iget-object v1, p1, LX/0mKY;->A01:LX/0pQC;

    instance-of v0, v1, LX/0mKt;

    if-eqz v0, :cond_8

    check-cast v1, LX/0mKt;

    if-eqz v1, :cond_8

    iget-boolean v6, v1, LX/0mKt;->A00:Z

    :goto_1
    iget-object v3, p0, LX/0jFR;->A05:Ljava/util/ArrayList;

    goto/16 :goto_0

    :cond_8
    const/4 v6, 0x1

    goto :goto_1

    :cond_9
    if-gez v5, :cond_a

    const/4 v6, 0x4

    goto/16 :goto_0

    :cond_a
    iget-object v0, v6, LX/0hws;->A01:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0i5M;

    iget-object v0, p1, LX/0mKY;->A01:LX/0pQC;

    const/4 v6, 0x4

    if-eqz v0, :cond_0

    instance-of v5, v0, LX/0mLW;

    if-eqz v5, :cond_b

    check-cast v0, LX/0mLW;

    iget-object v1, v0, LX/0mLW;->A00:Ljava/util/List;

    :goto_2
    iget-object v8, v7, LX/0i5M;->A00:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eq v9, v2, :cond_14

    if-eq v9, v10, :cond_14

    const/4 v0, 0x2

    if-eq v9, v0, :cond_f

    const/4 v0, 0x3

    if-eq v9, v0, :cond_14

    if-eq v9, v6, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_c
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pQC;

    instance-of v0, v1, LX/0mLb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mLb;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0mLb;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    iget-object v0, p0, LX/0jFR;->A03:Ljava/util/ArrayList;

    if-eqz v5, :cond_e

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    :cond_e
    invoke-static {v0, v4, p2}, LX/0jFR;->A04(Ljava/util/AbstractList;II)V

    iget-object v2, p0, LX/0jFR;->A05:Ljava/util/ArrayList;

    iget-object v1, p0, LX/0jFR;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v2, v0, p2}, LX/0jFR;->A04(Ljava/util/AbstractList;II)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v6, 0x8

    goto/16 :goto_0

    :cond_f
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pQC;

    instance-of v0, v7, LX/0mKw;

    if-eqz v0, :cond_10

    check-cast v7, LX/0mKw;

    iget-wide v0, v7, LX/0mKw;->A00:D

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_6
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    instance-of v0, v7, LX/0mLD;

    if-eqz v0, :cond_11

    check-cast v7, LX/0mLD;

    iget v0, v7, LX/0mLD;->A00:I

    int-to-double v0, v0

    goto :goto_5

    :cond_11
    instance-of v0, v7, LX/0mLZ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jFR;->A02:LX/0e42;

    iget-object v1, v0, LX/0e42;->A00:Ljava/util/Map;

    check-cast v7, LX/0mLZ;

    iget-object v0, v7, LX/0mLZ;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_6

    :cond_12
    if-eqz v5, :cond_13

    iget-object v1, p0, LX/0jFR;->A03:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0, p2}, LX/0jFR;->A04(Ljava/util/AbstractList;II)V

    iget-object v2, p0, LX/0jFR;->A05:Ljava/util/ArrayList;

    iget-object v1, p0, LX/0jFR;->A07:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v2, v0, p2}, LX/0jFR;->A04(Ljava/util/AbstractList;II)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_7
    const/4 v6, 0x7

    goto/16 :goto_0

    :cond_13
    iget-object v1, p0, LX/0jFR;->A04:Ljava/util/ArrayList;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_14
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0pQC;

    instance-of v0, v9, LX/0mKt;

    if-eqz v0, :cond_15

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_0

    check-cast v9, LX/0mKt;

    iget-boolean v0, v9, LX/0mKt;->A00:Z

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    instance-of v0, v9, LX/0mLD;

    if-eqz v0, :cond_16

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_0

    check-cast v9, LX/0mLD;

    iget v0, v9, LX/0mLD;->A00:I

    goto :goto_9

    :cond_16
    instance-of v0, v9, LX/0mLb;

    if-eqz v0, :cond_17

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v8, v0, :cond_0

    iget-object v1, v7, LX/0i5M;->A02:Ljava/util/List;

    check-cast v9, LX/0mLb;

    iget-object v0, v9, LX/0mLb;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v1, :cond_0

    goto :goto_a

    :cond_17
    instance-of v0, v9, LX/0mLZ;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_0

    iget-object v0, p0, LX/0jFR;->A02:LX/0e42;

    iget-object v1, v0, LX/0e42;->A01:Ljava/util/Map;

    check-cast v9, LX/0mLZ;

    iget-object v0, v9, LX/0mLZ;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_a

    :cond_18
    if-eqz v5, :cond_19

    iget-object v1, p0, LX/0jFR;->A03:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0, p2}, LX/0jFR;->A04(Ljava/util/AbstractList;II)V

    iget-object v2, p0, LX/0jFR;->A05:Ljava/util/ArrayList;

    iget-object v1, p0, LX/0jFR;->A08:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v2, v0, p2}, LX/0jFR;->A04(Ljava/util/AbstractList;II)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_b
    const/4 v6, 0x6

    goto/16 :goto_0

    :cond_19
    iget-object v1, p0, LX/0jFR;->A05:Ljava/util/ArrayList;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static A04(Ljava/util/AbstractList;II)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A05(Ljava/util/List;IIZ)V
    .locals 5

    iget-object v0, p0, LX/0jFR;->A06:Ljava/util/ArrayList;

    invoke-static {v0, p3, p2}, LX/0jFR;->A04(Ljava/util/AbstractList;II)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p0, v0}, LX/0jFR;->A00(LX/0jFR;I)I

    move-result v4

    iget-object v0, p0, LX/0jFR;->A0B:Ljava/util/ArrayList;

    invoke-static {v0, v4, p2}, LX/0jFR;->A04(Ljava/util/AbstractList;II)V

    iget-object v1, p0, LX/0jFR;->A03:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0, p2}, LX/0jFR;->A04(Ljava/util/AbstractList;II)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pQB;

    add-int/2addr v2, v4

    invoke-static {p0, v0, v2, p4}, LX/0jFR;->A03(LX/0jFR;LX/0pQB;IZ)V

    move v2, v1

    goto :goto_0

    :cond_0
    return-void
.end method
