.class public abstract LX/03Zn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Fgn;LX/059d;)LX/00eP;
    .locals 14

    invoke-interface {p0}, LX/0Fgn;->CKX()Ljava/util/Set;

    move-result-object v1

    const/4 v13, 0x0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide v8, 0x7fffffffffffffffL

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0Fgn;->BGg(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00eP;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v6}, LX/059d;->A00(LX/00eP;)LX/0Lmx;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/06If;

    if-eqz v0, :cond_1

    check-cast v1, LX/06If;

    iget-wide v4, v1, LX/06If;->A00:J

    iget-wide v2, v6, LX/00eP;->A02:J

    sub-long v0, v11, v2

    sub-long/2addr v4, v0

    cmp-long v0, v4, v8

    if-gez v0, :cond_1

    move-object v13, v6

    move-wide v8, v4

    goto :goto_0

    :cond_3
    return-object v13
.end method

.method public static final A01(LX/0Fgn;LX/08aN;LX/08bk;LX/08bq;LX/059d;Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p2, LX/08bk;->A03:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    iget-object v0, p2, LX/08bk;->A01:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    long-to-float v4, v0

    iget-wide v0, p2, LX/08bk;->A00:J

    long-to-float v2, v0

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v2, v0

    const/4 v3, 0x1

    cmpl-float v0, v4, v2

    if-gtz v0, :cond_0

    sget-object v1, LX/08bq;->A02:LX/08bq;

    iget-object v0, p2, LX/08bk;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_0
    iget-object v1, p2, LX/08bk;->A02:Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_5

    const/4 v5, 0x1

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/TreeSet;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00eP;

    if-eqz v2, :cond_5

    sget-object v0, LX/08bq;->A04:LX/08bq;

    if-ne p3, v0, :cond_2

    if-eqz p4, :cond_1

    invoke-virtual {p4, v2}, LX/059d;->A00(LX/00eP;)LX/0Lmx;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/06If;

    if-eqz v0, :cond_2

    check-cast v1, LX/06If;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/06If;->A02:Z

    if-ne v0, v3, :cond_2

    invoke-static {p0, p4}, LX/03Zn;->A00(LX/0Fgn;LX/059d;)LX/00eP;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iget-boolean v0, p1, LX/08aN;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {p0, v2, p5}, LX/00cO;->A00(LX/0Fgn;LX/00eP;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p1, LX/08aN;->A01:LX/059d;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/059d;->A01(LX/00eP;)V

    return v3

    :cond_3
    invoke-interface {p0, v2}, LX/0Fgn;->GxR(LX/00eP;)V

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_5
    return v5
.end method
