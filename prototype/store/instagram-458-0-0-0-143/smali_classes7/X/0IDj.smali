.class public final LX/0IDj;
.super LX/0MCW;
.source ""

# interfaces
.implements LX/0QFg;


# instance fields
.field public A00:LX/0PxE;

.field public A01:LX/0IDx;

.field public final A02:LX/0ICZ;

.field public final A03:Z

.field public volatile A04:Z


# direct methods
.method public constructor <init>(LX/0ICZ;Z)V
    .locals 1

    invoke-direct {p0}, LX/0MCW;-><init>()V

    iput-object p1, p0, LX/0IDj;->A02:LX/0ICZ;

    iput-boolean p2, p0, LX/0IDj;->A03:Z

    sget-object v0, LX/0IDx;->A07:LX/0IDx;

    iput-object v0, p0, LX/0IDj;->A01:LX/0IDx;

    return-void
.end method


# virtual methods
.method public final declared-synchronized APY(JJ)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, LX/0MCW;->APY(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IDj;->A02:LX/0ICZ;

    invoke-virtual {v0}, LX/0ICZ;->A04()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final CRM()Ljava/lang/String;
    .locals 1

    const-string v0, "TextureViewOutput"

    return-object v0
.end method

.method public final Dvm()LX/0IDx;
    .locals 1

    iget-object v0, p0, LX/0IDj;->A01:LX/0IDx;

    return-object v0
.end method

.method public final declared-synchronized EEp(LX/0PxE;LX/0jrQ;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0IDj;->A00:LX/0PxE;

    iget-object v0, p0, LX/0IDj;->A02:LX/0ICZ;

    invoke-virtual {v0, p0}, LX/0ICZ;->A08(LX/0QFg;)V

    invoke-virtual {v0}, LX/0ICZ;->A04()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0, p0}, LX/0PxE;->HpY(Landroid/view/Surface;LX/1ALp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final declared-synchronized EqN()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, LX/0MCW;->EqN()Z

    move-result v1

    iget-boolean v0, p0, LX/0IDj;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IDj;->A04:Z

    invoke-virtual {p0}, LX/0MCW;->swapBuffers()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized GQ5(II)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0IDj;->A04:Z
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

.method public final declared-synchronized GQ9(Landroid/view/Surface;II)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0IDj;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IDj;->A02:LX/0ICZ;

    invoke-virtual {v0}, LX/0ICZ;->A04()Landroid/view/Surface;

    move-result-object p1

    :cond_0
    iget-object v0, p0, LX/0IDj;->A00:LX/0PxE;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p0}, LX/0PxE;->HpY(Landroid/view/Surface;LX/1ALp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method public final declared-synchronized GQE()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0IDj;->A00:LX/0PxE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0PxE;->Hpa(LX/1ALp;)V

    :cond_0
    invoke-virtual {p0}, LX/0MCW;->release()V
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

.method public final synthetic GQc()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized destroy()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0MCW;->release()V

    iget-object v0, p0, LX/0IDj;->A02:LX/0ICZ;

    iget-object v0, v0, LX/0ICZ;->A0D:LX/0IDA;

    iget-object v0, v0, LX/0IDA;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IDj;->A00:LX/0PxE;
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

.method public final declared-synchronized getHeight()I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, LX/0MCW;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0IDj;->A02:LX/0ICZ;

    invoke-virtual {v0}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized getWidth()I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, LX/0MCW;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0IDj;->A02:LX/0ICZ;

    invoke-virtual {v0}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
