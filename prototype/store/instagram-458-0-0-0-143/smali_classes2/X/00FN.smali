.class public final LX/00FN;
.super LX/0FtO;
.source ""


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    const-string v0, "IndependentSingletonInitializer"

    return-object v0
.end method

.method public final A06()V
    .locals 8

    sget-object v2, LX/01vc;->A02:LX/0MA5;

    if-nez v2, :cond_0

    sget-object v2, LX/01vc;->A01:LX/01ve;

    :cond_0
    sget-object v5, LX/07Db;->A00:LX/07Da;

    const-class v0, LX/01za;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x5

    invoke-interface {v2, v5, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    move-result-object v0

    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07Dc;

    iget-object v0, v5, LX/07Da;->A00:Landroid/content/Context;

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/00GB;->A02(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f0000435423L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    const v0, 0x3792e1a5

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    new-instance v1, LX/08Pj;

    invoke-direct {v1, v3, v4}, LX/08Pj;-><init>(ILX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_2
    iget-object v0, v5, LX/07Da;->A00:Landroid/content/Context;

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/00HU;

    invoke-direct {v0, v1}, LX/00HU;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/00HU;->A02:LX/00HU;

    new-instance v1, LX/00ID;

    invoke-direct {v1, v6}, LX/00ID;-><init>(LX/07Dc;)V

    sget-object v0, LX/07vn;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/00IL;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_4
    iget-object v7, v5, LX/07Da;->A00:Landroid/content/Context;

    if-nez v7, :cond_5

    invoke-virtual {v5}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v7

    :cond_5
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4300f50001003cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/01xr;->A00(Ljava/lang/String;)[LX/01xr;

    move-result-object v5

    new-array v4, v3, [LX/01xq;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v3, ""

    const-class v2, LX/01xi;

    monitor-enter v2

    :try_start_0
    new-instance v0, LX/01xv;

    invoke-direct {v0, v1, v4, v5}, LX/01xv;-><init>(Ljava/util/Map;[LX/01xq;[LX/01xr;)V

    sput-object v0, LX/01xi;->A00:LX/0tiH;

    invoke-static {v7}, LX/01xi;->A00(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v1, "DefaultSwitchOffs"

    const-string v0, "Could not write config to file"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_6
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "last_criteria"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "last_custom_config"

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "last_deeplink_config"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4100f5000202c9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    sget-object v0, LX/00KD;->A01:LX/00KD;

    if-nez v0, :cond_7

    new-instance v0, LX/00KD;

    invoke-direct {v0, v1}, LX/00KD;-><init>(Z)V

    sput-object v0, LX/00KD;->A01:LX/00KD;

    invoke-static {v0}, LX/01wz;->A08(LX/0Lyt;)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
