.class public final LX/0fL8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0i0x;

.field public A02:LX/0eJ3;

.field public A03:LX/0iZO;

.field public A04:LX/0eQR;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0fL8;->A03:LX/0iZO;

    iget-object v0, v2, LX/0iZO;->A03:LX/0hER;

    iget-object v0, v0, LX/0hER;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, v2, LX/0iZO;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v2, LX/0iZO;->A05:LX/0hhh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0hhh;->A01(Z)V

    iget-object v0, v2, LX/0iZO;->A00:LX/0i0x;

    invoke-virtual {v0}, LX/0i0x;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0iZO;->A04:LX/0hsK;

    invoke-virtual {v0}, LX/0hsK;->A00()V

    :cond_0
    iget-object v0, p0, LX/0fL8;->A01:LX/0i0x;

    invoke-virtual {v0}, LX/0i0x;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0fL8;->A04:LX/0eQR;

    iget-object v0, v0, LX/0eQR;->A04:LX/0hsK;

    invoke-virtual {v0}, LX/0hsK;->A00()V

    :cond_1
    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A01(LX/0pVh;)V
    .locals 4

    iget-object v3, p0, LX/0fL8;->A03:LX/0iZO;

    iget-object v2, v3, LX/0iZO;->A03:LX/0hER;

    iget-object v0, v2, LX/0hER;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    iget-object v0, v2, LX/0hER;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0hER;->A00:LX/0cAB;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/0pVh;->GM8(LX/0cAB;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v1, v3, LX/0iZO;->A04:LX/0hsK;

    new-instance v0, LX/0mtC;

    invoke-direct {v0, v3}, LX/0mtC;-><init>(LX/0iZO;)V

    invoke-virtual {v1, v0}, LX/0hsK;->A01(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0iZO;->A02:LX/0fL8;

    iget-object v2, v0, LX/0fL8;->A04:LX/0eQR;

    iget-object v0, v2, LX/0eQR;->A01:LX/0i0x;

    invoke-virtual {v0}, LX/0i0x;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0eQR;->A05:LX/0hsK;

    new-instance v0, LX/0mtK;

    invoke-direct {v0, v2}, LX/0mtK;-><init>(LX/0eQR;)V

    invoke-virtual {v1, v0}, LX/0hsK;->A01(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final A02(LX/0pVh;)V
    .locals 2

    iget-object v1, p0, LX/0fL8;->A03:LX/0iZO;

    iget-object v0, v1, LX/0iZO;->A03:LX/0hER;

    iget-object v0, v0, LX/0hER;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0iZO;->A01()V

    return-void
.end method
