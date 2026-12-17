.class public final LX/0kOV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QJj;
.implements LX/0qOI;


# instance fields
.field public A00:LX/0CNi;

.field public A01:LX/0V4g;


# virtual methods
.method public final AKx(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0kOV;->A01:LX/0V4g;

    check-cast v0, LX/0KYa;

    iget v0, v0, LX/0KYa;->A07:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BJr(LX/0CMO;)LX/0QQg;
    .locals 1

    iget-object v0, p0, LX/0kOV;->A01:LX/0V4g;

    check-cast v0, LX/0KYa;

    invoke-static {v0}, LX/0KYa;->A01(LX/0KYa;)V

    iget-object v0, v0, LX/0KYa;->A02:LX/0KYd;

    iget-object v0, v0, LX/0KYd;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMj;

    check-cast v0, LX/0QQg;

    return-object v0
.end method

.method public final BRw(LX/0KYK;)LX/0QQj;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kOV;->A01:LX/0V4g;

    invoke-interface {v0, p1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final BRx(LX/0KYj;)LX/0pTg;
    .locals 1

    iget-object v0, p0, LX/0kOV;->A01:LX/0V4g;

    invoke-interface {v0, p1}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    return-object v0
.end method

.method public final BSq(LX/0KZe;)Ljava/lang/Object;
    .locals 1

    const-string v0, "ConnectConfigurationKey not supported!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BSr(LX/0KXv;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0kOV;->A01:LX/0V4g;

    invoke-interface {v0, p1}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final EKf(LX/0KYK;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kOV;->A01:LX/0V4g;

    invoke-interface {v0, p1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    return v0
.end method

.method public final EKg(LX/0KYj;)Z
    .locals 1

    iget-object v0, p0, LX/0kOV;->A01:LX/0V4g;

    invoke-interface {v0, p1}, LX/0QJj;->EKg(LX/0KYj;)Z

    move-result v0

    return v0
.end method

.method public final HDL(LX/0KZe;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0kOV;->A00:LX/0CNi;

    iget-object v0, v0, LX/0CNi;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final declared-synchronized destroy()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0kOV;->A01:LX/0V4g;

    invoke-interface {v0}, LX/0V4g;->release()V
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

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0kOV;->A01:LX/0V4g;

    invoke-interface {v0}, LX/0QJj;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final declared-synchronized pause()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0kOV;->A01:LX/0V4g;

    invoke-interface {v0}, LX/0V4g;->disconnect()V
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

.method public final declared-synchronized resume()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0kOV;->A01:LX/0V4g;

    iget-object v1, p0, LX/0kOV;->A00:LX/0CNi;

    new-instance v0, LX/0CNx;

    invoke-direct {v0, v1}, LX/0CNx;-><init>(LX/0CNi;)V

    invoke-interface {v2, v0}, LX/0V4g;->AWe(LX/0CNx;)V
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
