.class public abstract LX/0bfi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bNE;LX/0dIj;LX/0Vwx;I)LX/0bNE;
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p0, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance p0, LX/0bNE;

    invoke-direct {p0, v1, v0, v0}, LX/0bNE;-><init>(LX/0bed;Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    sget-object v0, LX/0YyX;->A00:LX/0dIj;

    if-ne p1, v0, :cond_1

    sget-object v3, LX/02jc;->A00:LX/02jc;

    :goto_0
    iget-object v2, p0, LX/0bNE;->A02:Ljava/util/Map;

    iget-object v1, p2, LX/0Vwx;->A01:Ljava/util/List;

    iget-object v0, p2, LX/0Vwx;->A00:LX/0u2F;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, LX/01yv;->A07(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, p0, LX/0bNE;->A01:Ljava/util/Map;

    iget-object v1, p0, LX/0bNE;->A00:LX/0bed;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0bNE;

    invoke-direct {v0, v1, v3, v2}, LX/0bNE;-><init>(LX/0bed;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :cond_1
    iget-object v1, p2, LX/0Vwx;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0dIj;->A01:[F

    invoke-static {v0}, LX/017v;->A0U([F)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, p2, LX/0Vwx;->A00:LX/0u2F;

    const/4 v1, 0x0

    const/16 v0, 0x64

    if-ge p3, v1, :cond_3

    const/4 p3, 0x0

    :cond_2
    :goto_1
    invoke-static {p3}, LX/0C37;->A00(I)F

    move-result v0

    invoke-static {v2, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    invoke-static {v3, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v3

    goto :goto_0

    :cond_3
    if-le p3, v0, :cond_2

    const/16 p3, 0x64

    goto :goto_1
.end method

.method public static final A01(LX/0bNE;LX/0Vwx;)LX/0bNE;
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0YyX;->A00:LX/0dIj;

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, v0}, LX/0bfi;->A00(LX/0bNE;LX/0dIj;LX/0Vwx;I)LX/0bNE;

    move-result-object p0

    iget-object v2, p0, LX/0bNE;->A02:Ljava/util/Map;

    iget-object v1, p1, LX/0Vwx;->A00:LX/0u2F;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    invoke-static {v2, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, p0, LX/0bNE;->A01:Ljava/util/Map;

    iget-object v1, p0, LX/0bNE;->A00:LX/0bed;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0bNE;

    invoke-direct {v0, v1, v3, v2}, LX/0bNE;-><init>(LX/0bed;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final A02(LX/0bNE;LX/0Vwx;)LX/0dIj;
    .locals 7

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    if-eqz p0, :cond_3

    iget-object v5, p0, LX/0bNE;->A02:Ljava/util/Map;

    :goto_0
    iget-object v3, p1, LX/0Vwx;->A01:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v6, LX/0YyX;->A00:LX/0dIj;

    return-object v6

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0C5a;->A01(Ljava/lang/Object;Ljava/util/Map;)F

    move-result v0

    invoke-static {v2, v0}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_1

    :cond_3
    sget-object v5, LX/02jc;->A00:LX/02jc;

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v3

    sget-object v0, LX/0YyX;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0dIj;

    iget-object v0, v0, LX/0dIj;->A01:[F

    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v6, v1

    :cond_6
    check-cast v6, LX/0dIj;

    return-object v6
.end method

.method public static final A03(LX/0VxX;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0VxX;->A07:LX/0VxX;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0Vwx;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vwx;

    iget-object v1, v0, LX/0Vwx;->A01:Ljava/util/List;

    iget-object v0, v0, LX/0Vwx;->A00:LX/0u2F;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, p0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    invoke-static {p0}, LX/0bg6;->A02(LX/0VxX;)LX/0Xud;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Xud;->A02:LX/0u2F;

    :goto_1
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final A04(LX/0bNE;)Ljava/util/Set;
    .locals 5

    sget-object v0, LX/0Vwx;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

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

    move-object v0, v2

    check-cast v0, LX/0Vwx;

    invoke-static {p0, v0}, LX/0bfi;->A02(LX/0bNE;LX/0Vwx;)LX/0dIj;

    move-result-object v1

    sget-object v0, LX/0YyX;->A00:LX/0dIj;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method
