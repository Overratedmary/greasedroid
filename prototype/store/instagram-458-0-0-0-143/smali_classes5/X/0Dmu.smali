.class public final LX/0Dmu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaB;


# instance fields
.field public A00:LX/0Dly;

.field public A01:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final H6T(II)V
    .locals 3

    iget-object v2, p0, LX/0Dmu;->A00:LX/0Dly;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0Dmu;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Dly;

    if-eqz v2, :cond_2

    :cond_0
    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0Dly;->A02:LX/0Ils;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0Ils;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Dly;->A05()V

    invoke-static {v2, v0}, LX/0Dly;->A01(LX/0Dly;Ljava/lang/String;)LX/0NhV;

    move-result-object v1

    invoke-static {v1, p1}, LX/0Dly;->A0I(LX/0NhV;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Dly;->A09:LX/0Dmq;

    iget v1, v1, LX/0NhV;->A00:I

    add-int/2addr v1, p1

    iget-object v0, v0, LX/0Dmq;->A00:LX/0TAN;

    invoke-interface {v0, v1, p2}, LX/0TAN;->H0v(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_2
    return-void
.end method

.method public final Hke(Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0Dmu;->A00:LX/0Dly;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Dmu;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dly;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/0Dly;->A05()V

    iget-object v0, v0, LX/0Dly;->A09:LX/0Dmq;

    iget-object v0, v0, LX/0Dmq;->A00:LX/0TAN;

    invoke-interface {v0, p1, p2}, LX/0TAN;->H1P(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final Hkf(Ljava/lang/Integer;II)V
    .locals 3

    iget-object v2, p0, LX/0Dmu;->A00:LX/0Dly;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0Dmu;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Dly;

    if-eqz v2, :cond_2

    :cond_0
    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0Dly;->A02:LX/0Ils;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0Ils;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Dly;->A05()V

    invoke-static {v2, v0}, LX/0Dly;->A01(LX/0Dly;Ljava/lang/String;)LX/0NhV;

    move-result-object v1

    invoke-static {v1, p2}, LX/0Dly;->A0I(LX/0NhV;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Dly;->A09:LX/0Dmq;

    iget v1, v1, LX/0NhV;->A00:I

    add-int/2addr v1, p2

    iget-object v0, v0, LX/0Dmq;->A00:LX/0TAN;

    invoke-interface {v0, p1, v1, p3}, LX/0TAN;->H1O(Ljava/lang/Integer;II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_2
    return-void
.end method
