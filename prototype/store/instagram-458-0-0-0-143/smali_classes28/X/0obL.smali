.class public final LX/0obL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ska;

.field public A01:LX/0l7q;


# virtual methods
.method public final A00(Ljava/util/Map;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/1Ghn;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    iget-object v4, p0, LX/0obL;->A01:LX/0l7q;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q9j;

    iget-object v1, v0, LX/0q9j;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v2, v0, LX/0q9j;->A04:Z

    iget-object v0, p0, LX/0obL;->A00:LX/0Ska;

    invoke-interface {v0, v1}, LX/0Ska;->Hnc(Ljava/lang/String;)LX/0mHi;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz v2, :cond_2

    sget-object v1, LX/0mHi;->A02:LX/0mHi;

    :cond_1
    :goto_1
    sget-object v0, LX/0mHi;->A02:LX/0mHi;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/0mHi;->A03:LX/0mHi;

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0l7q;->A0P(Ljava/util/Map;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0n9z;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q9j;

    iget-object v0, v0, LX/0q9j;->A02:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qcW;

    iget-object v1, v0, LX/0qcW;->A09:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v0, v7}, LX/0zif;->A00(LX/0qcW;LX/0n9z;)LX/0wA7;

    move-result-object v5

    iget-object v0, v0, LX/0qcW;->A01:Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v0, p0, LX/0obL;->A00:LX/0Ska;

    invoke-interface {v0, v1}, LX/0Ska;->Hnc(Ljava/lang/String;)LX/0mHi;

    move-result-object v1

    if-nez v1, :cond_5

    if-eqz v2, :cond_7

    sget-object v1, LX/0mHi;->A02:LX/0mHi;

    :cond_5
    :goto_4
    sget-object v0, LX/0mHi;->A02:LX/0mHi;

    if-eq v1, v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    sget-object v1, LX/0mHi;->A03:LX/0mHi;

    goto :goto_4

    :cond_8
    invoke-static {v6, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_9
    invoke-static {v8}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0l7q;->A0C:Z

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wA7;

    iget-object v0, v0, LX/0wA7;->A00:LX/0n9z;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/1Ghn;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    sget-object v7, LX/018G;->A00:LX/018G;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wA7;

    invoke-static {v1, v7}, LX/0spR;->A00(LX/0wA7;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1, v7}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_6

    :cond_c
    iget-object v0, v4, LX/0l7q;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0wA7;

    iget-object v0, v1, LX/0wA7;->A00:LX/0n9z;

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0wA7;

    invoke-static {v5, v2}, LX/0spR;->A00(LX/0wA7;Ljava/util/List;)Z

    move-result v1

    invoke-static {v5, v6}, LX/0BTH;->A1W(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v1, :cond_12

    iget-object v0, v5, LX/0wA7;->A00:LX/0n9z;

    invoke-virtual {v4, v0}, LX/0l7q;->A0Q(LX/0n9z;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/0zol;->A03(LX/0wA7;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_11
    move-object v2, v3

    goto :goto_8

    :cond_12
    invoke-static {v5, v6}, LX/0BTH;->A1W(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v1, :cond_10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0wA7;

    invoke-virtual {v0, v5}, LX/0wA7;->A01(LX/0wA7;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    iget-object v0, v4, LX/0l7q;->A01:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v4, v2}, LX/0l7q;->A02(LX/0l7q;Ljava/util/List;)V

    :cond_15
    return-void
.end method
