.class public final LX/06ye;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lna;


# instance fields
.field public A00:LX/0pJD;

.field public A01:LX/1aXn;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/os/Handler;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A07:LX/0tym;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LX/06ye;->A07:LX/0tym;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/06ye;->A05:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v0, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LX/06ye;->A04:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LX/06ye;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34
    .line 35
    return-void
.end method

.method private final A00()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/06ye;->A07:LX/0tym;

    .line 1
    .line 2
    const-wide v0, 0x8104870000130bL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, LX/06ye;->A02:Z

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, LX/06ye;->A03:Z

    .line 17
    .line 18
    return-void
.end method

.method public static final A01(Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;)V
    .locals 6

    .line 0
    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0v:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, LX/06sx;->A00()LX/06ts;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    iget-object v1, p0, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0j:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0T:LX/02cW;

    .line 14
    .line 15
    iget-object v4, v0, LX/02cW;->A01:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0B:I

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v5}, LX/06ts;->A00(LX/06ts;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v1, v5, LX/06ts;->A01:LX/06tp;

    .line 37
    .line 38
    new-instance v0, LX/0o4K;

    .line 39
    .line 40
    invoke-direct {v0, v5, v3, v4, v2}, LX/0o4K;-><init>(LX/06ts;Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, LX/06tp;->A01(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public static final A02(LX/08Sw;)V
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/08Sw;->A13:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, LX/06sx;->A00()LX/06ts;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    iget-object v1, p0, LX/08Sw;->A0r:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/08Sw;->A0V:LX/02cW;

    .line 14
    .line 15
    iget-object v0, v0, LX/02cW;->A01:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, LX/08Sw;->A0B:I

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v4}, LX/06ts;->A00(LX/06ts;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v1, v4, LX/06ts;->A01:LX/06tp;

    .line 37
    .line 38
    new-instance v0, LX/0o2n;

    .line 39
    .line 40
    invoke-direct {v0, v4, v3, v2}, LX/0o2n;-><init>(LX/06ts;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, LX/06tp;->A01(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private final A03(LX/0KGS;)V
    .locals 11

    .line 0
    iget-boolean v0, p0, LX/06ye;->A03:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, LX/06ye;->A00()V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-boolean v0, p0, LX/06ye;->A02:Z

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v5, p1, LX/0KGS;->A04:Ljava/lang/String;

    .line 12
    .line 13
    iget v7, p1, LX/0KGS;->A00:I

    .line 14
    .line 15
    iget-object v3, p1, LX/0KGS;->A02:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p1, LX/0KGS;->A03:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, p1, LX/0KGS;->A01:LX/0OSb;

    .line 20
    .line 21
    sget-boolean v0, LX/0gfc;->A04:Z

    .line 22
    .line 23
    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-boolean v0, LX/0gfc;->A04:Z

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    if-eqz v7, :cond_3

    .line 34
    .line 35
    sget-object v0, LX/0gfc;->A01:LX/01zy;

    .line 36
    .line 37
    invoke-virtual {v0}, LX/06e3;->currentMonotonicTimestamp()J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    new-instance v4, Landroid/util/ArrayMap;

    .line 42
    .line 43
    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v0, "LIVE_PREFETCH_OUTCOME"

    .line 47
    .line 48
    invoke-virtual {v4, v0, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string v0, "LIVE_PREFETCH_TERMINAL_REASON"

    .line 52
    .line 53
    invoke-virtual {v4, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    new-instance v2, Landroid/util/ArrayMap;

    .line 59
    .line 60
    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v1, v6, LX/0OSb;->A00:LX/0OSn;

    .line 64
    .line 65
    const-string v0, "AUDIO"

    .line 66
    .line 67
    invoke-static {v2, v1, v0}, LX/0NF1;->A00(Landroid/util/ArrayMap;LX/0OSn;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v6, LX/0OSb;->A01:LX/0OSn;

    .line 71
    .line 72
    const-string/jumbo v0, "VIDEO"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v1, v0}, LX/0NF1;->A00(Landroid/util/ArrayMap;LX/0OSn;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v2}, Landroid/util/ArrayMap;->putAll(Landroid/util/ArrayMap;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    const-string/jumbo v0, "false"

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v5, v0, v7}, LX/0gfc;->A00(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    sget-object v6, LX/0gfc;->A00:LX/0fzA;

    .line 88
    .line 89
    const-string/jumbo v0, "SUCCESS"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    const/4 v10, 0x2

    .line 99
    :cond_2
    :goto_0
    new-instance v5, LX/0mzf;

    .line 100
    .line 101
    invoke-direct/range {v5 .. v10}, LX/0mzf;-><init>(LX/0fzA;IJS)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v5}, LX/0fzA;->A02(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void

    .line 108
    :cond_4
    const-string v0, "FAIL"

    .line 109
    .line 110
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/4 v10, 0x4

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    const/4 v10, 0x3

    .line 118
    goto :goto_0
.end method

.method private final A04(LX/076K;)V
    .locals 11

    .line 0
    iget-object v0, p1, LX/076K;->A03:Ljava/lang/String;

    .line 1
    .line 2
    iget-boolean v1, p1, LX/076K;->A04:Z

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    sget-object v2, LX/06sx;->A05:LX/06sx;

    .line 9
    .line 10
    if-eqz v2, :cond_7

    .line 11
    .line 12
    iget-object v3, v2, LX/06sx;->A01:LX/06to;

    .line 13
    .line 14
    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, LX/06to;->A00(LX/06to;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v3, LX/06to;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    iget-object v6, v3, LX/06to;->A01:LX/06tp;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 v10, 0x4

    .line 36
    new-instance v5, LX/02eU;

    .line 37
    .line 38
    invoke-direct/range {v5 .. v10}, LX/02eU;-><init>(LX/06tp;IJS)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v5}, LX/06tp;->A01(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v2, p0, LX/06ye;->A01:LX/1aXn;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {v2, v0, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-boolean v2, p0, LX/06ye;->A02:Z

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    iget-object v2, p1, LX/076K;->A02:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    iget-object v6, p1, LX/076K;->A01:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const-string/jumbo v5, "false"

    .line 64
    .line 65
    .line 66
    iget v4, p1, LX/076K;->A00:I

    .line 67
    .line 68
    sget-boolean v2, LX/0gfc;->A04:Z

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    sget-object v2, LX/0gfc;->A01:LX/01zy;

    .line 73
    .line 74
    invoke-virtual {v2}, LX/06e3;->currentMonotonicTimestamp()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    new-instance v3, Landroid/util/ArrayMap;

    .line 79
    .line 80
    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-lez v2, :cond_2

    .line 88
    .line 89
    const-string v2, "CANCEL_REASON"

    .line 90
    .line 91
    invoke-virtual {v3, v2, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {v3}, Landroid/util/ArrayMap;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_3

    .line 99
    .line 100
    invoke-static {v3, v0, v5, v4}, LX/0gfc;->A00(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    :cond_3
    if-nez v4, :cond_4

    .line 104
    .line 105
    sget-object v5, LX/0gfc;->A00:LX/0fzA;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    add-int/lit16 v2, v2, 0x20f

    .line 112
    .line 113
    mul-int/lit8 v6, v2, 0x1f

    .line 114
    .line 115
    const v2, 0x5cb1923

    .line 116
    .line 117
    .line 118
    add-int/2addr v6, v2

    .line 119
    const/4 v9, 0x4

    .line 120
    new-instance v4, LX/0mzf;

    .line 121
    .line 122
    invoke-direct/range {v4 .. v9}, LX/0mzf;-><init>(LX/0fzA;IJS)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v4}, LX/0fzA;->A02(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    new-instance v3, LX/01vk;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, LX/06ye;->A05:Ljava/util/Map;

    .line 134
    .line 135
    monitor-enter v2

    .line 136
    :try_start_0
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    monitor-exit v2

    .line 143
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    .line 144
    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    invoke-static {}, LX/01vh;->A08()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_6

    .line 152
    .line 153
    iget-object v2, p0, LX/06ye;->A04:Landroid/os/Handler;

    .line 154
    .line 155
    new-instance v0, LX/0La6;

    .line 156
    .line 157
    invoke-direct {v0, p0, v3, v1}, LX/0La6;-><init>(LX/06ye;LX/01vk;Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 161
    .line 162
    .line 163
    :cond_5
    return-void

    .line 164
    :cond_6
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Ljava/util/Set;

    .line 167
    .line 168
    invoke-static {v0, v1}, LX/06ye;->A09(Ljava/util/Set;Z)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    monitor-exit v2

    .line 174
    throw v0

    .line 175
    :cond_7
    const-string/jumbo v1, "VideoQPL never initialized"

    .line 176
    .line 177
    .line 178
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0
.end method

.method private final A05(LX/00qP;LX/06p9;)V
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    :cond_0
    invoke-static {p1, p2, p0}, LX/06ye;->A06(LX/00qP;LX/06p9;LX/06ye;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    :cond_2
    iget-object v1, p0, LX/06ye;->A04:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v0, LX/00qS;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2, p0}, LX/00qS;-><init>(LX/00qP;LX/06p9;LX/06ye;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final A06(LX/00qP;LX/06p9;LX/06ye;)V
    .locals 2

    .line 0
    iget-object v0, p2, LX/06ye;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string v0, "INVOKE_RETURN"

    .line 9
    .line 10
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    throw v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LX/0Lqb;

    .line 29
    .line 30
    invoke-interface {v0, p0, p1}, LX/0Lqb;->GHN(LX/00qP;LX/06p9;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method private final A07(LX/06p9;)V
    .locals 24

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    move-object/from16 v4, p1

    .line 3
    .line 4
    iget-boolean v0, v1, LX/06ye;->A03:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {v1}, LX/06ye;->A00()V

    .line 9
    .line 10
    .line 11
    :cond_0
    instance-of v0, v4, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;

    .line 12
    .line 13
    if-eqz v0, :cond_11

    .line 14
    .line 15
    iget-boolean v0, v1, LX/06ye;->A02:Z

    .line 16
    .line 17
    if-eqz v0, :cond_11

    .line 18
    .line 19
    check-cast v4, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;

    .line 20
    .line 21
    iget-object v2, v4, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A06:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_11

    .line 24
    .line 25
    iget-object v1, v4, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A04:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v1, :cond_11

    .line 28
    .line 29
    iget-object v0, v4, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A05:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_11

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v19

    .line 37
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-wide v0, v4, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A02:J

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget-wide v0, v4, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A01:J

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-wide v0, v4, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A00:J

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v0, v4, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A03:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-boolean v0, LX/0gfc;->A04:Z

    .line 66
    .line 67
    if-eqz v0, :cond_11

    .line 68
    .line 69
    sget-object v0, LX/0gfc;->A01:LX/01zy;

    .line 70
    .line 71
    invoke-virtual {v0}, LX/06e3;->currentMonotonicTimestamp()J

    .line 72
    .line 73
    .line 74
    move-result-wide v22

    .line 75
    invoke-static {v3}, LX/0Aon;->A01(Ljava/lang/String;)LX/09tj;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v0, LX/0c1J;->A05:LX/0c1J;

    .line 80
    .line 81
    invoke-static {v0, v3}, LX/0c1J;->A00(LX/0c1J;LX/09tj;)LX/0c1J;

    .line 82
    .line 83
    .line 84
    move-result-object v17

    .line 85
    if-eqz v17, :cond_11

    .line 86
    .line 87
    new-instance v15, Landroid/util/ArrayMap;

    .line 88
    .line 89
    invoke-direct {v15}, Landroid/util/ArrayMap;-><init>()V

    .line 90
    .line 91
    .line 92
    sget-object v1, LX/0kho;->A00:LX/0kho;

    .line 93
    .line 94
    const-wide/16 v13, -0x1

    .line 95
    .line 96
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :try_start_0
    invoke-virtual {v1, v7}, LX/0kho;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    :catch_0
    move-object v1, v0

    .line 106
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v11

    .line 112
    sget-object v1, LX/0khn;->A00:LX/0khn;

    .line 113
    .line 114
    :try_start_1
    invoke-virtual {v1, v6}, LX/0khn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 119
    :catch_1
    move-object v1, v0

    .line 120
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    sget-object v1, LX/0khm;->A00:LX/0khm;

    .line 127
    .line 128
    :try_start_2
    invoke-virtual {v1, v5}, LX/0khm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 132
    :catch_2
    check-cast v0, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    sget-object v0, LX/0eC0;->$redex_init_class:LX/0eC0;

    .line 139
    .line 140
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    const/16 v0, 0x10

    .line 145
    .line 146
    if-eq v1, v0, :cond_9

    .line 147
    .line 148
    const/16 v0, 0x11

    .line 149
    .line 150
    if-ne v1, v0, :cond_4

    .line 151
    .line 152
    const-wide/16 v5, 0x0

    .line 153
    .line 154
    cmp-long v1, v11, v5

    .line 155
    .line 156
    if-nez v1, :cond_5

    .line 157
    .line 158
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 159
    .line 160
    :goto_2
    invoke-static {v0}, LX/0jXP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string/jumbo v0, "VIDEO_CACHE_STATE"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v15, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    cmp-long v0, v11, v13

    .line 175
    .line 176
    if-eqz v0, :cond_1

    .line 177
    .line 178
    const-string/jumbo v0, "TOTAL_PREFETCH_BYTES_VIDEO"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v15, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    :cond_1
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    cmp-long v0, v9, v13

    .line 189
    .line 190
    if-eqz v0, :cond_2

    .line 191
    .line 192
    const-string v0, "NETWORK_PREFETCH_BYTES_VIDEO"

    .line 193
    .line 194
    invoke-virtual {v15, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    cmp-long v0, v7, v13

    .line 202
    .line 203
    if-eqz v0, :cond_3

    .line 204
    .line 205
    const-string v0, "DURATION_PREFETCHED_MS_VIDEO"

    .line 206
    .line 207
    invoke-virtual {v15, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :cond_3
    const-string v0, "BYTES_CALCULATION_ORIGIN_VIDEO"

    .line 211
    .line 212
    :goto_3
    invoke-virtual {v15, v0, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    :cond_4
    sget-object v0, LX/0gfc;->A00:LX/0fzA;

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v20

    .line 221
    const/16 v21, 0x0

    .line 222
    .line 223
    new-instance v14, LX/0nky;

    .line 224
    .line 225
    move-object/from16 v18, v2

    .line 226
    .line 227
    move-object/from16 v16, v0

    .line 228
    .line 229
    invoke-direct/range {v14 .. v23}, LX/0nky;-><init>(Landroid/util/ArrayMap;LX/0fzA;LX/0c1J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v14}, LX/0fzA;->A02(Ljava/lang/Runnable;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_5
    cmp-long v0, v9, v5

    .line 237
    .line 238
    if-gtz v0, :cond_6

    .line 239
    .line 240
    if-lez v1, :cond_6

    .line 241
    .line 242
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_6
    cmp-long v0, v11, v9

    .line 246
    .line 247
    if-lez v0, :cond_7

    .line 248
    .line 249
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_7
    if-nez v0, :cond_8

    .line 253
    .line 254
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_8
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_9
    const-wide/16 v5, 0x0

    .line 261
    .line 262
    cmp-long v1, v11, v5

    .line 263
    .line 264
    if-nez v1, :cond_d

    .line 265
    .line 266
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 267
    .line 268
    :goto_4
    invoke-static {v0}, LX/0jXP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const-string v0, "AUDIO_CACHE_STATE"

    .line 273
    .line 274
    invoke-virtual {v15, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    cmp-long v0, v11, v13

    .line 282
    .line 283
    if-eqz v0, :cond_a

    .line 284
    .line 285
    const-string/jumbo v0, "TOTAL_PREFETCH_BYTES_AUDIO"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    :cond_a
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    cmp-long v0, v9, v13

    .line 296
    .line 297
    if-eqz v0, :cond_b

    .line 298
    .line 299
    const-string v0, "NETWORK_PREFETCH_BYTES_AUDIO"

    .line 300
    .line 301
    invoke-virtual {v15, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    :cond_b
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    cmp-long v0, v7, v13

    .line 309
    .line 310
    if-eqz v0, :cond_c

    .line 311
    .line 312
    const-string v0, "DURATION_PREFETCHED_MS_AUDIO"

    .line 313
    .line 314
    invoke-virtual {v15, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    :cond_c
    const-string v0, "BYTES_CALCULATION_ORIGIN_AUDIO"

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_d
    cmp-long v0, v9, v5

    .line 321
    .line 322
    if-gtz v0, :cond_e

    .line 323
    .line 324
    if-lez v1, :cond_e

    .line 325
    .line 326
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_e
    cmp-long v0, v11, v9

    .line 330
    .line 331
    if-lez v0, :cond_f

    .line 332
    .line 333
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_f
    if-nez v0, :cond_10

    .line 337
    .line 338
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_10
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_11
    return-void
.end method

.method private final A08(LX/06p9;)V
    .locals 14

    .line 0
    iget-boolean v0, p0, LX/06ye;->A03:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, LX/06ye;->A00()V

    .line 5
    .line 6
    .line 7
    :cond_0
    instance-of v0, p1, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-boolean v0, p0, LX/06ye;->A02:Z

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    check-cast p1, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;

    .line 16
    .line 17
    iget-object v8, p1, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->A02:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v8, :cond_4

    .line 20
    .line 21
    iget-object v1, p1, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->A00:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    iget-object v0, p1, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->A01:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-boolean v0, LX/0gfc;->A04:Z

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    sget-object v0, LX/0gfc;->A01:LX/01zy;

    .line 42
    .line 43
    invoke-virtual {v0}, LX/06e3;->currentMonotonicTimestamp()J

    .line 44
    .line 45
    .line 46
    move-result-wide v12

    .line 47
    invoke-static {v1}, LX/0Aon;->A01(Ljava/lang/String;)LX/09tj;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v0, LX/0c1J;->A06:LX/0c1J;

    .line 52
    .line 53
    invoke-static {v0, v2}, LX/0c1J;->A00(LX/0c1J;LX/09tj;)LX/0c1J;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-eqz v7, :cond_4

    .line 58
    .line 59
    new-instance v5, Landroid/util/ArrayMap;

    .line 60
    .line 61
    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    .line 62
    .line 63
    .line 64
    sget-object v0, LX/03dr;->A05:LX/03ds;

    .line 65
    .line 66
    invoke-virtual {v0}, LX/03ds;->A00()LX/03dr;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v4, v0, LX/03dr;->A02:Ljava/lang/String;

    .line 71
    .line 72
    sget-object v1, LX/0gfc;->A02:Lcom/instagram/common/session/UserSession;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    const/16 v0, 0x56

    .line 78
    .line 79
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-class v0, LX/04aL;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, LX/07Dc;->A05(Ljava/lang/Class;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-static {v1}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget-object v0, v0, LX/04aL;->A0B:LX/07zA;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    if-eqz v8, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0, v8}, LX/07zA;->A02(Ljava/lang/String;)LX/07xz;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/4 v0, 0x0

    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :cond_2
    sget-object v0, LX/0eC0;->$redex_init_class:LX/0eC0;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const/16 v0, 0xa

    .line 121
    .line 122
    if-eq v1, v0, :cond_5

    .line 123
    .line 124
    const/16 v0, 0xb

    .line 125
    .line 126
    if-ne v1, v0, :cond_3

    .line 127
    .line 128
    const-string v0, "MODULE_WHEN_DATA_FETCHED_ISSUED_VIDEO"

    .line 129
    .line 130
    invoke-virtual {v5, v0, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const-string v0, "IN_UI_GRAPH_WHEN_DATA_FETCHED_ISSUED_VIDEO"

    .line 134
    .line 135
    :goto_0
    invoke-virtual {v5, v0, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_3
    sget-object v6, LX/0gfc;->A00:LX/0fzA;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    const/4 v11, 0x0

    .line 145
    new-instance v4, LX/0nky;

    .line 146
    .line 147
    invoke-direct/range {v4 .. v13}, LX/0nky;-><init>(Landroid/util/ArrayMap;LX/0fzA;LX/0c1J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v4}, LX/0fzA;->A02(Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    return-void

    .line 154
    :cond_5
    const-string v0, "MODULE_WHEN_DATA_FETCHED_ISSUED_AUDIO"

    .line 155
    .line 156
    invoke-virtual {v5, v0, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const-string v0, "IN_UI_GRAPH_WHEN_DATA_FETCHED_ISSUED_AUDIO"

    .line 160
    .line 161
    goto :goto_0
.end method

.method public static final A09(Ljava/util/Set;Z)V
    .locals 1

    .line 0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/00wN;

    .line 15
    .line 16
    iget-object v0, v0, LX/00wN;->A06:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/0Mzx;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, p1}, LX/0Mzx;->GcD(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public static final A0A(Ljava/util/Set;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/00wN;

    .line 15
    .line 16
    iget-object v0, v0, LX/00wN;->A06:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/0Mzx;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, p1}, LX/0Mzx;->GcE(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method


# virtual methods
.method public final A0B(LX/00wN;)V
    .locals 3

    .line 0
    iget-object v0, p1, LX/00wN;->A06:Ljava/lang/ref/WeakReference;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p1, LX/00wN;->A0C:LX/00wH;

    .line 11
    .line 12
    iget-object v2, v0, LX/00wH;->A0L:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, LX/06ye;->A05:Ljava/util/Map;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Set;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    monitor-exit v1

    .line 45
    throw v0

    .line 46
    :cond_1
    :goto_0
    monitor-exit v1

    .line 47
    :cond_2
    return-void
.end method

.method public final Aon(LX/06p9;I)V
    .locals 17

    .line 0
    move-object/from16 v0, p1

    .line 1
    .line 2
    sget-object v2, LX/00qP;->A01:Landroid/util/SparseArray;

    .line 3
    .line 4
    move/from16 v3, p2

    .line 5
    .line 6
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1e

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, LX/00qP;

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    const-string v0, "INVOKE_RETURN"

    .line 21
    .line 22
    invoke-static {v4, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    throw v0

    .line 30
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    move-object/from16 v1, p0

    .line 35
    .line 36
    packed-switch v3, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    :pswitch_0
    if-eqz v3, :cond_1c

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-eq v3, v2, :cond_5

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    if-eq v3, v2, :cond_1c

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    if-eq v3, v2, :cond_2

    .line 49
    .line 50
    const/16 v2, 0xa

    .line 51
    .line 52
    if-eq v3, v2, :cond_1c

    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :cond_2
    invoke-direct {v1, v4, v0}, LX/06ye;->A05(LX/00qP;LX/06p9;)V

    .line 56
    .line 57
    .line 58
    check-cast v0, LX/02dR;

    .line 59
    .line 60
    iget-boolean v1, v0, LX/02dR;->A1G:Z

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-object v6, v0, LX/02dR;->A12:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, v0, LX/02dR;->A0a:LX/02cW;

    .line 67
    .line 68
    iget-object v2, v1, LX/02cW;->A01:Ljava/lang/String;

    .line 69
    .line 70
    iget v1, v0, LX/02dR;->A0C:I

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v4, v0, LX/02dR;->A0l:Ljava/lang/String;

    .line 77
    .line 78
    sget-object v0, LX/06sx;->A05:LX/06sx;

    .line 79
    .line 80
    if-eqz v0, :cond_1a

    .line 81
    .line 82
    iget-object v3, v0, LX/06sx;->A00:LX/06ts;

    .line 83
    .line 84
    if-nez v6, :cond_3

    .line 85
    .line 86
    const-string v0, "INSTANCE_FIELD"

    .line 87
    .line 88
    invoke-static {v6, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    throw v0

    .line 96
    :cond_3
    if-nez v2, :cond_4

    .line 97
    .line 98
    const-string v0, "INSTANCE_FIELD"

    .line 99
    .line 100
    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    throw v0

    .line 108
    :cond_4
    iget-boolean v0, v3, LX/06ts;->A05:Z

    .line 109
    .line 110
    if-nez v0, :cond_1

    .line 111
    .line 112
    iget-object v0, v3, LX/06ts;->A02:LX/06tb;

    .line 113
    .line 114
    iget-boolean v0, v0, LX/06tb;->A02:Z

    .line 115
    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iget-object v1, v3, LX/06ts;->A01:LX/06tp;

    .line 123
    .line 124
    new-instance v0, LX/0o4I;

    .line 125
    .line 126
    invoke-direct {v0, v3, v5, v4, v2}, LX/0o4I;-><init>(LX/06ts;Ljava/lang/String;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, LX/06tp;->A01(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    check-cast v0, LX/02dY;

    .line 134
    .line 135
    iget-object v5, v0, LX/02dY;->A00:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-boolean v4, v0, LX/02dY;->A01:Z

    .line 141
    .line 142
    new-instance v3, LX/01vk;

    .line 143
    .line 144
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v2, v1, LX/06ye;->A05:Ljava/util/Map;

    .line 148
    .line 149
    monitor-enter v2

    .line 150
    :try_start_0
    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    monitor-exit v2

    .line 157
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    .line 158
    .line 159
    if-eqz v0, :cond_1

    .line 160
    .line 161
    invoke-static {}, LX/01vh;->A08()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_1b

    .line 166
    .line 167
    iget-object v5, v1, LX/06ye;->A04:Landroid/os/Handler;

    .line 168
    .line 169
    new-instance v2, LX/0DXM;

    .line 170
    .line 171
    invoke-direct {v2, v1, v3, v4}, LX/0DXM;-><init>(LX/06ye;LX/01vk;Z)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_5

    .line 175
    .line 176
    :pswitch_1
    iget-boolean v0, v1, LX/06ye;->A03:Z

    .line 177
    .line 178
    if-nez v0, :cond_1

    .line 179
    .line 180
    invoke-direct {v1}, LX/06ye;->A00()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_2
    check-cast v0, LX/02cG;

    .line 185
    .line 186
    iget-boolean v2, v1, LX/06ye;->A03:Z

    .line 187
    .line 188
    if-nez v2, :cond_6

    .line 189
    .line 190
    invoke-direct {v1}, LX/06ye;->A00()V

    .line 191
    .line 192
    .line 193
    :cond_6
    sget-object v2, LX/06sx;->A05:LX/06sx;

    .line 194
    .line 195
    if-nez v2, :cond_7

    .line 196
    .line 197
    sget-object v2, LX/06sx;->A05:LX/06sx;

    .line 198
    .line 199
    if-nez v2, :cond_7

    .line 200
    .line 201
    const-string/jumbo v1, "VideoQPL never initialized"

    .line 202
    .line 203
    .line 204
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 205
    .line 206
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v0

    .line 210
    :cond_7
    iget-object v9, v2, LX/06sx;->A01:LX/06to;

    .line 211
    .line 212
    iget-object v7, v0, LX/02cG;->A01:LX/00zN;

    .line 213
    .line 214
    invoke-static {v9}, LX/06to;->A00(LX/06to;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_a

    .line 219
    .line 220
    iget-object v2, v9, LX/06to;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 221
    .line 222
    invoke-interface {v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 223
    .line 224
    .line 225
    move-result-wide v13

    .line 226
    iget v8, v7, LX/00zN;->A06:I

    .line 227
    .line 228
    invoke-static {}, LX/02cH;->values()[LX/02cH;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    array-length v5, v6

    .line 233
    const/4 v4, 0x0

    .line 234
    :goto_0
    if-ge v4, v5, :cond_8

    .line 235
    .line 236
    aget-object v3, v6, v4

    .line 237
    .line 238
    iget v2, v3, LX/02cH;->A00:I

    .line 239
    .line 240
    if-eq v2, v8, :cond_9

    .line 241
    .line 242
    add-int/lit8 v4, v4, 0x1

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_8
    sget-object v3, LX/02cH;->A0D:LX/02cH;

    .line 246
    .line 247
    :cond_9
    sget-object v2, LX/02cI;->A05:LX/02cI;

    .line 248
    .line 249
    invoke-static {v3, v2}, LX/02cI;->A00(LX/02cH;LX/02cI;)LX/02cI;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    if-eqz v10, :cond_a

    .line 254
    .line 255
    iget-object v11, v9, LX/06to;->A01:LX/06tp;

    .line 256
    .line 257
    iget-object v9, v7, LX/00zN;->A0I:LX/00zI;

    .line 258
    .line 259
    invoke-static {v9}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget-object v12, v3, LX/02cH;->A01:Ljava/lang/String;

    .line 263
    .line 264
    new-instance v8, LX/02cJ;

    .line 265
    .line 266
    invoke-direct/range {v8 .. v14}, LX/02cJ;-><init>(LX/00zI;LX/0DaR;LX/06tp;Ljava/lang/String;J)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11, v8}, LX/06tp;->A01(Ljava/lang/Runnable;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    iget-boolean v1, v1, LX/06ye;->A02:Z

    .line 273
    .line 274
    if-eqz v1, :cond_1

    .line 275
    .line 276
    iget-object v1, v7, LX/00zN;->A0I:LX/00zI;

    .line 277
    .line 278
    if-eqz v1, :cond_1

    .line 279
    .line 280
    iget-object v4, v1, LX/00zI;->A0Q:Ljava/lang/String;

    .line 281
    .line 282
    if-eqz v4, :cond_1

    .line 283
    .line 284
    iget-boolean v1, v7, LX/00zN;->A0a:Z

    .line 285
    .line 286
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    iget v1, v7, LX/00zN;->A06:I

    .line 291
    .line 292
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iget v0, v0, LX/02cG;->A00:I

    .line 297
    .line 298
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iget v0, v7, LX/00zN;->A05:I

    .line 303
    .line 304
    invoke-static {v4, v3, v2, v1, v0}, LX/0gfc;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_3
    check-cast v0, LX/02cL;

    .line 309
    .line 310
    iget-boolean v2, v1, LX/06ye;->A03:Z

    .line 311
    .line 312
    if-nez v2, :cond_b

    .line 313
    .line 314
    invoke-direct {v1}, LX/06ye;->A00()V

    .line 315
    .line 316
    .line 317
    :cond_b
    iget-boolean v1, v1, LX/06ye;->A02:Z

    .line 318
    .line 319
    if-eqz v1, :cond_1

    .line 320
    .line 321
    iget-object v4, v0, LX/02cL;->A00:LX/00zN;

    .line 322
    .line 323
    iget-object v0, v4, LX/00zN;->A0I:LX/00zI;

    .line 324
    .line 325
    if-eqz v0, :cond_1

    .line 326
    .line 327
    iget-object v3, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 328
    .line 329
    if-eqz v3, :cond_1

    .line 330
    .line 331
    iget-boolean v0, v4, LX/00zN;->A0a:Z

    .line 332
    .line 333
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iget v0, v4, LX/00zN;->A06:I

    .line 338
    .line 339
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iget v0, v4, LX/00zN;->A05:I

    .line 344
    .line 345
    invoke-static {v3, v2, v1, v0}, LX/0gfc;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_4
    check-cast v0, LX/02eB;

    .line 350
    .line 351
    iget-boolean v2, v1, LX/06ye;->A03:Z

    .line 352
    .line 353
    if-nez v2, :cond_c

    .line 354
    .line 355
    invoke-direct {v1}, LX/06ye;->A00()V

    .line 356
    .line 357
    .line 358
    :cond_c
    sget-object v2, LX/06sx;->A05:LX/06sx;

    .line 359
    .line 360
    if-nez v2, :cond_d

    .line 361
    .line 362
    sget-object v2, LX/06sx;->A05:LX/06sx;

    .line 363
    .line 364
    if-nez v2, :cond_d

    .line 365
    .line 366
    const-string/jumbo v1, "VideoQPL never initialized"

    .line 367
    .line 368
    .line 369
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 370
    .line 371
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v0

    .line 375
    :cond_d
    iget-object v8, v2, LX/06sx;->A01:LX/06to;

    .line 376
    .line 377
    iget-object v7, v0, LX/02eB;->A00:LX/00zN;

    .line 378
    .line 379
    invoke-static {v8}, LX/06to;->A00(LX/06to;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_10

    .line 384
    .line 385
    iget-object v0, v8, LX/06to;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 386
    .line 387
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 388
    .line 389
    .line 390
    move-result-wide v13

    .line 391
    iget v6, v7, LX/00zN;->A06:I

    .line 392
    .line 393
    invoke-static {}, LX/02cH;->values()[LX/02cH;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    array-length v4, v5

    .line 398
    const/4 v3, 0x0

    .line 399
    :goto_1
    if-ge v3, v4, :cond_e

    .line 400
    .line 401
    aget-object v2, v5, v3

    .line 402
    .line 403
    iget v0, v2, LX/02cH;->A00:I

    .line 404
    .line 405
    if-eq v0, v6, :cond_f

    .line 406
    .line 407
    add-int/lit8 v3, v3, 0x1

    .line 408
    .line 409
    goto :goto_1

    .line 410
    :cond_e
    sget-object v2, LX/02cH;->A0D:LX/02cH;

    .line 411
    .line 412
    :cond_f
    sget-object v0, LX/02cI;->A08:LX/02cI;

    .line 413
    .line 414
    invoke-static {v2, v0}, LX/02cI;->A00(LX/02cH;LX/02cI;)LX/02cI;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    if-eqz v10, :cond_10

    .line 419
    .line 420
    iget-object v11, v8, LX/06to;->A01:LX/06tp;

    .line 421
    .line 422
    iget-object v9, v7, LX/00zN;->A0I:LX/00zI;

    .line 423
    .line 424
    invoke-static {v9}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    iget-object v12, v2, LX/02cH;->A01:Ljava/lang/String;

    .line 428
    .line 429
    new-instance v8, LX/02cJ;

    .line 430
    .line 431
    invoke-direct/range {v8 .. v14}, LX/02cJ;-><init>(LX/00zI;LX/0DaR;LX/06tp;Ljava/lang/String;J)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v11, v8}, LX/06tp;->A01(Ljava/lang/Runnable;)V

    .line 435
    .line 436
    .line 437
    :cond_10
    iget-boolean v0, v1, LX/06ye;->A02:Z

    .line 438
    .line 439
    if-eqz v0, :cond_1

    .line 440
    .line 441
    iget-object v0, v7, LX/00zN;->A0I:LX/00zI;

    .line 442
    .line 443
    if-eqz v0, :cond_1

    .line 444
    .line 445
    iget-object v3, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 446
    .line 447
    if-eqz v3, :cond_1

    .line 448
    .line 449
    iget-boolean v0, v7, LX/00zN;->A0a:Z

    .line 450
    .line 451
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    iget v0, v7, LX/00zN;->A06:I

    .line 456
    .line 457
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    iget v0, v7, LX/00zN;->A05:I

    .line 462
    .line 463
    invoke-static {v3, v2, v1, v0}, LX/0gfc;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :pswitch_5
    check-cast v0, LX/02eC;

    .line 468
    .line 469
    iget-boolean v2, v1, LX/06ye;->A03:Z

    .line 470
    .line 471
    if-nez v2, :cond_11

    .line 472
    .line 473
    invoke-direct {v1}, LX/06ye;->A00()V

    .line 474
    .line 475
    .line 476
    :cond_11
    sget-object v2, LX/06sx;->A05:LX/06sx;

    .line 477
    .line 478
    if-eqz v2, :cond_1d

    .line 479
    .line 480
    iget-object v7, v2, LX/06sx;->A01:LX/06to;

    .line 481
    .line 482
    iget-object v2, v0, LX/02eC;->A08:LX/00zN;

    .line 483
    .line 484
    iget-boolean v3, v7, LX/06to;->A03:Z

    .line 485
    .line 486
    if-nez v3, :cond_15

    .line 487
    .line 488
    iget-object v3, v7, LX/06to;->A02:LX/06tb;

    .line 489
    .line 490
    iget-boolean v3, v3, LX/06tb;->A02:Z

    .line 491
    .line 492
    if-eqz v3, :cond_15

    .line 493
    .line 494
    iget-object v3, v7, LX/06to;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 495
    .line 496
    invoke-interface {v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 497
    .line 498
    .line 499
    move-result-wide v13

    .line 500
    iget v9, v2, LX/00zN;->A06:I

    .line 501
    .line 502
    invoke-static {}, LX/02cH;->values()[LX/02cH;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    array-length v6, v8

    .line 507
    const/4 v5, 0x0

    .line 508
    :goto_2
    if-ge v5, v6, :cond_12

    .line 509
    .line 510
    aget-object v4, v8, v5

    .line 511
    .line 512
    iget v3, v4, LX/02cH;->A00:I

    .line 513
    .line 514
    if-eq v3, v9, :cond_13

    .line 515
    .line 516
    add-int/lit8 v5, v5, 0x1

    .line 517
    .line 518
    goto :goto_2

    .line 519
    :cond_12
    sget-object v4, LX/02cH;->A0D:LX/02cH;

    .line 520
    .line 521
    :cond_13
    sget-object v3, LX/02cI;->A09:LX/02cI;

    .line 522
    .line 523
    invoke-static {v4, v3}, LX/02cI;->A00(LX/02cH;LX/02cI;)LX/02cI;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    iget-object v9, v2, LX/00zN;->A0I:LX/00zI;

    .line 528
    .line 529
    iget-object v3, v9, LX/00zI;->A0Q:Ljava/lang/String;

    .line 530
    .line 531
    if-eqz v3, :cond_17

    .line 532
    .line 533
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    :goto_3
    if-eqz v10, :cond_14

    .line 538
    .line 539
    iget-object v11, v7, LX/06to;->A01:LX/06tp;

    .line 540
    .line 541
    iget-object v12, v4, LX/02cH;->A01:Ljava/lang/String;

    .line 542
    .line 543
    new-instance v8, LX/02cJ;

    .line 544
    .line 545
    invoke-direct/range {v8 .. v14}, LX/02cJ;-><init>(LX/00zI;LX/0DaR;LX/06tp;Ljava/lang/String;J)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v11, v8}, LX/06tp;->A01(Ljava/lang/Runnable;)V

    .line 549
    .line 550
    .line 551
    :cond_14
    iget-object v5, v7, LX/06to;->A01:LX/06tp;

    .line 552
    .line 553
    new-instance v4, LX/02eD;

    .line 554
    .line 555
    invoke-direct {v4, v7, v6, v13, v14}, LX/02eD;-><init>(LX/06to;IJ)V

    .line 556
    .line 557
    .line 558
    new-instance v3, LX/02eF;

    .line 559
    .line 560
    invoke-direct {v3, v5, v4, v6}, LX/02eF;-><init>(LX/06tp;LX/0Mwo;I)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v5, v3}, LX/06tp;->A01(Ljava/lang/Runnable;)V

    .line 564
    .line 565
    .line 566
    :cond_15
    iget v6, v2, LX/00zN;->A05:I

    .line 567
    .line 568
    iget-boolean v1, v1, LX/06ye;->A02:Z

    .line 569
    .line 570
    const/4 v5, 0x0

    .line 571
    if-eqz v1, :cond_1

    .line 572
    .line 573
    if-eqz v6, :cond_18

    .line 574
    .line 575
    iget-object v1, v0, LX/02eC;->A09:Ljava/lang/String;

    .line 576
    .line 577
    const-string/jumbo v0, "SUCCESS"

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_1

    .line 585
    .line 586
    iget-object v0, v2, LX/00zN;->A0I:LX/00zI;

    .line 587
    .line 588
    if-eqz v0, :cond_16

    .line 589
    .line 590
    iget-object v3, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 591
    .line 592
    :goto_4
    iget-boolean v0, v2, LX/00zN;->A0a:Z

    .line 593
    .line 594
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    sget-boolean v0, LX/0gfc;->A04:Z

    .line 603
    .line 604
    if-eqz v0, :cond_1

    .line 605
    .line 606
    sget-object v0, LX/0gfc;->A01:LX/01zy;

    .line 607
    .line 608
    invoke-virtual {v0}, LX/06e3;->currentMonotonicTimestamp()J

    .line 609
    .line 610
    .line 611
    move-result-wide v7

    .line 612
    sget-object v1, LX/0gfc;->A00:LX/0fzA;

    .line 613
    .line 614
    sget-object v2, LX/0c1J;->A0H:LX/0c1J;

    .line 615
    .line 616
    new-instance v0, LX/0nke;

    .line 617
    .line 618
    invoke-direct/range {v0 .. v8}, LX/0nke;-><init>(LX/0fzA;LX/0c1J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v0}, LX/0fzA;->A02(Ljava/lang/Runnable;)V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :cond_16
    move-object v3, v5

    .line 626
    goto :goto_4

    .line 627
    :cond_17
    const/4 v6, -0x1

    .line 628
    goto :goto_3

    .line 629
    :cond_18
    iget-object v1, v2, LX/00zN;->A0I:LX/00zI;

    .line 630
    .line 631
    if-eqz v1, :cond_1

    .line 632
    .line 633
    iget-object v3, v1, LX/00zI;->A0Q:Ljava/lang/String;

    .line 634
    .line 635
    if-eqz v3, :cond_1

    .line 636
    .line 637
    iget-object v6, v0, LX/02eC;->A09:Ljava/lang/String;

    .line 638
    .line 639
    iget-boolean v1, v2, LX/00zN;->A0a:Z

    .line 640
    .line 641
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    iget v1, v2, LX/00zN;->A06:I

    .line 650
    .line 651
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    const-string v1, ""

    .line 660
    .line 661
    iget-object v7, v2, LX/00zN;->A0U:Ljava/lang/String;

    .line 662
    .line 663
    if-nez v7, :cond_19

    .line 664
    .line 665
    move-object v7, v1

    .line 666
    :cond_19
    iget v1, v2, LX/00zN;->A02:I

    .line 667
    .line 668
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    iget-object v9, v0, LX/02eC;->A0A:Ljava/lang/String;

    .line 677
    .line 678
    iget-object v10, v0, LX/02eC;->A0B:Ljava/lang/String;

    .line 679
    .line 680
    iget v1, v0, LX/02eC;->A02:I

    .line 681
    .line 682
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v11

    .line 686
    iget v1, v0, LX/02eC;->A04:I

    .line 687
    .line 688
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v12

    .line 692
    iget v1, v0, LX/02eC;->A00:F

    .line 693
    .line 694
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v13

    .line 698
    iget v1, v0, LX/02eC;->A01:I

    .line 699
    .line 700
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v14

    .line 704
    iget v1, v0, LX/02eC;->A03:I

    .line 705
    .line 706
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v15

    .line 710
    iget-object v0, v0, LX/02eC;->A0C:Ljava/lang/String;

    .line 711
    .line 712
    move-object/from16 v16, v0

    .line 713
    .line 714
    invoke-static/range {v3 .. v16}, LX/0gfc;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :pswitch_6
    check-cast v0, LX/0eR8;

    .line 719
    .line 720
    iget-object v1, v1, LX/06ye;->A00:LX/0pJD;

    .line 721
    .line 722
    if-eqz v1, :cond_1

    .line 723
    .line 724
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    iget-object v5, v1, LX/0pJD;->A02:Landroid/os/Handler;

    .line 728
    .line 729
    new-instance v2, LX/0ou9;

    .line 730
    .line 731
    invoke-direct {v2, v0, v1}, LX/0ou9;-><init>(LX/0eR8;LX/0pJD;)V

    .line 732
    .line 733
    .line 734
    :goto_5
    invoke-virtual {v5, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 735
    .line 736
    .line 737
    return-void

    .line 738
    :cond_1a
    const-string/jumbo v0, "VideoQPL never initialized"

    .line 739
    .line 740
    .line 741
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 742
    .line 743
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    throw v1

    .line 747
    :cond_1b
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Ljava/util/Set;

    .line 750
    .line 751
    invoke-static {v0, v4}, LX/06ye;->A0A(Ljava/util/Set;Z)V

    .line 752
    .line 753
    .line 754
    return-void

    .line 755
    :catchall_0
    move-exception v0

    .line 756
    monitor-exit v2

    .line 757
    throw v0

    .line 758
    :cond_1c
    :pswitch_7
    invoke-direct {v1, v4, v0}, LX/06ye;->A05(LX/00qP;LX/06p9;)V

    .line 759
    .line 760
    .line 761
    return-void

    .line 762
    :pswitch_8
    check-cast v0, LX/076K;

    .line 763
    .line 764
    invoke-direct {v1, v0}, LX/06ye;->A04(LX/076K;)V

    .line 765
    .line 766
    .line 767
    return-void

    .line 768
    :pswitch_9
    check-cast v0, LX/0KGS;

    .line 769
    .line 770
    invoke-direct {v1, v0}, LX/06ye;->A03(LX/0KGS;)V

    .line 771
    .line 772
    .line 773
    return-void

    .line 774
    :pswitch_a
    invoke-direct {v1, v0}, LX/06ye;->A08(LX/06p9;)V

    .line 775
    .line 776
    .line 777
    return-void

    .line 778
    :pswitch_b
    invoke-direct {v1, v0}, LX/06ye;->A07(LX/06p9;)V

    .line 779
    .line 780
    .line 781
    return-void

    .line 782
    :pswitch_c
    check-cast v0, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;

    .line 783
    .line 784
    invoke-static {v0}, LX/06ye;->A01(Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;)V

    .line 785
    .line 786
    .line 787
    return-void

    .line 788
    :pswitch_d
    check-cast v0, LX/08Sw;

    .line 789
    .line 790
    invoke-static {v0}, LX/06ye;->A02(LX/08Sw;)V

    .line 791
    .line 792
    .line 793
    return-void

    .line 794
    :cond_1d
    const-string/jumbo v0, "VideoQPL never initialized"

    .line 795
    .line 796
    .line 797
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 798
    .line 799
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    throw v1

    .line 803
    :cond_1e
    const-string v1, "Invalid EventType value"

    .line 804
    .line 805
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 806
    .line 807
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    throw v0

    .line 811
    nop

    .line 812
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_7
        :pswitch_7
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
