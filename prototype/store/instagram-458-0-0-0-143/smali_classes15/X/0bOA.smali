.class public abstract LX/0bOA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D1G;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0ayj;->A02(LX/0D1G;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/fbpay/w3c/W3CCardDetail;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0bcM;->A04(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0bcM;->A05(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(LX/0D1G;Lcom/fbpay/w3c/CardDetails;Z)Ljava/lang/Integer;
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0aZQ;->A00(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p0, p2}, LX/0bBC;->A03(LX/0D1G;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0ZEa;->A00(LX/0D1G;Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0ayj;->A02(LX/0D1G;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v3, Lcom/fbpay/w3c/W3CCardDetail;

    if-eqz v3, :cond_4

    iget-object v1, p0, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v1, p2}, LX/0H5W;->A05(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0bcM;->A06(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzH;->A0F:LX/06Vx;

    invoke-static {v1, v0, p2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v1, p1, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0bcM;->A04(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0bcM;->A05(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    if-eqz v4, :cond_9

    invoke-static {p0, p2}, LX/0bBC;->A02(LX/0D1G;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0BXH;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    if-nez v2, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_8
    const/4 v3, 0x0

    goto :goto_1

    :cond_9
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A02(LX/0apX;LX/0D1G;LX/0Yy2;Ljava/lang/Integer;Ljava/util/List;I)Z
    .locals 9

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v8, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v4, p0

    invoke-static {p0}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0bOA;->A04(LX/0D1G;)Z

    move-result v0

    if-eqz v0, :cond_0

    move p0, p5

    invoke-interface {p4, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    invoke-static {p1, v0, v2}, LX/0bOA;->A01(LX/0D1G;Lcom/fbpay/w3c/CardDetails;Z)Ljava/lang/Integer;

    move-result-object v7

    if-eq v7, p3, :cond_0

    move-object v6, p2

    move-object v5, p1

    invoke-static/range {v4 .. v9}, LX/0bOA;->A03(LX/0apX;LX/0D1G;LX/0Yy2;Ljava/lang/Integer;Ljava/util/List;I)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v7, v0, :cond_0

    invoke-interface {p4, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    sget-object v6, LX/0008;->A0P:Ljava/lang/Integer;

    invoke-static {p1, v1}, LX/0bOA;->A00(LX/0D1G;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ZDk;->A00(Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object p0, v1, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v4, v1, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v5, v1, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    invoke-static/range {v3 .. v9}, LX/0ZBo;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2
.end method

.method public static final A03(LX/0apX;LX/0D1G;LX/0Yy2;Ljava/lang/Integer;Ljava/util/List;I)Z
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p4

    move v5, p5

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v1, LX/0H7H;

    invoke-direct/range {v1 .. v6}, LX/0H7H;-><init>(LX/0apX;LX/0D1G;Ljava/util/List;IZ)V

    :goto_0
    invoke-static {p1, v1}, LX/0abY;->A01(LX/0D1G;LX/0Yy2;)LX/0H6D;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0Yy2;->A04()V

    invoke-static {p0, p1, v0}, LX/0abR;->A01(LX/0apX;LX/0D1G;LX/0YMp;)V

    const/4 v6, 0x1

    :cond_0
    return v6

    :cond_1
    new-instance v1, LX/0H7V;

    invoke-direct {v1, p0, p1, p4, p5}, LX/0H7V;-><init>(LX/0apX;LX/0D1G;Ljava/util/List;I)V

    goto :goto_0

    :cond_2
    new-instance v1, LX/0H7U;

    invoke-direct {v1, p0, p1, p4, p5}, LX/0H7U;-><init>(LX/0apX;LX/0D1G;Ljava/util/List;I)V

    goto :goto_0
.end method

.method public static final A04(LX/0D1G;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, v4}, LX/0H5W;->A05(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0D:LX/0aOX;

    iget-object v1, v0, LX/0aOX;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v2, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0bcM;->A04(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0bcM;->A05(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0BXH;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    const/4 v4, 0x1

    return v4
.end method
