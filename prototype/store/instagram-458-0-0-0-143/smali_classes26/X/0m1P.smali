.class public final LX/0m1P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nX5;


# instance fields
.field public final synthetic A00:LX/0m05;


# direct methods
.method public constructor <init>(LX/0m05;)V
    .locals 0

    iput-object p1, p0, LX/0m1P;->A00:LX/0m05;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNG(Z)V
    .locals 2

    iget-object v1, p0, LX/0m1P;->A00:LX/0m05;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0m05;->A0D:LX/0jhK;

    invoke-virtual {v0, p1}, LX/0jhK;->A02(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0m05;->A05(LX/0m05;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final G93(LX/0j1O;)V
    .locals 2

    iget-object v1, p0, LX/0m1P;->A00:LX/0m05;

    monitor-enter v1

    :try_start_0
    invoke-static {p1, v1}, LX/0m05;->A03(LX/0j1O;LX/0m05;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
