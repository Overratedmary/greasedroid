.class public final LX/08n8;
.super LX/06Rk;
.source ""


# instance fields
.field public A00:LX/0EvP;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:LX/0agn;

.field public A05:Z

.field public final A06:LX/0Lru;

.field public final A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final A08:LX/0Foo;

.field public final A09:LX/07pu;


# direct methods
.method public constructor <init>(LX/07pu;LX/0Lru;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Foo;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/06Rk;-><init>(LX/07pu;LX/0Fpl;)V

    iput-object p4, p0, LX/08n8;->A08:LX/0Foo;

    iput-object p1, p0, LX/08n8;->A09:LX/07pu;

    iput-object p3, p0, LX/08n8;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iput-object p2, p0, LX/08n8;->A06:LX/0Lru;

    return-void
.end method

.method public static final A01(LX/0agn;LX/08n8;Z)V
    .locals 1

    iget-object v0, p1, LX/08n8;->A04:LX/0agn;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/08n8;->A01:Z

    const/4 v0, 0x0

    iput-object v0, p1, LX/08n8;->A00:LX/0EvP;

    :cond_0
    iput-object p0, p1, LX/08n8;->A04:LX/0agn;

    iput-boolean p2, p1, LX/08n8;->A02:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized FA5(LX/0agn;LX/02dK;IZ)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08n8;->A08:LX/0Foo;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Lvu;->FA5(LX/0agn;LX/02dK;IZ)V

    iget-boolean v0, p0, LX/08n8;->A03:Z

    if-nez v0, :cond_0

    invoke-static {p1, p0, p4}, LX/08n8;->A01(LX/0agn;LX/08n8;Z)V

    invoke-super {p0, p1, p2, p3, p4}, LX/06Rk;->FA5(LX/0agn;LX/02dK;IZ)V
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

.method public final declared-synchronized GVw()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/08n8;->A08:LX/0Foo;

    invoke-interface {v0}, LX/0Foo;->GVw()V

    iget-boolean v0, p0, LX/08n8;->A03:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0, v1}, LX/06Rk;->A00(LX/06Rk;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v1, p0, LX/08n8;->A03:Z

    iput-object v2, p0, LX/08n8;->A00:LX/0EvP;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    iput-boolean v1, p0, LX/08n8;->A03:Z

    iput-object v2, p0, LX/08n8;->A00:LX/0EvP;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final declared-synchronized GVx(LX/0agn;LX/02dK;Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/08n8;->A08:LX/0Foo;

    invoke-interface {v0, p1, p2, p3}, LX/0Lvu;->GVx(LX/0agn;LX/02dK;Z)V

    iget-boolean v0, p0, LX/08n8;->A03:Z

    if-nez v0, :cond_0

    invoke-static {p1, p0, p3}, LX/08n8;->A01(LX/0agn;LX/08n8;Z)V

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0, p1, p2, p3}, LX/06Rk;->GVx(LX/0agn;LX/02dK;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v2, p0, LX/08n8;->A03:Z

    iput-object v1, p0, LX/08n8;->A00:LX/0EvP;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    iput-boolean v2, p0, LX/08n8;->A03:Z

    iput-object v1, p0, LX/08n8;->A00:LX/0EvP;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final declared-synchronized GVy(Ljava/io/IOException;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08n8;->A08:LX/0Foo;

    invoke-interface {v0, p1}, LX/0Foo;->GVy(Ljava/io/IOException;)V

    iget-boolean v0, p0, LX/08n8;->A03:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0, p1}, LX/06Rk;->GVy(Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v1, p0, LX/08n8;->A03:Z

    iput-object v2, p0, LX/08n8;->A00:LX/0EvP;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    iput-boolean v1, p0, LX/08n8;->A03:Z

    iput-object v2, p0, LX/08n8;->A00:LX/0EvP;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final declared-synchronized GW1(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08n8;->A08:LX/0Foo;

    invoke-interface {v0, p1, p2}, LX/0Dsm;->GW1(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/08n8;->A03:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, LX/06Rk;->GW1(Ljava/lang/String;Ljava/lang/Object;)V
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

.method public final declared-synchronized GW4(LX/02dK;LX/02cW;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/08n8;->A08:LX/0Foo;

    invoke-interface {v0, p1, p2}, LX/0Foo;->GW4(LX/02dK;LX/02cW;)V

    iget-boolean v2, p0, LX/08n8;->A05:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/08n8;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/08n8;->A01:Z

    if-nez v0, :cond_1

    iput-boolean v4, p0, LX/08n8;->A05:Z

    iput-boolean v4, p0, LX/08n8;->A03:Z

    iput-boolean v4, p0, LX/08n8;->A02:Z

    iput-object v1, p0, LX/08n8;->A04:LX/0agn;

    iput-object v1, p0, LX/08n8;->A00:LX/0EvP;

    :cond_0
    iput-boolean v3, p0, LX/08n8;->A05:Z

    iget-object v0, p0, LX/08n8;->A06:LX/0Lru;

    invoke-interface {v0}, LX/0Lru;->GAO()LX/0EvP;

    move-result-object v0

    iput-object v0, p0, LX/08n8;->A00:LX/0EvP;

    invoke-super {p0, p1, p2}, LX/06Rk;->GW4(LX/02dK;LX/02cW;)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_0

    iput-boolean v3, p0, LX/08n8;->A01:Z

    iput-object v1, p0, LX/08n8;->A00:LX/0EvP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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

.method public final declared-synchronized GW6(LX/0agn;LX/02dK;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08n8;->A08:LX/0Foo;

    invoke-interface {v0, p1, p2, p3}, LX/0Lvu;->GW6(LX/0agn;LX/02dK;Z)V

    iget-boolean v0, p0, LX/08n8;->A03:Z

    if-nez v0, :cond_0

    invoke-static {p1, p0, p3}, LX/08n8;->A01(LX/0agn;LX/08n8;Z)V

    invoke-super {p0, p1, p2, p3}, LX/06Rk;->GW6(LX/0agn;LX/02dK;Z)V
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
