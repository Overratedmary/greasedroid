.class public final LX/03oX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Dxo;

.field public A01:Z

.field public final A02:LX/03rm;

.field public final A03:LX/03sA;


# direct methods
.method public constructor <init>(LX/03rm;LX/03sA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03oX;->A02:LX/03rm;

    iput-object p2, p0, LX/03oX;->A03:LX/03sA;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/03oX;->A00:LX/0Dxo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Dxo;->A8y()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03oX;->A01:Z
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

.method public final declared-synchronized A01(LX/0Dxo;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/03oX;->A00:LX/0Dxo;

    iget-boolean v0, p0, LX/03oX;->A01:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Dxo;->A8y()V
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
