.class public final LX/04vd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qQf;
.implements LX/0PvX;


# instance fields
.field public A00:LX/04va;

.field public A01:J

.field public final A02:LX/04vg;

.field public final A03:LX/04vg;

.field public final A04:Ljava/util/Map;

.field public final A05:Z

.field public final A06:LX/0pSI;

.field public final A07:LX/18zj;

.field public final A08:LX/0pSj;


# direct methods
.method public constructor <init>(LX/0pSI;LX/18zj;LX/0pSj;Z)V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, LX/04vd;->A08:LX/0pSj;

    .line 12
    .line 13
    new-instance v1, LX/04vf;

    .line 14
    .line 15
    invoke-direct {v1, p0, p3}, LX/04vf;-><init>(LX/04vd;LX/0pSj;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, LX/04vg;

    .line 19
    .line 20
    invoke-direct {v0, v1}, LX/04vg;-><init>(LX/0pSj;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LX/04vd;->A03:LX/04vg;

    .line 24
    .line 25
    new-instance v1, LX/04vf;

    .line 26
    .line 27
    invoke-direct {v1, p0, p3}, LX/04vf;-><init>(LX/04vd;LX/0pSj;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, LX/04vg;

    .line 31
    .line 32
    invoke-direct {v0, v1}, LX/04vg;-><init>(LX/0pSj;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, LX/04vd;->A02:LX/04vg;

    .line 36
    .line 37
    new-instance v0, Ljava/util/WeakHashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, LX/04vd;->A04:Ljava/util/Map;

    .line 43
    .line 44
    iput-object p2, p0, LX/04vd;->A07:LX/18zj;

    .line 45
    .line 46
    iput-object p1, p0, LX/04vd;->A06:LX/0pSI;

    .line 47
    .line 48
    invoke-interface {p1}, LX/0pSI;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    check-cast v0, LX/04va;

    .line 55
    .line 56
    iput-object v0, p0, LX/04vd;->A00:LX/04va;

    .line 57
    .line 58
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    iput-wide v0, p0, LX/04vd;->A01:J

    .line 63
    .line 64
    iput-boolean p4, p0, LX/04vd;->A05:Z

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const-string/jumbo v1, "mMemoryCacheParamsSupplier returned null"

    .line 68
    .line 69
    .line 70
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method private final declared-synchronized A00(LX/09BV;)LX/04vl;
    .locals 3

    .line 0
    move-object v2, p0

    .line 1
    monitor-enter v2

    .line 2
    :try_start_0
    iget-boolean v0, p1, LX/09BV;->A05:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p1, LX/09BV;->A00:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p1, LX/09BV;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    :try_start_1
    iget-object v0, p1, LX/09BV;->A02:LX/04vl;

    .line 13
    .line 14
    invoke-virtual {v0}, LX/04vl;->A09()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v0, LX/04FU;

    .line 19
    .line 20
    invoke-direct {v0, p1, p0}, LX/04FU;-><init>(LX/09BV;LX/04vd;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, LX/04vl;->A01(LX/0pSb;Ljava/lang/Object;)LX/04vl;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    .line 29
    .line 30
    monitor-exit v2

    .line 31
    return-object v0

    .line 32
    :cond_0
    :try_start_2
    const-string v1, "Check failed."

    .line 33
    .line 34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 44
    throw v0
.end method

.method public static final declared-synchronized A01(LX/09BV;LX/04vd;)LX/04vl;
    .locals 1

    .line 0
    monitor-enter p1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, LX/09BV;->A05:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, LX/09BV;->A00:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LX/09BV;->A02:LX/04vl;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :goto_0
    monitor-exit p1

    .line 16
    return-object v0

    .line 17
    :cond_1
    :try_start_1
    const-string/jumbo p0, "Required value was null."

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    throw v0
.end method

.method private final declared-synchronized A02(II)Ljava/util/ArrayList;
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result v3

    .line 6
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    iget-object v4, p0, LX/04vd;->A03:LX/04vg;

    .line 11
    .line 12
    invoke-virtual {v4}, LX/04vg;->A00()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-gt v0, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4}, LX/04vg;->A01()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-gt v0, v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    const/4 v2, 0x0

    .line 26
    return-object v2

    .line 27
    :cond_0
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v4}, LX/04vg;->A00()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-gt v0, v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4}, LX/04vg;->A01()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-gt v0, v5, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    :try_start_2
    iget-object v1, v4, LX/04vg;->A02:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    :goto_1
    :try_start_3
    monitor-exit v4

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {v4, v1}, LX/04vg;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, LX/04vd;->A02:LX/04vg;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, LX/04vg;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    :goto_2
    monitor-exit p0

    .line 89
    return-object v2

    .line 90
    :catchall_0
    move-exception v1

    .line 91
    :try_start_4
    monitor-exit v4

    .line 92
    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 93
    :goto_3
    :try_start_5
    const-string/jumbo v3, "key is null, but exclusiveEntries count: %d, size: %d"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, LX/04vg;->A00()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v4}, LX/04vg;->A01()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v1, 0x2

    .line 113
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_4
    throw v1

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 133
    throw v0
.end method

.method public static final A03(LX/09BV;)V
    .locals 2

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/09BV;->A03:LX/0FGs;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, LX/09BV;->A04:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v1, v0, LX/0FGs;->A00:LX/0FGq;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    iget-object v0, v1, LX/0FGq;->A03:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0

    .line 20
    :goto_0
    monitor-exit v1

    .line 21
    :cond_0
    return-void
.end method

.method public static final declared-synchronized A04(LX/09BV;LX/04vd;)V
    .locals 1

    .line 0
    monitor-enter p1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, LX/09BV;->A05:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, LX/09BV;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p1

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    const-string/jumbo v0, "Required value was null."

    .line 13
    .line 14
    .line 15
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string v0, "Check failed."

    .line 22
    .line 23
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw v0
.end method

.method public static final declared-synchronized A05(LX/04vd;)V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v3, p0, LX/04vd;->A01:J

    .line 2
    .line 3
    const-wide/32 v0, 0x493e0

    .line 4
    .line 5
    .line 6
    add-long/2addr v3, v0

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    cmp-long v0, v3, v1

    .line 12
    .line 13
    if-gtz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, LX/04vd;->A01:J

    .line 20
    .line 21
    iget-object v0, p0, LX/04vd;->A06:LX/0pSI;

    .line 22
    .line 23
    invoke-interface {v0}, LX/0pSI;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    check-cast v0, LX/04va;

    .line 30
    .line 31
    iput-object v0, p0, LX/04vd;->A00:LX/04va;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo v1, "mMemoryCacheParamsSupplier returned null"

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :cond_1
    :goto_0
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    :try_start_1
    move-exception v0

    .line 46
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0
.end method

.method private final A06(Ljava/util/ArrayList;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, LX/09BV;

    .line 23
    .line 24
    invoke-static {v0, p0}, LX/04vd;->A01(LX/09BV;LX/04vd;)LX/04vl;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LX/04vl;->A04(LX/04vl;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public static final A07(Ljava/util/ArrayList;)V
    .locals 1

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, LX/09BV;

    .line 23
    .line 24
    invoke-static {v0}, LX/04vd;->A03(LX/09BV;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private final declared-synchronized A08(Ljava/util/ArrayList;)V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, LX/09BV;

    .line 24
    .line 25
    invoke-static {v0, p0}, LX/04vd;->A04(LX/09BV;LX/04vd;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v0

    .line 32
    :cond_0
    monitor-exit p0

    .line 33
    return-void
.end method


# virtual methods
.method public final declared-synchronized A09()I
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/04vd;->A02:LX/04vg;

    .line 2
    .line 3
    invoke-virtual {v0}, LX/04vg;->A01()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v0, p0, LX/04vd;->A03:LX/04vg;

    .line 8
    .line 9
    invoke-virtual {v0}, LX/04vg;->A01()I

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    sub-int/2addr v1, v0

    .line 14
    monitor-exit p0

    .line 15
    return v1

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final A0A()V
    .locals 5

    .line 0
    move-object v4, p0

    .line 1
    monitor-enter v4

    .line 2
    :try_start_0
    iget-object v0, p0, LX/04vd;->A00:LX/04va;

    .line 3
    .line 4
    iget v3, v0, LX/04va;->A03:I

    .line 5
    .line 6
    iget v2, v0, LX/04va;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    :try_start_1
    iget-object v0, p0, LX/04vd;->A02:LX/04vg;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/04vg;->A00()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v0, p0, LX/04vd;->A03:LX/04vg;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/04vg;->A00()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-int/2addr v1, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :try_start_2
    sub-int/2addr v2, v1

    .line 22
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v0, p0, LX/04vd;->A00:LX/04va;

    .line 27
    .line 28
    iget v2, v0, LX/04va;->A04:I

    .line 29
    .line 30
    iget v1, v0, LX/04va;->A02:I

    .line 31
    .line 32
    invoke-virtual {p0}, LX/04vd;->A09()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sub-int/2addr v1, v0

    .line 37
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-direct {p0, v3, v0}, LX/04vd;->A02(II)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, v0}, LX/04vd;->A08(Ljava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    .line 47
    .line 48
    monitor-exit v4

    .line 49
    invoke-direct {p0, v0}, LX/04vd;->A06(Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, LX/04vd;->A07(Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    monitor-exit v4

    .line 60
    throw v0
.end method

.method public final AOc(LX/04vl;Ljava/lang/Object;)LX/04vl;
    .locals 1

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, p2}, LX/04vd;->AOd(LX/04vl;LX/0FGs;Ljava/lang/Object;)LX/04vl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final AOd(LX/04vl;LX/0FGs;Ljava/lang/Object;)LX/04vl;
    .locals 10

    .line 0
    move-object v9, p0

    .line 1
    const/4 v8, 0x1

    .line 2
    invoke-static {p0}, LX/04vd;->A05(LX/04vd;)V

    .line 3
    .line 4
    .line 5
    monitor-enter v9

    .line 6
    :try_start_0
    iget-object v7, p0, LX/04vd;->A03:LX/04vg;

    .line 7
    .line 8
    invoke-virtual {v7, p3}, LX/04vg;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    iget-object v3, p0, LX/04vd;->A02:LX/04vg;

    .line 13
    .line 14
    invoke-virtual {v3, p3}, LX/04vg;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LX/09BV;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v0, p0}, LX/04vd;->A04(LX/09BV;LX/04vd;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p0}, LX/04vd;->A01(LX/09BV;LX/04vd;)LX/04vl;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    :goto_0
    invoke-virtual {p1}, LX/04vl;->A09()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v0, p0, LX/04vd;->A08:LX/0pSj;

    .line 35
    .line 36
    invoke-interface {v0, v1}, LX/0pSj;->DQ0(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move-object v5, v2

    .line 42
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 43
    :goto_1
    :try_start_1
    iget-object v0, p0, LX/04vd;->A00:LX/04va;

    .line 44
    .line 45
    iget v0, v0, LX/04va;->A01:I

    .line 46
    .line 47
    if-gt v4, v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    :try_start_2
    invoke-virtual {v3}, LX/04vg;->A00()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v7}, LX/04vg;->A00()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sub-int/2addr v1, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    :try_start_3
    iget-object v0, p0, LX/04vd;->A00:LX/04va;

    .line 59
    .line 60
    iget v0, v0, LX/04va;->A00:I

    .line 61
    .line 62
    sub-int/2addr v0, v8

    .line 63
    if-gt v1, v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, LX/04vd;->A09()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v0, p0, LX/04vd;->A00:LX/04va;

    .line 70
    .line 71
    iget v0, v0, LX/04va;->A02:I

    .line 72
    .line 73
    sub-int/2addr v0, v4

    .line 74
    if-gt v1, v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    .line 76
    :try_start_4
    iget-boolean v0, p0, LX/04vd;->A05:Z

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    new-instance v2, LX/09BV;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p2, v2, LX/09BV;->A03:LX/0FGs;

    .line 86
    .line 87
    iput v4, v2, LX/09BV;->A01:I

    .line 88
    .line 89
    const-string/jumbo v1, "Required value was null."

    .line 90
    .line 91
    .line 92
    iput-object p3, v2, LX/09BV;->A04:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {p1}, LX/04vl;->A08()LX/04vl;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    iput-object v0, v2, LX/09BV;->A02:LX/04vl;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_2
    const/4 v0, -0x1

    .line 113
    new-instance v2, LX/09BV;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object p2, v2, LX/09BV;->A03:LX/0FGs;

    .line 119
    .line 120
    iput v0, v2, LX/09BV;->A01:I

    .line 121
    .line 122
    const-string/jumbo v1, "Required value was null."

    .line 123
    .line 124
    .line 125
    iput-object p3, v2, LX/09BV;->A04:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {p1}, LX/04vl;->A08()LX/04vl;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    iput-object v0, v2, LX/09BV;->A02:LX/04vl;

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 137
    .line 138
    :goto_2
    invoke-virtual {v3, p3, v2}, LX/04vg;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, v2}, LX/04vd;->A00(LX/09BV;)LX/04vl;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 148
    :cond_3
    :goto_3
    monitor-exit v9

    .line 149
    invoke-static {v5}, LX/04vl;->A04(LX/04vl;)V

    .line 150
    .line 151
    .line 152
    check-cast v6, LX/09BV;

    .line 153
    .line 154
    invoke-static {v6}, LX/04vd;->A03(LX/09BV;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, LX/04vd;->A0A()V

    .line 158
    .line 159
    .line 160
    return-object v2

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    goto :goto_4

    .line 163
    :cond_4
    :try_start_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_4
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 169
    :catchall_2
    move-exception v0

    .line 170
    monitor-exit v9

    .line 171
    throw v0
.end method

.method public final AwJ(Ljava/lang/Object;)LX/04vl;
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/04vd;->A03:LX/04vg;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LX/04vg;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v1, p0, LX/04vd;->A02:LX/04vg;

    .line 8
    .line 9
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    iget-object v0, v1, LX/04vg;->A02:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :try_start_2
    monitor-exit v1

    .line 17
    check-cast v0, LX/09BV;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, v0}, LX/04vd;->A00(LX/09BV;)LX/04vl;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    :goto_0
    monitor-exit p0

    .line 28
    check-cast v2, LX/09BV;

    .line 29
    .line 30
    invoke-static {v2}, LX/04vd;->A03(LX/09BV;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, LX/04vd;->A05(LX/04vd;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, LX/04vd;->A0A()V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 42
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    monitor-exit p0

    .line 45
    throw v0
.end method

.method public final CXg()LX/04va;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04vd;->A00:LX/04va;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Gv1(LX/18zY;)I
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/04vd;->A03:LX/04vg;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LX/04vg;->A03(LX/18zY;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, LX/04vd;->A02:LX/04vg;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, LX/04vg;->A03(LX/18zY;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, LX/04vd;->A08(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    invoke-direct {p0, v0}, LX/04vd;->A06(Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, LX/04vd;->A07(Ljava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, LX/04vd;->A05(LX/04vd;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, LX/04vd;->A0A()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit p0

    .line 36
    throw v0
.end method

.method public final H48(Ljava/lang/Object;)LX/04vl;
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/04vd;->A03:LX/04vg;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LX/04vg;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, LX/04vd;->A02:LX/04vg;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, LX/04vg;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LX/09BV;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v0, v1, LX/09BV;->A00:I

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v1, v1, LX/09BV;->A02:LX/04vl;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-string/jumbo v0, "Required value was null."

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string v0, "Check failed."

    .line 37
    .line 38
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    throw v1

    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :goto_1
    monitor-exit p0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    check-cast v2, LX/09BV;

    .line 50
    .line 51
    invoke-static {v2}, LX/04vd;->A03(LX/09BV;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-object v1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    monitor-exit p0

    .line 57
    throw v0
.end method

.method public final declared-synchronized contains(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/04vd;->A02:LX/04vg;

    .line 2
    .line 3
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    iget-object v0, v1, LX/04vg;->A02:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 15
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 16
    :catchall_1
    move-exception v0

    .line 17
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 18
    throw v0
.end method

.method public final declared-synchronized getSizeInBytes()I
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/04vd;->A02:LX/04vg;

    .line 2
    .line 3
    invoke-virtual {v0}, LX/04vg;->A01()I

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public final trim(LX/04cr;)V
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/04vd;->A07:LX/18zj;

    .line 5
    .line 6
    invoke-interface {v0, p1}, LX/18zj;->Dnr(LX/04cr;)D

    .line 7
    .line 8
    .line 9
    move-result-wide v4

    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    iget-object v0, p0, LX/04vd;->A02:LX/04vg;

    .line 12
    .line 13
    invoke-virtual {v0}, LX/04vg;->A01()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-double v2, v0

    .line 18
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    sub-double/2addr v0, v4

    .line 21
    mul-double/2addr v2, v0

    .line 22
    double-to-int v1, v2

    .line 23
    invoke-virtual {p0}, LX/04vd;->A09()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-int/2addr v1, v0

    .line 28
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const v0, 0x7fffffff

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0, v1}, LX/04vd;->A02(II)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0, v0}, LX/04vd;->A08(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    invoke-direct {p0, v0}, LX/04vd;->A06(Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, LX/04vd;->A07(Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, LX/04vd;->A05(LX/04vd;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, LX/04vd;->A0A()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit p0

    .line 58
    throw v0
.end method
