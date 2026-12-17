.class public final LX/0HTn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00(Landroid/content/Context;LX/0aaO;LX/07Dc;)LX/0HTo;
    .locals 9

    const-class v4, LX/0HTn;

    monitor-enter v4

    :try_start_0
    const/4 v0, 0x0

    move-object v6, p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v8, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_0

    sget-object v3, LX/01rf;->A01:LX/0aDn;

    if-eqz v3, :cond_0

    :goto_0
    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x23f

    new-instance p0, LX/02hh;

    invoke-direct {p0, v3, v0, v2, v1}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    sget-object v0, LX/0HTo;->A01:Ljava/util/Map;

    new-instance v5, LX/0HUn;

    move-object v7, p1

    move-object p1, p0

    move-object p2, p0

    invoke-direct/range {v5 .. v11}, LX/0HUn;-><init>(Landroid/content/Context;LX/0aaO;LX/07Dc;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    const-class v0, LX/0HTo;

    invoke-virtual {v8, v0, v5}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HTo;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
