.class public abstract LX/07o5;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01()V
    .locals 0

    return-void
.end method

.method public A02(Ljava/lang/Integer;)V
    .locals 6

    instance-of v0, p0, LX/01Ik;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/01Ik;

    iget-boolean v0, v2, LX/01Ik;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/01Ik;->A03:Z

    iget-object v5, v2, LX/01Ik;->A05:LX/01zy;

    iget v4, v2, LX/01Ik;->A04:I

    const-string v1, "cache_reel_count"

    iget v0, v2, LX/01Ik;->A00:I

    const v3, 0x3a1527e5

    invoke-virtual {v5, v3, v4, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    const-string/jumbo v1, "network_reel_count"

    iget v0, v2, LX/01Ik;->A01:I

    invoke-virtual {v5, v3, v4, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    const-string/jumbo v1, "unavailable_reel_count"

    iget v0, v2, LX/01Ik;->A02:I

    invoke-virtual {v5, v3, v4, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    const-string/jumbo v2, "response_type"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "CACHE_AND_NETWORK"

    :goto_0
    invoke-virtual {v5, v3, v4, v2, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v5, v3, v4, v0}, LX/06e3;->markerEnd(IIS)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "NETWORK"

    goto :goto_0

    :cond_2
    const-string v0, "CACHE"

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/01Il;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/01Il;

    iget-object v0, v1, LX/01Il;->A00:LX/07o5;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/07o5;->A02(Ljava/lang/Integer;)V

    :cond_4
    iget-object v0, v1, LX/01Il;->A01:LX/01Ik;

    invoke-virtual {v0, p1}, LX/07o5;->A02(Ljava/lang/Integer;)V

    return-void
.end method

.method public A03(Ljava/util/List;Ljava/util/Set;)V
    .locals 11

    instance-of v0, p0, LX/01Ik;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/01Ik;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/01Ik;->A05:LX/01zy;

    iget v2, v4, LX/01Ik;->A04:I

    const-string/jumbo v1, "story_unavailable"

    const v0, 0x3a1527e5

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget v1, v4, LX/01Ik;->A02:I

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v4, LX/01Ik;->A02:I

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/01Il;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/01Il;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/01Il;->A00:LX/07o5;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/07o5;->A03(Ljava/util/List;Ljava/util/Set;)V

    :cond_2
    iget-object v0, v1, LX/01Il;->A01:LX/01Ik;

    invoke-virtual {v0, p1, p2}, LX/07o5;->A03(Ljava/util/List;Ljava/util/Set;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/01Ih;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/01Ih;

    const/4 v4, 0x0

    iget-object v5, v2, LX/01Ih;->A01:LX/01Ie;

    iget-object v0, v5, LX/01Ie;->A03:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    const/16 v1, 0xa

    new-instance v0, LX/0Iqv;

    invoke-direct {v0, v1}, LX/0Iqv;-><init>(I)V

    const/4 v1, 0x1

    invoke-static {v2, p2, v0, v1}, LX/01Ih;->A00(LX/01Ih;Ljava/util/Set;LX/1aXn;Z)V

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_8

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, LX/01Ie;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5977d5fc

    invoke-interface {v2, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_6
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/04nw;->A0Q()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    move-object v6, v1

    :cond_7
    invoke-static {v6, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5979ddaf

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04nw;->A1C:Ljava/lang/String;

    const v0, 0x6bff3d6d

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04nw;->A1B:Ljava/lang/String;

    const v0, -0x4da89daf

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04nw;->A1D:Ljava/lang/String;

    goto :goto_0

    :cond_8
    iget-object v0, v5, LX/01Ie;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112660000679bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/04no;->A0C:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04nw;

    if-eqz v2, :cond_9

    iget-boolean v0, v2, LX/04nw;->A2K:Z

    if-nez v0, :cond_9

    iget-object v0, v3, LX/04no;->A02:LX/04ns;

    iget-object v0, v0, LX/04ns;->A00:Ljava/util/Map;

    iget-object v1, v2, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/04no;->A01:LX/04ns;

    iget-object v0, v0, LX/04ns;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5}, LX/04nw;->A0j(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2, v3}, LX/04no;->A0A(LX/04nw;LX/04no;)V

    const/16 v0, 0x48e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CgR;

    const-string/jumbo v1, "reel_story_unavailable_filtered"

    const-string/jumbo v0, "reel_store_on_story_unavailable"

    invoke-virtual {v2, v5, v6, v1, v0}, LX/0CgR;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A04(Ljava/util/Map;Z)V
    .locals 4

    instance-of v0, p0, LX/01Ik;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/01Ik;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    iget v1, v2, LX/01Ik;->A00:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/01Ik;->A00:I

    return-void

    :cond_0
    iget v1, v2, LX/01Ik;->A01:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/01Ik;->A01:I

    return-void

    :cond_1
    instance-of v0, p0, LX/01Il;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/01Il;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/01Il;->A00:LX/07o5;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/07o5;->A04(Ljava/util/Map;Z)V

    :cond_2
    iget-object v0, v1, LX/01Il;->A01:LX/01Ik;

    invoke-virtual {v0, p1, p2}, LX/07o5;->A04(Ljava/util/Map;Z)V

    return-void

    :cond_3
    move-object v3, p0

    check-cast v3, LX/01Ih;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/01Ih;->A01:LX/01Ie;

    iget-object v1, v0, LX/01Ie;->A03:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/0Iqv;

    invoke-direct {v1, v0}, LX/0Iqv;-><init>(I)V

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/01Ih;->A00(LX/01Ih;Ljava/util/Set;LX/1aXn;Z)V

    return-void
.end method

.method public A05(Ljava/util/Set;)V
    .locals 5

    instance-of v0, p0, LX/01Ik;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/01Ik;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/01Ik;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/01Ik;->A03:Z

    iget-object v4, v2, LX/01Ik;->A05:LX/01zy;

    iget v3, v2, LX/01Ik;->A04:I

    const-string/jumbo v1, "unavailable_reel_count"

    iget v0, v2, LX/01Ik;->A02:I

    const v2, 0x3a1527e5

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "failed_reel_count"

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    invoke-virtual {v4, v2, v3}, LX/06e3;->A0Y(II)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/01Il;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/01Il;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/01Il;->A00:LX/07o5;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/07o5;->A05(Ljava/util/Set;)V

    :cond_2
    iget-object v0, v1, LX/01Il;->A01:LX/01Ik;

    invoke-virtual {v0, p1}, LX/07o5;->A05(Ljava/util/Set;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/01Ih;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/01Ih;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/01Ih;->A01:LX/01Ie;

    iget-object v0, v2, LX/01Ie;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/16 v1, 0x9

    new-instance v0, LX/0PRD;

    invoke-direct {v0, v4, v2, v1}, LX/0PRD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, p1, v0, v3}, LX/01Ih;->A00(LX/01Ih;Ljava/util/Set;LX/1aXn;Z)V

    return-void
.end method
