.class public final LX/0bua;
.super LX/0SU5;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/04vl;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/0qQi;

.field public final A06:LX/0Nao;

.field public final A07:LX/0qDg;

.field public final synthetic A08:LX/0kMu;


# direct methods
.method public constructor <init>(LX/0qPj;LX/0kMu;LX/0qQi;LX/0Nao;LX/0qDg;)V
    .locals 1

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0bua;->A08:LX/0kMu;

    invoke-direct {p0, p1}, LX/0SU5;-><init>(LX/0qPj;)V

    iput-object p4, p0, LX/0bua;->A06:LX/0Nao;

    iput-object p5, p0, LX/0bua;->A07:LX/0qDg;

    iput-object p3, p0, LX/0bua;->A05:LX/0qQi;

    new-instance v0, LX/0bqF;

    invoke-direct {v0, p0}, LX/0bqF;-><init>(LX/0bua;)V

    invoke-interface {p3, v0}, LX/0qQi;->AAP(LX/0GbJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A06(Ljava/lang/Object;I)V
    .locals 3

    check-cast p1, LX/04vl;

    invoke-static {p1}, LX/04vl;->A06(LX/04vl;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, LX/0bua;->A07(LX/04vl;I)V

    :cond_0
    return-void

    :cond_1
    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0bua;->A02:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/0bua;->A01:LX/04vl;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/04vl;->A08()LX/04vl;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0bua;->A01:LX/04vl;

    iput p2, p0, LX/0bua;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bua;->A03:Z

    invoke-virtual {p0}, LX/0bua;->A09()Z

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    invoke-static {v1}, LX/04vl;->A04(LX/04vl;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bua;->A08:LX/0kMu;

    iget-object v1, v0, LX/0kMu;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0ml4;

    invoke-direct {v0, p0}, LX/0ml4;-><init>(LX/0bua;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A07(LX/04vl;I)V
    .locals 2

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LX/0bua;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, p1, p2}, LX/0qPj;->A00(LX/0SU5;Ljava/lang/Object;I)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0bua;->A02:Z

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A08()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0bua;->A02:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/0bua;->A01:LX/04vl;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bua;->A01:LX/04vl;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bua;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    invoke-static {v1}, LX/04vl;->A04(LX/04vl;)V

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized A09()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0bua;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0bua;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0bua;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bua;->A01:LX/04vl;

    invoke-static {v0}, LX/04vl;->A06(LX/04vl;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bua;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
