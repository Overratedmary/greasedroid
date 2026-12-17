.class public final LX/0H9M;
.super Landroid/util/LruCache;
.source ""


# instance fields
.field public final synthetic A00:LX/0H8N;


# direct methods
.method public constructor <init>(LX/0H8N;)V
    .locals 1

    const/4 v0, 0x1

    iput-object p1, p0, LX/0H9M;->A00:LX/0H8N;

    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, LX/0kJS;

    check-cast p3, LX/0fxN;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0H9M;->A00:LX/0H8N;

    invoke-static {v6}, LX/0H8N;->A0E(LX/0H8N;)Ljava/lang/Object;

    move-result-object v9

    monitor-enter v9

    const/4 v8, 0x1

    monitor-exit v9

    invoke-virtual {p2}, LX/0kJS;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroid/util/LruCache;->size()I

    monitor-enter v9

    :try_start_0
    invoke-static {v6}, LX/0H8N;->A0H(LX/0H8N;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0H8N;->A0Y(LX/0H8N;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0H8N;->A0I(LX/0H8N;)Ljava/util/Map;

    move-result-object v3

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kK1;

    invoke-virtual {v0}, LX/0kK1;->A00()LX/0fxN;

    move-result-object v0

    if-ne v0, p3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kJL;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kK1;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/0H8N;->A0I(LX/0H8N;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p2, v0}, LX/0m5C;->A00(LX/0kJS;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kK1;

    invoke-static {v6}, LX/0H8N;->A0A(LX/0H8N;)LX/0qxi;

    move-result-object v3

    invoke-virtual {v4}, LX/0kK1;->A01()LX/0Y1J;

    move-result-object v2

    const-string v1, "decoder_evicted"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0qxi;->FLl(LX/0Y1J;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/0H8N;->A05(LX/0H8N;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0nR3;

    invoke-direct {v0, v4}, LX/0nR3;-><init>(LX/0kK1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_5
    monitor-enter v9

    :try_start_1
    invoke-static {v6}, LX/0H8N;->A09(LX/0H8N;)LX/0fxN;

    move-result-object v0

    if-ne p3, v0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    invoke-static {v6}, LX/0H8N;->A0G(LX/0H8N;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_3
    if-nez p4, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit v9

    if-nez v8, :cond_7

    invoke-virtual {p3}, LX/0fxN;->close()V

    :cond_7
    invoke-static {v6, v5}, LX/0H8N;->A0Q(LX/0H8N;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
