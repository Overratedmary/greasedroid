.class public interface abstract LX/068y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x517

    invoke-static {}, LX/01qk;->A00()LX/01qk;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LX/01qv;->A00(Landroid/content/Context;LX/0Ma2;I)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v12, p0

    invoke-static {p0, p1, p2}, LX/02TW;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0Icl;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0Icl;->A02:Ljava/util/List;

    iget-object v5, v0, LX/0Icl;->A01:Ljava/lang/String;

    invoke-static {p0, v5, v6}, LX/0CjH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/0Ipn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ipn;->A00:LX/0N9D;

    iget-object v0, v0, LX/0N9D;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const-class v3, LX/0Ia7;

    const/16 v1, 0x2b

    new-instance v0, LX/08Hg;

    invoke-direct {v0, v1}, LX/08Hg;-><init>(I)V

    invoke-virtual {p0, v3, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ia7;

    monitor-enter v1

    const/4 v8, 0x0

    :try_start_0
    iget-object v0, v1, LX/0Ia7;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    if-nez v0, :cond_3

    const-class v3, LX/0Ocw;

    const/16 v1, 0x2d

    new-instance v0, LX/08Hg;

    invoke-direct {v0, v1}, LX/08Hg;-><init>(I)V

    invoke-virtual {p0, v3, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v0, LX/0Ocw;

    monitor-enter v9

    :try_start_1
    iget-object v4, v0, LX/0Ocw;->A00:Ljava/util/HashSet;

    invoke-virtual {v4, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v9

    if-nez v0, :cond_3

    sget-object v3, LX/0CmB;->A00:LX/0CmB;

    invoke-virtual {v3, v5, v6}, LX/0CmB;->A04(Ljava/lang/String;Ljava/util/List;)LX/0Ipn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x811564005f76f8L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v11, LX/0E1j;->A03:LX/0E1j;

    :goto_0
    const/16 v0, 0xb83

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mFd;

    if-eqz v10, :cond_3

    invoke-static {p0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0OAg;->A00(LX/06oj;)LX/0Km1;

    move-result-object p0

    monitor-enter v9

    goto :goto_1

    :cond_1
    const/16 v0, 0x7d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0sa4;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0sa4;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Nw1;

    move-result-object v0

    invoke-static {v0}, LX/0CjH;->A00(LX/0Nw1;)LX/0E1j;

    move-result-object v11

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-virtual {v4, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v9

    if-eqz v0, :cond_3

    invoke-virtual {v3, v5, v6}, LX/0CmB;->A04(Ljava/lang/String;Ljava/util/List;)LX/0Ipn;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ipn;->A00:LX/0N9D;

    iget-object p2, v0, LX/0N9D;->A00:Ljava/lang/String;

    :goto_2
    sget-object p1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v10 .. v15}, LX/0mFd;->A02(LX/0E1j;Lcom/instagram/common/session/UserSession;LX/0Km1;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v2

    :cond_2
    const/4 p2, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_3
    return-object v2

    :cond_4
    return-object v2
.end method
