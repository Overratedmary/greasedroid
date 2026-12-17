.class public final LX/04of;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/07yX;

.field public A01:LX/07yX;

.field public A02:LX/0Euo;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:I

.field public A05:Z

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/03qx;

.field public final A08:LX/04og;

.field public final A09:Ljava/util/HashMap;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:Z

.field public final A0I:Landroid/os/Handler;

.field public final A0J:LX/04oi;

.field public final A0K:Ljava/util/HashSet;

.field public final A0L:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/04of;->A06:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/04of;->A0I:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/04of;->A0K:Ljava/util/HashSet;

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/04of;->A0L:Ljava/util/HashSet;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LX/04of;->A09:Ljava/util/HashMap;

    .line 37
    .line 38
    const/4 v0, 0x7

    .line 39
    new-instance v1, LX/08dW;

    .line 40
    .line 41
    invoke-direct {v1, p0, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    new-instance v0, LX/017N;

    .line 46
    .line 47
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, LX/04of;->A0G:LX/0VUU;

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    new-instance v1, LX/08dW;

    .line 54
    .line 55
    invoke-direct {v1, p0, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    new-instance v0, LX/04og;

    .line 59
    .line 60
    invoke-direct {v0, p1, v1}, LX/04og;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, LX/04of;->A08:LX/04og;

    .line 64
    .line 65
    const/4 v0, 0x5

    .line 66
    new-instance v1, LX/08dW;

    .line 67
    .line 68
    invoke-direct {v1, p0, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    new-instance v0, LX/017N;

    .line 72
    .line 73
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, LX/04of;->A0E:LX/0VUU;

    .line 77
    .line 78
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-wide v0, 0x810753000827bcL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 88
    .line 89
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    sget-object v0, LX/02pv;->A05:LX/03qx;

    .line 96
    .line 97
    if-nez v0, :cond_0

    .line 98
    .line 99
    invoke-static {}, LX/02pv;->A02()LX/03qx;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_0
    :goto_0
    iput-object v0, p0, LX/04of;->A07:LX/03qx;

    .line 104
    .line 105
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-wide v0, 0x810849004c2d8eL

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 115
    .line 116
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput-boolean v0, p0, LX/04of;->A0H:Z

    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    new-instance v1, LX/08dW;

    .line 124
    .line 125
    invoke-direct {v1, p0, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    new-instance v0, LX/017N;

    .line 129
    .line 130
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, LX/04of;->A0A:LX/0VUU;

    .line 134
    .line 135
    const/4 v2, 0x3

    .line 136
    new-instance v1, LX/08dW;

    .line 137
    .line 138
    invoke-direct {v1, p0, v2}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    new-instance v0, LX/017N;

    .line 142
    .line 143
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, LX/04of;->A0B:LX/0VUU;

    .line 147
    .line 148
    new-instance v1, LX/0BR3;

    .line 149
    .line 150
    invoke-direct {v1, p0, v2}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    new-instance v0, LX/017N;

    .line 154
    .line 155
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, LX/04of;->A0C:LX/0VUU;

    .line 159
    .line 160
    const/4 v0, 0x6

    .line 161
    new-instance v1, LX/08dW;

    .line 162
    .line 163
    invoke-direct {v1, p0, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    new-instance v0, LX/017N;

    .line 167
    .line 168
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, LX/04of;->A0F:LX/0VUU;

    .line 172
    .line 173
    const/4 v0, 0x4

    .line 174
    new-instance v1, LX/08dW;

    .line 175
    .line 176
    invoke-direct {v1, p0, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    new-instance v0, LX/017N;

    .line 180
    .line 181
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    iput-object v0, p0, LX/04of;->A0D:LX/0VUU;

    .line 185
    .line 186
    new-instance v0, LX/04oi;

    .line 187
    .line 188
    invoke-direct {v0}, LX/04oi;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v0, p0, LX/04of;->A0J:LX/04oi;

    .line 192
    .line 193
    return-void

    .line 194
    :cond_1
    const/4 v0, 0x0

    .line 195
    goto :goto_0
.end method

.method public static final declared-synchronized A00(LX/04os;LX/04of;Z)LX/07yX;
    .locals 4

    .line 0
    monitor-enter p1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object v3, p1, LX/04of;->A00:LX/07yX;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v3, p1, LX/04of;->A01:LX/07yX;

    .line 7
    .line 8
    :goto_0
    const/4 v2, 0x0

    .line 9
    if-eqz v3, :cond_3

    .line 10
    .line 11
    iget-wide v0, v3, LX/07yX;->A06:J

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p1

    .line 20
    return-object v3

    .line 21
    :cond_1
    if-eqz p2, :cond_2

    .line 22
    .line 23
    :try_start_1
    iput-object v2, p1, LX/04of;->A00:LX/07yX;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iput-object v2, p1, LX/04of;->A01:LX/07yX;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    :cond_3
    :goto_1
    monitor-exit p1

    .line 29
    return-object v2

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    throw v0
.end method

.method public static final declared-synchronized A01(LX/04of;Ljava/lang/Integer;)LX/07yX;
    .locals 14

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/04of;->A06:Lcom/instagram/common/session/UserSession;

    .line 2
    .line 3
    invoke-static {v1}, LX/04os;->A00(LX/07Dc;)LX/04os;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v13, 0x0

    .line 12
    const v6, 0x3a151732

    .line 13
    .line 14
    .line 15
    move-object v9, p1

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const/4 v13, 0x1

    .line 19
    const v6, 0x3a152da1

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {v3, p0, v13}, LX/04of;->A00(LX/04os;LX/04of;Z)LX/07yX;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    if-nez v8, :cond_8

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_4

    .line 33
    .line 34
    if-eq v5, v4, :cond_3

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    if-eq v5, v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    if-eq v5, v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string v5, "HOT"

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const-string/jumbo v5, "REFRESH"

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const-string/jumbo v5, "WARM"

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    const-string v5, "COLD"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :goto_0
    const-string v5, "LOAD_MORE"

    .line 58
    .line 59
    :goto_1
    invoke-virtual {v3, v6, v5, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    .line 60
    .line 61
    .line 62
    move-result-wide v11

    .line 63
    invoke-static {v1}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, LX/04no;->A0M()LX/04nw;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    iget-object v10, v0, LX/04nw;->A2I:Ljava/lang/String;

    .line 77
    .line 78
    :goto_2
    new-instance v8, LX/07yX;

    .line 79
    .line 80
    invoke-direct/range {v8 .. v13}, LX/07yX;-><init>(Ljava/lang/Integer;Ljava/lang/String;JZ)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    const/4 v10, 0x0

    .line 85
    goto :goto_2

    .line 86
    :goto_3
    if-eqz v13, :cond_6

    .line 87
    .line 88
    iget-object v7, p0, LX/04of;->A0J:LX/04oi;

    .line 89
    .line 90
    iget-object v0, v8, LX/07yX;->A08:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v0, v7, LX/04oi;->A03:Ljava/lang/String;

    .line 93
    .line 94
    iput v2, v7, LX/04oi;->A01:I

    .line 95
    .line 96
    iget-object v0, v7, LX/04oi;->A05:Ljava/util/LinkedHashSet;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 99
    .line 100
    .line 101
    iput v2, v7, LX/04oi;->A00:I

    .line 102
    .line 103
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 104
    .line 105
    iput-object v0, v7, LX/04oi;->A02:Ljava/lang/Integer;

    .line 106
    .line 107
    :cond_6
    invoke-virtual {v6, v2, v4}, LX/04no;->A0b(ZZ)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    const-string v0, "EXISTING_TRAY_SIZE"

    .line 116
    .line 117
    invoke-virtual {v3, v11, v12, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "START_TYPE"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v11, v12, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, "TRAY_UI_FRAMEWORK"

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, LX/04of;->A0G:LX/0VUU;

    .line 130
    .line 131
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, LX/07iX;

    .line 136
    .line 137
    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 145
    .line 146
    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v3, v11, v12, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, LX/04of;->A09:Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 156
    .line 157
    .line 158
    iget-object v5, p0, LX/04of;->A0I:Landroid/os/Handler;

    .line 159
    .line 160
    new-instance v4, LX/07yY;

    .line 161
    .line 162
    invoke-direct {v4, v8, p0}, LX/07yY;-><init>(LX/07yX;LX/04of;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-wide v0, 0x82085700021221L

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 175
    .line 176
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v2

    .line 180
    const-wide/16 v0, 0x3e8

    .line 181
    .line 182
    mul-long/2addr v2, v0

    .line 183
    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 184
    .line 185
    .line 186
    if-eqz v13, :cond_7

    .line 187
    .line 188
    iput-object v8, p0, LX/04of;->A00:LX/07yX;

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    iput-object v8, p0, LX/04of;->A01:LX/07yX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    :cond_8
    :goto_4
    monitor-exit p0

    .line 194
    return-object v8

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    throw v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/04of;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v1, LX/08dW;

    .line 5
    .line 6
    invoke-direct {v1, p0, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    const-class v0, LX/04of;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/04of;

    .line 20
    .line 21
    return-object v0
.end method

.method private final A03()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v1, p0, LX/04of;->A09:Ljava/util/HashMap;

    .line 1
    .line 2
    const-string v0, "CACHED"

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    check-cast v3, Ljava/util/List;

    .line 9
    .line 10
    const-string v0, "NETWORK"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/util/List;

    .line 17
    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iget v1, p0, LX/04of;->A04:I

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const-string v0, "NOT_AVAILABLE"

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v2, v0}, LX/09Nn;->A1o(Ljava/util/List;LX/02be;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget v1, p0, LX/04of;->A04:I

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v3, v0}, LX/09Nn;->A1o(Ljava/util/List;LX/02be;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    const-string/jumbo v0, "SAME_NC_CC"

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_1
    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    const-string v0, "NOT_SAME_NC_CC_IN_ORDER"

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_2
    const-string v0, "NOT_SAME_NC_CC"

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_3
    const-string v0, "NO_NETWORK_DELIVERY"

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_4
    const-string v0, "NO_CACHE_DELIVERY"

    .line 109
    .line 110
    return-object v0
.end method

.method private final A04(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 5

    .line 0
    instance-of v0, p1, LX/0e1Q;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    check-cast p1, LX/0e1Q;

    .line 5
    .line 6
    iget v2, p1, LX/0e1Q;->A00:I

    .line 7
    .line 8
    const-string/jumbo v1, "parse_http_status_code: "

    .line 9
    .line 10
    .line 11
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    :cond_0
    return-object v4

    .line 24
    :cond_1
    instance-of v0, p1, LX/0SlV;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    check-cast p1, LX/0SlV;

    .line 29
    .line 30
    iget v2, p1, LX/0SlV;->A00:I

    .line 31
    .line 32
    const-string/jumbo v1, "empty_http_status_code: "

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    instance-of v3, p1, Ljava/io/IOException;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v0, "Unexpcted"

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const-string v4, "Parsing"

    .line 53
    .line 54
    :cond_3
    :goto_1
    if-eqz v3, :cond_6

    .line 55
    .line 56
    if-nez v4, :cond_0

    .line 57
    .line 58
    const-string v4, "IOException"

    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_4
    const-string/jumbo v0, "no content"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    const-string v4, "EmptyCacheResponse"

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string/jumbo v1, "asyncsocketexception | network | connect"

    .line 80
    .line 81
    .line 82
    new-instance v0, LX/019u;

    .line 83
    .line 84
    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    const-string v4, "NetworkConnection"

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    if-nez v4, :cond_0

    .line 97
    .line 98
    const-string v4, "Other"

    .line 99
    .line 100
    return-object v4
.end method

.method private final A05(LX/04os;LX/07yX;)V
    .locals 4

    .line 0
    iget-wide v1, p2, LX/07yX;->A06:J

    .line 1
    .line 2
    iget-boolean v0, p2, LX/07yX;->A0B:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/04of;->A0J:LX/04oi;

    .line 7
    .line 8
    iget v3, v0, LX/04oi;->A00:I

    .line 9
    .line 10
    :goto_0
    const-string/jumbo v0, "VISIBLE_POGS_LOADED"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    const-string v3, "LOADS_NOT_WAITED_FOR"

    .line 17
    .line 18
    iget v0, p2, LX/07yX;->A00:I

    .line 19
    .line 20
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    const-string v3, "NETWORK_CHUNKS_DELIVERED"

    .line 24
    .line 25
    iget v0, p2, LX/07yX;->A01:I

    .line 26
    .line 27
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    const-string/jumbo v0, "StoriesTrayLifecycle"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v3, 0x0

    .line 39
    goto :goto_0
.end method

.method private final A06(LX/04os;LX/07yX;)V
    .locals 3

    .line 0
    iget-object v1, p0, LX/04of;->A0J:LX/04oi;

    .line 1
    .line 2
    iget-object v0, v1, LX/04oi;->A05:Ljava/util/LinkedHashSet;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, v1, LX/04oi;->A00:I

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p2, LX/07yX;->A09:Ljava/util/HashSet;

    .line 15
    .line 16
    sget-object v0, LX/006D;->A03:LX/006D;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    iput-short v0, p2, LX/07yX;->A05:S

    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    sget-object v0, LX/006D;->A04:LX/006D;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1, p2}, LX/04of;->A05(LX/04os;LX/07yX;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, LX/04of;->A0H:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v1, p2, LX/07yX;->A02:Ljava/lang/Integer;

    .line 41
    .line 42
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 43
    .line 44
    if-eq v1, v0, :cond_0

    .line 45
    .line 46
    :cond_2
    const/4 v1, 0x3

    .line 47
    const-string/jumbo v0, "StoriesTrayLifecycle"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 51
    .line 52
    .line 53
    iget-wide v1, p2, LX/07yX;->A06:J

    .line 54
    .line 55
    const-string/jumbo v0, "TRAY_POG_IMAGES_RENDER_END"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, LX/04of;->A00:LX/07yX;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    iget-object v0, p0, LX/04of;->A07:LX/03qx;

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-direct {p0, v1}, LX/04of;->A0D(Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final A07(LX/04os;LX/07yX;)V
    .locals 16

    .line 0
    const-string/jumbo v4, "StoriesTrayLifecycle"

    .line 1
    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-boolean v0, v1, LX/07yX;->A0B:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1c

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1c

    .line 22
    .line 23
    :try_start_0
    move-object/from16 v0, p0

    .line 24
    .line 25
    iget-object v0, v0, LX/04of;->A03:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    if-eqz v0, :cond_1c

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LX/017F;

    .line 34
    .line 35
    if-eqz v0, :cond_1c

    .line 36
    .line 37
    iget-object v3, v0, LX/017F;->A00:LX/07iY;

    .line 38
    .line 39
    invoke-static {v3}, LX/07iY;->A00(LX/07iY;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    iget-object v0, v3, LX/07iY;->A0W:LX/07An;

    .line 44
    .line 45
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, v3, LX/07iY;->A0d:LX/0Ea9;

    .line 51
    .line 52
    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    :goto_0
    invoke-static {v10}, LX/07iY;->A01(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget-object v0, v3, LX/07iY;->A0j:LX/0Euo;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    move-object v14, v15

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    .line 70
    .line 71
    :goto_1
    if-eqz v14, :cond_2

    .line 72
    .line 73
    invoke-interface {v14}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object v8, v15

    .line 79
    :goto_2
    if-nez v10, :cond_3

    .line 80
    .line 81
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_3
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_4
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v9, LX/00Uo;->A00:LX/00Uo;

    .line 98
    .line 99
    invoke-static {v0, v9}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v0, LX/0HX0;->A00:LX/0HX0;

    .line 104
    .line 105
    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v7, LX/02de;

    .line 110
    .line 111
    invoke-direct {v7, v0}, LX/02de;-><init>(LX/02dd;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    invoke-virtual {v7}, LX/02de;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-virtual {v7}, LX/02de;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    move-object v0, v6

    .line 125
    check-cast v0, Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const v0, 0x7f0b3573

    .line 132
    .line 133
    .line 134
    if-ne v2, v0, :cond_5

    .line 135
    .line 136
    :goto_3
    check-cast v6, Landroid/view/View;

    .line 137
    .line 138
    if-eqz v6, :cond_9

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    const/4 v6, 0x0

    .line 142
    goto :goto_3

    .line 143
    :goto_4
    if-eqz v8, :cond_8

    .line 144
    .line 145
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0, v9}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-ne v0, v8, :cond_7

    .line 168
    .line 169
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_8
    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_9
    iget-object v0, v3, LX/07iY;->A0A:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v0, :cond_a

    .line 178
    .line 179
    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_a
    sget-object v6, LX/0008;->A0j:Ljava/lang/Integer;

    .line 183
    .line 184
    :goto_5
    const/4 v9, 0x1

    .line 185
    const/4 v8, 0x0

    .line 186
    if-eqz v10, :cond_b

    .line 187
    .line 188
    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-ne v0, v9, :cond_b

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_b
    const/4 v9, 0x0

    .line 196
    :goto_6
    const/4 v2, 0x1

    .line 197
    if-eqz v10, :cond_d

    .line 198
    .line 199
    invoke-virtual {v10}, Landroid/view/View;->isShown()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-ne v0, v2, :cond_c

    .line 204
    .line 205
    const/4 v8, 0x1

    .line 206
    :cond_c
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    goto :goto_7

    .line 211
    :cond_d
    const/4 v7, 0x0

    .line 212
    :goto_7
    if-eqz v5, :cond_e

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_e
    move-object v12, v15

    .line 216
    move-object v11, v15

    .line 217
    :cond_f
    move-object v10, v15

    .line 218
    goto :goto_9

    .line 219
    :goto_8
    iget-boolean v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    .line 220
    .line 221
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    .line 234
    .line 235
    if-eqz v0, :cond_f

    .line 236
    .line 237
    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    :goto_9
    iget-object v5, v3, LX/07iY;->A0A:Ljava/lang/String;

    .line 246
    .line 247
    if-eqz v14, :cond_10

    .line 248
    .line 249
    invoke-interface {v14}, LX/0aGx;->Bwr()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    :cond_10
    const/4 v0, 0x0

    .line 258
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 259
    .line 260
    iget-wide v1, v1, LX/07yX;->A06:J

    .line 261
    .line 262
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_1b

    .line 267
    .line 268
    const/4 v0, 0x1

    .line 269
    if-eq v3, v0, :cond_1a

    .line 270
    .line 271
    const/4 v0, 0x2

    .line 272
    if-eq v3, v0, :cond_19

    .line 273
    .line 274
    const/4 v0, 0x3

    .line 275
    if-eq v3, v0, :cond_18

    .line 276
    .line 277
    const/4 v0, 0x4

    .line 278
    if-eq v3, v0, :cond_17

    .line 279
    .line 280
    const-string v3, "OTHER_PARENT"

    .line 281
    .line 282
    :goto_a
    const-string/jumbo v0, "TRAY_VIEW_LOCATION"

    .line 283
    .line 284
    .line 285
    move-object/from16 v6, p1

    .line 286
    .line 287
    invoke-virtual {v6, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_16

    .line 295
    .line 296
    const-string v3, "HOSTED"

    .line 297
    .line 298
    :goto_b
    const-string/jumbo v0, "TRAY_VIEW_SURFACE"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v0, "TRAY_VIEW_ATTACHED"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6, v1, v2, v0, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    .line 308
    .line 309
    .line 310
    const-string/jumbo v0, "TRAY_VIEW_SHOWN"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v1, v2, v0, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v0, "TRAY_VIEW_HEIGHT"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v1, v2, v0, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    .line 320
    .line 321
    .line 322
    if-eqz v12, :cond_11

    .line 323
    .line 324
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    const-string/jumbo v0, "TRAY_VIEW_RV_ATTACHED"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    .line 332
    .line 333
    .line 334
    :cond_11
    if-eqz v11, :cond_12

    .line 335
    .line 336
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    const-string/jumbo v0, "TRAY_VIEW_RV_CHILDREN"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    .line 344
    .line 345
    .line 346
    :cond_12
    if-eqz v10, :cond_13

    .line 347
    .line 348
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    const-string/jumbo v0, "TRAY_VIEW_RV_ITEMS"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    .line 356
    .line 357
    .line 358
    :cond_13
    if-eqz v5, :cond_14

    .line 359
    .line 360
    const-string/jumbo v0, "TRAY_VIEW_FLOATING_TYPE"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6, v1, v2, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :cond_14
    if-eqz v15, :cond_15

    .line 367
    .line 368
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    const-string/jumbo v0, "TRAY_VIEW_FEED_FIRST_VISIBLE"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    .line 376
    .line 377
    .line 378
    :cond_15
    const/4 v0, 0x3

    .line 379
    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :cond_16
    const-string v3, "MAIN_FEED"

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_17
    const-string v3, "FLOATING_OVERLAY"

    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_18
    const-string v3, "DETACHED_ROW"

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_19
    const-string v3, "FEED_ROW"

    .line 393
    .line 394
    goto :goto_a

    .line 395
    :cond_1a
    const-string v3, "NO_PARENT"

    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_1b
    const-string v3, "NO_VIEW"

    .line 399
    .line 400
    goto :goto_a

    .line 401
    :catch_0
    move-exception v1

    .line 402
    const-string/jumbo v0, "Tray view snapshot failed"

    .line 403
    .line 404
    .line 405
    invoke-static {v4, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :cond_1c
    return-void
.end method

.method private final A08(LX/04os;LX/07yX;LX/07o3;Z)V
    .locals 4

    .line 0
    iget v0, p2, LX/07yX;->A01:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    iput v0, p2, LX/07yX;->A01:I

    .line 5
    .line 6
    sget-object v0, LX/07pJ;->A00:LX/07pJ;

    .line 7
    .line 8
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, LX/04of;->A06:Lcom/instagram/common/session/UserSession;

    .line 17
    .line 18
    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, LX/04no;->A0X()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-wide v1, p2, LX/07yX;->A06:J

    .line 31
    .line 32
    const-string v0, "FINAL_TRAY_SIZE"

    .line 33
    .line 34
    invoke-virtual {p1, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    const-string/jumbo v0, "StoriesTrayLifecycle"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private final A09(LX/04os;Ljava/lang/Integer;J)V
    .locals 3

    .line 0
    const-string v2, "NETWORK_STORY_TRAY_UPDATE_STATUS"

    .line 1
    .line 2
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    const-string v0, "CSR_ORDER_UNCHANGED"

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1, p3, p4, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3, p4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, LX/04of;->A00:LX/07yX;

    .line 25
    .line 26
    iget-object v0, p0, LX/04of;->A09:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, LX/04of;->A04:I

    .line 33
    .line 34
    iput-boolean v0, p0, LX/04of;->A05:Z

    .line 35
    .line 36
    invoke-direct {p0, v1}, LX/04of;->A0D(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string v0, "CSR_ORDER_CHANGED"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string v0, "NETWORK_RENDER_SKIPPED"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string v0, "NETWORK_CONTENT_RENDER"

    .line 47
    .line 48
    goto :goto_0
.end method

.method public static final declared-synchronized A0A(LX/07yX;LX/04of;)V
    .locals 8

    .line 0
    monitor-enter p1

    .line 1
    :try_start_0
    iget-object v0, p1, LX/04of;->A06:Lcom/instagram/common/session/UserSession;

    .line 2
    .line 3
    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    iget-boolean v0, p0, LX/07yX;->A0B:Z

    .line 8
    .line 9
    invoke-static {v7, p1, v0}, LX/04of;->A00(LX/04os;LX/04of;Z)LX/07yX;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    if-eqz v6, :cond_2

    .line 14
    .line 15
    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-wide v2, v6, LX/07yX;->A06:J

    .line 22
    .line 23
    const-string v1, "DEBUG_REMAINING_COMPONENTS"

    .line 24
    .line 25
    iget-object v0, v6, LX/07yX;->A09:Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v7, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "StoriesTrayLifecycle"

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    iget-short v0, v6, LX/07yX;->A05:S

    .line 47
    .line 48
    if-ne v0, v1, :cond_0

    .line 49
    .line 50
    invoke-direct {p1, v7, v6}, LX/04of;->A05(LX/04os;LX/07yX;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-boolean v1, v6, LX/07yX;->A0B:Z

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const-string v1, "NETWORK_CHUNKS_DELIVERED"

    .line 60
    .line 61
    iget v0, v6, LX/07yX;->A01:I

    .line 62
    .line 63
    invoke-virtual {v7, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, v7, v6}, LX/04of;->A07(LX/04os;LX/07yX;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndTimeout(J)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :goto_1
    const/4 v0, 0x0

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iput-object v0, p1, LX/04of;->A00:LX/07yX;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    iput-object v0, p1, LX/04of;->A01:LX/07yX;

    .line 83
    .line 84
    :goto_2
    invoke-direct {p1, v1}, LX/04of;->A0D(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    :cond_2
    monitor-exit p1

    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw v0
.end method

.method private final A0B(LX/07yX;LX/07Rj;)V
    .locals 7

    .line 0
    iget-object v1, p0, LX/04of;->A06:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, LX/01zv;->A0g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v2, LX/02vs;->A04:LX/02vs;

    .line 13
    .line 14
    :goto_0
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object v0, p1, LX/07yX;->A0A:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget-object v5, p1, LX/07yX;->A04:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p1, LX/07yX;->A03:Ljava/lang/Long;

    .line 25
    .line 26
    invoke-static/range {v1 .. v6}, LX/00x9;->A03(Lcom/instagram/common/session/UserSession;LX/02vs;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p2}, LX/07Rj;->A01()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object v2, LX/02vs;->A03:LX/02vs;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v2, LX/02vs;->A05:LX/02vs;

    .line 40
    .line 41
    goto :goto_0
.end method

.method public static final A0C(LX/04of;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 11

    .line 0
    iget-object v0, p0, LX/04of;->A06:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    const/4 v7, 0x1

    .line 7
    invoke-static {v4, p0, v7}, LX/04of;->A00(LX/04os;LX/04of;Z)LX/07yX;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_a

    .line 12
    .line 13
    iget-object v5, p0, LX/04of;->A0J:LX/04oi;

    .line 14
    .line 15
    iget v0, v5, LX/04oi;->A01:I

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    :cond_0
    const/16 v0, 0xa

    .line 21
    .line 22
    invoke-static {p2, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v8, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, LX/04nw;

    .line 46
    .line 47
    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget v0, v5, LX/04oi;->A01:I

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    iput v0, v5, LX/04oi;->A01:I

    .line 58
    .line 59
    iget-object v2, v5, LX/04oi;->A05:Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput v0, v5, LX/04oi;->A00:I

    .line 66
    .line 67
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    .line 68
    .line 69
    move-object v6, v9

    .line 70
    iput-object v9, v5, LX/04oi;->A02:Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-static {v8}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v0, v5, LX/04oi;->A03:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    iget-object v0, v5, LX/04oi;->A04:Ljava/util/HashSet;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    iget v0, v5, LX/04oi;->A00:I

    .line 110
    .line 111
    add-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    iput v0, v5, LX/04oi;->A00:I

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    iget-object v1, v5, LX/04oi;->A03:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    iget-object v0, v5, LX/04oi;->A04:Ljava/util/HashSet;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_e

    .line 131
    .line 132
    iget v0, v5, LX/04oi;->A00:I

    .line 133
    .line 134
    add-int/lit8 v0, v0, 0x1

    .line 135
    .line 136
    iput v0, v5, LX/04oi;->A00:I

    .line 137
    .line 138
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    .line 139
    .line 140
    :cond_5
    :goto_2
    iput-object v9, v5, LX/04oi;->A02:Ljava/lang/Integer;

    .line 141
    .line 142
    iget-wide v1, v3, LX/07yX;->A06:J

    .line 143
    .line 144
    const-string/jumbo v8, "VISIBLE_POGS"

    .line 145
    .line 146
    .line 147
    const-string v0, "FOUND"

    .line 148
    .line 149
    invoke-virtual {v4, v1, v2, v8, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget v8, v5, LX/04oi;->A01:I

    .line 153
    .line 154
    const-string/jumbo v0, "VISIBLE_POGS_REPORTS"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v1, v2, v0, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    if-eqz v7, :cond_6

    .line 161
    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    const-string/jumbo v0, "VISIBLE_POGS_LAYOUT_ATTEMPTS"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v1, v2, v0, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    :cond_6
    iget-boolean v0, p0, LX/04of;->A0H:Z

    .line 175
    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    iget-object v0, v3, LX/07yX;->A02:Ljava/lang/Integer;

    .line 179
    .line 180
    if-eq v0, v6, :cond_8

    .line 181
    .line 182
    :cond_7
    const-string/jumbo v0, "TRAY_POG_IMAGES_RENDER_START"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    const-string/jumbo v6, "VISIBLE_POG_COUNT"

    .line 189
    .line 190
    .line 191
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-virtual {v4, v1, v2, v6, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    iget-object v7, v3, LX/07yX;->A09:Ljava/util/HashSet;

    .line 199
    .line 200
    sget-object v0, LX/006D;->A04:LX/006D;

    .line 201
    .line 202
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    iget-object v6, v5, LX/04oi;->A02:Ljava/lang/Integer;

    .line 206
    .line 207
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 208
    .line 209
    if-ne v6, v0, :cond_9

    .line 210
    .line 211
    sget-object v0, LX/006D;->A05:LX/006D;

    .line 212
    .line 213
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :cond_9
    iget-object v0, v5, LX/04oi;->A02:Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_d

    .line 223
    .line 224
    const/4 v0, 0x1

    .line 225
    if-eq v5, v0, :cond_c

    .line 226
    .line 227
    const/4 v0, 0x2

    .line 228
    if-eq v5, v0, :cond_b

    .line 229
    .line 230
    const-string/jumbo v5, "WAITING_FOR_AVATAR"

    .line 231
    .line 232
    .line 233
    :goto_3
    const-string/jumbo v0, "SELF_POG_STATE"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v1, v2, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const/4 v1, 0x3

    .line 240
    const-string/jumbo v0, "StoriesTrayLifecycle"

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 244
    .line 245
    .line 246
    invoke-direct {p0, v4, v3}, LX/04of;->A06(LX/04os;LX/07yX;)V

    .line 247
    .line 248
    .line 249
    :cond_a
    return-void

    .line 250
    :cond_b
    const-string v5, "OFF_SCREEN"

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_c
    const-string v5, "ALREADY_LOADED"

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_d
    const-string v5, "NOT_IN_TRAY"

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_e
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_f

    .line 264
    .line 265
    invoke-interface {v8, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_f

    .line 270
    .line 271
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    .line 272
    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :cond_f
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    .line 279
    .line 280
    goto/16 :goto_2
.end method

.method private final A0D(Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v1, p0, LX/04of;->A07:LX/03qx;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "STORY_TRAY_LOAD"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, LX/03qx;->A03(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static final A0E(LX/07Rj;)Z
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/07Rj;->A01()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/07Rj;->A02()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 13
    .line 14
    iget-object p0, p0, LX/07Rj;->A05:Ljava/lang/Integer;

    .line 15
    .line 16
    if-eq v0, p0, :cond_0

    .line 17
    .line 18
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    .line 19
    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method


# virtual methods
.method public final declared-synchronized A0F()V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/04of;->A06:Lcom/instagram/common/session/UserSession;

    .line 2
    .line 3
    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v3, p0, v0}, LX/04of;->A00(LX/04os;LX/04of;Z)LX/07yX;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-wide v1, v0, LX/07yX;->A06:J

    .line 15
    .line 16
    const-string/jumbo v0, "TRAY_VIEW_APPEARED"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :cond_0
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method

.method public final declared-synchronized A0G(ILjava/lang/Integer;)V
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/04of;->A06:Lcom/instagram/common/session/UserSession;

    .line 2
    .line 3
    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v5, p0, v0}, LX/04of;->A00(LX/04os;LX/04of;Z)LX/07yX;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    iget-object v0, p0, LX/04of;->A0J:LX/04oi;

    .line 15
    .line 16
    iget v0, v0, LX/04oi;->A01:I

    .line 17
    .line 18
    if-gtz v0, :cond_5

    .line 19
    .line 20
    iget-wide v1, v1, LX/07yX;->A06:J

    .line 21
    .line 22
    const-string/jumbo v4, "VISIBLE_POGS"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_4

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eq v3, v0, :cond_3

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    if-eq v3, v0, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    if-eq v3, v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    if-eq v3, v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v0, "NO_POG_WITH_AVATAR"

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v0, "LAYOUT_NOT_READY"

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-string v0, "EMPTY_TRAY"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const-string v0, "NO_LAYOUT_MANAGER"

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const-string v0, "NO_RECYCLER_VIEW"

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :goto_0
    const-string v0, "DETACHED_BEFORE_LAYOUT"

    .line 60
    .line 61
    :goto_1
    invoke-virtual {v5, v1, v2, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "VISIBLE_POGS_LAYOUT_ATTEMPTS"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v1, v2, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "StoriesTrayLifecycle"

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :cond_5
    monitor-exit p0

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw v0
.end method

.method public final declared-synchronized A0H(LX/05Pp;LX/07Rj;)V
    .locals 15

    .line 0
    const-string/jumbo v2, "response_http_status_code "

    .line 1
    .line 2
    .line 3
    const-string/jumbo v1, "exception: "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "response: "

    .line 7
    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    move-object/from16 v11, p2

    .line 11
    .line 12
    invoke-static {v11}, LX/04of;->A0E(LX/07Rj;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_c

    .line 17
    .line 18
    iget-object v3, v11, LX/07Rj;->A00:LX/03nJ;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-boolean v4, v3, LX/03nJ;->A00:Z

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne v4, v3, :cond_0

    .line 26
    .line 27
    iget-object v10, p0, LX/04of;->A08:LX/04og;

    .line 28
    .line 29
    const-string/jumbo v12, "cancelled"

    .line 30
    .line 31
    .line 32
    const/4 v13, 0x4

    .line 33
    const/4 v14, 0x2

    .line 34
    new-instance v9, LX/0PXc;

    .line 35
    .line 36
    invoke-direct/range {v9 .. v14}, LX/0PXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {v10, v9}, LX/04og;->A03(LX/04og;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, LX/04of;->A06:Lcom/instagram/common/session/UserSession;

    .line 43
    .line 44
    invoke-static {v3}, LX/04os;->A00(LX/07Dc;)LX/04os;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iget-object v4, v11, LX/07Rj;->A05:Ljava/lang/Integer;

    .line 49
    .line 50
    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    if-eq v4, v3, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iget-object v10, p0, LX/04of;->A08:LX/04og;

    .line 57
    .line 58
    const-string/jumbo v12, "request_failed"

    .line 59
    .line 60
    .line 61
    const/4 v13, 0x3

    .line 62
    const/4 v14, 0x2

    .line 63
    new-instance v9, LX/0PXc;

    .line 64
    .line 65
    invoke-direct/range {v9 .. v14}, LX/0PXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    const/4 v5, 0x1

    .line 70
    :cond_1
    invoke-static {v7, p0, v5}, LX/04of;->A00(LX/04os;LX/04of;Z)LX/07yX;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_c

    .line 75
    .line 76
    iget-object v6, v11, LX/07Rj;->A04:Ljava/lang/Integer;

    .line 77
    .line 78
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    .line 79
    .line 80
    if-ne v6, v3, :cond_6

    .line 81
    .line 82
    iget-object v8, v4, LX/07yX;->A09:Ljava/util/HashSet;

    .line 83
    .line 84
    sget-object v3, LX/006D;->A02:LX/006D;

    .line 85
    .line 86
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_c

    .line 91
    .line 92
    sget-object v3, LX/00tJ;->A03:LX/00tJ;

    .line 93
    .line 94
    :goto_2
    const-string/jumbo v9, "Unknown"

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {p1 .. p1}, LX/05Pp;->A01()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, LX/0apo;

    .line 102
    .line 103
    if-eqz v10, :cond_3

    .line 104
    .line 105
    invoke-interface {v10}, LX/0apo;->BqH()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    invoke-interface {v10}, LX/0aaj;->getStatusCode()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    invoke-interface {v10}, LX/0apo;->BqH()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v0, " - "

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    :goto_3
    invoke-interface {v10}, LX/0aaj;->getStatusCode()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    :goto_4
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, "_TRAY_DELIVERY_FAIL"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    sget-object v1, LX/00tJ;->A05:LX/00tJ;

    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    if-ne v3, v1, :cond_7

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_2
    invoke-interface {v10}, LX/0aaj;->getStatusCode()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    goto :goto_3

    .line 200
    :cond_3
    invoke-virtual/range {p1 .. p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    if-eqz v6, :cond_5

    .line 205
    .line 206
    iget-object v0, v11, LX/07Rj;->A00:LX/03nJ;

    .line 207
    .line 208
    if-eqz v0, :cond_4

    .line 209
    .line 210
    iget-boolean v2, v0, LX/03nJ;->A00:Z

    .line 211
    .line 212
    const/4 v0, 0x1

    .line 213
    if-ne v2, v0, :cond_4

    .line 214
    .line 215
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {p0, v0}, LX/04of;->A0M(Ljava/lang/Integer;)V

    .line 218
    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-direct {p0, v6}, LX/04of;->A04(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    goto :goto_4

    .line 238
    :cond_5
    move-object v10, v9

    .line 239
    goto :goto_4

    .line 240
    :cond_6
    iget-object v8, v4, LX/07yX;->A09:Ljava/util/HashSet;

    .line 241
    .line 242
    sget-object v3, LX/006D;->A03:LX/006D;

    .line 243
    .line 244
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_c

    .line 249
    .line 250
    sget-object v3, LX/00tJ;->A05:LX/00tJ;

    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :goto_5
    const/4 v0, 0x1

    .line 255
    :cond_7
    iput-boolean v0, p0, LX/04of;->A05:Z

    .line 256
    .line 257
    iget-wide v1, v4, LX/07yX;->A06:J

    .line 258
    .line 259
    invoke-virtual {v7, v1, v2, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string v0, "FAIL_TYPE"

    .line 263
    .line 264
    invoke-virtual {v7, v1, v2, v0, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string v0, "FAILURE_REASON"

    .line 268
    .line 269
    invoke-virtual {v7, v1, v2, v0, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-string v0, "FAILURE_REASON_RAW"

    .line 273
    .line 274
    invoke-virtual {v7, v1, v2, v0, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sget-object v0, LX/006D;->A04:LX/006D;

    .line 278
    .line 279
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_9

    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    const/4 v0, 0x1

    .line 290
    if-eq v3, v0, :cond_8

    .line 291
    .line 292
    sget-object v0, LX/006D;->A02:LX/006D;

    .line 293
    .line 294
    :goto_6
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_9

    .line 299
    .line 300
    invoke-direct {p0, v7, v4}, LX/04of;->A05(LX/04os;LX/07yX;)V

    .line 301
    .line 302
    .line 303
    const/4 v0, 0x0

    .line 304
    invoke-virtual {v7, v1, v2, v6, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_8
    sget-object v0, LX/006D;->A03:LX/006D;

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_9
    iget-short v0, v4, LX/07yX;->A05:S

    .line 312
    .line 313
    if-ne v0, v14, :cond_b

    .line 314
    .line 315
    invoke-static {v4, p0}, LX/04of;->A0A(LX/07yX;LX/04of;)V

    .line 316
    .line 317
    .line 318
    :goto_7
    const/4 v0, 0x0

    .line 319
    if-eqz v5, :cond_a

    .line 320
    .line 321
    iput-object v0, p0, LX/04of;->A00:LX/07yX;

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_a
    iput-object v0, p0, LX/04of;->A01:LX/07yX;

    .line 325
    .line 326
    :goto_8
    invoke-direct {p0, v5}, LX/04of;->A0D(Z)V

    .line 327
    .line 328
    .line 329
    :cond_b
    iget-short v0, v4, LX/07yX;->A05:S

    .line 330
    .line 331
    if-ne v0, v14, :cond_c

    .line 332
    .line 333
    invoke-virtual {v11}, LX/07Rj;->A00()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_c

    .line 338
    .line 339
    invoke-direct {p0, v4, v11}, LX/04of;->A0B(LX/07yX;LX/07Rj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 340
    .line 341
    .line 342
    :cond_c
    :goto_9
    monitor-exit p0

    .line 343
    return-void

    .line 344
    :catchall_0
    move-exception v0

    .line 345
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 346
    throw v0
.end method

.method public final declared-synchronized A0I(LX/00tJ;Ljava/lang/String;I)V
    .locals 17

    .line 0
    move-object/from16 v3, p0

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    const/4 v0, 0x0

    .line 4
    move-object/from16 v5, p2

    .line 5
    .line 6
    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iget-object v4, v3, LX/04of;->A0E:LX/0VUU;

    .line 10
    .line 11
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v10, 0x1

    .line 22
    move/from16 v11, p3

    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    if-ne v11, v10, :cond_1

    .line 31
    .line 32
    iget-object v6, v3, LX/04of;->A02:LX/0Euo;

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    sget-object v0, LX/00tJ;->A05:LX/00tJ;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eq v2, v0, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    :cond_0
    check-cast v6, LX/06fX;

    .line 43
    .line 44
    iget-object v0, v6, LX/06fX;->A0G:LX/03oa;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-object v0, v0, LX/03oa;->A03:LX/03om;

    .line 49
    .line 50
    iget-object v0, v0, LX/03om;->A01:LX/03on;

    .line 51
    .line 52
    iget-object v1, v0, LX/07Qh;->A01:LX/03oA;

    .line 53
    .line 54
    const-string v0, "CACHED_STORIES_TRAY_FIRST_POG_RENDER"

    .line 55
    .line 56
    :goto_0
    invoke-virtual {v1, v0}, LX/03oA;->A02(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v12, v3, LX/04of;->A0J:LX/04oi;

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    iget-object v0, v12, LX/04oi;->A04:Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object v0, v12, LX/04oi;->A05:Ljava/util/LinkedHashSet;

    .line 69
    .line 70
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget v0, v12, LX/04oi;->A00:I

    .line 77
    .line 78
    const/16 v16, 0x1

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    iput v0, v12, LX/04oi;->A00:I

    .line 83
    .line 84
    :cond_2
    iget-object v6, v3, LX/04of;->A06:Lcom/instagram/common/session/UserSession;

    .line 85
    .line 86
    invoke-static {v6}, LX/04os;->A00(LX/07Dc;)LX/04os;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-static {v8, v3, v10}, LX/04of;->A00(LX/04os;LX/04of;Z)LX/07yX;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    if-eqz v7, :cond_10

    .line 95
    .line 96
    iget-boolean v0, v3, LX/04of;->A0H:Z

    .line 97
    .line 98
    const/4 v9, 0x3

    .line 99
    if-eqz v0, :cond_b

    .line 100
    .line 101
    iget-object v0, v7, LX/07yX;->A02:Ljava/lang/Integer;

    .line 102
    .line 103
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    .line 104
    .line 105
    if-ne v0, v13, :cond_b

    .line 106
    .line 107
    iget-object v0, v7, LX/07yX;->A08:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_b

    .line 114
    .line 115
    iget-object v1, v7, LX/07yX;->A09:Ljava/util/HashSet;

    .line 116
    .line 117
    sget-object v0, LX/006D;->A05:LX/006D;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_b

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    iget-object v0, v0, LX/03oa;->A04:LX/03oj;

    .line 127
    .line 128
    iget-object v0, v0, LX/03oj;->A02:LX/03ol;

    .line 129
    .line 130
    iget-object v1, v0, LX/07Qh;->A01:LX/03oA;

    .line 131
    .line 132
    const-string v0, "NETWORK_STORIES_TRAY_FIRST_POG_RENDER"

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :goto_1
    if-lez p3, :cond_5

    .line 136
    .line 137
    sget-object v0, LX/00tJ;->A03:LX/00tJ;

    .line 138
    .line 139
    if-ne v2, v0, :cond_4

    .line 140
    .line 141
    const-string v14, "CACHE_"

    .line 142
    .line 143
    :goto_2
    iget-wide v0, v7, LX/07yX;->A06:J

    .line 144
    .line 145
    new-instance v15, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v14, "NON_SELF_POG_IMAGE_RENDERED_POSITION_"

    .line 154
    .line 155
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-virtual {v8, v0, v1, v14}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    const-string v14, "NETWORK_"

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :goto_3
    if-eqz p1, :cond_5

    .line 173
    .line 174
    if-ne v11, v10, :cond_5

    .line 175
    .line 176
    const-string v15, "FIRST_POG_DELIVERY_TYPE"

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-virtual {v8, v0, v1, v15, v14}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    iget v0, v3, LX/04of;->A04:I

    .line 186
    .line 187
    if-le v0, v10, :cond_6

    .line 188
    .line 189
    if-eq v11, v0, :cond_7

    .line 190
    .line 191
    :cond_6
    if-lt v11, v9, :cond_b

    .line 192
    .line 193
    :cond_7
    iget-wide v0, v7, LX/07yX;->A06:J

    .line 194
    .line 195
    const-string/jumbo v14, "TRAY_POG_IMAGES_RENDER_END"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v0, v1, v14}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v14, LX/00tJ;->A03:LX/00tJ;

    .line 202
    .line 203
    if-ne v2, v14, :cond_8

    .line 204
    .line 205
    const-string/jumbo v14, "TIME_TO_CACHE_CONTENT"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v0, v1, v14}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    sget-object v14, LX/00tJ;->A05:LX/00tJ;

    .line 212
    .line 213
    if-ne v2, v14, :cond_a

    .line 214
    .line 215
    const-string/jumbo v14, "TIME_TO_NETWORK_CONTENT"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v0, v1, v14}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v15, "STORIES_NC_CC_DIFF_STATUS"

    .line 222
    .line 223
    .line 224
    invoke-direct {v3}, LX/04of;->A03()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    invoke-virtual {v8, v0, v1, v15, v14}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :goto_4
    iget-boolean v14, v3, LX/04of;->A05:Z

    .line 232
    .line 233
    if-eqz v14, :cond_9

    .line 234
    .line 235
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    .line 236
    .line 237
    :cond_9
    const-string/jumbo v14, "StoriesTrayLifecycle"

    .line 238
    .line 239
    .line 240
    invoke-static {v14, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 241
    .line 242
    .line 243
    invoke-direct {v3, v8, v7}, LX/04of;->A05(LX/04os;LX/07yX;)V

    .line 244
    .line 245
    .line 246
    invoke-direct {v3, v8, v13, v0, v1}, LX/04of;->A09(LX/04os;Ljava/lang/Integer;J)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_a
    iget-boolean v14, v3, LX/04of;->A05:Z

    .line 251
    .line 252
    if-eqz v14, :cond_b

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_b
    :goto_5
    if-eqz v16, :cond_e

    .line 256
    .line 257
    const-string/jumbo v0, "StoriesTrayLifecycle"

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 261
    .line 262
    .line 263
    iget v0, v12, LX/04oi;->A00:I

    .line 264
    .line 265
    if-ne v0, v10, :cond_c

    .line 266
    .line 267
    if-eqz p1, :cond_c

    .line 268
    .line 269
    if-ne v11, v10, :cond_c

    .line 270
    .line 271
    iget-wide v0, v7, LX/07yX;->A06:J

    .line 272
    .line 273
    const-string v9, "FIRST_POG_DELIVERY_TYPE"

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v8, v0, v1, v9, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_c
    iget-object v0, v7, LX/07yX;->A08:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_d

    .line 289
    .line 290
    iget-object v1, v7, LX/07yX;->A09:Ljava/util/HashSet;

    .line 291
    .line 292
    sget-object v0, LX/006D;->A05:LX/006D;

    .line 293
    .line 294
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_d

    .line 299
    .line 300
    iget-wide v0, v7, LX/07yX;->A06:J

    .line 301
    .line 302
    const-string/jumbo v2, "SELF_POG_IMAGE_RENDERED"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_d
    invoke-direct {v3, v8, v7}, LX/04of;->A06(LX/04os;LX/07yX;)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_e
    iget v0, v7, LX/07yX;->A00:I

    .line 313
    .line 314
    add-int/lit8 v0, v0, 0x1

    .line 315
    .line 316
    iput v0, v7, LX/07yX;->A00:I

    .line 317
    .line 318
    :goto_6
    iget-object v0, v3, LX/04of;->A0K:Ljava/util/HashSet;

    .line 319
    .line 320
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_10

    .line 325
    .line 326
    iget-object v0, v7, LX/07yX;->A08:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_10

    .line 333
    .line 334
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const-wide v0, 0x8105e700051c24L

    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 344
    .line 345
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_10

    .line 350
    .line 351
    const-wide v0, 0x8108a100173147L

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-nez v0, :cond_10

    .line 361
    .line 362
    iget-object v0, v3, LX/04of;->A02:LX/0Euo;

    .line 363
    .line 364
    if-eqz v0, :cond_f

    .line 365
    .line 366
    invoke-interface {v0}, LX/0Euo;->G72()V

    .line 367
    .line 368
    .line 369
    :cond_f
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 370
    :try_start_1
    iput-object v0, v3, LX/04of;->A02:LX/0Euo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 371
    .line 372
    :cond_10
    :try_start_2
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    const-wide v0, 0x8105e700051c24L

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 382
    .line 383
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-nez v0, :cond_11

    .line 388
    .line 389
    const-wide v0, 0x8108a100173147L

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_13

    .line 399
    .line 400
    :cond_11
    iget-object v0, v3, LX/04of;->A0L:Ljava/util/HashSet;

    .line 401
    .line 402
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_13

    .line 407
    .line 408
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-nez v0, :cond_13

    .line 419
    .line 420
    iget-object v0, v3, LX/04of;->A02:LX/0Euo;

    .line 421
    .line 422
    if-eqz v0, :cond_12

    .line 423
    .line 424
    invoke-interface {v0}, LX/0Euo;->G72()V

    .line 425
    .line 426
    .line 427
    :cond_12
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 428
    :try_start_3
    iput-object v0, v3, LX/04of;->A02:LX/0Euo;

    .line 429
    .line 430
    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 431
    :catchall_0
    move-exception v0

    .line 432
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 433
    :cond_13
    :goto_7
    monitor-exit v3

    .line 434
    return-void

    .line 435
    :catchall_1
    move-exception v0

    .line 436
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 437
    throw v0
.end method

.method public final declared-synchronized A0J(LX/07Rj;)V
    .locals 10

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const-string/jumbo v1, "StoriesTrayLifecycle"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/04of;->A06:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-static {p1}, LX/04of;->A0E(LX/07Rj;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_b

    .line 19
    .line 20
    iget-object v2, p0, LX/04of;->A08:LX/04og;

    .line 21
    .line 22
    invoke-virtual {p1}, LX/07Rj;->A00()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v1, p1, LX/07Rj;->A05:Ljava/lang/Integer;

    .line 29
    .line 30
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    .line 31
    .line 32
    if-eq v1, v0, :cond_0

    .line 33
    .line 34
    iget-object v1, p1, LX/07Rj;->A04:Ljava/lang/Integer;

    .line 35
    .line 36
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 37
    .line 38
    if-eq v1, v0, :cond_0

    .line 39
    .line 40
    iget-object v1, p1, LX/07Rj;->A06:Ljava/lang/Integer;

    .line 41
    .line 42
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 43
    .line 44
    if-ne v1, v0, :cond_0

    .line 45
    .line 46
    const/16 v1, 0x1e

    .line 47
    .line 48
    new-instance v0, LX/07x8;

    .line 49
    .line 50
    invoke-direct {v0, v2, p1, v1}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0}, LX/04og;->A03(LX/04og;Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p1}, LX/07Rj;->A02()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    .line 63
    .line 64
    :cond_1
    :goto_0
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {p1}, LX/07Rj;->A01()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    .line 77
    .line 78
    iget-object v1, p1, LX/07Rj;->A05:Ljava/lang/Integer;

    .line 79
    .line 80
    if-eq v4, v1, :cond_1

    .line 81
    .line 82
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    .line 83
    .line 84
    if-ne v1, v0, :cond_b

    .line 85
    .line 86
    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :goto_1
    if-eq v4, v0, :cond_4

    .line 90
    .line 91
    iget-object v1, p0, LX/04of;->A07:LX/03qx;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    const-string/jumbo v0, "STORY_TRAY_LOAD"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, LX/03qx;->A02(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-static {p0, v4}, LX/04of;->A01(LX/04of;Ljava/lang/Integer;)LX/07yX;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-object v1, p1, LX/07Rj;->A04:Ljava/lang/Integer;

    .line 106
    .line 107
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    if-ne v1, v0, :cond_5

    .line 111
    .line 112
    const/4 v8, 0x1

    .line 113
    :cond_5
    if-eqz v8, :cond_6

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    iget-object v7, v3, LX/07yX;->A09:Ljava/util/HashSet;

    .line 117
    .line 118
    sget-object v0, LX/006D;->A03:LX/006D;

    .line 119
    .line 120
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    iget-wide v0, v3, LX/07yX;->A06:J

    .line 127
    .line 128
    const-string v2, "NETWORK_TRAY_DELIVERY_START"

    .line 129
    .line 130
    invoke-virtual {v5, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :goto_2
    iget-object v7, v3, LX/07yX;->A09:Ljava/util/HashSet;

    .line 135
    .line 136
    sget-object v0, LX/006D;->A02:LX/006D;

    .line 137
    .line 138
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    iget-wide v0, v3, LX/07yX;->A06:J

    .line 145
    .line 146
    const-string v2, "CACHE_TRAY_DELIVERY_START"

    .line 147
    .line 148
    invoke-virtual {v5, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    :goto_3
    iget-wide v1, v3, LX/07yX;->A06:J

    .line 152
    .line 153
    const-string v6, "FETCH_REASON"

    .line 154
    .line 155
    iget-object v0, p1, LX/07Rj;->A05:Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-static {v0}, LX/04nj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v5, v1, v2, v6, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    if-nez v8, :cond_8

    .line 165
    .line 166
    const-string v6, "IS_STREAMING"

    .line 167
    .line 168
    instance-of v0, p1, LX/04od;

    .line 169
    .line 170
    invoke-virtual {v5, v1, v2, v6, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    :cond_8
    if-eqz v9, :cond_9

    .line 174
    .line 175
    const-string/jumbo v0, "USER_REFRESHED"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    sget-object v0, LX/006D;->A06:LX/006D;

    .line 182
    .line 183
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_a

    .line 188
    .line 189
    const-string/jumbo v0, "TRAY_DATA_LOAD_START"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_a
    iput-object v4, v3, LX/07yX;->A02:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    :cond_b
    monitor-exit p0

    .line 198
    return-void

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    throw v0
.end method

.method public final declared-synchronized A0K(LX/07Rj;LX/0MaL;LX/0MaL;LX/07o3;Z)V
    .locals 22

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    monitor-enter v9

    .line 3
    const/4 v10, 0x0

    .line 4
    const/16 v19, 0x1

    .line 5
    .line 6
    const/4 v5, 0x3

    .line 7
    :try_start_0
    move-object/from16 v8, p1

    .line 8
    .line 9
    invoke-static {v8}, LX/04of;->A0E(LX/07Rj;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1a

    .line 14
    .line 15
    iget-object v0, v9, LX/04of;->A06:Lcom/instagram/common/session/UserSession;

    .line 16
    .line 17
    move-object/from16 v20, v0

    .line 18
    .line 19
    move-object/from16 v21, p3

    .line 20
    .line 21
    move-object/from16 v1, v21

    .line 22
    .line 23
    invoke-static {v0, v1}, LX/01Dd;->A02(Lcom/instagram/common/session/UserSession;LX/0MaL;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/16 v0, 0xa

    .line 28
    .line 29
    invoke-static {v2, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/instagram/model/reels/ReelResponseItemIntf;

    .line 53
    .line 54
    sget-object v0, LX/01De;->A00:Lcom/instagram/model/reels/ReelResponseItem;

    .line 55
    .line 56
    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v3}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    const-string v0, ""

    .line 66
    .line 67
    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string/jumbo v0, "StoriesTrayLifecycle"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v0, v9, LX/04of;->A0K:Ljava/util/HashSet;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 86
    .line 87
    .line 88
    invoke-interface/range {p2 .. p2}, LX/035a;->EJf()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    move-object/from16 v13, p4

    .line 93
    .line 94
    move/from16 v7, p5

    .line 95
    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    iget-object v0, v9, LX/04of;->A0L:Ljava/util/HashSet;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8}, LX/07Rj;->A00()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    iget-object v3, v8, LX/07Rj;->A05:Ljava/lang/Integer;

    .line 110
    .line 111
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    .line 112
    .line 113
    if-eq v3, v0, :cond_4

    .line 114
    .line 115
    iget-object v3, v8, LX/07Rj;->A04:Ljava/lang/Integer;

    .line 116
    .line 117
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 118
    .line 119
    if-eq v3, v0, :cond_4

    .line 120
    .line 121
    iget-object v3, v8, LX/07Rj;->A06:Ljava/lang/Integer;

    .line 122
    .line 123
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 124
    .line 125
    if-ne v3, v0, :cond_4

    .line 126
    .line 127
    iget-object v5, v9, LX/04of;->A08:LX/04og;

    .line 128
    .line 129
    iget-object v0, v5, LX/04og;->A0J:LX/0VUU;

    .line 130
    .line 131
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, LX/07sR;

    .line 136
    .line 137
    invoke-virtual {v0}, LX/07sR;->A01()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    instance-of v0, v2, Ljava/util/Collection;

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    :cond_3
    invoke-virtual {v5, v8, v13, v4, v7}, LX/04og;->A07(LX/07Rj;LX/07o3;IZ)V

    .line 155
    .line 156
    .line 157
    :cond_4
    invoke-static/range {v20 .. v20}, LX/04os;->A00(LX/07Dc;)LX/04os;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    iget-object v2, v8, LX/07Rj;->A05:Ljava/lang/Integer;

    .line 162
    .line 163
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    if-eq v2, v0, :cond_7

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_3

    .line 178
    .line 179
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lcom/instagram/model/reels/ReelResponseItemIntf;

    .line 184
    .line 185
    iget-object v0, v9, LX/04of;->A0E:LX/0VUU;

    .line 186
    .line 187
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v2, v0}, LX/0Gul;->A00(Lcom/instagram/model/reels/ReelResponseItemIntf;Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    add-int/lit8 v4, v4, 0x1

    .line 200
    .line 201
    if-gez v4, :cond_6

    .line 202
    .line 203
    goto/16 :goto_c

    .line 204
    .line 205
    :goto_1
    const/4 v5, 0x1

    .line 206
    :cond_7
    invoke-static {v6, v9, v5}, LX/04of;->A00(LX/04os;LX/04of;Z)LX/07yX;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    if-eqz v4, :cond_1a

    .line 211
    .line 212
    iget-object v0, v8, LX/07Rj;->A04:Ljava/lang/Integer;

    .line 213
    .line 214
    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    .line 215
    .line 216
    if-ne v0, v12, :cond_b

    .line 217
    .line 218
    iget-object v3, v4, LX/07yX;->A09:Ljava/util/HashSet;

    .line 219
    .line 220
    sget-object v0, LX/006D;->A02:LX/006D;

    .line 221
    .line 222
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_1a

    .line 227
    .line 228
    sget-object v11, LX/00tJ;->A03:LX/00tJ;

    .line 229
    .line 230
    :goto_2
    iget-object v15, v4, LX/07yX;->A0A:Ljava/util/LinkedHashSet;

    .line 231
    .line 232
    invoke-virtual {v8}, LX/07Rj;->A01()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_a

    .line 237
    .line 238
    sget-object v0, LX/00tJ;->A05:LX/00tJ;

    .line 239
    .line 240
    if-ne v11, v0, :cond_a

    .line 241
    .line 242
    sget-object v0, LX/00tJ;->A03:LX/00tJ;

    .line 243
    .line 244
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_9

    .line 249
    .line 250
    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    .line 251
    .line 252
    :cond_8
    :goto_3
    iget-object v2, v4, LX/07yX;->A07:Ljava/lang/Integer;

    .line 253
    .line 254
    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    .line 255
    .line 256
    move-object/from16 v0, v18

    .line 257
    .line 258
    if-ne v2, v0, :cond_d

    .line 259
    .line 260
    iget-boolean v0, v9, LX/04of;->A0H:Z

    .line 261
    .line 262
    if-eqz v0, :cond_d

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_d

    .line 269
    .line 270
    iget-object v14, v9, LX/04of;->A09:Ljava/util/HashMap;

    .line 271
    .line 272
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v14, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_d

    .line 281
    .line 282
    invoke-virtual {v14, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_9
    sget-object v0, LX/006D;->A02:LX/006D;

    .line 287
    .line 288
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_8

    .line 293
    .line 294
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_a
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_b
    sget-object v0, LX/01Da;->A00:LX/01Da;

    .line 301
    .line 302
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_c

    .line 307
    .line 308
    iget-object v2, v4, LX/07yX;->A09:Ljava/util/HashSet;

    .line 309
    .line 310
    sget-object v0, LX/006D;->A03:LX/006D;

    .line 311
    .line 312
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_c

    .line 317
    .line 318
    iget-object v2, v4, LX/07yX;->A0A:Ljava/util/LinkedHashSet;

    .line 319
    .line 320
    sget-object v0, LX/00tJ;->A05:LX/00tJ;

    .line 321
    .line 322
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_c

    .line 327
    .line 328
    invoke-direct {v9, v6, v4, v13, v7}, LX/04of;->A08(LX/04os;LX/07yX;LX/07o3;Z)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_d

    .line 332
    .line 333
    :cond_c
    iget-object v3, v4, LX/07yX;->A09:Ljava/util/HashSet;

    .line 334
    .line 335
    sget-object v0, LX/006D;->A03:LX/006D;

    .line 336
    .line 337
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_1a

    .line 342
    .line 343
    sget-object v11, LX/00tJ;->A05:LX/00tJ;

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_d
    :goto_4
    if-eqz p5, :cond_f

    .line 347
    .line 348
    sget-object v0, LX/01Da;->A00:LX/01Da;

    .line 349
    .line 350
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_e

    .line 355
    .line 356
    iget-wide v1, v4, LX/07yX;->A06:J

    .line 357
    .line 358
    const-string v0, "NETWORK_TRAY_SECOND_CHUNK_SUCCESS"

    .line 359
    .line 360
    invoke-virtual {v6, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_e
    iget-wide v1, v4, LX/07yX;->A06:J

    .line 365
    .line 366
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    new-instance v14, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string/jumbo v0, "_TRAY_DELIVERY_END"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v6, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_f
    iget-wide v1, v4, LX/07yX;->A06:J

    .line 393
    .line 394
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    new-instance v14, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string/jumbo v0, "_TRAY_DELIVERY_DROPPED"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v6, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :goto_5
    sget-object v17, LX/006D;->A02:LX/006D;

    .line 420
    .line 421
    move-object/from16 v0, v17

    .line 422
    .line 423
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    invoke-static/range {v20 .. v20}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    .line 427
    .line 428
    .line 429
    move-result-object v16

    .line 430
    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    move/from16 v14, v19

    .line 434
    .line 435
    move-object/from16 v0, v16

    .line 436
    .line 437
    invoke-virtual {v0, v10, v14}, LX/04no;->A0b(ZZ)Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    invoke-virtual/range {v16 .. v16}, LX/04no;->A0M()LX/04nw;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-eqz v0, :cond_11

    .line 450
    .line 451
    invoke-virtual {v0}, LX/04nw;->A0u()Z

    .line 452
    .line 453
    .line 454
    move-result v14

    .line 455
    :goto_6
    invoke-virtual {v15, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    const-string v16, "EXPECTED_TRAY_SIZE"

    .line 459
    .line 460
    move-object/from16 v15, v21

    .line 461
    .line 462
    move-object/from16 v0, v20

    .line 463
    .line 464
    invoke-static {v0, v15}, LX/01Dd;->A02(Lcom/instagram/common/session/UserSession;LX/0MaL;)Ljava/util/ArrayList;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 469
    .line 470
    .line 471
    move-result v15

    .line 472
    move-object/from16 v0, v16

    .line 473
    .line 474
    invoke-virtual {v6, v1, v2, v0, v15}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    .line 475
    .line 476
    .line 477
    const-string v0, "DELIVERED_TRAY_SIZE"

    .line 478
    .line 479
    invoke-virtual {v6, v1, v2, v0, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    .line 480
    .line 481
    .line 482
    sget-object v0, LX/00tJ;->A05:LX/00tJ;

    .line 483
    .line 484
    if-ne v11, v0, :cond_10

    .line 485
    .line 486
    invoke-direct {v9, v6, v4, v13, v7}, LX/04of;->A08(LX/04os;LX/07yX;LX/07o3;Z)V

    .line 487
    .line 488
    .line 489
    :cond_10
    const-string/jumbo v13, "SOURCE"

    .line 490
    .line 491
    .line 492
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v6, v1, v2, v13, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_11
    const/4 v14, 0x0

    .line 501
    goto :goto_6

    .line 502
    :goto_7
    move-object/from16 v0, v18

    .line 503
    .line 504
    if-eq v12, v0, :cond_15

    .line 505
    .line 506
    const-string v13, "CACHE_DELIVERY_STATUS"

    .line 507
    .line 508
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 509
    .line 510
    .line 511
    move-result v12

    .line 512
    if-eqz v12, :cond_14

    .line 513
    .line 514
    const/4 v0, 0x1

    .line 515
    if-eq v12, v0, :cond_13

    .line 516
    .line 517
    const/4 v0, 0x2

    .line 518
    if-eq v12, v0, :cond_12

    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_12
    const-string v0, "CACHE_REQUESTED_NO_DELIVER"

    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_13
    const-string v0, "NO_CACHE_REQUEST"

    .line 525
    .line 526
    goto :goto_9

    .line 527
    :cond_14
    const-string/jumbo v0, "UNSET"

    .line 528
    .line 529
    .line 530
    goto :goto_9

    .line 531
    :goto_8
    const-string v0, "CACHE_DELIVERED"

    .line 532
    .line 533
    :goto_9
    invoke-virtual {v6, v1, v2, v13, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    :cond_15
    const-string v0, "HAS_SELF_STORY_POG"

    .line 537
    .line 538
    invoke-virtual {v6, v1, v2, v0, v14}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    .line 539
    .line 540
    .line 541
    invoke-static/range {v21 .. v21}, LX/01Dd;->A00(LX/0MaL;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_16

    .line 550
    .line 551
    const-string v12, "NONE"

    .line 552
    .line 553
    :cond_16
    const-string v0, "EXPIRED_URL"

    .line 554
    .line 555
    invoke-virtual {v6, v1, v2, v0, v12}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    sget-object v0, LX/00tJ;->A03:LX/00tJ;

    .line 559
    .line 560
    if-eq v11, v0, :cond_17

    .line 561
    .line 562
    invoke-interface/range {p2 .. p2}, LX/035a;->EJf()Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-nez v0, :cond_17

    .line 567
    .line 568
    move-object/from16 v0, v17

    .line 569
    .line 570
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    :goto_a
    invoke-virtual {v8}, LX/07Rj;->A00()Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-eqz v0, :cond_18

    .line 578
    .line 579
    sget-object v0, LX/006D;->A03:LX/006D;

    .line 580
    .line 581
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-nez v0, :cond_18

    .line 586
    .line 587
    invoke-direct {v9, v4, v8}, LX/04of;->A0B(LX/07yX;LX/07Rj;)V

    .line 588
    .line 589
    .line 590
    goto :goto_b

    .line 591
    :cond_17
    invoke-interface/range {p2 .. p2}, LX/035a;->BGd()J

    .line 592
    .line 593
    .line 594
    move-result-wide v11

    .line 595
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    iput-object v0, v4, LX/07yX;->A03:Ljava/lang/Long;

    .line 600
    .line 601
    invoke-interface/range {p2 .. p2}, LX/035a;->BGS()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    iput-object v0, v4, LX/07yX;->A04:Ljava/lang/String;

    .line 606
    .line 607
    const-string v14, "CACHED_RESPONSE_AGE_MS"

    .line 608
    .line 609
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 610
    .line 611
    .line 612
    move-result-wide v15

    .line 613
    sub-long/2addr v15, v11

    .line 614
    move-wide v12, v1

    .line 615
    move-object v11, v6

    .line 616
    invoke-virtual/range {v11 .. v16}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;J)V

    .line 617
    .line 618
    .line 619
    const-string v0, "CACHE_DELIVERED_TRAY_SIZE"

    .line 620
    .line 621
    invoke-virtual {v6, v1, v2, v0, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    .line 622
    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_18
    :goto_b
    if-eqz p5, :cond_19

    .line 626
    .line 627
    sget-object v0, LX/006D;->A06:LX/006D;

    .line 628
    .line 629
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-eqz v0, :cond_19

    .line 634
    .line 635
    const-string/jumbo v0, "TRAY_DATA_LOAD_END"

    .line 636
    .line 637
    .line 638
    invoke-virtual {v6, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    .line 639
    .line 640
    .line 641
    :cond_19
    if-nez v5, :cond_1a

    .line 642
    .line 643
    invoke-direct {v9, v6, v4}, LX/04of;->A05(LX/04os;LX/07yX;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v6, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    .line 647
    .line 648
    .line 649
    const/4 v0, 0x0

    .line 650
    iput-object v0, v9, LX/04of;->A01:LX/07yX;

    .line 651
    .line 652
    goto :goto_d

    .line 653
    :goto_c
    invoke-static {}, LX/018B;->A0D()V

    .line 654
    .line 655
    .line 656
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 661
    :cond_1a
    :goto_d
    monitor-exit v9

    .line 662
    return-void

    .line 663
    :catchall_0
    move-exception v0

    .line 664
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 665
    throw v0
.end method

.method public final A0L(Ljava/lang/Exception;)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/04of;->A06:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v4, p0, v0}, LX/04of;->A00(LX/04os;LX/04of;Z)LX/07yX;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v2, v0, LX/07yX;->A06:J

    .line 14
    .line 15
    const-string v1, "POG_PARSE_FAIL"

    .line 16
    .line 17
    invoke-virtual {v4, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "FAIL_TYPE"

    .line 21
    .line 22
    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, LX/04of;->A04(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v0, "FAILURE_REASON"

    .line 30
    .line 31
    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "exception: "

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v0, "FAILURE_REASON_RAW"

    .line 50
    .line 51
    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final declared-synchronized A0M(Ljava/lang/Integer;)V
    .locals 8

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v3, p0, LX/04of;->A08:LX/04og;

    .line 2
    .line 3
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    :cond_0
    const/4 v1, 0x3

    .line 11
    new-instance v0, LX/09Sr;

    .line 12
    .line 13
    invoke-direct {v0, v1, v3, v2}, LX/09Sr;-><init>(ILjava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v0}, LX/04og;->A03(LX/04og;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LX/04of;->A06:Lcom/instagram/common/session/UserSession;

    .line 20
    .line 21
    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-static {v6, p0, v7}, LX/04of;->A00(LX/04os;LX/04of;Z)LX/07yX;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-eqz v5, :cond_4

    .line 30
    .line 31
    iget-wide v1, v5, LX/07yX;->A06:J

    .line 32
    .line 33
    const-string v4, "CANCEL_REASON"

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eq v3, v7, :cond_3

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    if-eq v3, v0, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    if-eq v3, v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string v0, "FRAGMENT_NOT_VISIBLE"

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-string v0, "EXIT_SURFACE"

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const-string v0, "APP_BACKGROUNDED"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :goto_0
    const-string v0, "ENTER_VIEWER"

    .line 58
    .line 59
    :goto_1
    invoke-virtual {v6, v1, v2, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v6, v5}, LX/04of;->A05(LX/04os;LX/07yX;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v6, v5}, LX/04of;->A07(LX/04os;LX/07yX;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, LX/04of;->A00:LX/07yX;

    .line 73
    .line 74
    invoke-direct {p0, v7}, LX/04of;->A0D(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :cond_4
    monitor-exit p0

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw v0
.end method

.method public final declared-synchronized A0N(Ljava/lang/String;)V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/04of;->A0J:LX/04oi;

    .line 5
    .line 6
    iget-object v0, v0, LX/04oi;->A04:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "StoriesTrayLifecycle"

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public final declared-synchronized A0O(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    .line 0
    const-string/jumbo v2, "pog_http_status_code: "

    .line 1
    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/04of;->A06:Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    const/4 v6, 0x1

    .line 14
    invoke-static {v7, p0, v6}, LX/04of;->A00(LX/04os;LX/04of;Z)LX/07yX;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    if-eqz v8, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, LX/04of;->A0J:LX/04oi;

    .line 21
    .line 22
    iget-object v0, v0, LX/04oi;->A05:Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, v8, LX/07yX;->A08:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const-string/jumbo v5, "SELF_POG_IMAGE_LOAD_FAIL"

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v5, "POG_IMAGE_LOAD_FAIL"

    .line 43
    .line 44
    :goto_0
    if-eqz p2, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v1, -0x1

    .line 48
    goto :goto_2

    .line 49
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    if-nez p3, :cond_2

    .line 66
    .line 67
    move-object p3, v9

    .line 68
    :cond_2
    iget-wide v1, v8, LX/07yX;->A06:J

    .line 69
    .line 70
    const-string v0, "FAIL_TYPE"

    .line 71
    .line 72
    invoke-virtual {v7, v1, v2, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v4, "FAILURE_REASON"

    .line 76
    .line 77
    invoke-virtual {v7, v1, v2, v4, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v3, "FAILURE_REASON_RAW"

    .line 81
    .line 82
    invoke-virtual {v7, v1, v2, v3, p3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v1, v2, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0, v4, v9}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v3, p3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 93
    .line 94
    .line 95
    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    .line 96
    .line 97
    .line 98
    iget-object v3, v8, LX/07yX;->A09:Ljava/util/HashSet;

    .line 99
    .line 100
    sget-object v0, LX/006D;->A03:LX/006D;

    .line 101
    .line 102
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    invoke-direct {p0, v7, v8}, LX/04of;->A05(LX/04os;LX/07yX;)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-virtual {v7, v1, v2, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, LX/04of;->A00:LX/07yX;

    .line 116
    .line 117
    invoke-direct {p0, v6}, LX/04of;->A0D(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    :cond_3
    monitor-exit p0

    .line 121
    return-void

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    throw v0
.end method

.method public final declared-synchronized A0P(Ljava/util/List;)V
    .locals 5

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
    iget-boolean v0, p0, LX/04of;->A0H:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LX/04of;->A06:Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {v4, p0, v0}, LX/04of;->A00(LX/04os;LX/04of;Z)LX/07yX;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-wide v1, v0, LX/07yX;->A06:J

    .line 23
    .line 24
    const-string/jumbo v3, "VISIBLE_POG_COUNT"

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "TRAY_POG_IMAGES_RENDER_START"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, LX/04of;->A04:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    :cond_0
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0
.end method

.method public final declared-synchronized A0Q(Z)V
    .locals 6

    .line 0
    const-string/jumbo v5, "STORIES_TRAY_CSR_COMPLETE"

    .line 1
    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, LX/04of;->A06:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v4, p0, v0}, LX/04of;->A00(LX/04os;LX/04of;Z)LX/07yX;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, LX/04of;->A0H:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v1, v3, LX/07yX;->A02:Ljava/lang/Integer;

    .line 22
    .line 23
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 24
    .line 25
    if-ne v1, v0, :cond_2

    .line 26
    .line 27
    const-string v0, "NETWORK_"

    .line 28
    .line 29
    iget-wide v1, v3, LX/07yX;->A06:J

    .line 30
    .line 31
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, LX/04of;->A05:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 43
    .line 44
    :goto_0
    invoke-direct {p0, v4, v3}, LX/04of;->A05(LX/04os;LX/07yX;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v4, v0, v1, v2}, LX/04of;->A09(LX/04os;Ljava/lang/Integer;J)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    if-eqz p1, :cond_1

    .line 52
    .line 53
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 57
    .line 58
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :cond_2
    :goto_1
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw v0
.end method

.method public final declared-synchronized onSessionWillEnd()V
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v2, p0, LX/04of;->A08:LX/04og;

    .line 2
    .line 3
    const/16 v1, 0x3c

    .line 4
    .line 5
    new-instance v0, LX/0SSY;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0}, LX/04og;->A03(LX/04og;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/04of;->A06:Lcom/instagram/common/session/UserSession;

    .line 14
    .line 15
    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {v5, p0, v0}, LX/04of;->A00(LX/04os;LX/04of;Z)LX/07yX;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-wide v2, v4, LX/07yX;->A06:J

    .line 27
    .line 28
    const-string v1, "CANCEL_REASON"

    .line 29
    .line 30
    const-string/jumbo v0, "SESSION_ENDING"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v5, v4}, LX/04of;->A05(LX/04os;LX/07yX;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v1, v4, LX/07yX;->A0B:Z

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iput-object v0, p0, LX/04of;->A00:LX/07yX;

    .line 48
    .line 49
    :goto_0
    invoke-direct {p0, v1}, LX/04of;->A0D(Z)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    invoke-static {v5, p0, v0}, LX/04of;->A00(LX/04os;LX/04of;Z)LX/07yX;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    iget-wide v2, v4, LX/07yX;->A06:J

    .line 60
    .line 61
    const-string v1, "CANCEL_REASON"

    .line 62
    .line 63
    const-string/jumbo v0, "SESSION_ENDING"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v5, v4}, LX/04of;->A05(LX/04os;LX/07yX;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-boolean v1, v4, LX/07yX;->A0B:Z

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    iput-object v0, p0, LX/04of;->A00:LX/07yX;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iput-object v0, p0, LX/04of;->A01:LX/07yX;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iput-object v0, p0, LX/04of;->A01:LX/07yX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    :cond_3
    :goto_1
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw v0
.end method
