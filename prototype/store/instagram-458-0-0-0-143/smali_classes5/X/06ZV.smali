.class public final LX/06ZV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04pD;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Lcom/instagram/clips/intf/ClipsViewerSource;)V
    .locals 10

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1b21a8b6

    const-string v0, "ClipsViewerFragment.initializePerformanceLogging:initPerfLogging"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/06ZV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07FT;

    iget-object v0, p0, LX/06ZV;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Eym;

    iget-object v0, p0, LX/06ZV;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v3

    iget-object v0, p0, LX/06ZV;->A05:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0Jn9;

    invoke-virtual {v0}, LX/0Jn9;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, v6, LX/07FT;->A1U:LX/075m;

    iget-object v0, v6, LX/07FT;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/075m;->A03:LX/075x;

    invoke-virtual {v1, v0, v3, v4}, LX/0146;->A0U(Landroid/content/Context;LX/03dq;LX/0Eym;)V

    const-string v0, "fragment"

    invoke-virtual {v1, v0, v2}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A00:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0G:LX/0Byq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/075m;->A03:LX/075x;

    const-string/jumbo v1, "version"

    const/16 v0, 0x19

    invoke-virtual {v3, v1, v0}, LX/06x0;->A0D(Ljava/lang/String;I)V

    const-string v0, "clips_viewer_source"

    invoke-virtual {v3, v0, v4}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_2

    const-string v0, "clips_viewer_entry_action_source"

    invoke-virtual {v3, v0, v2}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v5, LX/075m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02uQ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v0, "clips_tab_view_pager_enabled"

    invoke-virtual {v3, v0, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v0, "is_homecoming_reels_first"

    invoke-virtual {v3, v0, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/06ZV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    iget-object v1, v0, LX/07FT;->A0R:LX/076d;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/076d;->A04:Z

    if-eqz v0, :cond_3

    iget-object v3, v1, LX/076d;->A01:LX/01zy;

    iget v2, v1, LX/076d;->A00:I

    invoke-virtual {v3, v2}, LX/06e3;->markerStart(I)V

    const-string v1, "logger_version"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    :cond_3
    iget-object v0, p0, LX/06ZV;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/06ZV;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/06ZV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A1U:LX/075m;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/06ZV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    iget-object v2, v0, LX/07FT;->A1U:LX/075m;

    const-string v1, "ON_CREATE"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/075m;->A03:LX/075x;

    invoke-virtual {v0, v1}, LX/06x0;->A0B(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x71e3107f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    iget-object v0, p0, LX/06ZV;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08JS;

    iget-boolean v0, v0, LX/08JS;->A0Q:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/06ZV;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08JS;

    invoke-static {}, LX/08JS;->A07()V

    iget-boolean v0, v3, LX/08JS;->A0Q:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/08JS;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8211dd002a1eebL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v7, v0

    const/4 v1, 0x1

    move v0, v7

    if-ge v7, v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    mul-int/lit8 v1, v0, 0x3

    new-instance v0, LX/08JT;

    invoke-direct {v0, v1}, LX/08JT;-><init>(I)V

    iput-object v0, v3, LX/08JS;->A06:LX/08JT;

    iget-object v0, v3, LX/08JS;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-boolean v0, v3, LX/08JS;->A0P:Z

    if-eqz v0, :cond_7

    new-instance v0, LX/08JT;

    invoke-direct {v0, v1}, LX/08JT;-><init>(I)V

    iput-object v0, v3, LX/08JS;->A05:LX/08JT;

    :cond_7
    const-wide v0, 0x8211dd00271ee8L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-double v5, v0

    const-wide v0, 0x8211dd00291eeaL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v8, v0

    const-wide v0, 0x8211dd00281ee9L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static {v3}, LX/08JS;->A0G(LX/08JS;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, LX/0JgZ;

    invoke-direct/range {v2 .. v9}, LX/0JgZ;-><init>(LX/08JS;Ljava/lang/String;DIII)V

    iput-object v2, v3, LX/08JS;->A0A:Lkotlin/jvm/functions/Function0;

    :cond_8
    return-void

    :cond_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v1, 0x1beacf34

    const-string v0, "ClipsViewerFragment.initializePerformanceLogging:registerRanker"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_a
    :try_start_1
    iget-object v0, p0, LX/06ZV;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06ZV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v3, LX/07dV;

    invoke-direct {v3, v1, v0}, LX/07dV;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/06ZV;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/07dW;->A00()LX/07eB;

    move-result-object v0

    new-instance v2, LX/07dW;

    invoke-direct {v2, v1, v0}, LX/07dW;-><init>(Lcom/instagram/common/session/UserSession;LX/07eB;)V

    iget-object v0, p0, LX/06ZV;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    move-result-object v1

    iget-object v0, p0, LX/06ZV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v3, v2, v0}, LX/04aL;->A05(LX/0SzB;LX/07dW;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x67b5786c

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :cond_b
    invoke-static/range {v3 .. v9}, LX/08JS;->A02(LX/08JS;Ljava/lang/String;DIII)LX/0g51;

    move-result-object v0

    invoke-static {v0, v3}, LX/08JS;->A08(LX/0g51;LX/08JS;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2067a5be

    goto :goto_2

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6b6a588f

    :goto_2
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    throw v1
.end method
