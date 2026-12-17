.class public final LX/0KZd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0V4g;


# direct methods
.method public constructor <init>(LX/0V4g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KZd;->A00:LX/0V4g;

    return-void
.end method


# virtual methods
.method public final A00(LX/0CMO;)LX/0QQg;
    .locals 2

    iget-object v0, p0, LX/0KZd;->A00:LX/0V4g;

    check-cast v0, LX/0KYa;

    invoke-static {v0}, LX/0KYa;->A01(LX/0KYa;)V

    iget-object v0, v0, LX/0KYa;->A02:LX/0KYd;

    iget-object v0, v0, LX/0KYd;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMj;

    if-eqz v0, :cond_0

    check-cast v0, LX/0QQg;

    return-object v0

    :cond_0
    const-string v1, "Component not available. Did you add specify the dependency or the plugin configuration?"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01(LX/0CNy;)LX/0QQk;
    .locals 2

    iget-object v0, p0, LX/0KZd;->A00:LX/0V4g;

    check-cast v0, LX/0KYa;

    invoke-static {v0}, LX/0KYa;->A01(LX/0KYa;)V

    iget-object v0, v0, LX/0KYa;->A02:LX/0KYd;

    iget-object v0, v0, LX/0KYd;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMj;

    if-eqz v0, :cond_0

    check-cast v0, LX/0QQk;

    return-object v0

    :cond_0
    const-string v1, "Component not available. Did you add specify the dependency or the plugin configuration?"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(LX/0KYY;)LX/0QQx;
    .locals 2

    iget-object v0, p0, LX/0KZd;->A00:LX/0V4g;

    check-cast v0, LX/0KYa;

    invoke-static {v0}, LX/0KYa;->A01(LX/0KYa;)V

    iget-object v0, v0, LX/0KYa;->A02:LX/0KYd;

    iget-object v0, v0, LX/0KYd;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMj;

    if-eqz v0, :cond_0

    check-cast v0, LX/0QQx;

    return-object v0

    :cond_0
    const-string v1, "Component not available. Did you add specify the dependency or the plugin configuration?"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03(LX/0KYY;)LX/0QQx;
    .locals 1

    iget-object v0, p0, LX/0KZd;->A00:LX/0V4g;

    check-cast v0, LX/0KYa;

    invoke-static {v0}, LX/0KYa;->A01(LX/0KYa;)V

    iget-object v0, v0, LX/0KYa;->A02:LX/0KYd;

    iget-object v0, v0, LX/0KYd;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMj;

    check-cast v0, LX/0QQx;

    return-object v0
.end method

.method public final A04()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0KZd;->A00:LX/0V4g;

    invoke-interface {v0, v1}, LX/0V4g;->AWe(LX/0CNx;)V

    return-void
.end method

.method public final A05()V
    .locals 1

    iget-object v0, p0, LX/0KZd;->A00:LX/0V4g;

    invoke-interface {v0}, LX/0V4g;->disconnect()V

    return-void
.end method

.method public final A06()V
    .locals 3

    iget-object v2, p0, LX/0KZd;->A00:LX/0V4g;

    invoke-interface {v2}, LX/0V4g;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, LX/0KYa;

    monitor-enter v2

    :try_start_0
    iget v1, v2, LX/0KYa;->A07:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x4

    iput v0, v2, LX/0KYa;->A07:I

    iget-object v0, v2, LX/0KYa;->A01:LX/0KYb;

    invoke-virtual {v0}, LX/0M9y;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    const-string v0, "Cannot pause in a disconnected state"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A07()V
    .locals 3

    iget-object v2, p0, LX/0KZd;->A00:LX/0V4g;

    invoke-interface {v2}, LX/0V4g;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v2, LX/0KYa;

    iget v0, v2, LX/0KYa;->A07:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    monitor-enter v2

    :try_start_0
    iget v0, v2, LX/0KYa;->A07:I

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0KYa;->A01:LX/0KYb;

    invoke-virtual {v0}, LX/0M9y;->resume()V

    const/4 v0, 0x3

    iput v0, v2, LX/0KYa;->A07:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    return-void

    :cond_2
    const-string v0, "Cannot resume in a disconnected state"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A08(LX/0CNx;)V
    .locals 5

    iget-object v4, p0, LX/0KZd;->A00:LX/0V4g;

    invoke-interface {v4}, LX/0V4g;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v4, LX/0KYa;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4}, LX/0KYa;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v4, LX/0KYa;->A00:LX/0CNx;

    sget-object v0, LX/0CNx;->A03:LX/0KZe;

    iget-object v1, p1, LX/0CNx;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/0CNx;->A04:LX/0KZe;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/0CNx;->A01:LX/0KZe;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, LX/0KYa;->A03:LX/0KYe;

    invoke-virtual {v0, v3, v2, v1}, LX/0KYe;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0KYa;->A01:LX/0KYb;

    invoke-virtual {v0}, LX/0M9y;->Gqm()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    const-string v0, "Cannot reconfigure in a disconnected state"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A09()Z
    .locals 3

    iget-object v2, p0, LX/0KZd;->A00:LX/0V4g;

    check-cast v2, LX/0KYa;

    iget v1, v2, LX/0KYa;->A07:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget v1, v2, LX/0KYa;->A07:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
