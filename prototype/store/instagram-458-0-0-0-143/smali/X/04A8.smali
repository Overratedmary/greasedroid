.class public final LX/04A8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A01:Ljava/util/List;

.field public volatile A02:LX/04AB;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/04A8;->A01:Ljava/util/List;

    .line 16
    .line 17
    new-instance v0, LX/04AB;

    .line 18
    .line 19
    invoke-direct {v0}, LX/04AB;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/04A8;->A02:LX/04AB;

    .line 23
    .line 24
    return-void
.end method

.method private final declared-synchronized A00(Lcom/facebook/quicklog/QuickPerformanceLogger;[LX/0MAE;)V
    .locals 13

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    array-length v2, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v2, :cond_0

    .line 4
    .line 5
    aget-object v0, p2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    :try_start_1
    invoke-interface {v0, p1}, LX/0MAE;->setQuickPerformanceLogger(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    .line 10
    :catch_0
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_2
    iget-object v6, p0, LX/04A8;->A02:LX/04AB;

    .line 14
    .line 15
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, [LX/0MAE;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iget-object v7, v6, LX/04AB;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 26
    .line 27
    if-eqz v7, :cond_1

    .line 28
    .line 29
    iget-object v11, v6, LX/04AB;->A06:LX/03uc;

    .line 30
    .line 31
    if-eqz v11, :cond_1

    .line 32
    .line 33
    iget-object v3, v6, LX/04AB;->A07:[LX/0MAE;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    array-length v0, v5

    .line 38
    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    check-cast v12, [LX/0MAE;

    .line 43
    .line 44
    :goto_1
    iget-object v10, v6, LX/04AB;->A05:LX/03wz;

    .line 45
    .line 46
    iget-object v9, v6, LX/04AB;->A04:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 47
    .line 48
    iget-object v8, v6, LX/04AB;->A01:LX/0Mdq;

    .line 49
    .line 50
    new-instance v6, LX/04AB;

    .line 51
    .line 52
    invoke-direct/range {v6 .. v12}, LX/04AB;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0Mdq;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/03wz;LX/03uc;[LX/0MAE;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iput-object v6, p0, LX/04A8;->A02:LX/04AB;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    array-length v2, v3

    .line 59
    array-length v1, v5

    .line 60
    add-int v0, v2, v1

    .line 61
    .line 62
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    check-cast v12, [LX/0MAE;

    .line 70
    .line 71
    invoke-static {v5, v4, v12, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    :goto_2
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    throw v0
.end method


# virtual methods
.method public final varargs declared-synchronized A01([LX/0MAE;)V
    .locals 8

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LX/04A8;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 6
    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    check-cast v7, [LX/0MAE;

    .line 15
    .line 16
    array-length v6, v7

    .line 17
    const/4 v5, 0x0

    .line 18
    :goto_0
    if-ge v5, v6, :cond_5

    .line 19
    .line 20
    aget-object v4, v7, v5

    .line 21
    .line 22
    iget-object v3, p0, LX/04A8;->A01:Ljava/util/List;

    .line 23
    .line 24
    instance-of v0, v3, Ljava/util/Collection;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    throw v0

    .line 62
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    array-length v0, p1

    .line 80
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, [LX/0MAE;

    .line 85
    .line 86
    invoke-direct {p0, v1, v0}, LX/04A8;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;[LX/0MAE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    :cond_5
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw v0
.end method
