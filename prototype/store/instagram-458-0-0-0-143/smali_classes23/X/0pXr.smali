.class public final LX/0pXr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0czm;


# instance fields
.field public A00:LX/1Fbl;

.field public A01:LX/0obM;

.field public A02:Ljava/lang/Long;

.field public A03:LX/01uh;

.field public final A04:Z

.field public final synthetic A05:LX/0q1j;


# direct methods
.method public constructor <init>(LX/0q1j;Z)V
    .locals 0

    iput-object p1, p0, LX/0pXr;->A05:LX/0q1j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0pXr;->A04:Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0pXr;->A05:LX/0q1j;

    monitor-enter v3

    const/4 v2, 0x0

    :try_start_0
    iput-object v2, p0, LX/0pXr;->A01:LX/0obM;

    iget-object v1, p0, LX/0pXr;->A00:LX/1Fbl;

    iput-object v2, p0, LX/0pXr;->A00:LX/1Fbl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, p0, LX/0pXr;->A03:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1Fbl;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final F84()V
    .locals 3

    iget-object v2, p0, LX/0pXr;->A05:LX/0q1j;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0q1j;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0q1j;->A02:LX/0pXr;

    const/4 v0, 0x1

    if-eq v1, p0, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0q1j;->A01:LX/0czm;

    invoke-interface {v0}, LX/0czm;->F84()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final FGB(I)V
    .locals 3

    iget-object v2, p0, LX/0pXr;->A05:LX/0q1j;

    const/16 v1, 0x4e

    new-instance v0, LX/0TRV;

    invoke-direct {v0, v2, p1, v1}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v2, v0}, LX/0q1j;->A01(LX/0pXr;LX/0q1j;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FWP(Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0pXr;->A05:LX/0q1j;

    const/16 v1, 0x64

    new-instance v0, LX/0SVW;

    invoke-direct {v0, v2, p1, v1}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/0q1j;->A01(LX/0pXr;LX/0q1j;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Fve()V
    .locals 3

    iget-object v2, p0, LX/0pXr;->A05:LX/0q1j;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0pXr;->A02:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0pXr;->A02:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    invoke-static {p0, v2}, LX/0q1j;->A00(LX/0pXr;LX/0q1j;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final GSR(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0pXr;->A05:LX/0q1j;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0q1j;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0q1j;->A02:LX/0pXr;

    const/4 v0, 0x1

    if-eq v1, p0, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0q1j;->A01:LX/0czm;

    invoke-interface {v0, p1}, LX/0czm;->GSR(Ljava/lang/String;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
