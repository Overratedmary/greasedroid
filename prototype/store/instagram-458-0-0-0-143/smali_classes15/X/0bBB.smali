.class public abstract LX/0bBB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bVl;LX/0bVl;)LX/0b7l;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bVl;->A04:LX/0aWJ;

    iget-object v3, v0, LX/0aWJ;->A01:LX/0b7l;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v3, LX/0b7l;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ZDN;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0b7l;->A00(LX/0b7l;Ljava/lang/String;)LX/0b7l;

    move-result-object v3

    :cond_1
    iget-object v2, p0, LX/0bVl;->A04:LX/0aWJ;

    iput-object v3, v2, LX/0aWJ;->A01:LX/0b7l;

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0bVl;->A04:LX/0aWJ;

    iget-object v0, v3, LX/0b7l;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0b7l;->A00(LX/0b7l;Ljava/lang/String;)LX/0b7l;

    move-result-object v0

    iput-object v0, v1, LX/0aWJ;->A01:LX/0b7l;

    :cond_2
    iget-object v0, v2, LX/0aWJ;->A01:LX/0b7l;

    return-object v0
.end method

.method public static A01(LX/0apX;LX/0D1G;Ljava/util/Map;Ljava/util/Map;)V
    .locals 3

    invoke-static {p2, p3}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0qkj;

    invoke-direct {v0, v2, v1}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0D1G;->A09(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/0bcy;->A0F(Ljava/util/Map;)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0aZY;->A01(LX/0D1G;Ljava/util/Map;Z)V

    invoke-static {p1, p3}, LX/0bBB;->A03(LX/0D1G;Ljava/util/Map;)V

    const/4 v1, 0x6

    new-instance v0, LX/0S7v;

    invoke-direct {v0, v2, v1}, LX/0S7v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0D1G;->A09(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p1}, LX/0aZY;->A00(LX/0apX;LX/0D1G;)V

    return-void
.end method

.method public static final A02(LX/0D1G;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v1, 0x1

    iget-object v0, p0, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0}, LX/0bcX;->A01(LX/0Yxt;)Z

    move-result v3

    if-eqz p1, :cond_8

    if-eqz v3, :cond_8

    invoke-static {v0, v1}, LX/0H5W;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0ZzL;->A0B:Ljava/util/Set;

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, v1}, LX/0bVl;->A00(LX/0D1G;Z)LX/0aV1;

    move-result-object v0

    iget-boolean v0, v0, LX/0aV1;->A06:Z

    :goto_1
    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v2

    invoke-static {p0}, LX/0bcX;->A00(LX/0D1G;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1, p2}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_a

    const/4 v2, 0x2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {p2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v0

    if-eq v5, v2, :cond_9

    :cond_1
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v0}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    :cond_4
    invoke-static {v1, v6}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_5
    if-nez v2, :cond_6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    sget-object v0, LX/0ZzL;->A07:Ljava/util/Set;

    goto :goto_0

    :cond_8
    invoke-virtual {p0, v1}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iget-boolean v0, v0, LX/0bKz;->A0J:Z

    goto :goto_1

    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v0}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v1, v3}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_a
    if-eqz p1, :cond_b

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    goto :goto_5

    :cond_b
    sget-object v1, LX/018H;->A00:LX/018H;

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :goto_5
    iget-object v0, p0, LX/0D1G;->A0G:LX/0bVl;

    iget-object v2, v0, LX/0bVl;->A05:LX/0aWW;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0aWW;->A0G:Ljava/util/Set;

    invoke-virtual {p0}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0bVl;->A05:LX/0aWW;

    iput-object v1, v0, LX/0aWW;->A0G:Ljava/util/Set;

    :cond_d
    if-eqz p3, :cond_13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    if-eqz v5, :cond_11

    const/4 v0, 0x2

    if-eq v5, v0, :cond_10

    :cond_e
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0apU;

    iget-object v0, v0, LX/0apU;->A02:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_f
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0apU;

    iget-object v0, v0, LX/0apU;->A02:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0apU;

    iget-object v0, v0, LX/0apU;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0, v3}, LX/024Q;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_12
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v2, LX/0aWW;->A0J:Ljava/util/Set;

    invoke-virtual {p0}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0bVl;->A05:LX/0aWW;

    iput-object v1, v0, LX/0aWW;->A0J:Ljava/util/Set;

    :cond_13
    return-void
.end method

.method public static final A03(LX/0D1G;Ljava/util/Map;)V
    .locals 15

    const/4 v2, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v3, p0

    iget-object v1, p0, LX/0D1G;->A0C:LX/0Yxt;

    const-string v5, "cc-number"

    invoke-static {v5, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "cc-csc"

    invoke-static {v4, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "cc-exp-month"

    invoke-static {v4, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "cc-exp-year"

    invoke-static {v4, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const-string v4, "cc-exp"

    invoke-static {v4, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    move-object v6, v1

    check-cast v6, LX/0H5W;

    sget-object v4, LX/0a1C;->A04:LX/06Vx;

    invoke-static {v6, v4, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "cc-name"

    invoke-static {v4, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    :goto_0
    const/4 v7, 0x0

    new-instance v6, LX/0b7l;

    invoke-direct/range {v6 .. v13}, LX/0b7l;-><init>(Lcom/fbpay/w3c/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "ml-cc-csc"

    invoke-static {v4, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const-string v4, "ml-cc-exp-month"

    invoke-static {v4, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    const-string v4, "ml-cc-exp-year"

    invoke-static {v4, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const-string v4, "ml-cc-exp"

    invoke-static {v4, v0}, LX/0BSC;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    new-instance v8, LX/0b7l;

    move-object v9, v7

    move-object p0, v7

    invoke-direct/range {v8 .. v15}, LX/0b7l;-><init>(Lcom/fbpay/w3c/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "raw-cc-number"

    invoke-static {v4, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const-string v4, "raw-cc-csc"

    invoke-static {v4, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    const-string v4, "raw-cc-exp-month"

    invoke-static {v4, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const-string v4, "raw-cc-exp-year"

    invoke-static {v4, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    const-string v4, "raw-cc-exp"

    invoke-static {v4, v0}, LX/0BSC;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    new-instance v9, LX/0b7l;

    move-object v10, v7

    move-object/from16 p1, v7

    invoke-direct/range {v9 .. v16}, LX/0b7l;-><init>(Lcom/fbpay/w3c/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0bcx;->A09(LX/0Yxt;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0bcx;->A05(Ljava/util/Map;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v13

    new-instance v0, LX/0eNZ;

    move-object v10, v0

    move v11, v2

    move-object v12, v8

    move-object v14, v9

    move-object p0, v6

    invoke-direct/range {v10 .. v15}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0D1G;->A09(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v13, 0x0

    goto :goto_0
.end method
