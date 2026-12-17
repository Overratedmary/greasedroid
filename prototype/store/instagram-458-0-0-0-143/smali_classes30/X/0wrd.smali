.class public abstract LX/0wrd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/18Zz;LX/18az;)LX/18az;
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/10Wo;->A00:LX/10Wo;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/10Wm;

    if-eqz v0, :cond_8

    instance-of v0, p0, LX/10WT;

    if-eqz v0, :cond_2

    check-cast p1, LX/10Wm;

    check-cast p0, LX/10WT;

    iget-object v0, p0, LX/10WT;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/10Wm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/10Wm;->A03:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p1, LX/10Wm;->A00:I

    if-ge v1, v0, :cond_0

    iget-boolean v0, p1, LX/10Wm;->A07:Z

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/10Wm;->A06:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    invoke-static {v3, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v2, p1, LX/10Wm;->A04:Ljava/util/Map;

    iget-wide v0, p0, LX/10WT;->A00:J

    invoke-static {v3, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    invoke-static {v2, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v9

    iget-object v8, p1, LX/10Wm;->A01:Ljava/lang/String;

    iget v7, p1, LX/10Wm;->A00:I

    iget-boolean v6, p1, LX/10Wm;->A09:Z

    iget-object v5, p1, LX/10Wm;->A02:Ljava/lang/String;

    iget-object v4, p1, LX/10Wm;->A06:Ljava/util/Set;

    iget-boolean v3, p1, LX/10Wm;->A08:Z

    iget-object v2, p1, LX/10Wm;->A05:Ljava/util/Map;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/10WZ;

    if-eqz v0, :cond_5

    check-cast p1, LX/10Wm;

    check-cast p0, LX/10WZ;

    iget-object v0, p0, LX/10WZ;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/10Wm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p1, LX/10Wm;->A03:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/10Wm;->A06:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p1, LX/10Wm;->A05:Ljava/util/Map;

    if-nez v0, :cond_3

    invoke-static {v3, v2}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :cond_3
    iget-object v0, p1, LX/10Wm;->A04:Ljava/util/Map;

    invoke-static {v3, v0}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget-object v8, p1, LX/10Wm;->A01:Ljava/lang/String;

    iget v7, p1, LX/10Wm;->A00:I

    iget-boolean v6, p1, LX/10Wm;->A09:Z

    iget-object v5, p1, LX/10Wm;->A02:Ljava/lang/String;

    iget-object v4, p1, LX/10Wm;->A06:Ljava/util/Set;

    iget-boolean v3, p1, LX/10Wm;->A08:Z

    :goto_0
    iget-boolean v0, p1, LX/10Wm;->A07:Z

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/10Wm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/10Wm;->A01:Ljava/lang/String;

    iput v7, v1, LX/10Wm;->A00:I

    iput-boolean v6, v1, LX/10Wm;->A09:Z

    iput-object v5, v1, LX/10Wm;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/10Wm;->A06:Ljava/util/Set;

    iput-boolean v3, v1, LX/10Wm;->A08:Z

    iput-object v10, v1, LX/10Wm;->A03:Ljava/util/List;

    iput-object v2, v1, LX/10Wm;->A05:Ljava/util/Map;

    iput-object v9, v1, LX/10Wm;->A04:Ljava/util/Map;

    iput-boolean v0, v1, LX/10Wm;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    return-object v1

    :cond_5
    instance-of v0, p0, LX/10WR;

    if-eqz v0, :cond_6

    check-cast p0, LX/10WR;

    iget-object v6, p0, LX/10WR;->A01:LX/0ezu;

    iget-object v5, v6, LX/0ezu;->A01:Ljava/lang/String;

    check-cast p1, LX/10Wm;

    iget-object v0, p1, LX/10Wm;->A03:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/10Wm;->A04:Ljava/util/Map;

    invoke-static {v5, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    iget-wide v3, p0, LX/10WR;->A00:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v1, p1, LX/10Wm;->A05:Ljava/util/Map;

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v2

    iget-object v8, p1, LX/10Wm;->A01:Ljava/lang/String;

    iget v7, p1, LX/10Wm;->A00:I

    iget-boolean v6, p1, LX/10Wm;->A09:Z

    iget-object v5, p1, LX/10Wm;->A02:Ljava/lang/String;

    iget-object v4, p1, LX/10Wm;->A06:Ljava/util/Set;

    iget-boolean v3, p1, LX/10Wm;->A08:Z

    iget-object v10, p1, LX/10Wm;->A03:Ljava/util/List;

    iget-object v9, p1, LX/10Wm;->A04:Ljava/util/Map;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/10WS;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/10Wm;

    iget-object v1, v0, LX/10Wm;->A04:Ljava/util/Map;

    check-cast p0, LX/10WS;

    iget-object v5, p0, LX/10WS;->A01:Ljava/lang/String;

    invoke-virtual {v0, v5}, LX/10Wm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    iget-wide v3, p0, LX/10WS;->A00:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    new-instance v0, LX/10WZ;

    invoke-direct {v0, v5}, LX/10WZ;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, LX/0wrd;->A00(LX/18Zz;LX/18az;)LX/18az;

    move-result-object p1

    return-object p1

    :cond_7
    sget-object v0, LX/10Wh;->A00:LX/10Wh;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/18az;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    instance-of v0, p0, LX/10Wm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/10Wm;

    iget-object v0, v1, LX/10Wm;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0wrd;->A02(LX/18az;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/10Wm;->A03:Ljava/util/List;

    iget-object p0, v1, LX/10Wm;->A05:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1, p0}, LX/0W93;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/10Wo;->A00:LX/10Wo;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v2
.end method

.method public static final A02(LX/18az;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/10Wm;

    if-eqz v0, :cond_4

    check-cast p0, LX/10Wm;

    iget-object v2, p0, LX/10Wm;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget v1, p0, LX/10Wm;->A00:I

    const/4 v4, 0x1

    if-le v1, v4, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_5

    iget-boolean v0, p0, LX/10Wm;->A09:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_0
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/10Wm;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/10Wm;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/10Wm;->A08:Z

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    sget-object v0, LX/10Wo;->A00:LX/10Wo;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    return v3
.end method
