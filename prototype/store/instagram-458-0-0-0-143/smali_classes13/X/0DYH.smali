.class public final LX/0DYH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/concurrent/ConcurrentMap;

.field public final A02:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02gh;

    invoke-direct {v0}, LX/02gh;-><init>()V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, LX/02gh;->A03(I)V

    invoke-virtual {v0}, LX/02gh;->A00()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, p0, LX/0DYH;->A02:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, LX/02gh;

    invoke-direct {v0}, LX/02gh;-><init>()V

    invoke-virtual {v0, v1}, LX/02gh;->A03(I)V

    invoke-virtual {v0}, LX/02gh;->A00()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, p0, LX/0DYH;->A01:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, LX/02gh;

    invoke-direct {v0}, LX/02gh;-><init>()V

    invoke-virtual {v0, v1}, LX/02gh;->A03(I)V

    invoke-virtual {v0}, LX/02gh;->A00()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, p0, LX/0DYH;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0DYH;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0DYH;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/0DYH;->A00:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-virtual {p0}, LX/0DYH;->A00()V

    return-void
.end method
