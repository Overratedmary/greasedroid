.class public final LX/0Khk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:Ljava/util/HashMap;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0Khk;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Khk;->A00:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A00(LX/03nl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 8

    const/4 v7, 0x0

    if-eqz p3, :cond_5

    iget-object v4, p0, LX/0Khk;->A00:Ljava/util/HashMap;

    monitor-enter v4

    :try_start_0
    new-instance v5, LX/0Ipo;

    invoke-direct {v5, p1, p2}, LX/0Ipo;-><init>(LX/03nl;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02xy;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAV;

    iget-object v0, v0, LX/0FAV;->A00:Ljava/lang/Object;

    if-eq v0, p3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    if-ltz v2, :cond_4

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAV;

    iget-object v1, v0, LX/0FAV;->A01:Ljava/lang/String;

    add-int/lit8 v0, v2, 0x1

    :goto_1
    if-ge v3, v0, :cond_2

    invoke-virtual {v6}, LX/02xy;->removeFirst()Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    return-object v1

    :cond_4
    monitor-exit v4

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_5
    return-object v7
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v0, p0, LX/0Khk;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, p0, LX/0Khk;->A00:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
