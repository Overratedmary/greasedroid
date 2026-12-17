.class public final LX/08kk;
.super LX/06lT;
.source ""


# instance fields
.field public final A00:LX/00Bq;

.field public final A01:Lcom/facebook/stash/core/FileStash;

.field public final A02:Ljava/util/Set;

.field public volatile A03:J


# direct methods
.method public constructor <init>(Lcom/facebook/stash/core/FileStash;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/06lT;-><init>(Lcom/facebook/stash/core/FileStash;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/08kk;->A01:Lcom/facebook/stash/core/FileStash;

    .line 6
    .line 7
    iput-object v0, p0, LX/08kk;->A00:LX/00Bq;

    .line 8
    .line 9
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/08kk;->A02:Ljava/util/Set;

    .line 14
    .line 15
    const-wide/32 v0, -0x1b77400

    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, LX/08kk;->A03:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final createSymlinksForKey(Ljava/lang/String;Ljava/util/List;)Z
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/08kk;->A01:Lcom/facebook/stash/core/FileStash;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/core/FileStash;->createSymlinksForKey(Ljava/lang/String;Ljava/util/List;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LX/08kk;->A02:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v0, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return v1
.end method

.method public final getAllKeys()Ljava/util/Set;
    .locals 10

    .line 0
    iget-object v9, p0, LX/08kk;->A00:LX/00Bq;

    .line 1
    .line 2
    invoke-interface {v9}, LX/00Bq;->now()J

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    invoke-interface {v9}, LX/00Bq;->now()J

    .line 7
    .line 8
    .line 9
    move-result-wide v4

    .line 10
    iget-wide v0, p0, LX/08kk;->A03:J

    .line 11
    .line 12
    sub-long/2addr v4, v0

    .line 13
    const-wide/32 v7, 0xdbba00

    .line 14
    .line 15
    .line 16
    cmp-long v0, v4, v7

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    iget-object v6, p0, LX/08kk;->A02:Ljava/util/Set;

    .line 21
    .line 22
    invoke-static {v6}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    monitor-enter v6

    .line 26
    :try_start_0
    invoke-interface {v9}, LX/00Bq;->now()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    iget-wide v0, p0, LX/08kk;->A03:J

    .line 31
    .line 32
    sub-long/2addr v4, v0

    .line 33
    cmp-long v0, v4, v7

    .line 34
    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v6}, Ljava/util/Set;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, LX/08kk;->A01:Lcom/facebook/stash/core/FileStash;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getAllKeys()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v6, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    iput-wide v2, p0, LX/08kk;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    :cond_0
    monitor-exit v6

    .line 52
    :cond_1
    iget-object v6, p0, LX/08kk;->A02:Ljava/util/Set;

    .line 53
    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    const-string v0, "INSTANCE_FIELD"

    .line 57
    .line 58
    invoke-static {v6, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    throw v0

    .line 66
    :cond_2
    monitor-enter v6

    .line 67
    :try_start_1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 68
    .line 69
    invoke-direct {v0, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit v6

    .line 73
    return-object v0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    monitor-exit v6

    .line 76
    throw v0
.end method

.method public final getFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-wide v3, p0, LX/08kk;->A03:J

    .line 5
    .line 6
    const-wide/32 v1, -0x1b77400

    .line 7
    .line 8
    .line 9
    cmp-long v0, v3, v1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, LX/08kk;->A02:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-object v0, p0, LX/08kk;->A01:Lcom/facebook/stash/core/FileStash;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final getItemCount()I
    .locals 5

    .line 0
    iget-wide v3, p0, LX/08kk;->A03:J

    .line 1
    .line 2
    const-wide/32 v1, -0x1b77400

    .line 3
    .line 4
    .line 5
    cmp-long v0, v3, v1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LX/08kk;->A02:Ljava/util/Set;

    .line 10
    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {p0}, LX/06lT;->getAllKeys()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0
.end method

.method public final hasKey(Ljava/lang/String;)Z
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-wide v4, p0, LX/08kk;->A03:J

    .line 5
    .line 6
    const-wide/32 v2, -0x1b77400

    .line 7
    .line 8
    .line 9
    cmp-long v1, v4, v2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :cond_0
    iget-object v2, p0, LX/08kk;->A02:Ljava/util/Set;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :cond_1
    return v1

    .line 24
    :cond_2
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, LX/08kk;->A01:Lcom/facebook/stash/core/FileStash;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_3
    return v6
.end method

.method public final insertFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/08kk;->A02:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/08kk;->A01:Lcom/facebook/stash/core/FileStash;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->insertFile(Ljava/lang/String;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final remove(Ljava/lang/String;ILjava/util/Map;)Z
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, LX/08kk;->A02:Ljava/util/Set;

    .line 268435460
    .line 268435461
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 268435462
    .line 268435463
    .line 268435464
    iget-object v0, p0, LX/08kk;->A01:Lcom/facebook/stash/core/FileStash;

    .line 268435465
    .line 268435466
    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;I)Z

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v0

    .line 268435470
    return v0
.end method

.method public final remove(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/08kk;->A02:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/08kk;->A01:Lcom/facebook/stash/core/FileStash;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final removeAll()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/08kk;->A02:Ljava/util/Set;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/08kk;->A01:Lcom/facebook/stash/core/FileStash;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->removeAll()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final write(Ljava/lang/String;Ljava/util/Map;)Ljava/io/OutputStream;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/08kk;->A02:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/08kk;->A01:Lcom/facebook/stash/core/FileStash;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;)Ljava/io/OutputStream;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v0, LX/04LC;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1, p1}, LX/04LC;-><init>(LX/08kk;Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final write(Ljava/lang/String;[BLjava/util/Map;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v0, p0, LX/08kk;->A01:Lcom/facebook/stash/core/FileStash;

    .line 268435463
    .line 268435464
    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    .line 268435465
    .line 268435466
    .line 268435467
    iget-object v0, p0, LX/08kk;->A02:Ljava/util/Set;

    .line 268435468
    .line 268435469
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method
