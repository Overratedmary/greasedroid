.class public final LX/00PH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002d;


# instance fields
.field public final A00:LX/00Sb;


# direct methods
.method public constructor <init>(LX/00Sb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00PH;->A00:LX/00Sb;

    return-void
.end method


# virtual methods
.method public final getDataPoints()Ljava/util/Collection;
    .locals 16

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    iget-object v6, v1, LX/00PH;->A00:LX/00Sb;

    monitor-enter v6

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-object v7, v6, LX/00Sb;->A01:Ljava/util/Map;

    if-eqz v7, :cond_0

    iget-wide v2, v6, LX/00Sb;->A00:J

    cmp-long v1, v4, v2

    if-ltz v1, :cond_8

    :cond_0
    const-wide/32 v1, 0x2faf080

    add-long/2addr v4, v1

    iput-wide v4, v6, LX/00Sb;->A00:J

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v8, v6, LX/00Sb;->A02:LX/00Je;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v1, v8, LX/00Je;->A04:Z

    if-nez v1, :cond_1

    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    monitor-exit v8

    iget-object v7, v8, LX/00Je;->A02:LX/00Jt;

    if-eqz v7, :cond_d

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v7, LX/00Jt;->A01:LX/00Jd;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iget-wide v1, v7, LX/00Jt;->A00:J

    cmp-long v3, v1, v9

    const/4 v11, 0x0

    if-gez v3, :cond_2

    const/4 v11, 0x1

    :cond_2
    if-eqz v11, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide/32 v9, 0x3b9aca00

    add-long/2addr v1, v9

    iput-wide v1, v7, LX/00Jt;->A00:J

    :cond_3
    iget-object v1, v7, LX/00Jt;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Jd;

    if-eqz v11, :cond_4

    iget v1, v3, LX/00Jd;->A00:I

    invoke-static {v1}, LX/00Ix;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/00Jd;->A01:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget v1, v3, LX/00Jd;->A00:I

    invoke-virtual {v8, v1}, LX/00Je;->A01(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v7

    goto :goto_2

    :goto_1
    monitor-exit v8

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Jd;

    iget v1, v3, LX/00Jd;->A00:I

    invoke-static {v1}, LX/000l;->A00(I)LX/000l;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v3, LX/00Jd;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iput-object v7, v6, LX/00Sb;->A01:Ljava/util/Map;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v7

    goto :goto_6

    :cond_8
    :goto_4
    if-eqz v7, :cond_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v6

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v3, 0x0

    const-wide/16 v14, 0x0

    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000l;

    iget-wide v10, v1, LX/000l;->A00:J

    iget-wide v12, v1, LX/000l;->A01:J

    cmp-long v1, v10, v3

    if-lez v1, :cond_a

    add-long/2addr v14, v10

    sget-object v1, LX/002f;->A17:LX/002f;

    invoke-virtual {v1, v2}, LX/002f;->A00(Ljava/lang/String;)LX/002f;

    move-result-object v7

    const-wide/16 v8, -0x1

    new-instance v6, LX/003u;

    invoke-direct/range {v6 .. v11}, LX/003u;-><init>(LX/002f;JJ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    cmp-long v1, v12, v3

    if-lez v1, :cond_9

    sget-object v1, LX/002f;->A18:LX/002f;

    invoke-virtual {v1, v2}, LX/002f;->A00(Ljava/lang/String;)LX/002f;

    move-result-object v9

    const-wide/16 v10, -0x1

    new-instance v8, LX/003u;

    invoke-direct/range {v8 .. v13}, LX/003u;-><init>(LX/002f;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lez v1, :cond_c

    sget-object v11, LX/002f;->A09:LX/002f;

    const-wide/16 v12, -0x1

    new-instance v10, LX/003u;

    invoke-direct/range {v10 .. v15}, LX/003u;-><init>(LX/002f;JJ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    return-object v0

    :cond_d
    :try_start_6
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_6

    :catchall_1
    :try_start_7
    move-exception v0

    monitor-exit v8

    :goto_6
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method public final synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final shouldCollectMetrics(I)Z
    .locals 1

    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldCollectMetrics(ILX/003x;)Z
    .locals 1

    .line 268435456
    invoke-static {p2, p0, p1}, LX/002e;->A00(LX/003x;LX/002d;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    return v0
.end method

.method public final synthetic supportsIndexedDataPoints()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
