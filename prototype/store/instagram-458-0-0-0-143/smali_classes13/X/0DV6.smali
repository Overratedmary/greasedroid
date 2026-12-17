.class public final LX/0DV6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:LX/0DV7;

.field public final A01:LX/0DV7;

.field public final A02:LX/0DV7;

.field public final A03:LX/0DV7;

.field public final A04:LX/0DV7;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0DV7;

    invoke-direct {v0}, LX/0DV7;-><init>()V

    iput-object v0, p0, LX/0DV6;->A04:LX/0DV7;

    new-instance v0, LX/0DV7;

    invoke-direct {v0}, LX/0DV7;-><init>()V

    iput-object v0, p0, LX/0DV6;->A01:LX/0DV7;

    new-instance v0, LX/0DV7;

    invoke-direct {v0}, LX/0DV7;-><init>()V

    iput-object v0, p0, LX/0DV6;->A00:LX/0DV7;

    new-instance v0, LX/0DV7;

    invoke-direct {v0}, LX/0DV7;-><init>()V

    iput-object v0, p0, LX/0DV6;->A02:LX/0DV7;

    new-instance v0, LX/0DV7;

    invoke-direct {v0}, LX/0DV7;-><init>()V

    iput-object v0, p0, LX/0DV6;->A03:LX/0DV7;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0DV6;->A04:LX/0DV7;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0DV7;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DV6;->A03:LX/0DV7;

    iget-object v0, v0, LX/0DV7;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A01(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0DV6;->A00:LX/0DV7;

    iget-object v0, v0, LX/0DV7;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0DV6;->A04:LX/0DV7;

    iget-object v0, v0, LX/0DV7;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0DV6;->A01:LX/0DV7;

    iget-object v0, v0, LX/0DV7;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0DV6;->A00:LX/0DV7;

    iget-object v0, v0, LX/0DV7;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0DV6;->A02:LX/0DV7;

    iget-object v0, v0, LX/0DV7;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0DV6;->A03:LX/0DV7;

    iget-object v0, v0, LX/0DV7;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
