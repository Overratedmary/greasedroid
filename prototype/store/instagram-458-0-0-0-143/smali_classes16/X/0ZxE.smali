.class public abstract LX/0ZxE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RpU;LX/0RpU;)Z
    .locals 12

    const/4 v11, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0RpU;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v4, v11

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/0RpU;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v3, v11

    :cond_5
    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_a

    if-eqz v3, :cond_b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_b

    invoke-static {v4, v3}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return v10

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RpT;

    check-cast v4, LX/0RpT;

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v6, 0x6be2dc6

    invoke-interface {v5, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, -0x1

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v1

    invoke-interface {v3, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    if-ne v1, v0, :cond_b

    const v6, -0x48c76ed9

    invoke-interface {v5, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v3, v6, v7}, LX/0BRE;->A0D(LX/08lS;II)I

    move-result v0

    if-ne v1, v0, :cond_b

    const v0, 0x2e1d0b27

    invoke-interface {v5, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x6a5ebc00

    invoke-static {v5, v3, v0}, LX/0C23;->A1Z(LX/08lS;LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1997e926

    invoke-interface {v5, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v3, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x6400ecb8

    invoke-static {v5, v3, v0}, LX/0C23;->A1Z(LX/08lS;LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, LX/0RpT;->A09()LX/0R76;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v2}, LX/0RpT;->A09()LX/0R76;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_2

    :cond_8
    move-object v0, v11

    goto :goto_4

    :cond_9
    move-object v1, v11

    goto :goto_3

    :cond_a
    if-nez v3, :cond_b

    return v10

    :cond_b
    return v9
.end method

.method public static final A01(LX/0S09;LX/0S09;)Z
    .locals 12

    const/4 v11, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0S09;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v4, v11

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/0S09;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v3, v11

    :cond_5
    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_a

    if-eqz v3, :cond_b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_b

    invoke-static {v4, v3}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return v10

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rpt;

    check-cast v4, LX/0Rpt;

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v6, 0x6be2dc6

    invoke-interface {v5, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, -0x1

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v1

    invoke-interface {v3, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    if-ne v1, v0, :cond_b

    const v6, -0x48c76ed9

    invoke-interface {v5, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v3, v6, v7}, LX/0BRE;->A0D(LX/08lS;II)I

    move-result v0

    if-ne v1, v0, :cond_b

    const v0, 0x2e1d0b27

    invoke-interface {v5, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x6a5ebc00

    invoke-static {v5, v3, v0}, LX/0C23;->A1Z(LX/08lS;LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1997e926

    invoke-interface {v5, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v3, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x6400ecb8

    invoke-static {v5, v3, v0}, LX/0C23;->A1Z(LX/08lS;LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, LX/0Rpt;->A09()LX/0R79;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v2}, LX/0Rpt;->A09()LX/0R79;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_2

    :cond_8
    move-object v0, v11

    goto :goto_4

    :cond_9
    move-object v1, v11

    goto :goto_3

    :cond_a
    if-nez v3, :cond_b

    return v10

    :cond_b
    return v9
.end method

.method public static final A02(LX/0S1I;LX/0S1I;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/0S1I;->A0B()LX/0Rpw;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Rpw;->A09()LX/0S09;

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0S1I;->A0B()LX/0Rpw;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Rpw;->A09()LX/0S09;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0ZxE;->A01(LX/0S09;LX/0S09;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0S1I;->A0A()LX/0Rpv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rpv;->A09()LX/0Rpr;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rpr;->A09()LX/0Rph;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rph;->A09()LX/0S09;

    move-result-object v1

    :goto_2
    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0S1I;->A0A()LX/0Rpv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rpv;->A09()LX/0Rpr;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rpr;->A09()LX/0Rph;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rph;->A09()LX/0S09;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, LX/0ZxE;->A01(LX/0S09;LX/0S09;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_2

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
