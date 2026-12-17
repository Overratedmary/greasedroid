.class public final LX/0ypg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AMM;


# instance fields
.field public final A00:LX/0yqQ;

.field public final synthetic A01:LX/0xbE;


# direct methods
.method public constructor <init>(LX/0yqQ;LX/0xbE;)V
    .locals 0

    iput-object p2, p0, LX/0ypg;->A01:LX/0xbE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ypg;->A00:LX/0yqQ;

    return-void
.end method


# virtual methods
.method public final synthetic Bf0()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Csy()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DTw()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Dyz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FSq(JJLjava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Fbr(LX/0tyu;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ypg;->A01:LX/0xbE;

    iget-object v1, v0, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ypg;->A00:LX/0yqQ;

    invoke-virtual {v0, p1, p2}, LX/0yqQ;->Fbr(LX/0tyu;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final synthetic FiT()V
    .locals 0

    return-void
.end method

.method public final FvP(LX/0wm3;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ypg;->A01:LX/0xbE;

    iget-object v1, v0, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ypg;->A00:LX/0yqQ;

    invoke-virtual {v0, p1, p2}, LX/0yqQ;->FvP(LX/0wm3;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final FvV(LX/0u1N;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ypg;->A01:LX/0xbE;

    iget-object v1, v0, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ypg;->A00:LX/0yqQ;

    invoke-virtual {v0, p1, p2}, LX/0yqQ;->FvV(LX/0u1N;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final synthetic G9W(LX/0tMQ;)V
    .locals 0

    return-void
.end method

.method public final GO8(JJLjava/lang/Integer;)V
    .locals 8

    move-object v7, p5

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ypg;->A01:LX/0xbE;

    iget-object v1, v0, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LX/0ypg;->A00:LX/0yqQ;

    move-wide v3, p1

    move-wide v5, p3

    invoke-virtual/range {v2 .. v7}, LX/0yqQ;->GO8(JJLjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0ypg;->A01:LX/0xbE;

    iget-object v1, v0, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ypg;->A00:LX/0yqQ;

    invoke-virtual {v0}, LX/0yqQ;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ypg;->A01:LX/0xbE;

    iget-object v1, v0, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ypg;->A00:LX/0yqQ;

    invoke-virtual {v0, p1}, LX/0yqQ;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
