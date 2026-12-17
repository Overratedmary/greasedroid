.class public abstract LX/0zfe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LVG;Ljava/lang/Double;Ljava/lang/String;Z)LX/0qO3;
    .locals 8

    iget-object v6, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x3497bf

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v2

    :cond_0
    :goto_0
    check-cast v3, LX/06Si;

    const/4 v7, 0x0

    if-eqz v3, :cond_d

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x5c0278f6

    invoke-interface {v1, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    move-object v3, v2

    :cond_1
    :goto_1
    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v7, 0x1

    if-gez v7, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    const v0, 0x5a7510f

    invoke-static {v2, v0}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v2

    new-instance v0, LX/0pU9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, LX/0pU9;->A00:I

    iput-object v6, v0, LX/0pU9;->A02:Ljava/lang/String;

    iput v2, v0, LX/0pU9;->A01:I

    invoke-static {v0, v5, v3}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto :goto_2

    :cond_4
    invoke-interface {v1, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0iVt;

    invoke-direct {v0, v7, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v3, v2

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_4
    invoke-interface {v1, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v2, LX/0iWR;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_9
    const v0, -0x17b7b265

    invoke-static {v1, v6, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x35ee7d5b

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, -0x174239f2

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x430554f7

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v6, 0x0

    :goto_5
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    const v0, 0x412c2186

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v2

    const v0, -0x31b2f2e2

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0qO3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0qO3;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/0qO3;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0qO3;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/0qO3;->A04:LX/02bQ;

    iput-boolean p3, v1, LX/0qO3;->A06:Z

    iput-boolean v2, v1, LX/0qO3;->A05:Z

    iput v0, v1, LX/0qO3;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-int v4, v0

    :cond_b
    const v0, 0x15180

    add-int/2addr v0, v4

    goto :goto_6

    :cond_c
    const v0, 0x430554f7

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_5

    :cond_d
    return-object v7
.end method

.method public static final A01(LX/0qO3;Ljava/lang/Integer;)LX/02bQ;
    .locals 8

    const/4 v3, 0x0

    iget-object v0, p0, LX/0qO3;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v7, 0x1

    if-nez p1, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-object v2, p0, LX/0qO3;->A04:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pU9;

    iget v0, v0, LX/0pU9;->A01:I

    add-int/2addr v4, v0

    goto :goto_0

    :cond_2
    add-int/2addr v4, v7

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    if-nez v4, :cond_3

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {v5, v3}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pU9;

    if-eqz v7, :cond_4

    iget v2, v3, LX/0pU9;->A00:I

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v2, v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget v0, v3, LX/0pU9;->A01:I

    add-int/2addr v0, v1

    int-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    int-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_7
    move-object v5, v4

    :cond_8
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v4, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_a
    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_b

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    double-to-int v0, v5

    int-to-double v0, v0

    sub-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0, p0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v1, v3

    goto :goto_4

    :cond_c
    const/4 v1, 0x5

    new-instance v0, LX/0682;

    invoke-direct {v0, v1}, LX/0682;-><init>(I)V

    invoke-static {p0, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v0

    if-eqz v0, :cond_7

    rsub-int/lit8 v3, v0, 0x64

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    if-lez v3, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    goto :goto_5
.end method

.method public static final A02(LX/0qO3;Ljava/lang/Integer;)LX/02bQ;
    .locals 6

    iget v0, p0, LX/0qO3;->A00:I

    int-to-long v3, v0

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    if-eqz p1, :cond_0

    :goto_0
    filled-new-array {p1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0qO3;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v5, 0x1

    if-nez p1, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iget-object v0, p0, LX/0qO3;->A04:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pU9;

    if-eqz v5, :cond_3

    iget v1, v2, LX/0pU9;->A00:I

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget v0, v2, LX/0pU9;->A01:I

    add-int/lit8 v0, v0, 0x1

    :goto_2
    invoke-static {v4, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_3
    iget v0, v2, LX/0pU9;->A01:I

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_6

    invoke-static {v5, v3}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_6
    move v3, v2

    goto :goto_3

    :cond_7
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    if-eqz p1, :cond_8

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    return-object v1
.end method

.method public static final A03(LX/0qO3;Ljava/lang/Integer;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/0qO3;->A05:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0qO3;->A00:I

    int-to-long v3, v0

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    return v6

    :cond_0
    return v5
.end method
