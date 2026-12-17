.class public abstract LX/0aut;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "match"

    return-object v0

    :cond_0
    const-string v0, "mismatch"

    return-object v0

    :cond_1
    const-string v0, "empty"

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0D1G;)Ljava/util/Map;
    .locals 9

    const/4 v1, 0x0

    invoke-static {p0}, LX/0bbV;->A03(LX/0D1G;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v7

    iget-object v0, v7, LX/0bVl;->A04:LX/0aWJ;

    iget-object v0, v0, LX/0aWJ;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0bcy;->A08(Ljava/util/Map;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v6

    iget-object v0, p0, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, v1}, LX/0bcX;->A05(LX/0Yxt;Z)Z

    move-result v4

    iget-object v0, v7, LX/0bVl;->A04:LX/0aWJ;

    iget-object v0, v0, LX/0aWJ;->A01:LX/0b7l;

    invoke-static {v0}, LX/0aus;->A02(LX/0b7l;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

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

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v8

    if-eqz v4, :cond_8

    sget-object p0, LX/02jc;->A00:LX/02jc;

    :cond_2
    invoke-static {v8, p0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/0bcy;->A08(Ljava/util/Map;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v8

    new-instance v5, LX/02ke;

    invoke-direct {v5}, LX/02ke;-><init>()V

    iget-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    iget-object v0, v8, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0aut;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "vc_submit_card_number"

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A0K:Ljava/lang/String;

    iget-object v0, v8, Lcom/fbpay/w3c/CardDetails;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0aut;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "vc_submit_csc"

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_7

    iget-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v2}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "/"

    invoke-static {v1, v2, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v1, v8, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_5

    iget-object v1, v8, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v3}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v4, v0}, LX/0aut;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "vc_submit_expiry"

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v2

    invoke-virtual {v2}, LX/02ke;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v7, LX/0bVl;->A0H:LX/0YEF;

    const-string v1, "vc_submit_reveal_available"

    if-nez v0, :cond_10

    const-string v0, "false"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v4, v0

    goto :goto_1

    :cond_8
    iget-object v0, v7, LX/0bVl;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aOU;

    iget-object v0, v0, LX/0aOU;->A00:Ljava/util/Set;

    if-nez v0, :cond_9

    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_9
    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0apU;

    iget-object v0, v2, LX/0apU;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0apU;->A02:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v5, v0

    :cond_b
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v4}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    if-nez v1, :cond_f

    :cond_e
    move-object v1, v5

    :cond_f
    invoke-virtual {p0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_10
    const-string v0, "true"

    invoke-static {v1, v0, v2}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_11
    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0
.end method

.method public static final A02(LX/0D1G;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0}, LX/0bbV;->A04(LX/0D1G;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0aut;->A01(LX/0D1G;)Ljava/util/Map;

    move-result-object p0

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0XHI;->A00(Ljava/lang/String;)LX/0XHI;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v0, :cond_4

    const-string v2, "vc_submit_expiry"

    const-string v1, "vc_submit_card_number"

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    if-eq v4, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "vc_submit_csc"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v0, "mismatch"

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "match"

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    return v3
.end method
