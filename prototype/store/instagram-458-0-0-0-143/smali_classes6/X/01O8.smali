.class public abstract LX/01O8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01R1;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A5r:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x1b3

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v1}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0Nfw;->CIo()LX/02gl;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A5p:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    return-object v4
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/01R1;)Z
    .locals 3

    invoke-virtual {p1}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    invoke-static {v0}, LX/01To;->A01(LX/01To;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/01R1;LX/004Q;)Z
    .locals 9

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    iget-object v5, p1, LX/01R1;->A01:LX/02Qx;

    check-cast v5, LX/05rF;

    iget-object v7, v5, LX/05rF;->A02:LX/05pC;

    monitor-enter v7

    :try_start_0
    iget-object v0, v5, LX/05rF;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v0, :cond_0

    iget-object v4, v7, LX/05pC;->A1p:Ljava/lang/String;

    iget-object v3, v7, LX/05pC;->A1s:Ljava/lang/String;

    iget-object v0, v7, LX/05pC;->A2D:Ljava/util/List;

    invoke-static {v0}, LX/05w0;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/05w0;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v4, v3, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, v5, LX/05rF;->A00:Lcom/instagram/model/direct/DirectThreadKey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v7

    invoke-interface {p2, v0}, LX/004Q;->Dqe(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_3

    const/4 v1, 0x0

    instance-of v0, v4, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    :goto_0
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v6, v2

    :goto_1
    const/4 v5, 0x0

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/01R1;->A01:LX/02Qx;

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_1
    iget v0, v1, LX/05pC;->A09:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast p2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {p2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v7

    :try_start_2
    iget-object v2, v7, LX/05pC;->A1o:Ljava/lang/String;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_2
    monitor-exit v7

    :cond_4
    invoke-static {p0, v1, v2}, LX/04EE;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/04EE;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-interface {v6}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v0, LX/0JwC;->A00:LX/0JwC;

    invoke-interface {v1, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v8

    sget-object v7, LX/04EF;->A00:LX/04EF;

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string v1, "inbox_entrypoint_count"

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v1, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v3, v0

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820755000f1097L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, p0, v6, v0, v8}, LX/04EF;->A0A(Lcom/instagram/common/session/UserSession;Ljava/util/List;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    return v5

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    return v5
.end method
