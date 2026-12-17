.class public final LX/08co;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public final A02:LX/07tf;

.field public final A03:LX/0GcL;

.field public final A04:LX/0Ivk;

.field public final A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A06:Ljava/util/Queue;

.field public final A07:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A08:Landroid/util/LruCache;

.field public final A09:Ljava/util/Queue;


# direct methods
.method public constructor <init>(LX/07tf;LX/0Ivk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 14

    .line 0
    move-object v8, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LX/08co;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/08co;->A09:Ljava/util/Queue;

    .line 21
    .line 22
    const/16 v0, 0x64

    .line 23
    .line 24
    iput v0, p0, LX/08co;->A00:I

    .line 25
    .line 26
    const-string v0, ""

    .line 27
    .line 28
    iput-object v0, p0, LX/08co;->A01:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, LX/08co;->A06:Ljava/util/Queue;

    .line 36
    .line 37
    move-object/from16 v1, p3

    .line 38
    .line 39
    iput-object v1, p0, LX/08co;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 40
    .line 41
    iput-object p1, p0, LX/08co;->A02:LX/07tf;

    .line 42
    .line 43
    iget v10, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1M:I

    .line 44
    .line 45
    if-gtz v10, :cond_0

    .line 46
    .line 47
    const/4 v10, 0x4

    .line 48
    :cond_0
    new-instance v0, Landroid/util/LruCache;

    .line 49
    .line 50
    invoke-direct {v0, v10}, Landroid/util/LruCache;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, LX/08co;->A08:Landroid/util/LruCache;

    .line 54
    .line 55
    iget-object v4, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 56
    .line 57
    iget-boolean v0, v4, LX/07dA;->A97:Z

    .line 58
    .line 59
    const-wide/16 v5, 0x0

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    new-instance v0, LX/0CoN;

    .line 64
    .line 65
    invoke-direct {v0, p0, v10}, LX/0CoN;-><init>(LX/08co;I)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, LX/08co;->A03:LX/0GcL;

    .line 69
    .line 70
    const-string/jumbo v3, "create HeroPlayerPoolPriorityCache"

    .line 71
    .line 72
    .line 73
    :goto_0
    const-wide/16 v1, -0x1

    .line 74
    .line 75
    iget-object v0, p0, LX/08co;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 78
    .line 79
    iget-boolean v0, v0, LX/07dA;->A7N:Z

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0, v3, v1, v2}, LX/08co;->A06(Ljava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-wide v1, v4, LX/07dA;->A1Q:J

    .line 87
    .line 88
    cmp-long v0, v1, v5

    .line 89
    .line 90
    if-lez v0, :cond_2

    .line 91
    .line 92
    long-to-int v0, v1

    .line 93
    iput v0, p0, LX/08co;->A00:I

    .line 94
    .line 95
    :cond_2
    move-object/from16 v0, p2

    .line 96
    .line 97
    iput-object v0, p0, LX/08co;->A04:LX/0Ivk;

    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    iget-wide v12, v4, LX/07dA;->A1X:J

    .line 101
    .line 102
    cmp-long v0, v12, v5

    .line 103
    .line 104
    iget-wide v2, v4, LX/07dA;->A1N:J

    .line 105
    .line 106
    if-lez v0, :cond_4

    .line 107
    .line 108
    long-to-int v11, v2

    .line 109
    new-instance v7, LX/0CoP;

    .line 110
    .line 111
    move-object v9, p0

    .line 112
    invoke-direct/range {v7 .. v13}, LX/0CoP;-><init>(LX/08co;LX/08co;IIJ)V

    .line 113
    .line 114
    .line 115
    iput-object v7, p0, LX/08co;->A03:LX/0GcL;

    .line 116
    .line 117
    const-string/jumbo v3, "create ReuseHeroPlayerPoolLruCache"

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    long-to-int v1, v2

    .line 122
    new-instance v0, LX/08cp;

    .line 123
    .line 124
    invoke-direct {v0, p0, v10, v1}, LX/08cp;-><init>(LX/08co;II)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, LX/08co;->A03:LX/0GcL;

    .line 128
    .line 129
    const-string/jumbo v3, "create HeroPlayerPoolLruCache"

    .line 130
    .line 131
    .line 132
    goto :goto_0
.end method

.method public static A00(LX/08co;)V
    .locals 7

    .line 0
    iget-object v6, p0, LX/08co;->A03:LX/0GcL;

    .line 1
    .line 2
    invoke-virtual {v6}, LX/0GcL;->A06()Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LX/05Fm;

    .line 31
    .line 32
    iget-object v0, p0, LX/08co;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 33
    .line 34
    iget-object v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 35
    .line 36
    iget-boolean v0, v4, LX/07dA;->ACR:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-boolean v0, v1, LX/05Fm;->A3Y:Z

    .line 41
    .line 42
    :goto_1
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v6, v0}, LX/0GcL;->A05(Ljava/lang/Long;)LX/05Fm;

    .line 51
    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    const-string/jumbo v1, "get"

    .line 64
    .line 65
    .line 66
    iget-boolean v0, v4, LX/07dA;->A7N:Z

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0, v1, v2, v3}, LX/08co;->A06(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-boolean v0, v1, LX/05Fm;->A3d:Z

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(J)LX/05Fm;
    .locals 3

    .line 0
    iget-object v1, p0, LX/08co;->A03:LX/0GcL;

    .line 1
    .line 2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v1, v0}, LX/0GcL;->A05(Ljava/lang/Long;)LX/05Fm;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string/jumbo v1, "get"

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/08co;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 16
    .line 17
    iget-boolean v0, v0, LX/07dA;->A7N:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v1, p1, p2}, LX/08co;->A06(Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v2
.end method

.method public final A02()Ljava/lang/String;
    .locals 4

    .line 0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v2, p0, LX/08co;->A09:Ljava/util/Queue;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, "\n"

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0
.end method

.method public final A03(I)V
    .locals 3

    .line 0
    const-string v1, "HeroServicePlayerPool.trim"

    .line 1
    .line 2
    const v0, -0x71036e6a

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LX/08co;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 9
    .line 10
    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5M:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, LX/08co;->A00(LX/08co;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LX/08co;->A03:LX/0GcL;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, LX/0GcL;->A09(I)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "trim"

    .line 23
    .line 24
    .line 25
    int-to-long v0, p1

    .line 26
    invoke-virtual {p0, v2, v0, v1}, LX/08co;->A06(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    const v0, -0x382a919

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    const v0, -0x554c03bc

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 41
    .line 42
    .line 43
    throw v1
.end method

.method public final A04(IIZZ)V
    .locals 5

    .line 0
    const-string v1, "HeroServicePlayerPool.onAppScrollStateChanged"

    .line 1
    .line 2
    const v0, 0x7af726d6

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LX/08co;->A03:LX/0GcL;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/0GcL;->A06()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, LX/05Fm;

    .line 33
    .line 34
    move v2, p2

    .line 35
    const-string v1, "HeroServicePlayer.onAppScrollStateChanged"

    .line 36
    .line 37
    const v0, -0x4ff7cf6f

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    .line 42
    .line 43
    :try_start_1
    iget-object v0, v3, LX/05Fm;->A2k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-virtual {v0, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 46
    .line 47
    .line 48
    iput-boolean p4, v3, LX/05Fm;->A3U:Z

    .line 49
    .line 50
    if-nez p4, :cond_1

    .line 51
    .line 52
    if-eqz p3, :cond_0

    .line 53
    .line 54
    invoke-static {v3, p1}, LX/05Fm;->A1V(LX/05Fm;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-static {v3}, LX/05Fm;->A1R(LX/05Fm;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_1
    if-lez p2, :cond_3

    .line 62
    .line 63
    if-nez p3, :cond_2

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    :cond_2
    new-instance v0, LX/0Kym;

    .line 67
    .line 68
    invoke-direct {v0, v3, v2}, LX/0Kym;-><init>(LX/05Fm;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v0}, LX/05Fm;->A1Y(LX/05Fm;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    :cond_3
    :try_start_2
    const v0, 0x6a291260

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v1

    .line 82
    const v0, 0x601666ff

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 86
    .line 87
    .line 88
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    :cond_4
    const v0, 0x6806cd5c

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_1
    move-exception v1

    .line 97
    const v0, 0x4a51b225    # 3435657.2f

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 101
    .line 102
    .line 103
    throw v1
.end method

.method public final A05(JZ)V
    .locals 5

    .line 0
    const-string v1, "HeroServicePlayerPool.releasePlayer"

    .line 1
    .line 2
    const v0, 0x1d7aabd0

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v1, "id [%d]: Release player"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x1

    .line 16
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v1, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    cmp-long v0, p1, v1

    .line 28
    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, LX/08co;->A01(J)LX/05Fm;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, LX/08co;->A01(J)LX/05Fm;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v0, LX/0112;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, LX/05Fm;->A2i(LX/0Lzw;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v1, p0, LX/08co;->A03:LX/0GcL;

    .line 50
    .line 51
    const-string/jumbo v0, "releasePlayer"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3, v0}, LX/0GcL;->A0B(Ljava/lang/Long;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "remove"

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, LX/08co;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 63
    .line 64
    iget-boolean v0, v0, LX/07dA;->A7N:Z

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0, v1, p1, p2}, LX/08co;->A06(Ljava/lang/String;J)V

    .line 69
    .line 70
    .line 71
    :cond_1
    const-string v2, "HeroServicePlayerPool"

    .line 72
    .line 73
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v0, "releasePlayer HeroServicePlayer[%d] released: %s"

    .line 78
    .line 79
    .line 80
    filled-new-array {v0, v3, v1}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v2, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    const v0, -0x1a8fa86a

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception v1

    .line 95
    const v0, -0x4ea6ae4

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 99
    .line 100
    .line 101
    throw v1
.end method

.method public final A06(Ljava/lang/String;J)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/08co;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 3
    .line 4
    iget-boolean v0, v0, LX/07dA;->A7N:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 9
    .line 10
    const-string v3, ", currentSize:%d, maxSize: %d, %s: playerId %d"

    .line 11
    .line 12
    iget-object v1, p0, LX/08co;->A03:LX/0GcL;

    .line 13
    .line 14
    invoke-virtual {v1}, LX/0GcL;->A04()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, LX/0GcL;->A03()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v4, 0x0

    .line 35
    filled-new-array {v2, v1, p1, v0}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v5, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v0, p0, LX/08co;->A01:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iput-object v3, p0, LX/08co;->A01:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 62
    .line 63
    invoke-direct {v1, v0, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/util/Date;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v1, "HeroServicePlayerPool"

    .line 86
    .line 87
    new-array v0, v4, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v1, v3, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, LX/08co;->A09:Ljava/util/Queue;

    .line 93
    .line 94
    monitor-enter v2

    .line 95
    :try_start_0
    invoke-interface {v2, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget v0, p0, LX/08co;->A00:I

    .line 103
    .line 104
    if-le v1, v0, :cond_0

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_0
    monitor-exit v2

    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    throw v0

    .line 114
    :cond_1
    return-void
.end method

.method public final declared-synchronized A07(Ljava/lang/String;)Z
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const-string v1, "HeroServicePlayerPool.hasPlayerForVideoId"

    .line 2
    .line 3
    const v0, 0x2d55bcfd

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    .line 9
    :try_start_1
    iget-object v0, p0, LX/08co;->A03:LX/0GcL;

    .line 10
    .line 11
    invoke-virtual {v0}, LX/0GcL;->A06()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LX/05Fm;

    .line 34
    .line 35
    iget-object v0, v0, LX/05Fm;->A3F:LX/05Aw;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    .line 40
    .line 41
    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const v0, 0x298d2db
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    :try_start_2
    invoke-static {v0}, LX/06oD;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    const/4 v0, 0x1

    .line 57
    return v0

    .line 58
    :cond_1
    :try_start_3
    const v0, 0x66da77a

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, LX/06oD;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    const/4 v0, 0x0

    .line 66
    return v0

    .line 67
    :catchall_0
    move-exception v1

    .line 68
    const v0, 0x5f52c5d8

    .line 69
    .line 70
    .line 71
    :try_start_4
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    throw v0
.end method
