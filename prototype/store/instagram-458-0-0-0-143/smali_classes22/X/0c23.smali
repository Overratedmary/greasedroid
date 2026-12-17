.class public final LX/0c23;
.super LX/0MKX;
.source ""

# interfaces
.implements LX/0qSh;


# instance fields
.field public A00:LX/0hE8;

.field public A01:LX/0h0I;

.field public A02:Z

.field public A03:Z

.field public volatile A04:LX/0qSD;


# direct methods
.method public static A00(LX/0c23;)LX/0V4r;
    .locals 2

    sget-object v1, LX/0V4r;->A00:LX/0KYj;

    iget-object v0, p0, LX/0MKX;->A00:LX/0QJj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0V4r;

    return-object v0
.end method

.method public static A01(LX/0c23;)V
    .locals 6

    iget-boolean v0, p0, LX/0c23;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0c23;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0c23;->A01:LX/0h0I;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0c23;->A00:LX/0hE8;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_7

    iget-object v5, p0, LX/0c23;->A04:LX/0qSD;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0c23;->A00(LX/0c23;)LX/0V4r;

    move-result-object v4

    if-eqz v1, :cond_4

    new-instance v3, LX/0hE8;

    invoke-direct {v3, v4, p0}, LX/0hE8;-><init>(LX/0V4r;LX/0c23;)V

    iput-object v3, p0, LX/0c23;->A00:LX/0hE8;

    check-cast v5, LX/0c18;

    iget-object v2, v5, LX/0c18;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object v3, v5, LX/0c18;->A0B:LX/0hE8;

    iget-object v1, v5, LX/0c18;->A05:LX/0jFt;

    if-eqz v1, :cond_2

    new-instance v0, LX/0nOn;

    invoke-direct {v0, v1, v3}, LX/0nOn;-><init>(LX/0jFt;LX/0hE8;)V

    invoke-static {v1, v0}, LX/0jFt;->A04(LX/0jFt;Ljava/lang/Runnable;)V

    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x1

    iget-object v2, v5, LX/0c18;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iput-boolean v0, v5, LX/0c18;->A0E:Z

    iget-object v1, v5, LX/0c18;->A05:LX/0jFt;

    if-eqz v1, :cond_3

    new-instance v0, LX/0mn9;

    invoke-direct {v0, v1}, LX/0mn9;-><init>(LX/0jFt;)V

    invoke-static {v1, v0}, LX/0jFt;->A04(LX/0jFt;Ljava/lang/Runnable;)V

    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    :try_start_2
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_4
    const/4 v3, 0x0

    iput-object v3, p0, LX/0c23;->A00:LX/0hE8;

    const/4 v0, 0x0

    check-cast v5, LX/0c18;

    iget-object v2, v5, LX/0c18;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iput-boolean v0, v5, LX/0c18;->A0E:Z

    iget-object v1, v5, LX/0c18;->A05:LX/0jFt;

    if-eqz v1, :cond_5

    new-instance v0, LX/0mnO;

    invoke-direct {v0, v1}, LX/0mnO;-><init>(LX/0jFt;)V

    invoke-static {v1, v0}, LX/0jFt;->A05(LX/0jFt;Ljava/lang/Runnable;)V

    :cond_5
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iget-object v2, v5, LX/0c18;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iput-object v3, v5, LX/0c18;->A0B:LX/0hE8;

    iget-object v1, v5, LX/0c18;->A05:LX/0jFt;

    if-eqz v1, :cond_6

    new-instance v0, LX/0mmG;

    invoke-direct {v0, v1}, LX/0mmG;-><init>(LX/0jFt;)V

    invoke-static {v1, v0}, LX/0jFt;->A05(LX/0jFt;Ljava/lang/Runnable;)V

    :cond_6
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, p0, LX/0c23;->A01:LX/0h0I;

    if-eqz v0, :cond_7

    new-instance v1, LX/0nPi;

    invoke-direct {v1, p0, v0}, LX/0nPi;-><init>(LX/0c23;LX/0h0I;)V

    check-cast v4, LX/0KYh;

    iget-object v0, v4, LX/0KYh;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_2
    :try_start_5
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_3
    :try_start_6
    move-exception v0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :cond_7
    return-void
.end method


# virtual methods
.method public final A08()V
    .locals 3

    sget-object v1, LX/0qSh;->A00:LX/0KZe;

    iget-object v0, p0, LX/0MKX;->A00:LX/0QJj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0QJj;->BSq(LX/0KZe;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0h0I;

    invoke-static {p0}, LX/0c23;->A00(LX/0c23;)LX/0V4r;

    move-result-object v1

    new-instance v0, LX/0nPq;

    invoke-direct {v0, p0, v2}, LX/0nPq;-><init>(LX/0c23;LX/0h0I;)V

    invoke-interface {v1, v0}, LX/0V4r;->H4r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A09()V
    .locals 2

    invoke-static {p0}, LX/0c23;->A00(LX/0c23;)LX/0V4r;

    move-result-object v1

    new-instance v0, LX/0ms0;

    invoke-direct {v0, p0}, LX/0ms0;-><init>(LX/0c23;)V

    invoke-interface {v1, v0}, LX/0V4r;->H4r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0A()V
    .locals 2

    invoke-static {p0}, LX/0c23;->A00(LX/0c23;)LX/0V4r;

    move-result-object v1

    new-instance v0, LX/0mrZ;

    invoke-direct {v0, p0}, LX/0mrZ;-><init>(LX/0c23;)V

    invoke-interface {v1, v0}, LX/0V4r;->H4r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0B()V
    .locals 2

    sget-object v1, LX/0qSD;->A00:LX/0KYK;

    iget-object v0, p0, LX/0MKX;->A00:LX/0QJj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0qSD;

    iput-object v0, p0, LX/0c23;->A04:LX/0qSD;

    return-void
.end method

.method public final CK8()LX/0KYY;
    .locals 1

    sget-object v0, LX/0qSh;->A01:LX/0KYY;

    return-object v0
.end method
