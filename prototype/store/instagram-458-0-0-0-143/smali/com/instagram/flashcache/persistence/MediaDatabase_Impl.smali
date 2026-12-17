.class public final Lcom/instagram/flashcache/persistence/MediaDatabase_Impl;
.super Lcom/instagram/flashcache/persistence/MediaDatabase;
.source ""


# instance fields
.field public volatile A00:Lcom/instagram/flashcache/persistence/MediaDao;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/06Pd;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A03()LX/05bq;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v3, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "medias"

    .line 12
    .line 13
    .line 14
    filled-new-array {v0}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v0, LX/05bq;

    .line 19
    .line 20
    invoke-direct {v0, p0, v3, v2, v1}, LX/05bq;-><init>(LX/06Pd;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final bridge synthetic A05()LX/0prR;
    .locals 1

    .line 0
    new-instance v0, LX/0Jj5;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/0Jj5;-><init>(Lcom/instagram/flashcache/persistence/MediaDatabase_Impl;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final A09()Ljava/util/List;
    .locals 1

    .line 0
    new-instance v0, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final A0B()Ljava/util/Map;
    .locals 3

    .line 0
    new-instance v2, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    const-class v1, Lcom/instagram/flashcache/persistence/MediaDao;

    .line 6
    .line 7
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object v2
.end method

.method public final A0D()Ljava/util/Set;
    .locals 1

    .line 0
    new-instance v0, Ljava/util/HashSet;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final A0O()Lcom/instagram/flashcache/persistence/MediaDao;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/flashcache/persistence/MediaDatabase_Impl;->A00:Lcom/instagram/flashcache/persistence/MediaDao;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/flashcache/persistence/MediaDatabase_Impl;->A00:Lcom/instagram/flashcache/persistence/MediaDao;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/instagram/flashcache/persistence/MediaDatabase_Impl;->A00:Lcom/instagram/flashcache/persistence/MediaDao;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, LX/05ej;

    .line 13
    .line 14
    invoke-direct {v0, p0}, LX/05ej;-><init>(LX/06Pd;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/instagram/flashcache/persistence/MediaDatabase_Impl;->A00:Lcom/instagram/flashcache/persistence/MediaDao;

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/instagram/flashcache/persistence/MediaDatabase_Impl;->A00:Lcom/instagram/flashcache/persistence/MediaDao;

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0
.end method
