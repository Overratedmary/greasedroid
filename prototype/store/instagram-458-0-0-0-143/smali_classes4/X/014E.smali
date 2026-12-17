.class public abstract LX/014E;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/014E;->A07()LX/014F;

    move-result-object v1

    invoke-static {p3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, LX/014F;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;
    .locals 4

    const-string v3, "fx_company_identity_switcher_linking_cache"

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/014E;->A07()LX/014F;

    move-result-object v2

    sget-object v0, LX/02lR;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-virtual {v2, p1, v3, v1, v0}, LX/014F;->A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A03()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;
    .locals 3

    invoke-virtual {p0}, LX/014E;->A07()LX/014F;

    move-result-object v2

    iget-object v1, v2, LX/014F;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->Companion:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;

    invoke-virtual {v2}, LX/014F;->A0K()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v0

    invoke-static {v0}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A01(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A04(Lcom/facebook/common/callercontext/CallerContext;LX/0PYN;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/014E;->A07()LX/014F;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/014F;->A0L(Lcom/facebook/common/callercontext/CallerContext;LX/0PYN;Ljava/lang/String;)V

    return-void
.end method

.method public final A05()Z
    .locals 5

    invoke-virtual {p0}, LX/014E;->A07()LX/014F;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, LX/014F;->A0H()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    iget-wide v0, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x1ee62800

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, LX/014E;->A07()LX/014F;

    move-result-object v4

    iget-object v2, v4, LX/014F;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/014G;

    iget-object v0, p1, Lcom/facebook/common/callercontext/CallerContext;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "nil"

    :cond_0
    invoke-virtual {v1, p2, v0}, LX/014G;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/014F;->A0A()V

    invoke-virtual {v4}, LX/014F;->A0B()V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/014G;

    const/16 v0, 0x32

    new-instance v2, LX/080z;

    invoke-direct {v2, v4, v0}, LX/080z;-><init>(LX/014F;I)V

    const/16 v1, 0x33

    new-instance v0, LX/080z;

    invoke-direct {v0, v4, v1}, LX/080z;-><init>(LX/014F;I)V

    invoke-virtual {v3, p2, v2, v0}, LX/014G;->A0D(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, LX/014F;->A0H()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    iget-object v1, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v0, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0
.end method

.method public abstract A07()LX/014F;
.end method
