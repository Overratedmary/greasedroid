.class public abstract LX/0ayV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05oB;Ljava/lang/Integer;FIJJ)Ljava/util/Map;
    .locals 9

    sget-object v0, LX/0beZ;->A01:LX/0beZ;

    invoke-virtual {v0, p3}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v1

    const/4 v5, 0x0

    if-nez p1, :cond_2

    iget-object v0, v1, LX/0ak4;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p2

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    :goto_0
    iget-object v4, v1, LX/0ak4;->A02:LX/0xAh;

    iget-boolean p2, v1, LX/0ak4;->A0Q:Z

    const/4 p3, 0x0

    const/4 p1, 0x1

    move-object v3, p0

    move-wide v6, p4

    move-wide v8, p6

    invoke-static/range {v3 .. v12}, LX/0T2j;->A02(LX/05oB;LX/0xAh;Ljava/lang/Integer;JJZZZ)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, v1, LX/0ak4;->A0F:Ljava/util/Map;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v0, LX/0xAh;->A0R:LX/0xAh;

    new-instance v4, LX/0ce0;

    invoke-direct {v4, v0, v1}, LX/0ce0;-><init>(LX/0xAh;Ljava/util/Map;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v2}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v3, v2}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/0ayV;->A01(Ljava/util/Map;Ljava/util/Map;)V

    :cond_1
    return-object v5

    :cond_2
    move-object v5, p1

    goto :goto_0
.end method

.method public static final A01(Ljava/util/Map;Ljava/util/Map;)V
    .locals 4

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ce0;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ce0;

    if-nez v0, :cond_0

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, v0, LX/0ce0;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/0ce0;->A01:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    return-void
.end method
