.class public abstract LX/0KqC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# virtual methods
.method public final declared-synchronized A00()V
    .locals 9

    monitor-enter p0

    :try_start_0
    sget-object v7, LX/0KdI;->A02:LX/0Jmz;

    invoke-virtual {v7}, LX/0Jmz;->A00()LX/0KdI;

    move-result-object v5

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v6, LX/0KdI;->A03:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HNm;

    iget-boolean v0, v0, LX/0HNm;->A03:Z

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v5

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1
    :try_start_3
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v6}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HNm;

    iget-boolean v0, v0, LX/0HNm;->A03:Z

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HNm;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HNm;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v5

    if-eqz v4, :cond_9

    invoke-virtual {v7}, LX/0Jmz;->A00()LX/0KdI;

    move-result-object v3

    iget-object v5, v4, LX/0HNm;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0055;->A0M(LX/0Fcl;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HNm;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HNm;->A03:Z

    :cond_5
    iget-object v1, v3, LX/0KdI;->A01:LX/0JmN;

    if-eqz v1, :cond_6

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v7, v1, LX/0JmN;->A05:LX/01zy;

    const v6, 0x13319fa

    invoke-virtual {v7, v6, v8}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/0JmN;->A06:Ljava/util/Map;

    invoke-static {v5}, LX/0055;->A0M(LX/0Fcl;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gqk;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "AMEND"

    :goto_2
    iget v2, v1, LX/0Gqk;->A00:I

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_scheduled"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_6
    iget-object v1, v3, LX/0KdI;->A00:LX/0Jzr;

    if-eqz v1, :cond_8

    invoke-interface {v5}, LX/0Fcl;->Dre()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    iget-object v2, v1, LX/0Jzr;->A00:LX/01zy;

    const v1, 0x1331c9e

    invoke-virtual {v2, v1, v6}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "amend_start"

    invoke-virtual {v2, v1, v6, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    goto :goto_3

    :cond_7
    const-string v0, "PREVIEW"

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_8
    :goto_3
    :try_start_6
    monitor-exit v3

    invoke-static {v5}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v3

    sget-object v0, LX/06rA;->A0F:LX/06rc;

    invoke-virtual {v3, v0}, LX/06qi;->A07(LX/06rc;)V

    sget-object v1, LX/06rA;->A0J:LX/06rc;

    iget-boolean v0, v4, LX/0HNm;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    sget-object v2, LX/06rA;->A0A:LX/06rc;

    iget-wide v0, v4, LX/0HNm;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    sget-object v0, LX/06rA;->A0G:LX/06rc;

    invoke-virtual {v3, v0}, LX/06qi;->A07(LX/06rc;)V

    iget-object v1, v4, LX/0HNm;->A02:Ljava/lang/String;

    sget-object v0, LX/04TF;->A00:LX/05QF;

    invoke-static {v3, v0, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v3

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_9
    :goto_4
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_5
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0
.end method
