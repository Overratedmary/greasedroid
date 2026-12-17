.class public final LX/0FcB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02jw;

.field public A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public static final A00(LX/07Dc;)LX/0FcB;
    .locals 3

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0SSG;

    invoke-direct {v1, v2, p0, v0}, LX/0SSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0FcB;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FcB;

    return-object v0
.end method


# virtual methods
.method public final A01()LX/02kb;
    .locals 2

    iget-object v1, p0, LX/0FcB;->A00:LX/02jw;

    iget-object v0, p0, LX/0FcB;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-virtual {v1, v0}, LX/02jw;->A00(LX/07Dc;)LX/02kb;

    move-result-object v0

    return-object v0
.end method

.method public final A02()V
    .locals 4

    const/4 v3, 0x1

    iget-object v2, p0, LX/0FcB;->A00:LX/02jw;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/02jw;->A02:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v0, "phone_id_synced"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02jx;->A00(Landroid/content/SharedPreferences$Editor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A03(J)V
    .locals 2

    iget-object v0, p0, LX/0FcB;->A00:LX/02jw;

    iget-object v0, v0, LX/02jw;->A02:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v0, "last_sync_completion_ts"

    invoke-interface {v1, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final A04()Z
    .locals 4

    iget-object v3, p0, LX/0FcB;->A00:LX/02jw;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/02jw;->A02:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "phone_id_synced"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
