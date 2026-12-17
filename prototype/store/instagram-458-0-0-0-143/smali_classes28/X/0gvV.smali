.class public final LX/0gvV;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/sports/core/data/SportsSlateRepository;

.field public A01:LX/0oZ7;

.field public A02:LX/0obL;

.field public A03:LX/0K0F;

.field public A04:LX/0vmL;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/Set;

.field public A09:LX/021X;

.field public A0A:LX/1aYm;


# direct methods
.method public static final A00(LX/0gvV;Ljava/util/Map;)LX/0Ngq;
    .locals 4

    iget-object p0, p0, LX/0gvV;->A06:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5L;

    iget-object v0, v0, LX/0D5L;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, p0}, LX/01yv;->A08(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0n9z;LX/0gvV;Z)V
    .locals 7

    move-object v5, p1

    if-eqz p2, :cond_2

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0n9z;

    invoke-virtual {v1}, LX/0n9z;->A00()V

    iget-object v0, p1, LX/0gvV;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vyb;

    iget-object v0, v0, LX/0vyb;->A00:LX/0vlz;

    iget-object v0, v0, LX/0vlz;->A04:LX/0Ngq;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QA5;

    sget-object v0, LX/19zp;->A00:LX/19zp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/19zn;

    if-eqz v0, :cond_1

    check-cast v1, LX/19zn;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/19zn;->A00:LX/02bQ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p1, LX/0gvV;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vyb;

    iget-object v0, v0, LX/0vyb;->A02:LX/02bQ;

    invoke-static {p0, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/19zp;->A00:LX/19zp;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {p1, v3}, LX/0gvV;->A05(LX/0gvV;Ljava/util/Map;)V

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 p0, 0x0

    const/16 p1, 0xd

    new-instance v4, LX/0RTA;

    invoke-direct/range {v4 .. v9}, LX/0RTA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_5
    return-void
.end method

.method public static final A02(LX/0gvV;)V
    .locals 5

    iget-object v0, p0, LX/0gvV;->A04:LX/0vmL;

    iget-object v0, v0, LX/0vmL;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1A05;

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0gvV;->A09:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vyb;

    iget-object v0, v0, LX/0vyb;->A03:LX/0Ngq;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5L;

    iget-object v0, v0, LX/0D5L;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vyb;

    invoke-virtual {v0}, LX/0vyb;->A01()LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0gvV;->A07:Ljava/util/Set;

    invoke-static {v0, v1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0gvV;->A08:Ljava/util/Set;

    invoke-static {v0, v1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0gvV;->A08:Ljava/util/Set;

    invoke-static {v4, v0}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0gvV;->A08:Ljava/util/Set;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0Rcb;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0Rcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2
    return-void
.end method

.method public static final A03(LX/0gvV;)V
    .locals 15

    iget-object v5, p0, LX/0gvV;->A02:LX/0obL;

    if-eqz v5, :cond_8

    iget-object v4, p0, LX/0gvV;->A09:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LX/0vyb;

    iget-object v9, v8, LX/0vyb;->A00:LX/0vlz;

    iget-object v0, p0, LX/0gvV;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0q9j;

    iget-object v1, v3, LX/0q9j;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, v3, LX/0q9j;->A04:Z

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v3, LX/0q9j;->A02:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qcW;

    iget-object v1, v0, LX/0qcW;->A09:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0qcW;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-static {v7, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0obL;->A00:LX/0Ska;

    invoke-interface {v0, v2}, LX/0Ska;->Hnc(Ljava/lang/String;)LX/0mHi;

    move-result-object v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_6

    sget-object v0, LX/0mHi;->A02:LX/0mHi;

    :cond_5
    :goto_3
    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    sget-object v0, LX/0mHi;->A03:LX/0mHi;

    goto :goto_3

    :cond_7
    invoke-static {v7}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0vdt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0vdt;->A00:LX/0Ngq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v9, LX/0vlz;->A01:LX/02bQ;

    iget-object v2, v9, LX/0vlz;->A02:LX/02bQ;

    iget-object v1, v9, LX/0vlz;->A04:LX/0Ngq;

    iget-object v0, v9, LX/0vlz;->A03:LX/0Ngq;

    invoke-static {v7, v3, v2, v1, v0}, LX/0vlz;->A00(LX/0vdt;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;)LX/0vlz;

    move-result-object v9

    iget-object v10, v8, LX/0vyb;->A01:LX/1QAK;

    iget-object v12, v8, LX/0vyb;->A04:LX/0Ngq;

    iget-object v11, v8, LX/0vyb;->A02:LX/02bQ;

    iget-object v13, v8, LX/0vyb;->A03:LX/0Ngq;

    iget-boolean v14, v8, LX/0vyb;->A05:Z

    invoke-static/range {v9 .. v14}, LX/0vyb;->A00(LX/0vlz;LX/1QAK;LX/02bQ;LX/0Ngq;LX/0Ngq;Z)LX/0vyb;

    move-result-object v0

    invoke-interface {v4, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    return-void
.end method

.method public static final A04(LX/0gvV;Ljava/util/Map;)V
    .locals 14

    iget-object v0, p0, LX/0gvV;->A05:Ljava/util/Map;

    invoke-static {v0, p1}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0gvV;->A05:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q9j;

    iget-object v0, v0, LX/0q9j;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v5

    iget-object v4, p0, LX/0gvV;->A09:LX/021X;

    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0vyb;

    iget-object v0, v7, LX/0vyb;->A00:LX/0vlz;

    iget-object v3, v0, LX/0vlz;->A01:LX/02bQ;

    iget-object v2, v0, LX/0vlz;->A02:LX/02bQ;

    iget-object v1, v0, LX/0vlz;->A04:LX/0Ngq;

    iget-object v0, v0, LX/0vlz;->A00:LX/0vdt;

    invoke-static {v0, v3, v2, v1, v5}, LX/0vlz;->A00(LX/0vdt;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;)LX/0vlz;

    move-result-object v8

    iget-object v9, v7, LX/0vyb;->A01:LX/1QAK;

    iget-object v11, v7, LX/0vyb;->A04:LX/0Ngq;

    iget-object v10, v7, LX/0vyb;->A02:LX/02bQ;

    iget-object v12, v7, LX/0vyb;->A03:LX/0Ngq;

    iget-boolean v13, v7, LX/0vyb;->A05:Z

    invoke-static/range {v8 .. v13}, LX/0vyb;->A00(LX/0vlz;LX/1QAK;LX/02bQ;LX/0Ngq;LX/0Ngq;Z)LX/0vyb;

    move-result-object v0

    invoke-interface {v4, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0gvV;->A02:LX/0obL;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0gvV;->A05:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0obL;->A00(Ljava/util/Map;)V

    invoke-static {p0}, LX/0gvV;->A03(LX/0gvV;)V

    :cond_3
    return-void
.end method

.method public static final A05(LX/0gvV;Ljava/util/Map;)V
    .locals 13

    iget-object v5, p0, LX/0gvV;->A09:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0vyb;

    iget-object v8, v7, LX/0vyb;->A00:LX/0vlz;

    iget-object v0, v8, LX/0vlz;->A04:LX/0Ngq;

    invoke-static {v0, p1}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v4

    iget-object v3, v8, LX/0vlz;->A01:LX/02bQ;

    iget-object v2, v8, LX/0vlz;->A02:LX/02bQ;

    iget-object v1, v8, LX/0vlz;->A00:LX/0vdt;

    iget-object v0, v8, LX/0vlz;->A03:LX/0Ngq;

    invoke-static {v1, v3, v2, v4, v0}, LX/0vlz;->A00(LX/0vdt;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;)LX/0vlz;

    move-result-object v8

    iget-object v9, v7, LX/0vyb;->A01:LX/1QAK;

    iget-object v11, v7, LX/0vyb;->A04:LX/0Ngq;

    iget-object v10, v7, LX/0vyb;->A02:LX/02bQ;

    iget-object v12, v7, LX/0vyb;->A03:LX/0Ngq;

    iget-boolean p0, v7, LX/0vyb;->A05:Z

    invoke-static/range {v8 .. v13}, LX/0vyb;->A00(LX/0vlz;LX/1QAK;LX/02bQ;LX/0Ngq;LX/0Ngq;Z)LX/0vyb;

    move-result-object v0

    invoke-interface {v5, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
