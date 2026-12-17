.class public final LX/0XZm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/08Ie;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:Z


# direct methods
.method public static final A00(LX/0Uob;)Ljava/util/Set;
    .locals 7

    const-class v0, LX/02cH;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    iget-object v0, p0, LX/0Uob;->A04:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0Uob;->A02:Ljava/util/EnumSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0Uob;->A01:Ljava/util/EnumSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02cH;

    iget v5, v0, LX/02cH;->A00:I

    invoke-static {}, LX/09tj;->values()[LX/09tj;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget v0, v1, LX/09tj;->A00:I

    if-eq v0, v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    sget-object v1, LX/09tj;->A03:LX/09tj;

    :cond_1
    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static synthetic A01(LX/0XZm;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 6

    const/4 v5, 0x0

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XZm;->A02:LX/08Ie;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UkJ;

    if-eqz v0, :cond_0

    iget-object p3, v0, LX/0UkJ;->A00:Ljava/util/List;

    if-nez p3, :cond_1

    :cond_0
    sget-object p3, LX/018G;->A00:LX/018G;

    :cond_1
    and-int/lit8 v0, p4, 0x8

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/0XZm;->A02:LX/08Ie;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UkJ;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0UkJ;->A01:Z

    if-ne v0, v1, :cond_5

    :cond_2
    const/4 p5, 0x1

    :cond_3
    :goto_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0XZm;->A02:LX/08Ie;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UkJ;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0UkJ;->A02:Z

    if-ne v0, v1, :cond_4

    const/4 v5, 0x1

    :cond_4
    iget-object v4, p0, LX/0XZm;->A02:LX/08Ie;

    iget-wide v2, p0, LX/0XZm;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0XZm;->A01:J

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0UkJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0UkJ;->A00:Ljava/util/List;

    iput-boolean p5, v1, LX/0UkJ;->A01:Z

    iput-boolean v5, v1, LX/0UkJ;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const/4 p5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02(JLjava/lang/String;)V
    .locals 10

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_3

    move-object v6, p3

    if-eqz p3, :cond_3

    move-object v4, p0

    iget-boolean v0, p0, LX/0XZm;->A06:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0XZm;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uob;

    iget-object v0, p0, LX/0XZm;->A02:LX/08Ie;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    if-nez v2, :cond_0

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v8, 0x1c

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/0XZm;->A01(LX/0XZm;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V

    if-eqz v2, :cond_1

    iput-boolean v1, v2, LX/0Uob;->A05:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    :goto_0
    monitor-exit v3

    :cond_2
    iget-object v0, p0, LX/0XZm;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0XZm;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0aOd;

    invoke-direct {v0, p0, p3}, LX/0aOd;-><init>(LX/0XZm;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final A03(Ljava/lang/String;IJZ)V
    .locals 15

    move-object/from16 v11, p1

    if-eqz p1, :cond_9

    sget-object v6, LX/02cH;->A06:LX/02cH;

    const/4 v0, 0x2

    move/from16 v1, p2

    if-eq v1, v0, :cond_0

    sget-object v6, LX/02cH;->A03:LX/02cH;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v6, LX/02cH;->A0C:LX/02cH;

    const/16 v0, 0xa

    if-ne v1, v0, :cond_9

    :cond_0
    sget-object v2, LX/018H;->A00:LX/018H;

    move-object v9, p0

    iget-object v3, p0, LX/0XZm;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Uob;

    const-wide/16 v7, 0x0

    cmp-long v0, p3, v7

    if-eqz v0, :cond_1

    if-eqz v5, :cond_6

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_7

    goto :goto_1

    :goto_0
    iget-wide v0, v5, LX/0Uob;->A00:J

    cmp-long v4, v0, p3

    if-nez v4, :cond_6

    :goto_1
    iget-object v4, v5, LX/0Uob;->A04:Ljava/util/Set;

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/0Uob;->A02:Ljava/util/EnumSet;

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p5, :cond_2

    iget-object v0, v5, LX/0Uob;->A01:Ljava/util/EnumSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    iget-object v0, v5, LX/0Uob;->A01:Ljava/util/EnumSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v5}, LX/0XZm;->A00(LX/0Uob;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v3, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0XZm;->A06:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v4, v1, :cond_4

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    iget-boolean v0, v5, LX/0Uob;->A05:Z

    if-eqz v0, :cond_5

    sget-object v10, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {v4, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/16 v13, 0x14

    const/4 v12, 0x0

    :try_start_1
    invoke-static/range {v9 .. v14}, LX/0XZm;->A01(LX/0XZm;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v3

    return-void

    :cond_7
    const/4 v4, 0x0

    :cond_8
    :goto_4
    monitor-exit v3

    if-eqz v4, :cond_9

    iget-object v1, p0, LX/0XZm;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0aRz;

    invoke-direct {v0, p0, v11, v2}, LX/0aRz;-><init>(LX/0XZm;Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_9
    return-void
.end method
