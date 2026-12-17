.class public abstract LX/0ZBx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0apX;LX/0D1G;LX/0asy;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0apX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, p1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v4, LX/0ayj;->A0C:LX/0aTZ;

    iget-object v0, v0, LX/0aTZ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0bcz;->A0D(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Contact"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    iget-object v0, v4, LX/0ayj;->A0D:LX/0aOX;

    iget-object v0, v0, LX/0aOX;->A00:Ljava/util/List;

    invoke-static {v0, v5}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0aus;->A01(Lcom/fbpay/w3c/CardDetails;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Payment"

    invoke-static {v0, v1, v6}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    iget-object v4, p1, LX/0D1G;->A0G:LX/0bVl;

    iget-object v5, p1, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v5, v4}, LX/0bdM;->A00(LX/0Yxt;LX/0bVl;)LX/0Wou;

    move-result-object v0

    iput-object v0, p2, LX/0asy;->A01:LX/0Wou;

    invoke-virtual {p1, v3}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A04:LX/0aWJ;

    if-eqz v7, :cond_9

    iget-object v0, v0, LX/0aWJ;->A07:Ljava/lang/String;

    :goto_1
    iput-object v0, p2, LX/0asy;->A05:Ljava/lang/String;

    invoke-static {p0, v4}, LX/0bdM;->A07(LX/0apX;LX/0bVl;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3
    iput-object v0, p2, LX/0asy;->A09:Ljava/util/List;

    iput-object v1, p2, LX/0asy;->A0C:Ljava/util/Map;

    invoke-static {v4, v2}, LX/0bdM;->A0C(LX/0bVl;Ljava/lang/Integer;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    :goto_2
    iput-object v0, p2, LX/0asy;->A0B:Ljava/util/List;

    sget-object v6, LX/0Wou;->A03:LX/0Wou;

    invoke-static {v5, v4}, LX/0bdM;->A06(LX/0Yxt;LX/0bVl;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0ZzL;->A03:Ljava/util/Set;

    invoke-static {v1, v0}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    move-object v6, v3

    :cond_4
    sget-object v2, LX/0Wou;->A04:LX/0Wou;

    invoke-static {v5, v4}, LX/0bdM;->A06(LX/0Yxt;LX/0bVl;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/0bdM;->A0H(LX/0Yxt;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v2, v3

    :cond_5
    sget-object v1, LX/0Wou;->A07:LX/0Wou;

    invoke-static {v5, v4}, LX/0bdM;->A06(LX/0Yxt;LX/0bVl;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0BTa;->A1X(Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_6
    filled-new-array {v6, v2, v3}, [LX/0Wou;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0asy;->A03(Ljava/util/List;)V

    iget-object v0, v4, LX/0bVl;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aOU;

    iget-object v0, v0, LX/0aOU;->A00:Ljava/util/Set;

    if-nez v0, :cond_7

    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_7
    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_8
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_2

    :cond_9
    iget-object v0, v0, LX/0aWJ;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/0apU;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_b
    invoke-static {v2}, LX/0ZDb;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "js_detected_fields"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0asy;->A04(Ljava/util/Map;)V

    return-void
.end method
