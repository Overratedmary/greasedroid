.class public final LX/0n0j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:LX/0i0o;

.field public A0A:LX/0lXa;

.field public A0B:LX/0lXa;

.field public A0C:LX/0iJV;

.field public A0D:Ljava/lang/Float;

.field public A0E:Ljava/lang/Float;

.field public A0F:Ljava/lang/Float;

.field public A0G:Ljava/lang/Float;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public static final A00(LX/0n0j;F)Ljava/lang/Float;
    .locals 7

    const/high16 v5, 0x43b40000    # 360.0f

    rem-float v4, p1, v5

    add-float/2addr v4, v5

    rem-float/2addr v4, v5

    sget-object v3, LX/0my8;->A00:Ljava/util/List;

    iget-object v0, p0, LX/0n0j;->A09:LX/0i0o;

    iget-object v0, v0, LX/0i0o;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iG6;

    iget v0, v0, LX/0iG6;->A02:F

    rem-float/2addr v0, v5

    add-float/2addr v0, v5

    rem-float/2addr v0, v5

    invoke-static {v2, v0}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v4, v0}, LX/0my8;->A00(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_4

    move-object v5, v6

    :cond_3
    :goto_2
    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v4}, LX/0my8;->A00(FF)F

    move-result v0

    add-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v4, v0}, LX/0my8;->A00(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v4, v0}, LX/0my8;->A00(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_6

    move-object v5, v2

    move-object v3, v1

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_7
    return-object v6
.end method

.method public static final A01(LX/0n0j;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, LX/0n0j;->A09:LX/0i0o;

    iget-object v0, p0, LX/0i0o;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iG6;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget v3, v1, LX/0iG6;->A00:F

    :goto_2
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0i0o;->A00:LX/0iLE;

    iget-object v1, v0, LX/0iLE;->A01:LX/0m0E;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, p1, v3}, LX/0my8;->A01(LX/0m0E;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;F)LX/0iZQ;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget v3, v1, LX/0iG6;->A01:F

    goto :goto_2

    :cond_2
    filled-new-array {p3, v6}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0n0j;Ljava/lang/Integer;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0n0j;->A09:LX/0i0o;

    iget-object v0, v0, LX/0i0o;->A00:LX/0iLE;

    iget-object v0, v0, LX/0iLE;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0m0E;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget v2, v3, LX/0m0E;->A01:F

    :goto_1
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, p1, v2}, LX/0my8;->A01(LX/0m0E;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;F)LX/0iZQ;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v2, v3, LX/0m0E;->A02:F

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public static final A03(LX/0n0j;Ljava/lang/Integer;)Ljava/util/List;
    .locals 14

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-ne p1, v4, :cond_0

    const/4 v13, 0x1

    iget-object v0, p0, LX/0n0j;->A09:LX/0i0o;

    iget-object v0, v0, LX/0i0o;->A00:LX/0iLE;

    iget-boolean v0, v0, LX/0iLE;->A04:Z

    const/4 v12, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    iget-object v0, p0, LX/0n0j;->A09:LX/0i0o;

    iget-object v5, v0, LX/0i0o;->A00:LX/0iLE;

    if-eqz v13, :cond_6

    iget-object v0, v5, LX/0iLE;->A03:Ljava/util/List;

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0m0E;

    if-eqz v13, :cond_5

    move-object v0, v2

    iget-object v1, v5, LX/0iLE;->A00:LX/0m0E;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    :goto_2
    const/4 v10, 0x1

    if-nez v13, :cond_4

    iget v1, v2, LX/0m0E;->A06:F

    iget v8, v2, LX/0m0E;->A00:F

    :goto_3
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v2, v4, p1, v1}, LX/0my8;->A01(LX/0m0E;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;F)LX/0iZQ;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v2, v9, p1, v8}, LX/0my8;->A01(LX/0m0E;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;F)LX/0iZQ;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v12, :cond_2

    const/4 v3, 0x0

    invoke-static {v0, v3, v9, p1, v1}, LX/0my8;->A01(LX/0m0E;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;F)LX/0iZQ;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v3, v4, p1, v8}, LX/0my8;->A01(LX/0m0E;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;F)LX/0iZQ;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v10, :cond_3

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v0, v2, v3, p1, v1}, LX/0my8;->A01(LX/0m0E;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;F)LX/0iZQ;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v2, v3, p1, v8}, LX/0my8;->A01(LX/0m0E;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;F)LX/0iZQ;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v7}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0, v6}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    iget v1, v2, LX/0m0E;->A04:F

    iget v8, v2, LX/0m0E;->A05:F

    goto :goto_3

    :cond_5
    iget-object v0, v5, LX/0iLE;->A01:LX/0m0E;

    goto :goto_2

    :cond_6
    iget-object v0, v5, LX/0iLE;->A00:LX/0m0E;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_7
    return-object v6
.end method

.method public static final A04(LX/0n0j;LX/0iJV;)Z
    .locals 4

    iget-object v3, p1, LX/0iJV;->A03:LX/0lLM;

    iget-object v1, v3, LX/0lLM;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0n0j;->A0A:LX/0lXa;

    :goto_0
    iget-object v2, v0, LX/0lXa;->A09:LX/0iZQ;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0iZQ;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0n0j;->A0B:LX/0lXa;

    goto :goto_0

    :cond_1
    iget v1, v2, LX/0iZQ;->A00:F

    iget v0, v3, LX/0lLM;->A01:F

    goto :goto_1

    :cond_2
    iget v1, v2, LX/0iZQ;->A00:F

    iget v0, v3, LX/0lLM;->A02:F

    goto :goto_1

    :cond_3
    iget v1, p1, LX/0iJV;->A00:F

    iget-object v0, v3, LX/0lLM;->A03:LX/0iZQ;

    iget v0, v0, LX/0iZQ;->A00:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v2

    iget v1, p0, LX/0n0j;->A04:F

    const v0, 0x358637bd    # 1.0E-6f

    add-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_5

    const/4 v0, 0x0

    return v0

    :cond_4
    iget v1, v2, LX/0iZQ;->A00:F

    iget-object v0, v3, LX/0lLM;->A03:LX/0iZQ;

    iget v0, v0, LX/0iZQ;->A00:F

    :goto_1
    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    :cond_5
    const/4 v0, 0x1

    return v0
.end method
