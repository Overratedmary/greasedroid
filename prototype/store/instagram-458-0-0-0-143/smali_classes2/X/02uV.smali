.class public final LX/02uV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02uU;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p2}, LX/02uV;->A01(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/02uU;

    invoke-direct {v2, p1, p2}, LX/02uU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/01wr;->A00:LX/01uh;

    iget-object v1, v2, LX/02uU;->A01:LX/01wx;

    iget-object v0, v2, LX/02uU;->A02:LX/01wx;

    filled-new-array {v1, v0}, [LX/01wx;

    move-result-object v0

    invoke-static {v0}, LX/01wr;->A02([LX/01wx;)V

    const-class v0, LX/02uU;

    invoke-virtual {p2, v0, v2}, LX/07Dc;->A04(Ljava/lang/Class;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A01(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-class v2, LX/02uU;

    invoke-virtual {p1, v2}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02uU;

    if-eqz v1, :cond_0

    sget-object v0, LX/01wr;->A00:LX/01uh;

    iget-object v0, v1, LX/02uU;->A01:LX/01wx;

    invoke-static {v0}, LX/01wr;->A01(LX/01wx;)V

    iget-object v0, v1, LX/02uU;->A02:LX/01wx;

    invoke-static {v0}, LX/01wr;->A01(LX/01wx;)V

    :cond_0
    invoke-virtual {p1, v2}, LX/07Dc;->A03(Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
