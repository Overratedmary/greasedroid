.class public final LX/0f2P;
.super LX/07Bl;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;J)V
    .locals 1

    iput-object p1, p0, LX/0f2P;->A01:Ljava/lang/ref/WeakReference;

    iput-wide p2, p0, LX/0f2P;->A00:J

    const-string v0, "IgNamedScriptCacheIdlePreinit"

    invoke-direct {p0, v0}, LX/014N;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onQueueIdle()Z
    .locals 8

    iget-object v0, p0, LX/0f2P;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oQZ;

    if-eqz v2, :cond_5

    iget-wide v5, p0, LX/0f2P;->A00:J

    sget-object v0, LX/0oQZ;->A0C:LX/0m0b;

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    invoke-static {v2, v3, v5, v6}, LX/0oQZ;->A00(LX/0oQZ;Ljava/lang/Long;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "activity_paused"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "iab_launching_or_active"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v3, v2, LX/0oQZ;->A03:LX/07Bl;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0oQZ;->A04(LX/0oQZ;)V

    :cond_0
    return v7

    :cond_1
    iget-object v4, v2, LX/0oQZ;->A01:LX/0m0b;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, v2, v5, v6}, LX/0m0b;->A05(LX/0oQZ;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0m0b;->A02:LX/0hrT;

    if-nez v0, :cond_2

    iget-wide v0, v4, LX/0m0b;->A01:J

    new-instance v3, LX/0hrT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v3, LX/0hrT;->A00:J

    iput-wide v0, v3, LX/0hrT;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v3, v4, LX/0m0b;->A02:LX/0hrT;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    iget-object v0, v2, LX/0oQZ;->A07:Ljava/lang/ref/WeakReference;

    :try_start_2
    new-instance v2, LX/0qhV;

    invoke-direct {v2, v3, v4, v0}, LX/0qhV;-><init>(LX/0hrT;LX/0m0b;Ljava/lang/ref/WeakReference;)V

    const v1, 0x797f8049

    new-instance v0, LX/02id;

    invoke-direct {v0, v1}, LX/02id;-><init>(I)V

    invoke-virtual {v0, v2}, LX/02id;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to enqueue named script cache initialization"

    const-string v0, "IgNscIdlePreinit"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v3}, LX/0m0b;->A02(LX/0hrT;)V

    invoke-virtual {v4, v3}, LX/0m0b;->A00(LX/0hrT;)LX/0oQZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0oQZ;->A04(LX/0oQZ;)V

    return v7

    :goto_0
    return v7

    :cond_2
    monitor-exit v4

    return v7

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_3
    const/4 v7, 0x1

    return v7

    :cond_4
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v7, 0x0

    return v7
.end method
