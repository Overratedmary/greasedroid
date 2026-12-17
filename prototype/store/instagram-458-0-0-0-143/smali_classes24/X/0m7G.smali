.class public final LX/0m7G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwv;


# instance fields
.field public final A00:LX/0Lwv;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Lwv;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0m7G;->A00:LX/0Lwv;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0m7G;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B0W(JJ)F
    .locals 2

    iget-object v1, p0, LX/0m7G;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0m7G;->A00:LX/0Lwv;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Lwv;->B0W(JJ)F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Dd8()J
    .locals 3

    iget-object v2, p0, LX/0m7G;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0m7G;->A00:LX/0Lwv;

    invoke-interface {v0}, LX/0Lwv;->Dd8()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final Ezj()V
    .locals 2

    iget-object v1, p0, LX/0m7G;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0m7G;->A00:LX/0Lwv;

    invoke-interface {v0}, LX/0Lwv;->Ezj()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final HNR(LX/05Tf;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0m7G;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0m7G;->A00:LX/0Lwv;

    invoke-interface {v0, p1}, LX/0Lwv;->HNR(LX/05Tf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final HaX(J)V
    .locals 2

    iget-object v1, p0, LX/0m7G;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0m7G;->A00:LX/0Lwv;

    invoke-interface {v0, p1, p2}, LX/0Lwv;->HaX(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
