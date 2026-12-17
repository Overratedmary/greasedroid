.class public final LX/08lb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public final A01:Landroid/util/LruCache;

.field public final A02:Landroid/util/LruCache;

.field public final A03:Landroid/util/LruCache;

.field public final A04:LX/08kz;

.field public final A05:LX/0Ijn;

.field public final A06:LX/0to0;

.field public final A07:Ljava/lang/ThreadLocal;

.field public final A08:Ljava/lang/ThreadLocal;

.field public final A09:Ljava/lang/ThreadLocal;

.field public final A0A:Ljava/util/Set;

.field public final A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0C:Landroid/os/Handler;

.field public final A0D:LX/0qwB;

.field public final A0E:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0F:Ljava/lang/ThreadLocal;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0H:Ljava/util/concurrent/locks/Lock;

.field public final A0I:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(LX/0qwB;LX/08kz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0to0;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/08lb;->A0C:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, LX/08lb;->A0A:Ljava/util/Set;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LX/08lb;->A0I:Ljava/util/concurrent/locks/ReentrantLock;

    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, LX/08lb;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    new-instance v0, LX/06qU;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, LX/08lb;->A0H:Ljava/util/concurrent/locks/Lock;

    .line 48
    .line 49
    iput-object v1, p0, LX/08lb;->A00:Landroid/os/Handler;

    .line 50
    .line 51
    new-instance v0, LX/06q8;

    .line 52
    .line 53
    invoke-direct {v0, p0}, LX/06q8;-><init>(LX/08lb;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, LX/08lb;->A0F:Ljava/lang/ThreadLocal;

    .line 57
    .line 58
    new-instance v0, LX/06q9;

    .line 59
    .line 60
    invoke-direct {v0, p0}, LX/06q9;-><init>(LX/08lb;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, LX/08lb;->A07:Ljava/lang/ThreadLocal;

    .line 64
    .line 65
    new-instance v0, LX/06qM;

    .line 66
    .line 67
    invoke-direct {v0, p0}, LX/06qM;-><init>(LX/08lb;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, LX/08lb;->A09:Ljava/lang/ThreadLocal;

    .line 71
    .line 72
    new-instance v0, LX/03J0;

    .line 73
    .line 74
    invoke-direct {v0, p0}, LX/03J0;-><init>(LX/08lb;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, LX/08lb;->A08:Ljava/lang/ThreadLocal;

    .line 78
    .line 79
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, LX/08lb;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    iput-object p3, p0, LX/08lb;->A0E:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 87
    .line 88
    iput-object p2, p0, LX/08lb;->A04:LX/08kz;

    .line 89
    .line 90
    iput-object p4, p0, LX/08lb;->A06:LX/0to0;

    .line 91
    .line 92
    iput-object p1, p0, LX/08lb;->A0D:LX/0qwB;

    .line 93
    .line 94
    iget-object v0, p3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 95
    .line 96
    iget-boolean v0, v0, LX/07dA;->AAR:Z

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    new-instance v0, LX/0Ijn;

    .line 101
    .line 102
    invoke-direct {v0, p3}, LX/0Ijn;-><init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    iput-object v0, p0, LX/08lb;->A05:LX/0Ijn;

    .line 106
    .line 107
    iget v0, p3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1N:I

    .line 108
    .line 109
    if-lez v0, :cond_0

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    new-instance v1, LX/07q3;

    .line 113
    .line 114
    invoke-direct {v1, p0, v0}, LX/07q3;-><init>(LX/08lb;I)V

    .line 115
    .line 116
    .line 117
    :cond_0
    iput-object v1, p0, LX/08lb;->A03:Landroid/util/LruCache;

    .line 118
    .line 119
    iget v2, p3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1O:I

    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    new-instance v0, LX/07q3;

    .line 123
    .line 124
    invoke-direct {v0, p0, v2, v1}, LX/07q3;-><init>(LX/08lb;II)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, LX/08lb;->A01:Landroid/util/LruCache;

    .line 128
    .line 129
    const/4 v1, 0x2

    .line 130
    new-instance v0, LX/07q3;

    .line 131
    .line 132
    invoke-direct {v0, p0, v1}, LX/07q3;-><init>(LX/08lb;I)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, LX/08lb;->A02:Landroid/util/LruCache;

    .line 136
    .line 137
    return-void

    .line 138
    :cond_1
    move-object v0, v1

    .line 139
    goto :goto_0
.end method

.method public static A00(LX/08lb;Ljava/lang/String;)LX/05B0;
    .locals 5

    .line 0
    invoke-static {p0}, LX/08lb;->A02(LX/08lb;)Ljava/util/concurrent/locks/Lock;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    :try_start_0
    iget-object v1, p0, LX/08lb;->A03:Landroid/util/LruCache;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const v0, -0x1596b5df

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, LX/05B0;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-wide v0, v3, LX/05B0;->A06:J

    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, LX/08lb;->A09(J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, LX/08lb;->A01:Landroid/util/LruCache;

    .line 29
    .line 30
    const v0, -0x94ebb04

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, LX/05B0;

    .line 38
    .line 39
    iget-object v1, p0, LX/08lb;->A02:Landroid/util/LruCache;

    .line 40
    .line 41
    const v0, 0x34f33e65

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, LX/05B0;

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-wide v0, v2, LX/05B0;->A06:J

    .line 55
    .line 56
    invoke-direct {p0, v0, v1}, LX/08lb;->A09(J)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    move-object v3, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :cond_1
    :goto_0
    invoke-static {p0, v4}, LX/08lb;->A06(LX/08lb;Ljava/util/concurrent/locks/Lock;)V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    invoke-static {p0, v4}, LX/08lb;->A06(LX/08lb;Ljava/util/concurrent/locks/Lock;)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method public static A01(LX/08lb;Ljava/lang/String;)LX/05B0;
    .locals 6

    .line 0
    invoke-static {p0}, LX/08lb;->A02(LX/08lb;)Ljava/util/concurrent/locks/Lock;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    :try_start_0
    iget-object v0, p0, LX/08lb;->A03:Landroid/util/LruCache;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, LX/05B0;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-wide v0, v2, LX/05B0;->A06:J

    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, LX/08lb;->A09(J)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_7

    .line 23
    .line 24
    iget-boolean v0, v2, LX/05B0;->A03:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, LX/08lb;->A04:LX/08kz;

    .line 29
    .line 30
    iget-object v0, v0, LX/08kz;->A00:LX/07mz;

    .line 31
    .line 32
    invoke-static {v2, v0, p0}, LX/08lb;->A04(LX/05B0;LX/07mz;LX/08lb;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, LX/08lb;->A01:Landroid/util/LruCache;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, LX/05B0;

    .line 42
    .line 43
    invoke-direct {p0}, LX/08lb;->A07()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    iget-object v5, p0, LX/08lb;->A0F:Ljava/lang/ThreadLocal;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v5, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    .line 65
    .line 66
    :try_start_1
    iget-object v0, p0, LX/08lb;->A02:Landroid/util/LruCache;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, LX/05B0;

    .line 73
    .line 74
    if-nez v1, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->remove()V

    .line 77
    .line 78
    .line 79
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    :try_start_3
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->remove()V

    .line 84
    .line 85
    .line 86
    :cond_1
    throw v0

    .line 87
    :cond_2
    iget-object v0, p0, LX/08lb;->A02:Landroid/util/LruCache;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, LX/05B0;

    .line 94
    .line 95
    :cond_3
    :goto_0
    invoke-direct {p0}, LX/08lb;->A07()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    if-eqz v4, :cond_6

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    if-nez v2, :cond_6

    .line 107
    .line 108
    :cond_5
    if-eqz v4, :cond_6

    .line 109
    .line 110
    iget-wide v0, v4, LX/05B0;->A06:J

    .line 111
    .line 112
    invoke-direct {p0, v0, v1}, LX/08lb;->A09(J)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    move-object v2, v4

    .line 119
    goto :goto_2

    .line 120
    :goto_1
    iget-wide v0, v4, LX/05B0;->A06:J

    .line 121
    .line 122
    invoke-direct {p0, v0, v1}, LX/08lb;->A09(J)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    iget-object v0, p0, LX/08lb;->A04:LX/08kz;

    .line 129
    .line 130
    iget-object v0, v0, LX/08kz;->A00:LX/07mz;

    .line 131
    .line 132
    invoke-static {v4, v0, p0}, LX/08lb;->A04(LX/05B0;LX/07mz;LX/08lb;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    :goto_2
    iget-object v0, p0, LX/08lb;->A0E:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 138
    .line 139
    iget-boolean v0, v0, LX/07dA;->AAO:Z

    .line 140
    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    if-eqz v2, :cond_7

    .line 144
    .line 145
    iget-wide v0, v2, LX/05B0;->A06:J

    .line 146
    .line 147
    invoke-direct {p0, v0, v1}, LX/08lb;->A08(J)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_7

    .line 152
    .line 153
    iget-object v0, p0, LX/08lb;->A04:LX/08kz;

    .line 154
    .line 155
    iget-object v0, v0, LX/08kz;->A00:LX/07mz;

    .line 156
    .line 157
    invoke-static {v2, v0, p0}, LX/08lb;->A04(LX/05B0;LX/07mz;LX/08lb;)V

    .line 158
    .line 159
    .line 160
    const/4 v2, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 161
    :cond_7
    invoke-static {p0, v3}, LX/08lb;->A06(LX/08lb;Ljava/util/concurrent/locks/Lock;)V

    .line 162
    .line 163
    .line 164
    return-object v2

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    invoke-static {p0, v3}, LX/08lb;->A06(LX/08lb;Ljava/util/concurrent/locks/Lock;)V

    .line 167
    .line 168
    .line 169
    throw v0
.end method

.method public static A02(LX/08lb;)Ljava/util/concurrent/locks/Lock;
    .locals 8

    .line 0
    :cond_0
    iget-object v7, p0, LX/08lb;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1
    .line 2
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 3
    .line 4
    .line 5
    move-result-wide v3

    .line 6
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 7
    .line 8
    and-long/2addr v5, v3

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    cmp-long v0, v5, v1

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v3, p0, LX/08lb;->A0I:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, LX/08lb;->A07:Ljava/lang/ThreadLocal;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/2addr v1, v0

    .line 36
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_2
    const-wide/16 v0, 0x1

    .line 45
    .line 46
    add-long/2addr v0, v3

    .line 47
    invoke-virtual {v7, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v2, p0, LX/08lb;->A07:Ljava/lang/ThreadLocal;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Number;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-int/2addr v1, v0

    .line 69
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, LX/08lb;->A0H:Ljava/util/concurrent/locks/Lock;

    .line 77
    .line 78
    return-object v3
.end method

.method public static A03(LX/05B0;LX/05B0;LX/08lb;Z)V
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    iget-object v0, p2, LX/08lb;->A04:LX/08kz;

    .line 4
    .line 5
    iget-object v0, v0, LX/08kz;->A00:LX/07mz;

    .line 6
    .line 7
    invoke-static {p0, v0, p2}, LX/08lb;->A04(LX/05B0;LX/07mz;LX/08lb;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :cond_1
    :goto_0
    invoke-direct {p2}, LX/08lb;->A07()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p2, LX/08lb;->A09:Ljava/lang/ThreadLocal;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, LX/00Ak;->A00(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Ljava/util/AbstractCollection;

    .line 27
    .line 28
    new-instance v0, LX/0IaP;

    .line 29
    .line 30
    invoke-direct {v0, p0, v2}, LX/0IaP;-><init>(LX/05B0;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-direct {p2}, LX/08lb;->A07()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    iget-object v0, p2, LX/08lb;->A0F:Ljava/lang/ThreadLocal;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object v0, p2, LX/08lb;->A06:LX/0to0;

    .line 61
    .line 62
    invoke-interface {v0, p0, v2}, LX/0to0;->Gf5(LX/05B0;Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static A04(LX/05B0;LX/07mz;LX/08lb;)V
    .locals 3

    .line 0
    invoke-direct {p2}, LX/08lb;->A07()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, LX/05B0;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    new-instance v2, Lcom/facebook/video/heroplayer/warmup/WarmupPool$8;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1, p2}, Lcom/facebook/video/heroplayer/warmup/WarmupPool$8;-><init>(LX/05B0;LX/07mz;LX/08lb;)V

    .line 20
    .line 21
    .line 22
    iget-wide v0, p0, LX/05B0;->A06:J

    .line 23
    .line 24
    invoke-virtual {p1, v2, v0, v1}, LX/07mz;->A0a(Landroid/os/ResultReceiver;J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p2, LX/08lb;->A0E:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 31
    .line 32
    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4v:Z

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-boolean v0, p0, LX/05B0;->A03:Z

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-direct {p2}, LX/08lb;->A07()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, LX/05B0;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {p0}, LX/05B0;->A02()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static A05(LX/05B0;LX/08lb;)V
    .locals 7

    .line 0
    iget-wide v3, p0, LX/05B0;->A07:J

    .line 1
    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    cmp-long v0, v3, v1

    .line 5
    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    const-wide/16 v1, -0x1

    .line 9
    .line 10
    cmp-long v0, v3, v1

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v0, p1, LX/08lb;->A00:Landroid/os/Handler;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v0, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p1, LX/08lb;->A00:Landroid/os/Handler;

    .line 30
    .line 31
    :cond_0
    iget-object v6, p0, LX/05B0;->A0D:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v5, p1, LX/08lb;->A00:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v2, LX/08Tc;

    .line 39
    .line 40
    invoke-direct {v2, p0, p1}, LX/08Tc;-><init>(LX/05B0;LX/08lb;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    add-long/2addr v3, v0

    .line 48
    invoke-virtual {v5, v2, v6, v3, v4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public static A06(LX/08lb;Ljava/util/concurrent/locks/Lock;)V
    .locals 9

    .line 0
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/08lb;->A0H:Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    :cond_0
    iget-object v8, p0, LX/08lb;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const-wide v6, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v6, v4

    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    cmp-long v0, v6, v1

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-wide/16 v2, 0x1

    .line 26
    .line 27
    sub-long v0, v4, v2

    .line 28
    .line 29
    invoke-virtual {v8, v4, v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    :cond_1
    iget-object v2, p0, LX/08lb;->A07:Ljava/lang/ThreadLocal;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Number;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, LX/08lb;->A09:Ljava/lang/ThreadLocal;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/util/ArrayDeque;

    .line 64
    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    iget-object v3, p0, LX/08lb;->A08:Ljava/lang/ThreadLocal;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v3, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    goto :goto_0

    .line 90
    :goto_1
    :try_start_0
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, LX/0IaP;

    .line 95
    .line 96
    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    :try_start_1
    iget-object v2, p0, LX/08lb;->A06:LX/0to0;

    .line 99
    .line 100
    iget-object v1, v0, LX/0IaP;->A00:LX/05B0;

    .line 101
    .line 102
    iget-boolean v0, v0, LX/0IaP;->A01:Z

    .line 103
    .line 104
    invoke-interface {v2, v1, v0}, LX/0to0;->Gf5(LX/05B0;Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    :catch_0
    move-exception v2

    .line 109
    :try_start_2
    const-string/jumbo v1, "WarmupPool"

    .line 110
    .line 111
    .line 112
    const-string v0, "Eviction callback threw; continuing the drain"

    .line 113
    .line 114
    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v3, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :catchall_0
    move-exception v1

    .line 125
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v3, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    throw v1

    .line 131
    :cond_4
    return-void
.end method

.method private A07()Z
    .locals 5

    .line 0
    iget-object v0, p0, LX/08lb;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 3
    .line 4
    .line 5
    move-result-wide v3

    .line 6
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 7
    .line 8
    and-long/2addr v3, v0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    cmp-long v0, v3, v1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method private A08(J)Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/08lb;->A04:LX/08kz;

    .line 1
    .line 2
    iget-object v0, v0, LX/08kz;->A00:LX/07mz;

    .line 3
    .line 4
    iget-object v0, v0, LX/07mz;->A0j:LX/08co;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, LX/08co;->A01(J)LX/05Fm;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v0, v1, LX/05Fm;->A2g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 17
    .line 18
    iget-boolean v0, v0, LX/07dA;->A70:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v1, LX/05Fm;->A3O:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-boolean v0, v1, LX/05Fm;->A3a:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    :goto_0
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_0
    iget-boolean v0, v1, LX/05Fm;->A3a:Z

    .line 37
    .line 38
    xor-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    return v0
.end method

.method private A09(J)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/08lb;->A04:LX/08kz;

    .line 1
    .line 2
    iget-object v0, v0, LX/08kz;->A00:LX/07mz;

    .line 3
    .line 4
    iget-object v0, v0, LX/07mz;->A0j:LX/08co;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, LX/08co;->A01(J)LX/05Fm;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method


# virtual methods
.method public final declared-synchronized A0A(LX/07mz;LX/04EU;)V
    .locals 31

    .line 0
    move-object/from16 v8, p0

    .line 1
    .line 2
    monitor-enter v8

    .line 3
    :try_start_0
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v7, v1, LX/04EU;->A00:LX/05Aw;

    .line 6
    .line 7
    iget-object v3, v8, LX/08lb;->A0E:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 8
    .line 9
    iget-object v0, v7, LX/05Aw;->A0O:LX/00zI;

    .line 10
    .line 11
    iget-object v6, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v8, v6}, LX/08lb;->A00(LX/08lb;Ljava/lang/String;)LX/05B0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_13

    .line 18
    .line 19
    iget-object v11, v8, LX/08lb;->A0A:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v11, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_13

    .line 26
    .line 27
    iget-object v5, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 28
    .line 29
    iget-boolean v0, v5, LX/07dA;->A6y:Z

    .line 30
    .line 31
    move-object/from16 v10, p1

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v10, v7}, LX/07mz;->A0c(LX/05Aw;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    :cond_0
    :goto_0
    invoke-interface {v11, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto/16 :goto_c

    .line 45
    .line 46
    :cond_1
    iget-boolean v0, v5, LX/07dA;->ADK:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, v10, LX/07mz;->A0C:LX/0Ivk;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0, v7}, LX/0Ivk;->A04(LX/05Aw;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    .line 63
    .line 64
    iget-object v4, v8, LX/08lb;->A06:LX/0to0;

    .line 65
    .line 66
    invoke-interface {v4, v7}, LX/0to0;->Gf7(LX/05Aw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 67
    .line 68
    .line 69
    :try_start_1
    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4h:Z

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v12, v8, LX/08lb;->A0C:Landroid/os/Handler;

    .line 74
    .line 75
    :goto_1
    iget-boolean v0, v1, LX/04EU;->A03:Z

    .line 76
    .line 77
    const/16 v2, 0x1d

    .line 78
    .line 79
    const/4 v15, 0x0

    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    iget-object v0, v1, LX/04EU;->A01:Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const/4 v12, 0x0

    .line 90
    goto :goto_1

    .line 91
    :goto_2
    if-eq v0, v15, :cond_4

    .line 92
    .line 93
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    if-lt v0, v2, :cond_7

    .line 96
    .line 97
    new-instance v18, LX/06PO;

    .line 98
    .line 99
    invoke-direct/range {v18 .. v18}, LX/06PO;-><init>()V

    .line 100
    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    iget-object v9, v8, LX/08lb;->A05:LX/0Ijn;

    .line 105
    .line 106
    if-eqz v9, :cond_6

    .line 107
    .line 108
    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 109
    :try_start_2
    iget-object v0, v9, LX/0Ijn;->A00:Ljava/util/ArrayDeque;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, LX/04EW;

    .line 116
    .line 117
    if-nez v3, :cond_5

    .line 118
    .line 119
    iget-boolean v0, v9, LX/0Ijn;->A01:Z

    .line 120
    .line 121
    new-instance v3, LX/04EW;

    .line 122
    .line 123
    invoke-direct {v3, v12, v0}, LX/04EW;-><init>(Landroid/os/Handler;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    .line 126
    :cond_5
    :try_start_3
    monitor-exit v9

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5g:Z

    .line 129
    .line 130
    new-instance v3, LX/04EW;

    .line 131
    .line 132
    invoke-direct {v3, v12, v0}, LX/04EW;-><init>(Landroid/os/Handler;Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    const/4 v3, 0x0

    .line 137
    :goto_3
    const/16 v18, 0x0

    .line 138
    .line 139
    :goto_4
    iget-object v0, v8, LX/08lb;->A0D:LX/0qwB;

    .line 140
    .line 141
    move-object/from16 v19, v0

    .line 142
    .line 143
    invoke-interface/range {v19 .. v19}, LX/0qwB;->Hn7()V

    .line 144
    .line 145
    .line 146
    if-eqz v3, :cond_8

    .line 147
    .line 148
    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 149
    :cond_8
    :try_start_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 150
    .line 151
    if-lt v0, v2, :cond_9

    .line 152
    .line 153
    if-eqz v18, :cond_9

    .line 154
    .line 155
    invoke-virtual/range {v18 .. v18}, LX/06PO;->A00()Landroid/view/Surface;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    goto :goto_6

    .line 160
    :cond_9
    const/4 v9, 0x0

    .line 161
    goto :goto_6

    .line 162
    :goto_5
    iget-object v9, v3, LX/04EW;->A00:Landroid/view/Surface;

    .line 163
    .line 164
    :goto_6
    iget-boolean v0, v1, LX/04EU;->A02:Z

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    if-eqz v0, :cond_a

    .line 168
    .line 169
    const v13, 0x3a83126f    # 0.001f

    .line 170
    .line 171
    .line 172
    :cond_a
    const-string v1, "HeroManager.warmupPlayer"

    .line 173
    .line 174
    const v0, 0x45c6b092

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 178
    .line 179
    .line 180
    :try_start_5
    const-string/jumbo v1, "warmupPlayerAndReturn, %s"

    .line 181
    .line 182
    .line 183
    iget-object v0, v7, LX/05Aw;->A0O:LX/00zI;

    .line 184
    .line 185
    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 186
    .line 187
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v1, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v7, LX/05Aw;->A0O:LX/00zI;

    .line 195
    .line 196
    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object v2, v10, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 202
    .line 203
    const-wide/16 v29, 0x0

    .line 204
    .line 205
    iget-object v1, v10, LX/07mz;->A0j:LX/08co;

    .line 206
    .line 207
    iget-object v0, v7, LX/05Aw;->A0O:LX/00zI;

    .line 208
    .line 209
    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v1, v0}, LX/08co;->A07(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_b

    .line 216
    .line 217
    const-string v1, "Found a player in pool, skip warmup"

    .line 218
    .line 219
    new-array v0, v15, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {v1, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const v0, 0x4257b64c

    .line 225
    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_b
    if-eqz v2, :cond_c

    .line 229
    .line 230
    iget-object v0, v7, LX/05Aw;->A0O:LX/00zI;

    .line 231
    .line 232
    iget-object v1, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v1, :cond_c

    .line 235
    .line 236
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 237
    .line 238
    iget-boolean v0, v0, LX/07dA;->AAU:Z

    .line 239
    .line 240
    if-eqz v0, :cond_c

    .line 241
    .line 242
    sget-object v0, LX/0Eb5;->A07:LX/0Eb5;

    .line 243
    .line 244
    invoke-static {v0, v1}, LX/0Ja4;->A00(LX/0Eb5;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_c
    new-instance v28, LX/05Gk;

    .line 248
    .line 249
    invoke-direct/range {v28 .. v28}, LX/05Gk;-><init>()V

    .line 250
    .line 251
    .line 252
    sget-object v26, LX/05Fl;->A02:LX/05Fl;

    .line 253
    .line 254
    move-object/from16 v27, v7

    .line 255
    .line 256
    move-object/from16 v25, v10

    .line 257
    .line 258
    invoke-virtual/range {v25 .. v30}, LX/07mz;->A0H(LX/05Fl;LX/05Aw;LX/0Lzw;J)J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    iget-object v12, v10, LX/07mz;->A0j:LX/08co;

    .line 263
    .line 264
    invoke-virtual {v12, v0, v1}, LX/08co;->A01(J)LX/05Fm;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    if-eqz v12, :cond_10

    .line 269
    .line 270
    invoke-virtual {v12, v13}, LX/05Fm;->A2d(F)V

    .line 271
    .line 272
    .line 273
    if-eqz v2, :cond_f

    .line 274
    .line 275
    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 276
    .line 277
    iget-boolean v13, v2, LX/07dA;->ADI:Z

    .line 278
    .line 279
    if-eqz v13, :cond_d

    .line 280
    .line 281
    iget-object v10, v10, LX/07mz;->A0C:LX/0Ivk;

    .line 282
    .line 283
    if-eqz v10, :cond_d

    .line 284
    .line 285
    invoke-virtual {v10, v7}, LX/0Ivk;->A04(LX/05Aw;)Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-nez v10, :cond_e

    .line 290
    .line 291
    :cond_d
    iget-wide v13, v2, LX/07dA;->A2W:J

    .line 292
    .line 293
    const-wide/16 v16, 0x1

    .line 294
    .line 295
    cmp-long v2, v13, v16

    .line 296
    .line 297
    if-nez v2, :cond_f

    .line 298
    .line 299
    invoke-virtual {v7}, LX/05Aw;->A03()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_f

    .line 304
    .line 305
    :cond_e
    const-string/jumbo v10, "Skipping prepare during warmup for preloaded video: %s"

    .line 306
    .line 307
    .line 308
    iget-object v2, v7, LX/05Aw;->A0O:LX/00zI;

    .line 309
    .line 310
    iget-object v2, v2, LX/00zI;->A0Q:Ljava/lang/String;

    .line 311
    .line 312
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v10, v2}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_f
    invoke-virtual {v12, v7}, LX/05Fm;->A2g(LX/05Aw;)V

    .line 321
    .line 322
    .line 323
    :goto_7
    if-eqz v9, :cond_11

    .line 324
    .line 325
    const/4 v2, -0x1

    .line 326
    invoke-virtual {v12, v9, v2, v2}, LX/05Fm;->A2f(Landroid/view/Surface;II)V

    .line 327
    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_10
    const v0, -0x46a595e3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 331
    .line 332
    .line 333
    :goto_8
    :try_start_6
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 334
    .line 335
    .line 336
    const-wide/16 v0, 0x0

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_11
    :goto_9
    const v2, 0x654f9451

    .line 340
    .line 341
    .line 342
    invoke-static {v2}, LX/06oD;->A00(I)V

    .line 343
    .line 344
    .line 345
    :goto_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 346
    .line 347
    .line 348
    :try_start_7
    invoke-interface/range {v19 .. v19}, LX/0qwB;->Ho8()V

    .line 349
    .line 350
    .line 351
    iget-object v2, v7, LX/05Aw;->A0O:LX/00zI;

    .line 352
    .line 353
    iget-object v13, v2, LX/00zI;->A0Q:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v12, v2, LX/00zI;->A0F:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v10, v2, LX/00zI;->A0G:Ljava/lang/String;

    .line 358
    .line 359
    iget v9, v7, LX/05Aw;->A0B:I

    .line 360
    .line 361
    const-wide/16 v26, -0x1

    .line 362
    .line 363
    new-instance v2, LX/05B0;

    .line 364
    .line 365
    move-object/from16 v20, v13

    .line 366
    .line 367
    move-object/from16 v21, v12

    .line 368
    .line 369
    move-object/from16 v22, v10

    .line 370
    .line 371
    move/from16 v23, v9

    .line 372
    .line 373
    move-wide/from16 v24, v0

    .line 374
    .line 375
    move/from16 v28, v15

    .line 376
    .line 377
    move-object/from16 v16, v2

    .line 378
    .line 379
    move-object/from16 v17, v3

    .line 380
    .line 381
    move-object/from16 v19, v13

    .line 382
    .line 383
    invoke-direct/range {v16 .. v28}, LX/05B0;-><init>(LX/04EW;LX/06PO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    .line 384
    .line 385
    .line 386
    cmp-long v3, v0, v29

    .line 387
    .line 388
    if-eqz v3, :cond_12

    .line 389
    .line 390
    invoke-interface {v4, v7}, LX/0to0;->Gf8(LX/05Aw;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v8}, LX/08lb;->A02(LX/08lb;)Ljava/util/concurrent/locks/Lock;

    .line 394
    .line 395
    .line 396
    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 397
    :try_start_8
    invoke-static {v8}, LX/08lb;->A02(LX/08lb;)Ljava/util/concurrent/locks/Lock;

    .line 398
    .line 399
    .line 400
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 401
    :try_start_9
    iget-object v0, v8, LX/08lb;->A01:Landroid/util/LruCache;

    .line 402
    .line 403
    invoke-virtual {v0, v6, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 404
    .line 405
    .line 406
    :try_start_a
    invoke-static {v8, v1}, LX/08lb;->A06(LX/08lb;Ljava/util/concurrent/locks/Lock;)V

    .line 407
    .line 408
    .line 409
    iget-object v0, v8, LX/08lb;->A02:Landroid/util/LruCache;

    .line 410
    .line 411
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 412
    .line 413
    .line 414
    :try_start_b
    invoke-static {v8, v3}, LX/08lb;->A06(LX/08lb;Ljava/util/concurrent/locks/Lock;)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :cond_12
    invoke-virtual {v2}, LX/05B0;->A02()V

    .line 420
    .line 421
    .line 422
    iget-boolean v0, v5, LX/07dA;->A7C:Z

    .line 423
    .line 424
    if-eqz v0, :cond_0

    .line 425
    .line 426
    invoke-interface {v4, v7}, LX/0to0;->Gf4(LX/05Aw;)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 430
    .line 431
    :catchall_0
    move-exception v0

    .line 432
    :try_start_c
    monitor-exit v9

    .line 433
    goto :goto_b
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 434
    :catchall_1
    :try_start_d
    move-exception v0

    .line 435
    invoke-static {v8, v1}, LX/08lb;->A06(LX/08lb;Ljava/util/concurrent/locks/Lock;)V

    .line 436
    .line 437
    .line 438
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 439
    :catchall_2
    move-exception v0

    .line 440
    :try_start_e
    invoke-static {v8, v3}, LX/08lb;->A06(LX/08lb;Ljava/util/concurrent/locks/Lock;)V

    .line 441
    .line 442
    .line 443
    goto :goto_b
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 444
    :catchall_3
    :try_start_f
    move-exception v1

    .line 445
    const v0, -0x4fb66f63

    .line 446
    .line 447
    .line 448
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 449
    .line 450
    .line 451
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 452
    :catchall_4
    move-exception v0

    .line 453
    :try_start_10
    invoke-interface/range {v19 .. v19}, LX/0qwB;->Ho8()V

    .line 454
    .line 455
    .line 456
    :goto_b
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 457
    :catchall_5
    move-exception v0

    .line 458
    :try_start_11
    invoke-interface {v11, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 462
    :cond_13
    :goto_c
    monitor-exit v8

    .line 463
    return-void

    .line 464
    :catchall_6
    :try_start_12
    move-exception v0

    .line 465
    monitor-exit v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 466
    throw v0
.end method
