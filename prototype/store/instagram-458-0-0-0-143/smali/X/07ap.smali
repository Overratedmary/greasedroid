.class public final LX/07ap;
.super LX/0fpS;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:LX/07ag;

.field public final A07:Landroid/content/Context;

.field public final A08:LX/0bwA;

.field public final A09:LX/07gd;

.field public final A0A:LX/04jc;

.field public final A0B:LX/04ju;

.field public final A0C:LX/0qqG;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Ljava/util/concurrent/Executor;

.field public final A0F:LX/07an;

.field public final A0G:LX/0p8F;

.field public final A0H:LX/0p8F;

.field public final A0I:LX/06r9;

.field public final A0J:Ljava/util/Queue;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/07an;LX/07ag;LX/0bwA;LX/04jc;LX/06r9;LX/04ju;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LX/07ap;->A07:Landroid/content/Context;

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/07ap;->A0D:Ljava/util/Map;

    .line 23
    .line 24
    new-instance v0, Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/07ap;->A0J:Ljava/util/Queue;

    .line 30
    .line 31
    iput-object p6, p0, LX/07ap;->A0I:LX/06r9;

    .line 32
    .line 33
    const-class v1, LX/07at;

    .line 34
    .line 35
    monitor-enter v1

    .line 36
    :try_start_0
    sget-object v0, LX/07at;->A00:LX/07av;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    new-instance v0, LX/07av;

    .line 41
    .line 42
    invoke-direct {v0, p1}, LX/07av;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, LX/07at;->A00:LX/07av;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    :cond_0
    monitor-exit v1

    .line 48
    iput-object v0, p0, LX/07ap;->A0C:LX/0qqG;

    .line 49
    .line 50
    iput-object p5, p0, LX/07ap;->A0A:LX/04jc;

    .line 51
    .line 52
    iput-object p7, p0, LX/07ap;->A0B:LX/04ju;

    .line 53
    .line 54
    iput-object p8, p0, LX/07ap;->A0E:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    iput-object p4, p0, LX/07ap;->A08:LX/0bwA;

    .line 57
    .line 58
    sget-object v0, LX/07gA;->A00:LX/07gA;

    .line 59
    .line 60
    iput-object v0, p0, LX/07ap;->A0G:LX/0p8F;

    .line 61
    .line 62
    sget-object v0, LX/07gb;->A00:LX/07gb;

    .line 63
    .line 64
    iput-object v0, p0, LX/07ap;->A0H:LX/0p8F;

    .line 65
    .line 66
    sget-object v1, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    .line 67
    .line 68
    new-instance v0, LX/07gd;

    .line 69
    .line 70
    invoke-direct {v0, v1}, LX/07gd;-><init>(LX/00Bq;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, LX/07ap;->A09:LX/07gd;

    .line 74
    .line 75
    iput-object p2, p0, LX/07ap;->A0F:LX/07an;

    .line 76
    .line 77
    iput-object p3, p0, LX/07ap;->A06:LX/07ag;

    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    :try_start_1
    move-exception v0

    .line 81
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw v0
.end method

.method public static final A00(Ljava/util/List;)Ljava/lang/String;
    .locals 5

    .line 0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/4 v2, 0x1

    .line 10
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const-string v0, ","

    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :goto_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method private final A01(LX/0fKC;I)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/07ap;->A0C:LX/0qqG;

    .line 1
    .line 2
    invoke-interface {v0, p2}, LX/0qqG;->ARD(I)LX/0uAy;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v1, p0, LX/07ap;->A0E:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    new-instance v0, LX/0k9l;

    .line 9
    .line 10
    invoke-direct {v0, p1, p0, p2}, LX/0k9l;-><init>(LX/0fKC;LX/07ap;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, LX/0uAy;->A08(LX/0Qik;Ljava/util/concurrent/Executor;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LX/07ap;->A08:LX/0bwA;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p1, LX/0fKC;->A01:LX/0V62;

    .line 21
    .line 22
    iget v4, v0, LX/0V62;->A00:I

    .line 23
    .line 24
    check-cast v1, LX/06zs;

    .line 25
    .line 26
    iget-object v3, v1, LX/06zs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 27
    .line 28
    iget v2, v1, LX/06zs;->A00:I

    .line 29
    .line 30
    const-string/jumbo v1, "cancel_install"

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static final declared-synchronized A02(LX/07ap;)V
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/07ap;->A0J:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    iget-boolean v0, p0, LX/07ap;->A02:Z

    .line 8
    .line 9
    if-nez v0, :cond_7

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_7

    .line 16
    .line 17
    iget-boolean v0, p0, LX/07ap;->A00:Z

    .line 18
    .line 19
    if-nez v0, :cond_7

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, LX/0fKC;

    .line 26
    .line 27
    iget-object v1, p0, LX/07ap;->A08:LX/0bwA;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    if-eqz v3, :cond_6

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-nez v3, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "Required value was null."

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :goto_0
    iget-object v0, v3, LX/0fKC;->A01:LX/0V62;

    .line 47
    .line 48
    check-cast v1, LX/06zs;

    .line 49
    .line 50
    iget-object v4, v1, LX/06zs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 51
    .line 52
    iget v2, v1, LX/06zs;->A00:I

    .line 53
    .line 54
    iget v1, v0, LX/0V62;->A00:I

    .line 55
    .line 56
    const-string/jumbo v0, "task_pulled_from_queue"

    .line 57
    .line 58
    .line 59
    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, v3, LX/0fKC;->A01:LX/0V62;

    .line 63
    .line 64
    iget-object v1, v0, LX/0V62;->A02:Ljava/util/Set;

    .line 65
    .line 66
    new-instance v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, LX/07ap;->A00(Ljava/util/List;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    iput-boolean v5, p0, LX/07ap;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    .line 76
    :try_start_1
    iget-boolean v0, p0, LX/07ap;->A01:Z

    .line 77
    .line 78
    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    :try_start_2
    iget-object v1, p0, LX/07ap;->A0C:LX/0qqG;

    .line 81
    .line 82
    new-instance v0, LX/0V8x;

    .line 83
    .line 84
    invoke-direct {v0, p0}, LX/0V8x;-><init>(LX/07ap;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v0}, LX/0qqG;->Gsf(LX/1Aao;)V

    .line 88
    .line 89
    .line 90
    iput-boolean v5, p0, LX/07ap;->A01:Z

    .line 91
    .line 92
    goto :goto_1
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    :catch_0
    move-exception v2

    .line 94
    :try_start_3
    const-string v1, "GooglePlayDownloader"

    .line 95
    .line 96
    const-string/jumbo v0, "unable to register listener"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_1
    iget-boolean v0, p0, LX/07ap;->A04:Z

    .line 103
    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    iput-boolean v5, p0, LX/07ap;->A04:Z

    .line 107
    .line 108
    iget-object v0, p0, LX/07ap;->A0C:LX/0qqG;

    .line 109
    .line 110
    invoke-interface {v0}, LX/0qqG;->CH9()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v2}, LX/04kd;->A00(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-gez v0, :cond_3

    .line 138
    .line 139
    const-string/jumbo v1, "Unknown module name received from Google sessionState: "

    .line 140
    .line 141
    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v0, "GooglePlayDownloader"

    .line 155
    .line 156
    invoke-static {v0, v1}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    sget-object v0, LX/04jh;->A06:LX/04ji;

    .line 160
    .line 161
    invoke-virtual {v0}, LX/04ji;->A00()LX/04jh;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sget-object v0, LX/04jk;->A04:LX/04jk;

    .line 166
    .line 167
    invoke-virtual {v1, v0, v2}, LX/04jh;->A03(LX/04jk;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    iget-boolean v0, p0, LX/07ap;->A05:Z

    .line 172
    .line 173
    if-nez v0, :cond_5

    .line 174
    .line 175
    iget-boolean v0, p0, LX/07ap;->A03:Z

    .line 176
    .line 177
    if-nez v0, :cond_5

    .line 178
    .line 179
    iput-boolean v5, p0, LX/07ap;->A00:Z

    .line 180
    .line 181
    iput-boolean v5, p0, LX/07ap;->A03:Z

    .line 182
    .line 183
    iget-object v1, p0, LX/07ap;->A0E:Ljava/util/concurrent/Executor;

    .line 184
    .line 185
    new-instance v0, LX/0V91;

    .line 186
    .line 187
    invoke-direct {v0, p0}, LX/0V91;-><init>(LX/07ap;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 191
    .line 192
    .line 193
    :cond_5
    :try_start_4
    iget-object v1, p0, LX/07ap;->A0E:Ljava/util/concurrent/Executor;

    .line 194
    .line 195
    new-instance v0, LX/0V6O;

    .line 196
    .line 197
    invoke-direct {v0, v3, p0}, LX/0V6O;-><init>(LX/0fKC;LX/07ap;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 204
    :catchall_0
    move-exception v1

    .line 205
    goto :goto_3

    .line 206
    :cond_6
    :try_start_5
    const-string/jumbo v0, "Required value was null."

    .line 207
    .line 208
    .line 209
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_3
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 215
    :cond_7
    :goto_4
    monitor-exit p0

    .line 216
    return-void

    .line 217
    :catchall_1
    move-exception v0

    .line 218
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 219
    throw v0
.end method

.method public static final declared-synchronized A03(LX/07ap;I)V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/07ap;->A0D:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public static final declared-synchronized A04(LX/07ap;LX/0iiC;Z)V
    .locals 27

    .line 0
    move-object/from16 v2, p0

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    move-object/from16 v26, p1

    .line 4
    .line 5
    move-object/from16 v0, v26

    .line 6
    .line 7
    check-cast v0, LX/0bxI;

    .line 8
    .line 9
    iget v3, v0, LX/0bxI;->A00:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    const/16 p1, 0x0

    .line 13
    .line 14
    if-eq v3, v1, :cond_3d

    .line 15
    .line 16
    iget v3, v0, LX/0bxI;->A02:I

    .line 17
    .line 18
    const/16 v1, -0x9

    .line 19
    .line 20
    if-eq v3, v1, :cond_3d

    .line 21
    .line 22
    if-eqz p2, :cond_4

    .line 23
    .line 24
    iget v3, v0, LX/0bxI;->A01:I

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-eq v3, v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    if-eq v3, v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    if-eq v3, v1, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x7

    .line 36
    if-eq v3, v1, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    sget-object v6, LX/04jk;->A04:LX/04jk;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v6, LX/04jk;->A03:LX/04jk;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object v6, LX/04jk;->A05:LX/04jk;

    .line 46
    .line 47
    :goto_0
    invoke-virtual/range {v26 .. v26}, LX/0iiC;->A02()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v4}, LX/04kd;->A00(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-gez v1, :cond_3

    .line 75
    .line 76
    const-string/jumbo v3, "Unknown module name received from Google sessionState: "

    .line 77
    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string v1, "GooglePlayDownloader"

    .line 92
    .line 93
    invoke-static {v1, v3}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    sget-object v1, LX/04jh;->A06:LX/04ji;

    .line 97
    .line 98
    invoke-virtual {v1}, LX/04ji;->A00()LX/04jh;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, v6, v4}, LX/04jh;->A03(LX/04jk;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    :goto_2
    sget-object v9, LX/04jf;->A04:LX/04jg;

    .line 107
    .line 108
    invoke-virtual {v9}, LX/04jg;->A00()LX/04jf;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v5, v2, LX/07ap;->A07:Landroid/content/Context;

    .line 113
    .line 114
    invoke-virtual {v1, v5}, LX/04jf;->A04(Landroid/content/Context;)Z

    .line 115
    .line 116
    .line 117
    iget-object v8, v2, LX/07ap;->A0D:Ljava/util/Map;

    .line 118
    .line 119
    iget v4, v0, LX/0bxI;->A00:I

    .line 120
    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const/16 v25, 0x1

    .line 130
    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, LX/0fKC;

    .line 138
    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    invoke-virtual/range {v26 .. v26}, LX/0iiC;->A02()Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v3, Ljava/util/HashSet;

    .line 147
    .line 148
    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 149
    .line 150
    .line 151
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 152
    .line 153
    new-instance v6, LX/0V62;

    .line 154
    .line 155
    invoke-direct {v6, v1, v3}, LX/0V62;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    .line 156
    .line 157
    .line 158
    new-instance v3, LX/0Fx1;

    .line 159
    .line 160
    invoke-direct {v3}, LX/0Fx1;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v1, LX/0fKC;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v6, v1, LX/0fKC;->A01:LX/0V62;

    .line 169
    .line 170
    iput-object v3, v1, LX/0fKC;->A00:LX/0Fx1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    .line 171
    .line 172
    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 173
    .line 174
    :try_start_1
    invoke-interface {v8, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iget-object v3, v2, LX/07ap;->A08:LX/0bwA;

    .line 178
    .line 179
    if-eqz v3, :cond_6

    .line 180
    .line 181
    invoke-virtual {v3}, LX/0bwA;->A04()V

    .line 182
    .line 183
    .line 184
    :cond_6
    :goto_3
    if-eqz p2, :cond_7

    .line 185
    .line 186
    iget-object v3, v2, LX/07ap;->A08:LX/0bwA;

    .line 187
    .line 188
    if-eqz v3, :cond_7

    .line 189
    .line 190
    invoke-virtual {v3}, LX/0bwA;->A05()V

    .line 191
    .line 192
    .line 193
    :cond_7
    iget v6, v0, LX/0bxI;->A01:I

    .line 194
    .line 195
    const/16 p0, 0x2

    .line 196
    .line 197
    move/from16 v3, p0

    .line 198
    .line 199
    if-eq v6, v3, :cond_3c

    .line 200
    .line 201
    const/4 v8, 0x3

    .line 202
    if-eq v6, v8, :cond_19

    .line 203
    .line 204
    const/4 v8, 0x5

    .line 205
    const/4 v11, 0x0

    .line 206
    if-eq v6, v8, :cond_11

    .line 207
    .line 208
    const/4 v3, 0x6

    .line 209
    if-eq v6, v3, :cond_10

    .line 210
    .line 211
    const/4 v3, 0x7

    .line 212
    if-eq v6, v3, :cond_10

    .line 213
    .line 214
    const/16 v0, 0x8

    .line 215
    .line 216
    if-ne v6, v0, :cond_41

    .line 217
    .line 218
    iget-object v6, v2, LX/07ap;->A08:LX/0bwA;

    .line 219
    .line 220
    if-eqz v6, :cond_8

    .line 221
    .line 222
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v1, LX/0fKC;->A01:LX/0V62;

    .line 226
    .line 227
    iget v8, v0, LX/0V62;->A00:I

    .line 228
    .line 229
    move-object v0, v6

    .line 230
    check-cast v0, LX/06zs;

    .line 231
    .line 232
    iget-object v7, v0, LX/06zs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 233
    .line 234
    iget v5, v0, LX/06zs;->A00:I

    .line 235
    .line 236
    const-string/jumbo v3, "show_user_ack"

    .line 237
    .line 238
    .line 239
    move/from16 v0, v25

    .line 240
    .line 241
    invoke-interface {v7, v5, v8, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 242
    .line 243
    .line 244
    :cond_8
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-object v5, v1, LX/0fKC;->A01:LX/0V62;

    .line 248
    .line 249
    iget-object v3, v5, LX/0V62;->A01:Ljava/lang/Integer;

    .line 250
    .line 251
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 252
    .line 253
    if-eq v3, v0, :cond_a

    .line 254
    .line 255
    iget v5, v5, LX/0V62;->A00:I

    .line 256
    .line 257
    const-string v0, "Not foreground use case"

    .line 258
    .line 259
    if-eqz v6, :cond_9

    .line 260
    .line 261
    invoke-virtual {v6, v5, v0}, LX/0bwA;->A0A(ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_9
    iget-object v0, v2, LX/07ap;->A0C:LX/0qqG;

    .line 265
    .line 266
    invoke-interface {v0, v4}, LX/0qqG;->ARD(I)LX/0uAy;

    .line 267
    .line 268
    .line 269
    if-eqz v6, :cond_41

    .line 270
    .line 271
    check-cast v6, LX/06zs;

    .line 272
    .line 273
    iget-object v4, v6, LX/06zs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 274
    .line 275
    iget v3, v6, LX/06zs;->A00:I

    .line 276
    .line 277
    const-string/jumbo v1, "cancel_install"

    .line 278
    .line 279
    .line 280
    move/from16 v0, v25

    .line 281
    .line 282
    invoke-interface {v4, v3, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_1b

    .line 286
    .line 287
    :cond_a
    invoke-static {}, LX/02on;->A00()Landroid/app/Activity;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    if-nez v5, :cond_c

    .line 292
    .line 293
    const-string/jumbo v3, "Unable to get current activity."

    .line 294
    .line 295
    .line 296
    iget-object v0, v1, LX/0fKC;->A01:LX/0V62;

    .line 297
    .line 298
    iget v0, v0, LX/0V62;->A00:I

    .line 299
    .line 300
    if-eqz v6, :cond_b

    .line 301
    .line 302
    invoke-virtual {v6, v0, v3}, LX/0bwA;->A0A(ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_b
    :goto_4
    invoke-direct {v2, v1, v4}, LX/07ap;->A01(LX/0fKC;I)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_1b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 309
    .line 310
    :cond_c
    :try_start_2
    iget-object v3, v2, LX/07ap;->A0C:LX/0qqG;

    .line 311
    .line 312
    move-object/from16 v0, v26

    .line 313
    .line 314
    invoke-interface {v3, v5, v0}, LX/0qqG;->Hly(Landroid/app/Activity;LX/0iiC;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_e

    .line 319
    .line 320
    const-string v3, "Confirmation dialog not started."

    .line 321
    .line 322
    iget-object v0, v1, LX/0fKC;->A01:LX/0V62;

    .line 323
    .line 324
    iget v0, v0, LX/0V62;->A00:I

    .line 325
    .line 326
    if-eqz v6, :cond_d

    .line 327
    .line 328
    invoke-virtual {v6, v0, v3}, LX/0bwA;->A0A(ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_d
    invoke-direct {v2, v1, v4}, LX/07ap;->A01(LX/0fKC;I)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_1b

    .line 335
    .line 336
    :cond_e
    if-eqz v6, :cond_41

    .line 337
    .line 338
    iget-object v0, v1, LX/0fKC;->A01:LX/0V62;

    .line 339
    .line 340
    iget v0, v0, LX/0V62;->A00:I

    .line 341
    .line 342
    invoke-virtual {v6, v0}, LX/0bwA;->A08(I)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_1b
    :try_end_2
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    .line 346
    .line 347
    :catch_0
    move-exception v5

    .line 348
    :try_start_3
    iget-object v0, v1, LX/0fKC;->A01:LX/0V62;

    .line 349
    .line 350
    iget v3, v0, LX/0V62;->A00:I

    .line 351
    .line 352
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-eqz v0, :cond_f

    .line 357
    .line 358
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_f

    .line 370
    .line 371
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_f
    const-string/jumbo v0, "SendIntentException"

    .line 380
    .line 381
    .line 382
    :goto_5
    if-eqz v6, :cond_b

    .line 383
    .line 384
    invoke-virtual {v6, v3, v0}, LX/0bwA;->A0A(ILjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_10
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    iget-object v7, v1, LX/0fKC;->A00:LX/0Fx1;

    .line 392
    .line 393
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    iget v5, v0, LX/0bxI;->A02:I

    .line 398
    .line 399
    move/from16 v3, p1

    .line 400
    .line 401
    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 402
    .line 403
    .line 404
    new-instance v9, LX/0LL9;

    .line 405
    .line 406
    invoke-direct {v9, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    .line 414
    .line 415
    new-instance v8, LX/0iDd;

    .line 416
    .line 417
    move-object v12, v11

    .line 418
    move/from16 v13, p0

    .line 419
    .line 420
    invoke-direct/range {v8 .. v13}, LX/0iDd;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v7, v8}, LX/0Fx1;->A01(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    invoke-static {v2, v4}, LX/07ap;->A03(LX/07ap;I)V

    .line 427
    .line 428
    .line 429
    iget-object v7, v2, LX/07ap;->A08:LX/0bwA;

    .line 430
    .line 431
    if-eqz v7, :cond_41

    .line 432
    .line 433
    iget-object v6, v1, LX/0fKC;->A01:LX/0V62;

    .line 434
    .line 435
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    iget-wide v3, v0, LX/0bxI;->A03:J

    .line 440
    .line 441
    iget-wide v0, v0, LX/0bxI;->A04:J

    .line 442
    .line 443
    move-object v8, v6

    .line 444
    move v10, v13

    .line 445
    goto/16 :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    .line 446
    .line 447
    :cond_11
    :try_start_4
    const-string v6, "GooglePlayDownloader"

    .line 448
    .line 449
    invoke-virtual/range {v26 .. v26}, LX/0iiC;->A02()Ljava/util/ArrayList;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-static {v3}, LX/07ap;->A00(Ljava/util/List;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    iget-object v9, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    move/from16 v3, p1

    .line 467
    .line 468
    invoke-virtual {v5, v7, v3}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 477
    .line 478
    const-string/jumbo v7, "Updating package context. Old source dir: %s, New source dir: %s"

    .line 479
    .line 480
    .line 481
    filled-new-array {v9, v3}, [Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-static {v6, v7, v3}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    iget-object v9, v2, LX/07ap;->A0I:LX/06r9;

    .line 489
    .line 490
    iget-object v3, v9, LX/06r9;->A00:Landroid/content/Context;

    .line 491
    .line 492
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    iget-object v7, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 503
    .line 504
    invoke-static {v7, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-nez v3, :cond_14

    .line 509
    .line 510
    iput-object v10, v9, LX/06r9;->A00:Landroid/content/Context;

    .line 511
    .line 512
    goto :goto_7
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    .line 513
    :catch_1
    move-exception v9

    .line 514
    :try_start_5
    new-instance v10, Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v26 .. v26}, LX/0iiC;->A02()Ljava/util/ArrayList;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    :cond_12
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-eqz v3, :cond_13

    .line 532
    .line 533
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    check-cast v6, Ljava/lang/String;

    .line 538
    .line 539
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v5, v6}, LX/04mj;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-nez v3, :cond_12

    .line 547
    .line 548
    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    goto :goto_6

    .line 552
    :cond_13
    const-string v6, "GooglePlayDownloader"

    .line 553
    .line 554
    const-string/jumbo v7, "Unable to refresh context - splits should exist for  %s but not found"

    .line 555
    .line 556
    .line 557
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-static {v6, v9, v7, v3}, LX/01oo;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    .line 566
    .line 567
    .line 568
    :cond_14
    :goto_7
    :try_start_6
    iget v3, v0, LX/0bxI;->A01:I

    .line 569
    .line 570
    if-ne v3, v8, :cond_16

    .line 571
    .line 572
    iget-object v3, v0, LX/0bxI;->A08:Ljava/util/List;

    .line 573
    .line 574
    if-eqz v3, :cond_18

    .line 575
    .line 576
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-eqz v3, :cond_18

    .line 585
    .line 586
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    check-cast v7, Landroid/content/Intent;

    .line 591
    .line 592
    const-string/jumbo v3, "split_id"

    .line 593
    .line 594
    .line 595
    invoke-virtual {v7, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    if-eqz v7, :cond_17

    .line 600
    .line 601
    invoke-static {v5, v7}, LX/04mj;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    if-eqz v3, :cond_15

    .line 606
    .line 607
    iget-object v3, v2, LX/07ap;->A0A:LX/04jc;

    .line 608
    .line 609
    invoke-virtual {v3, v7}, LX/04jc;->A02(Ljava/lang/String;)LX/04mq;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 614
    .line 615
    .line 616
    goto :goto_8

    .line 617
    :cond_15
    const-string v3, "Attempted to delete download file, but split APK does not exist"

    .line 618
    .line 619
    invoke-static {v6, v3}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    goto :goto_8

    .line 623
    :cond_16
    const-string v3, "Expected state to be INSTALLED"

    .line 624
    .line 625
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 626
    .line 627
    invoke-direct {v5, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    goto :goto_9

    .line 631
    :cond_17
    const-string v3, "Null split name detected."

    .line 632
    .line 633
    new-instance v5, Ljava/io/IOException;

    .line 634
    .line 635
    invoke-direct {v5, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    :goto_9
    throw v5
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    .line 639
    :catch_2
    move-exception v5

    .line 640
    :try_start_7
    const-string v3, "Exception cleaning up module"

    .line 641
    .line 642
    invoke-static {v6, v5, v3}, LX/01oo;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    :cond_18
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    iget-object v3, v1, LX/0fKC;->A00:LX/0Fx1;

    .line 649
    .line 650
    new-instance v10, LX/0iDd;

    .line 651
    .line 652
    move-object v12, v11

    .line 653
    move-object v13, v11

    .line 654
    move-object v14, v11

    .line 655
    move/from16 v15, v25

    .line 656
    .line 657
    invoke-direct/range {v10 .. v15}, LX/0iDd;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3, v10}, LX/0Fx1;->A01(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    invoke-static {v2, v4}, LX/07ap;->A03(LX/07ap;I)V

    .line 664
    .line 665
    .line 666
    iget-object v7, v2, LX/07ap;->A08:LX/0bwA;

    .line 667
    .line 668
    if-eqz v7, :cond_41

    .line 669
    .line 670
    iget-object v6, v1, LX/0fKC;->A01:LX/0V62;

    .line 671
    .line 672
    iget v5, v0, LX/0bxI;->A02:I

    .line 673
    .line 674
    const-string v9, ""

    .line 675
    .line 676
    iget-wide v3, v0, LX/0bxI;->A03:J

    .line 677
    .line 678
    iget-wide v0, v0, LX/0bxI;->A04:J

    .line 679
    .line 680
    move-object v8, v6

    .line 681
    move v10, v15

    .line 682
    :goto_a
    move v11, v5

    .line 683
    goto/16 :goto_18
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    .line 684
    .line 685
    :cond_19
    :try_start_8
    invoke-virtual/range {v26 .. v26}, LX/0iiC;->A02()Ljava/util/ArrayList;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-static {v3}, LX/07ap;->A00(Ljava/util/List;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    iget-object v3, v1, LX/0fKC;->A01:LX/0V62;

    .line 696
    .line 697
    move-object/from16 p2, v3

    .line 698
    .line 699
    iget-object v3, v2, LX/07ap;->A08:LX/0bwA;

    .line 700
    .line 701
    move-object/from16 v24, v3

    .line 702
    .line 703
    if-eqz v3, :cond_1a

    .line 704
    .line 705
    check-cast v3, LX/06zs;

    .line 706
    .line 707
    iget-object v7, v3, LX/06zs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 708
    .line 709
    iget v6, v3, LX/06zs;->A00:I

    .line 710
    .line 711
    move-object/from16 v3, p2

    .line 712
    .line 713
    iget v4, v3, LX/0V62;->A00:I

    .line 714
    .line 715
    const-string/jumbo v3, "extracting_modules"

    .line 716
    .line 717
    .line 718
    invoke-interface {v7, v6, v4, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 719
    .line 720
    .line 721
    :cond_1a
    iget v3, v0, LX/0bxI;->A01:I

    .line 722
    .line 723
    if-ne v3, v8, :cond_37

    .line 724
    .line 725
    iget-object v4, v0, LX/0bxI;->A08:Ljava/util/List;

    .line 726
    .line 727
    const-string v23, "GooglePlayDownloader"

    .line 728
    .line 729
    if-eqz v4, :cond_39

    .line 730
    .line 731
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    if-nez v3, :cond_39

    .line 736
    .line 737
    new-instance v22, Ljava/util/LinkedHashSet;

    .line 738
    .line 739
    invoke-direct/range {v22 .. v22}, Ljava/util/LinkedHashSet;-><init>()V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v9}, LX/04jg;->A00()LX/04jf;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    invoke-virtual {v3, v5}, LX/04jf;->A04(Landroid/content/Context;)Z

    .line 747
    .line 748
    .line 749
    const/4 v8, 0x0

    .line 750
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 751
    .line 752
    .line 753
    move-result-object v21

    .line 754
    :cond_1b
    :goto_b
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    if-eqz v3, :cond_31

    .line 759
    .line 760
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    check-cast v4, Landroid/content/Intent;

    .line 765
    .line 766
    const-string/jumbo v3, "module_name"

    .line 767
    .line 768
    .line 769
    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    const-string/jumbo v3, "split_id"

    .line 774
    .line 775
    .line 776
    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    if-eqz v6, :cond_1c

    .line 781
    .line 782
    if-eqz v9, :cond_1c

    .line 783
    .line 784
    goto :goto_c

    .line 785
    :cond_1c
    filled-new-array {v9, v6}, [Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    const-string v4, "Ignoring split with ID %s of module %s due to null moduleName or splitId"

    .line 790
    .line 791
    goto :goto_d

    .line 792
    :goto_c
    invoke-static {v9}, LX/04mo;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    if-nez v3, :cond_1d

    .line 801
    .line 802
    filled-new-array {v9, v6}, [Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    const-string/jumbo v4, "ignoring split with ID %s for module %s"

    .line 807
    .line 808
    .line 809
    :goto_d
    move-object/from16 v3, v23

    .line 810
    .line 811
    invoke-static {v3, v4, v6}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    goto :goto_b

    .line 815
    :cond_1d
    move-object/from16 v3, v22

    .line 816
    .line 817
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    const-string/jumbo v3, "heliumiab"

    .line 821
    .line 822
    .line 823
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    if-nez v3, :cond_1b

    .line 828
    .line 829
    const-string/jumbo v3, "heliumfulldownload"

    .line 830
    .line 831
    .line 832
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    if-nez v3, :cond_1b

    .line 837
    .line 838
    iget-object v3, v2, LX/07ap;->A0A:LX/04jc;

    .line 839
    .line 840
    invoke-virtual {v3, v9}, LX/04jc;->A02(Ljava/lang/String;)LX/04mq;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    if-nez v3, :cond_30

    .line 849
    .line 850
    invoke-static {v5, v9}, LX/04mj;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    if-nez v3, :cond_30
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    .line 855
    .line 856
    :try_start_9
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    if-nez v6, :cond_1e

    .line 861
    .line 862
    const-string/jumbo v3, "null uri to extract downloaded file"

    .line 863
    .line 864
    .line 865
    new-instance v8, Ljava/io/IOException;

    .line 866
    .line 867
    invoke-direct {v8, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    goto/16 :goto_14

    .line 871
    .line 872
    :cond_1e
    iget-object v7, v2, LX/07ap;->A0B:LX/04ju;

    .line 873
    .line 874
    monitor-enter v7
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    .line 875
    :try_start_a
    iget-object v4, v7, LX/04ju;->A01:LX/04jf;

    .line 876
    .line 877
    iget-object v3, v7, LX/04ju;->A00:Landroid/content/Context;

    .line 878
    .line 879
    invoke-virtual {v4, v3}, LX/04jf;->A04(Landroid/content/Context;)Z

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    if-eqz v3, :cond_2f

    .line 884
    .line 885
    invoke-static {v9}, LX/04mp;->A00(Ljava/lang/String;)I

    .line 886
    .line 887
    .line 888
    move-result v3

    .line 889
    invoke-static {v3}, LX/04mp;->A02(I)Z

    .line 890
    .line 891
    .line 892
    move-result v3

    .line 893
    if-nez v3, :cond_1f

    .line 894
    .line 895
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    const-string/jumbo v4, "VoltronModuleCache"

    .line 900
    .line 901
    .line 902
    const-string v3, "Checking cache for %s but module does not exist"

    .line 903
    .line 904
    invoke-static {v4, v3, v6}, LX/01oo;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    const-string/jumbo v3, "invalid split found"

    .line 908
    .line 909
    .line 910
    new-instance v4, Ljava/io/IOException;

    .line 911
    .line 912
    invoke-direct {v4, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    :goto_e
    throw v4

    .line 916
    :cond_1f
    iget-object v3, v7, LX/04ju;->A02:LX/04jc;

    .line 917
    .line 918
    invoke-virtual {v3, v9}, LX/04jc;->A02(Ljava/lang/String;)LX/04mq;

    .line 919
    .line 920
    .line 921
    move-result-object v20

    .line 922
    iget-object v13, v7, LX/04ju;->A03:LX/04jt;

    .line 923
    .line 924
    iget-object v3, v13, LX/04jt;->A00:Landroid/content/Context;

    .line 925
    .line 926
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    const-string/jumbo v3, "r"

    .line 931
    .line 932
    .line 933
    invoke-virtual {v4, v6, v3}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 934
    .line 935
    .line 936
    move-result-object v19

    .line 937
    if-eqz v19, :cond_2e
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 938
    .line 939
    :try_start_b
    invoke-virtual/range {v19 .. v19}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    new-instance v3, Ljava/io/FileInputStream;

    .line 944
    .line 945
    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 946
    .line 947
    .line 948
    new-instance v6, Ljava/io/BufferedInputStream;

    .line 949
    .line 950
    invoke-direct {v6, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 951
    .line 952
    .line 953
    :try_start_c
    const-string/jumbo v11, "tmpFile not readable: "

    .line 954
    .line 955
    .line 956
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    if-eqz v4, :cond_20

    .line 961
    .line 962
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    if-nez v3, :cond_20

    .line 967
    .line 968
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 969
    .line 970
    .line 971
    :cond_20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 972
    .line 973
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    const-string/jumbo v3, "_x_"

    .line 980
    .line 981
    .line 982
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v10

    .line 989
    const/4 v4, 0x0

    .line 990
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    invoke-static {v10, v4, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 995
    .line 996
    .line 997
    move-result-object v18

    .line 998
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1002
    .line 1003
    .line 1004
    :try_start_d
    const v3, 0x8000

    .line 1005
    .line 1006
    .line 1007
    new-array v14, v3, [B

    .line 1008
    .line 1009
    new-instance v12, Ljava/io/FileOutputStream;

    .line 1010
    .line 1011
    move-object/from16 v3, v18

    .line 1012
    .line 1013
    invoke-direct {v12, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1014
    .line 1015
    .line 1016
    const/4 v15, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1017
    :goto_f
    :try_start_e
    invoke-virtual {v6, v14}, Ljava/io/InputStream;->read([B)I

    .line 1018
    .line 1019
    .line 1020
    move-result v10

    .line 1021
    if-lez v10, :cond_21

    .line 1022
    .line 1023
    add-int/2addr v15, v10

    .line 1024
    move/from16 v3, p1

    .line 1025
    .line 1026
    invoke-virtual {v12, v14, v3, v10}, Ljava/io/OutputStream;->write([BII)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_f
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1030
    :cond_21
    :try_start_f
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V

    .line 1031
    .line 1032
    .line 1033
    if-eqz v15, :cond_2c

    .line 1034
    .line 1035
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->canRead()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v3

    .line 1039
    if-eqz v3, :cond_2b

    .line 1040
    .line 1041
    iget-object v12, v13, LX/04jt;->A01:LX/04js;

    .line 1042
    .line 1043
    new-instance v11, Ljava/util/zip/ZipFile;

    .line 1044
    .line 1045
    move-object/from16 v3, v18

    .line 1046
    .line 1047
    invoke-direct {v11, v3}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v9, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v17

    .line 1054
    new-instance v10, Ljava/io/FileOutputStream;

    .line 1055
    .line 1056
    move-object/from16 v3, v17

    .line 1057
    .line 1058
    invoke-direct {v10, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1059
    .line 1060
    .line 1061
    new-instance v13, Ljava/util/zip/ZipOutputStream;

    .line 1062
    .line 1063
    invoke-direct {v13, v10}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 1064
    .line 1065
    .line 1066
    iget-object v3, v12, LX/04js;->A00:Landroid/content/Context;

    .line 1067
    .line 1068
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v14

    .line 1072
    const-string/jumbo v3, "app_modules/contents/"

    .line 1073
    .line 1074
    .line 1075
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    const-string v3, ".json"

    .line 1084
    .line 1085
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v10

    .line 1092
    new-instance v12, Ljava/util/HashMap;

    .line 1093
    .line 1094
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1095
    .line 1096
    .line 1097
    :try_start_10
    invoke-virtual {v14, v10}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    const-string/jumbo v14, "UTF-8"

    .line 1105
    .line 1106
    .line 1107
    new-instance v15, Ljava/io/InputStreamReader;

    .line 1108
    .line 1109
    invoke-direct {v15, v3, v14}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    new-instance v14, Landroid/util/JsonReader;

    .line 1113
    .line 1114
    invoke-direct {v14, v15}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 1115
    .line 1116
    .line 1117
    :try_start_11
    invoke-virtual {v14}, Landroid/util/JsonReader;->beginObject()V

    .line 1118
    .line 1119
    .line 1120
    :goto_10
    invoke-virtual {v14}, Landroid/util/JsonReader;->hasNext()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v3

    .line 1124
    if-eqz v3, :cond_23

    .line 1125
    .line 1126
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v16

    .line 1130
    invoke-virtual {v14}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v15

    .line 1134
    sget-object v3, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    .line 1135
    .line 1136
    if-ne v15, v3, :cond_22

    .line 1137
    .line 1138
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v15

    .line 1142
    move-object/from16 v3, v16

    .line 1143
    .line 1144
    invoke-virtual {v12, v3, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    goto :goto_10

    .line 1148
    :cond_22
    const-string v4, "Expected STRING, got "

    .line 1149
    .line 1150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v4

    .line 1162
    new-instance v3, Ljava/io/IOException;

    .line 1163
    .line 1164
    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    throw v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 1168
    :cond_23
    :try_start_12
    invoke-virtual {v14}, Landroid/util/JsonReader;->close()V
    :try_end_12
    .catch Ljava/io/FileNotFoundException; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 1169
    .line 1170
    .line 1171
    :try_start_13
    invoke-virtual {v11}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v15

    .line 1175
    :cond_24
    :goto_11
    invoke-interface {v15}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v3

    .line 1179
    if-eqz v3, :cond_27

    .line 1180
    .line 1181
    invoke-interface {v15}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v14

    .line 1185
    check-cast v14, Ljava/util/zip/ZipEntry;

    .line 1186
    .line 1187
    if-eqz v14, :cond_26

    .line 1188
    .line 1189
    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    invoke-virtual {v12, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v10

    .line 1197
    check-cast v10, Ljava/lang/String;

    .line 1198
    .line 1199
    if-eqz v10, :cond_24

    .line 1200
    .line 1201
    invoke-virtual {v12, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v11, v14}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v3

    .line 1208
    invoke-static {v4, v3, v10}, LX/0OyN;->A00(Ljava/io/FileOutputStream;Ljava/io/InputStream;Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v10

    .line 1215
    new-instance v3, Ljava/util/zip/ZipEntry;

    .line 1216
    .line 1217
    invoke-direct {v3, v10}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v13, v3}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v11, v14}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v10

    .line 1227
    if-eqz v10, :cond_25
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 1228
    .line 1229
    :try_start_14
    invoke-static {v10, v13}, LX/01eM;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 1230
    .line 1231
    .line 1232
    :try_start_15
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    .line 1233
    .line 1234
    .line 1235
    :cond_25
    invoke-virtual {v13}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 1236
    .line 1237
    .line 1238
    goto :goto_11
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 1239
    :catchall_0
    move-exception v3

    .line 1240
    :try_start_16
    throw v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 1241
    :cond_26
    :try_start_17
    const-string/jumbo v3, "entry is unexpected null, unable to verify split"

    .line 1242
    .line 1243
    .line 1244
    new-instance v4, Ljava/io/IOException;

    .line 1245
    .line 1246
    invoke-direct {v4, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    goto/16 :goto_12

    .line 1250
    .line 1251
    :cond_27
    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 1252
    .line 1253
    .line 1254
    move-result v3

    .line 1255
    if-eqz v3, :cond_2a

    .line 1256
    .line 1257
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    .line 1258
    .line 1259
    .line 1260
    invoke-static/range {v17 .. v17}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    move-object/from16 v4, v17

    .line 1264
    .line 1265
    move-object/from16 v3, v20

    .line 1266
    .line 1267
    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v3

    .line 1271
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->delete()Z

    .line 1272
    .line 1273
    .line 1274
    if-eqz v3, :cond_28

    .line 1275
    .line 1276
    invoke-static/range {v20 .. v20}, LX/04jt;->A00(Ljava/io/File;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 1277
    .line 1278
    .line 1279
    :cond_28
    :try_start_18
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->exists()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v3

    .line 1283
    if-eqz v3, :cond_29

    .line 1284
    .line 1285
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 1286
    .line 1287
    .line 1288
    :cond_29
    :try_start_19
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 1289
    .line 1290
    .line 1291
    goto/16 :goto_13
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 1292
    .line 1293
    :cond_2a
    :try_start_1a
    const-string/jumbo v3, "Unable to verify split contents"

    .line 1294
    .line 1295
    .line 1296
    new-instance v4, LX/0e0Q;

    .line 1297
    .line 1298
    invoke-direct {v4, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_12
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 1302
    :catchall_1
    move-exception v4

    .line 1303
    :try_start_1b
    throw v4
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    .line 1304
    :catchall_2
    move-exception v3

    .line 1305
    :try_start_1c
    invoke-static {v14, v4}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1306
    .line 1307
    .line 1308
    throw v3
    :try_end_1c
    .catch Ljava/io/FileNotFoundException; {:try_start_1c .. :try_end_1c} :catch_3
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 1309
    :catch_3
    :try_start_1d
    move-exception v8

    .line 1310
    const-string v4, "Failed to open app split content manifest: "

    .line 1311
    .line 1312
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v3

    .line 1324
    new-instance v4, Ljava/io/IOException;

    .line 1325
    .line 1326
    invoke-direct {v4, v3, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1327
    .line 1328
    .line 1329
    goto :goto_12

    .line 1330
    :cond_2b
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v4

    .line 1334
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1335
    .line 1336
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    new-instance v4, Ljava/io/IOException;

    .line 1347
    .line 1348
    invoke-direct {v4, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    goto :goto_12

    .line 1352
    :cond_2c
    const-string/jumbo v4, "VoltronFileVerifier"

    .line 1353
    .line 1354
    .line 1355
    const-string v3, "No bytes reads"

    .line 1356
    .line 1357
    invoke-static {v4, v3}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v8

    .line 1364
    const-string v4, "No bytes read of file "

    .line 1365
    .line 1366
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1367
    .line 1368
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v3

    .line 1378
    new-instance v4, Ljava/io/IOException;

    .line 1379
    .line 1380
    invoke-direct {v4, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_12

    .line 1384
    :catchall_3
    move-exception v4

    .line 1385
    invoke-static {v10, v3}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1386
    .line 1387
    .line 1388
    :goto_12
    throw v4
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    .line 1389
    :catchall_4
    move-exception v4

    .line 1390
    :try_start_1e
    throw v4
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    .line 1391
    :catchall_5
    :try_start_1f
    move-exception v3

    .line 1392
    invoke-static {v12, v4}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1393
    .line 1394
    .line 1395
    throw v3
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    .line 1396
    :catchall_6
    :try_start_20
    move-exception v4

    .line 1397
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->exists()Z

    .line 1398
    .line 1399
    .line 1400
    move-result v3

    .line 1401
    if-eqz v3, :cond_2d

    .line 1402
    .line 1403
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    .line 1404
    .line 1405
    .line 1406
    :cond_2d
    throw v4
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    .line 1407
    :catchall_7
    move-exception v4

    .line 1408
    :try_start_21
    throw v4
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    .line 1409
    :catchall_8
    move-exception v3

    .line 1410
    :try_start_22
    invoke-static {v6, v4}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1411
    .line 1412
    .line 1413
    throw v3
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    .line 1414
    :catchall_9
    :try_start_23
    move-exception v4

    .line 1415
    invoke-virtual/range {v19 .. v19}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 1416
    .line 1417
    .line 1418
    goto/16 :goto_e

    .line 1419
    .line 1420
    :cond_2e
    const-string/jumbo v3, "file descriptor not found"

    .line 1421
    .line 1422
    .line 1423
    new-instance v4, Ljava/io/IOException;

    .line 1424
    .line 1425
    invoke-direct {v4, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    goto/16 :goto_e

    .line 1429
    .line 1430
    :cond_2f
    const-string/jumbo v3, "Unable to load module metadata"

    .line 1431
    .line 1432
    .line 1433
    new-instance v4, Ljava/io/IOException;

    .line 1434
    .line 1435
    invoke-direct {v4, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1436
    .line 1437
    .line 1438
    goto/16 :goto_e

    .line 1439
    .line 1440
    :goto_13
    invoke-virtual/range {v19 .. v19}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    .line 1441
    .line 1442
    .line 1443
    :try_start_24
    monitor-exit v7

    .line 1444
    goto :goto_14
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_24 .. :try_end_24} :catch_4
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_5
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    .line 1445
    :catchall_a
    :try_start_25
    move-exception v3

    .line 1446
    monitor-exit v7
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    .line 1447
    :try_start_26
    throw v3
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_26 .. :try_end_26} :catch_4
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_5
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    .line 1448
    :catch_4
    move-exception v8

    .line 1449
    goto/16 :goto_b

    .line 1450
    .line 1451
    :cond_30
    :goto_14
    :try_start_27
    sget-object v3, LX/04jh;->A06:LX/04ji;

    .line 1452
    .line 1453
    invoke-virtual {v3}, LX/04ji;->A00()LX/04jh;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v4

    .line 1457
    sget-object v3, LX/04jk;->A04:LX/04jk;

    .line 1458
    .line 1459
    invoke-virtual {v4, v3, v9}, LX/04jh;->A03(LX/04jk;Ljava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    goto/16 :goto_b

    .line 1463
    .line 1464
    :cond_31
    if-nez v8, :cond_36

    .line 1465
    .line 1466
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 1467
    .line 1468
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v5

    .line 1475
    :cond_32
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1476
    .line 1477
    .line 1478
    move-result v3

    .line 1479
    if-eqz v3, :cond_33

    .line 1480
    .line 1481
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v4

    .line 1485
    invoke-virtual/range {v26 .. v26}, LX/0iiC;->A02()Ljava/util/ArrayList;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v3

    .line 1489
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v3

    .line 1493
    if-nez v3, :cond_32

    .line 1494
    .line 1495
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1496
    .line 1497
    .line 1498
    goto :goto_15

    .line 1499
    :cond_33
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1500
    .line 1501
    .line 1502
    move-result v3

    .line 1503
    if-nez v3, :cond_34

    .line 1504
    .line 1505
    invoke-static {v6}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v3

    .line 1509
    invoke-static {v3}, LX/07ap;->A00(Ljava/util/List;)Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v3

    .line 1513
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v5

    .line 1517
    const-string v4, "Extra module extracted from session: %s"

    .line 1518
    .line 1519
    move-object/from16 v3, v23

    .line 1520
    .line 1521
    invoke-static {v3, v4, v5}, LX/01oo;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1522
    .line 1523
    .line 1524
    :cond_34
    new-instance v6, Ljava/util/ArrayList;

    .line 1525
    .line 1526
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual/range {v26 .. v26}, LX/0iiC;->A02()Ljava/util/ArrayList;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v3

    .line 1533
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v5

    .line 1537
    :cond_35
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1538
    .line 1539
    .line 1540
    move-result v3

    .line 1541
    if-eqz v3, :cond_38

    .line 1542
    .line 1543
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v4

    .line 1547
    move-object/from16 v3, v22

    .line 1548
    .line 1549
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v3

    .line 1553
    if-nez v3, :cond_35

    .line 1554
    .line 1555
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    goto :goto_16

    .line 1562
    :cond_36
    new-instance v4, Ljava/io/IOException;

    .line 1563
    .line 1564
    invoke-direct {v4, v8}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1565
    .line 1566
    .line 1567
    goto :goto_17

    .line 1568
    :cond_37
    const-string v3, "Not in state downloaded"

    .line 1569
    .line 1570
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 1571
    .line 1572
    invoke-direct {v4, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1573
    .line 1574
    .line 1575
    goto :goto_17

    .line 1576
    :cond_38
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1577
    .line 1578
    .line 1579
    move-result v3

    .line 1580
    if-nez v3, :cond_3a

    .line 1581
    .line 1582
    invoke-static {v6}, LX/07ap;->A00(Ljava/util/List;)Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v3

    .line 1586
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1587
    .line 1588
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1592
    .line 1593
    .line 1594
    const-string v3, " were not found in downloaded session"

    .line 1595
    .line 1596
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v3

    .line 1603
    new-instance v4, Ljava/io/FileNotFoundException;

    .line 1604
    .line 1605
    invoke-direct {v4, v3}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 1606
    .line 1607
    .line 1608
    :goto_17
    throw v4

    .line 1609
    :cond_39
    invoke-virtual/range {v26 .. v26}, LX/0iiC;->A02()Ljava/util/ArrayList;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v3

    .line 1613
    invoke-static {v3}, LX/07ap;->A00(Ljava/util/List;)Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v3

    .line 1617
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v5

    .line 1621
    const-string/jumbo v4, "There are no extracted intents for modules %s"

    .line 1622
    .line 1623
    .line 1624
    move-object/from16 v3, v23

    .line 1625
    .line 1626
    invoke-static {v3, v4, v5}, LX/01oo;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1627
    .line 1628
    .line 1629
    :cond_3a
    iget-object v3, v1, LX/0fKC;->A00:LX/0Fx1;

    .line 1630
    .line 1631
    const/4 v5, 0x0

    .line 1632
    new-instance v4, LX/0iDd;

    .line 1633
    .line 1634
    move-object v6, v5

    .line 1635
    move-object v7, v5

    .line 1636
    move-object v8, v5

    .line 1637
    move/from16 v9, v25

    .line 1638
    .line 1639
    invoke-direct/range {v4 .. v9}, LX/0iDd;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v3, v4}, LX/0Fx1;->A01(Ljava/lang/Object;)Z

    .line 1643
    .line 1644
    .line 1645
    if-eqz v24, :cond_41

    .line 1646
    .line 1647
    iget v7, v0, LX/0bxI;->A02:I

    .line 1648
    .line 1649
    const-string v10, ""

    .line 1650
    .line 1651
    iget-wide v5, v0, LX/0bxI;->A03:J

    .line 1652
    .line 1653
    iget-wide v3, v0, LX/0bxI;->A04:J

    .line 1654
    .line 1655
    move-object/from16 v8, v24

    .line 1656
    .line 1657
    move-object/from16 v9, p2

    .line 1658
    .line 1659
    move/from16 v11, v25

    .line 1660
    .line 1661
    move v12, v7

    .line 1662
    move-wide v13, v5

    .line 1663
    move-wide v15, v3

    .line 1664
    invoke-virtual/range {v8 .. v16}, LX/0bwA;->A0C(LX/0V62;Ljava/lang/String;IIJJ)V

    .line 1665
    .line 1666
    .line 1667
    goto/16 :goto_1b
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_5
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    .line 1668
    .line 1669
    :catch_5
    move-exception v6

    .line 1670
    :try_start_28
    const-string v5, "GooglePlayDownloader"

    .line 1671
    .line 1672
    const-string v4, "Exception while downloading modules: %s"

    .line 1673
    .line 1674
    invoke-virtual/range {v26 .. v26}, LX/0iiC;->A02()Ljava/util/ArrayList;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v3

    .line 1678
    invoke-static {v3}, LX/07ap;->A00(Ljava/util/List;)Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v3

    .line 1682
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v3

    .line 1686
    invoke-static {v5, v6, v4, v3}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1687
    .line 1688
    .line 1689
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 1690
    .line 1691
    .line 1692
    iget-object v3, v1, LX/0fKC;->A00:LX/0Fx1;

    .line 1693
    .line 1694
    invoke-virtual {v3, v6}, LX/0Fx1;->A00(Ljava/lang/Exception;)V

    .line 1695
    .line 1696
    .line 1697
    iget-object v7, v2, LX/07ap;->A08:LX/0bwA;

    .line 1698
    .line 1699
    if-eqz v7, :cond_41

    .line 1700
    .line 1701
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v9

    .line 1705
    if-nez v9, :cond_3b

    .line 1706
    .line 1707
    const-string v9, "IOException while downloading modules"

    .line 1708
    .line 1709
    :cond_3b
    iget-object v5, v1, LX/0fKC;->A01:LX/0V62;

    .line 1710
    .line 1711
    iget-wide v3, v0, LX/0bxI;->A03:J

    .line 1712
    .line 1713
    iget-wide v0, v0, LX/0bxI;->A04:J

    .line 1714
    .line 1715
    const/16 v11, -0xc8

    .line 1716
    .line 1717
    move-object v8, v5

    .line 1718
    move/from16 v10, p0

    .line 1719
    .line 1720
    :goto_18
    move-wide v12, v3

    .line 1721
    move-wide v14, v0

    .line 1722
    invoke-virtual/range {v7 .. v15}, LX/0bwA;->A0C(LX/0V62;Ljava/lang/String;IIJJ)V

    .line 1723
    .line 1724
    .line 1725
    goto/16 :goto_1b

    .line 1726
    .line 1727
    :cond_3c
    iget-object v3, v2, LX/07ap;->A08:LX/0bwA;

    .line 1728
    .line 1729
    if-eqz v3, :cond_41

    .line 1730
    .line 1731
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 1732
    .line 1733
    .line 1734
    iget-boolean v0, v1, LX/0fKC;->A02:Z

    .line 1735
    .line 1736
    if-nez v0, :cond_41

    .line 1737
    .line 1738
    iget-object v0, v1, LX/0fKC;->A01:LX/0V62;

    .line 1739
    .line 1740
    iget v5, v0, LX/0V62;->A00:I

    .line 1741
    .line 1742
    check-cast v3, LX/06zs;

    .line 1743
    .line 1744
    iget-object v4, v3, LX/06zs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1745
    .line 1746
    iget v3, v3, LX/06zs;->A00:I

    .line 1747
    .line 1748
    const-string/jumbo v0, "google_download_starting"

    .line 1749
    .line 1750
    .line 1751
    invoke-interface {v4, v3, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 1752
    .line 1753
    .line 1754
    move/from16 v0, v25

    .line 1755
    .line 1756
    iput-boolean v0, v1, LX/0fKC;->A02:Z

    .line 1757
    .line 1758
    goto/16 :goto_1b

    .line 1759
    .line 1760
    :cond_3d
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v3

    .line 1768
    const-string v1, "GooglePlayDownloader"

    .line 1769
    .line 1770
    const-string v0, "Error onStateUpdate state info: %s"

    .line 1771
    .line 1772
    invoke-static {v1, v0, v3}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1773
    .line 1774
    .line 1775
    if-eqz p2, :cond_41

    .line 1776
    .line 1777
    iget-object v0, v2, LX/07ap;->A0D:Ljava/util/Map;

    .line 1778
    .line 1779
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v0

    .line 1783
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v7

    .line 1787
    :cond_3e
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1788
    .line 1789
    .line 1790
    move-result v0

    .line 1791
    if-eqz v0, :cond_41

    .line 1792
    .line 1793
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v1

    .line 1797
    check-cast v1, LX/0fKC;

    .line 1798
    .line 1799
    iget-object v3, v1, LX/0fKC;->A00:LX/0Fx1;

    .line 1800
    .line 1801
    iget-object v0, v3, LX/0Fx1;->A00:LX/0HBz;

    .line 1802
    .line 1803
    invoke-virtual {v0}, LX/0HBz;->A06()Z

    .line 1804
    .line 1805
    .line 1806
    move-result v0

    .line 1807
    if-nez v0, :cond_3e

    .line 1808
    .line 1809
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 1810
    .line 1811
    .line 1812
    iget-object v9, v1, LX/0fKC;->A01:LX/0V62;

    .line 1813
    .line 1814
    iget-object v0, v9, LX/0V62;->A02:Ljava/util/Set;

    .line 1815
    .line 1816
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v6

    .line 1820
    :cond_3f
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1821
    .line 1822
    .line 1823
    move-result v0

    .line 1824
    if-eqz v0, :cond_40

    .line 1825
    .line 1826
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v5

    .line 1830
    check-cast v5, Ljava/lang/String;

    .line 1831
    .line 1832
    sget-object v4, LX/04jh;->A06:LX/04ji;

    .line 1833
    .line 1834
    invoke-virtual {v4}, LX/04ji;->A00()LX/04jh;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    invoke-virtual {v0, v5}, LX/04jh;->A01(Ljava/lang/String;)LX/04jk;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v1

    .line 1842
    sget-object v0, LX/04jk;->A03:LX/04jk;

    .line 1843
    .line 1844
    if-ne v1, v0, :cond_3f

    .line 1845
    .line 1846
    invoke-virtual {v4}, LX/04ji;->A00()LX/04jh;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v1

    .line 1850
    sget-object v0, LX/04jk;->A05:LX/04jk;

    .line 1851
    .line 1852
    invoke-virtual {v1, v0, v5}, LX/04jh;->A03(LX/04jk;Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    goto :goto_1a

    .line 1856
    :cond_40
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v1

    .line 1860
    const/16 v12, -0x9

    .line 1861
    .line 1862
    move/from16 v0, p1

    .line 1863
    .line 1864
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1865
    .line 1866
    .line 1867
    new-instance v14, LX/0LL9;

    .line 1868
    .line 1869
    invoke-direct {v14, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1870
    .line 1871
    .line 1872
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v15

    .line 1876
    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    .line 1877
    .line 1878
    const/4 v11, 0x2

    .line 1879
    new-instance v13, LX/0iDd;

    .line 1880
    .line 1881
    move-object/from16 v17, v16

    .line 1882
    .line 1883
    move/from16 v18, v11

    .line 1884
    .line 1885
    invoke-direct/range {v13 .. v18}, LX/0iDd;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual {v3, v13}, LX/0Fx1;->A01(Ljava/lang/Object;)Z

    .line 1889
    .line 1890
    .line 1891
    iget-object v8, v2, LX/07ap;->A08:LX/0bwA;

    .line 1892
    .line 1893
    if-eqz v8, :cond_3e

    .line 1894
    .line 1895
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v10

    .line 1899
    const-wide/16 v13, 0x0

    .line 1900
    .line 1901
    move-wide v15, v13

    .line 1902
    invoke-virtual/range {v8 .. v16}, LX/0bwA;->A0C(LX/0V62;Ljava/lang/String;IIJJ)V

    .line 1903
    .line 1904
    .line 1905
    goto :goto_19
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    .line 1906
    :cond_41
    :goto_1b
    monitor-exit v2

    .line 1907
    return-void

    .line 1908
    :catchall_b
    move-exception v0

    .line 1909
    :try_start_29
    monitor-exit v2
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    .line 1910
    throw v0
.end method


# virtual methods
.method public final A05(LX/0V62;)LX/0HBz;
    .locals 6

    .line 0
    new-instance v5, LX/0Fx1;

    .line 1
    .line 2
    invoke-direct {v5}, LX/0Fx1;-><init>()V

    .line 3
    .line 4
    .line 5
    iget v4, p1, LX/0V62;->A00:I

    .line 6
    .line 7
    iget-object v0, p0, LX/07ap;->A08:LX/0bwA;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, v4}, LX/0fpI;->A00(LX/0V62;I)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, LX/0bwA;->A03()V

    .line 15
    .line 16
    .line 17
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :catchall_0
    move-exception v3

    .line 19
    const-string v2, "GooglePlayDownloader"

    .line 20
    .line 21
    const-string v1, "Deferred install policy reporting failed for download %d"

    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v3, v1, v0}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, LX/07ap;->A06(LX/0V62;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, LX/0fKC;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, v1, LX/0fKC;->A01:LX/0V62;

    .line 43
    .line 44
    iput-object v5, v1, LX/0fKC;->A00:LX/0Fx1;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 48
    .line 49
    monitor-enter p0

    .line 50
    :try_start_1
    iget-object v0, p0, LX/07ap;->A0J:Ljava/util/Queue;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, LX/07ap;->A02(LX/07ap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    iget-object v0, v5, LX/0Fx1;->A00:LX/0HBz;

    .line 60
    .line 61
    return-object v0

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    monitor-exit p0

    .line 64
    throw v0
.end method

.method public final A06(LX/0V62;)V
    .locals 6

    .line 0
    iget v4, p1, LX/0V62;->A00:I

    .line 1
    .line 2
    iget-object v5, p1, LX/0V62;->A02:Ljava/util/Set;

    .line 3
    .line 4
    const-string v3, "GooglePlayDownloader"

    .line 5
    .line 6
    iget-object v1, p0, LX/07ap;->A0C:LX/0qqG;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0}, LX/0qqG;->Agb(Ljava/util/List;)LX/0uAy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v0, p0, LX/07ap;->A08:LX/0bwA;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, LX/0bwA;->A01()V

    .line 25
    .line 26
    .line 27
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :catchall_0
    move-exception v2

    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v0, "Deferred install reporting failed for download %d"

    .line 38
    .line 39
    invoke-static {v3, v2, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    :try_start_1
    iget-object v0, p0, LX/07ap;->A08:LX/0bwA;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, LX/0bwA;->A02()V

    .line 53
    .line 54
    .line 55
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    :catchall_1
    move-exception v2

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v0, "Deferred install Play modules reporting failed for download %d"

    .line 66
    .line 67
    invoke-static {v3, v2, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_1
    iget-object v0, p0, LX/07ap;->A08:LX/0bwA;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    :try_start_2
    invoke-virtual {v0}, LX/0bwA;->A06()V

    .line 75
    .line 76
    .line 77
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 78
    :catchall_2
    move-exception v2

    .line 79
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v0, "Deferred install result interest check failed for download %d"

    .line 88
    .line 89
    invoke-static {v3, v2, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    return-void
.end method
