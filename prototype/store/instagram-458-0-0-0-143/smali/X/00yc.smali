.class public final LX/00yc;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:J

.field public final A04:Landroid/app/ActivityManager;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/util/Set;

.field public volatile A07:LX/00xo;

.field public final synthetic A08:LX/00yg;


# direct methods
.method public constructor <init>(Landroid/app/ActivityManager;LX/00xo;LX/00yg;J)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p3, p0, LX/00yc;->A08:LX/00yg;

    .line 1
    .line 2
    const-string/jumbo v0, "ProcessAnrErrorMonitorThread:"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/00yc;->A05:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LX/00yc;->A06:Ljava/util/Set;

    .line 37
    .line 38
    iput-object p1, p0, LX/00yc;->A04:Landroid/app/ActivityManager;

    .line 39
    .line 40
    iput-object p2, p0, LX/00yc;->A07:LX/00xo;

    .line 41
    .line 42
    iput-wide p4, p0, LX/00yc;->A03:J

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, LX/00yc;->A00:Z

    .line 46
    .line 47
    return-void
.end method

.method private A00(Ljava/lang/String;Ljava/util/LinkedList;)V
    .locals 12

    .line 0
    iget-object v0, p0, LX/00yc;->A07:LX/00xo;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, LX/00yb;

    .line 19
    .line 20
    iget-object v1, v2, LX/00yb;->A01:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v3, "ProcessAnrErrorMonitor"

    .line 29
    .line 30
    .line 31
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v0, "Error found in process \'%s\' different from process being searched \'%s\'"

    .line 36
    .line 37
    invoke-static {v3, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v2, LX/00yb;->A01:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, LX/00yc;->A06:Ljava/util/Set;

    .line 45
    .line 46
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    iget-object v6, p0, LX/00yc;->A07:LX/00xo;

    .line 53
    .line 54
    iget-object v7, v2, LX/00yb;->A01:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v8, v2, LX/00yb;->A00:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v9, v2, LX/00yb;->A02:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v10

    .line 64
    iget-object v0, v6, LX/00xo;->A00:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0S:Landroid/os/Handler;

    .line 67
    .line 68
    new-instance v5, LX/00xm;

    .line 69
    .line 70
    invoke-direct/range {v5 .. v11}, LX/00xm;-><init>(LX/00xo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 74
    .line 75
    .line 76
    iget-object v0, v2, LX/00yb;->A01:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 0
    iget-object v0, p0, LX/00yc;->A07:LX/00xo;

    .line 1
    .line 2
    if-nez v0, :cond_3

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    iget-object v4, p0, LX/00yc;->A05:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v4

    .line 9
    :try_start_0
    iget-object v0, p0, LX/00yc;->A07:LX/00xo;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    :cond_0
    iget-boolean v0, p0, LX/00yc;->A02:Z

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    :goto_0
    if-eqz v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v4, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    :catch_0
    :try_start_2
    iget-object v0, p0, LX/00yc;->A07:LX/00xo;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    :cond_1
    iget-boolean v0, p0, LX/00yc;->A02:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    monitor-exit v4

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    throw v0

    .line 41
    :cond_3
    const/4 v9, 0x0

    .line 42
    :cond_4
    const/4 v7, 0x2

    .line 43
    const/4 v4, 0x0

    .line 44
    :try_start_4
    iget-object v3, p0, LX/00yc;->A08:LX/00yg;

    .line 45
    .line 46
    iget-object v0, p0, LX/00yc;->A04:Landroid/app/ActivityManager;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getProcessesInErrorState()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v5, Ljava/util/LinkedList;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_7

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    :cond_5
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Landroid/app/ActivityManager$ProcessErrorStateInfo;

    .line 74
    .line 75
    iget v0, v6, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I

    .line 76
    .line 77
    if-ne v0, v7, :cond_5

    .line 78
    .line 79
    iget v1, v6, Landroid/app/ActivityManager$ProcessErrorStateInfo;->uid:I

    .line 80
    .line 81
    iget v0, v3, LX/00yg;->A03:I

    .line 82
    .line 83
    if-ne v1, v0, :cond_5

    .line 84
    .line 85
    new-instance v2, LX/00yb;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v0, v6, Landroid/app/ActivityManager$ProcessErrorStateInfo;->shortMsg:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v0, v2, LX/00yb;->A00:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, v6, Landroid/app/ActivityManager$ProcessErrorStateInfo;->tag:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v0, v2, LX/00yb;->A02:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, v6, Landroid/app/ActivityManager$ProcessErrorStateInfo;->processName:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v1, v2, LX/00yb;->A01:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v0, v3, LX/00yg;->A05:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_7
    iget-boolean v0, p0, LX/00yc;->A00:Z

    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    const-string/jumbo v2, "ProcessAnrErrorMonitor"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "Starting process monitor checks for process \'%s\'"

    .line 126
    .line 127
    .line 128
    iget-object v0, v3, LX/00yg;->A05:Ljava/lang/String;

    .line 129
    .line 130
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput-boolean v4, p0, LX/00yc;->A00:Z

    .line 138
    .line 139
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 140
    .line 141
    iget-object v1, p0, LX/00yc;->A07:LX/00xo;

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    invoke-virtual {v3, v1, v2, v0, v0}, LX/00yg;->A01(LX/00xo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 145
    .line 146
    .line 147
    :cond_8
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_c

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, LX/00yb;

    .line 158
    .line 159
    iget-object v1, v3, LX/00yg;->A05:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v0, v6, LX/00yb;->A01:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_c

    .line 168
    .line 169
    if-nez v9, :cond_9

    .line 170
    .line 171
    const/4 v9, 0x1

    .line 172
    const-string/jumbo v2, "ProcessAnrErrorMonitor"

    .line 173
    .line 174
    .line 175
    iget-object v1, v6, LX/00yb;->A00:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v0, v6, LX/00yb;->A02:Ljava/lang/String;

    .line 178
    .line 179
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string v0, "ANR detected Short msg: %s Tag: %s"

    .line 184
    .line 185
    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    .line 189
    .line 190
    iget-object v2, p0, LX/00yc;->A07:LX/00xo;

    .line 191
    .line 192
    iget-object v1, v6, LX/00yb;->A00:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v0, v6, LX/00yb;->A02:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v3, v2, v4, v1, v0}, LX/00yg;->A01(LX/00xo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    :goto_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_a

    .line 204
    .line 205
    iget-object v0, v3, LX/00yg;->A05:Ljava/lang/String;

    .line 206
    .line 207
    invoke-direct {p0, v0, v5}, LX/00yc;->A00(Ljava/lang/String;Ljava/util/LinkedList;)V

    .line 208
    .line 209
    .line 210
    :cond_a
    iget-object v0, p0, LX/00yc;->A07:LX/00xo;

    .line 211
    .line 212
    if-eqz v0, :cond_b

    .line 213
    .line 214
    iget-object v2, p0, LX/00yc;->A07:LX/00xo;

    .line 215
    .line 216
    iget-object v0, v2, LX/00xo;->A00:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 217
    .line 218
    iget-object v1, v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0S:Landroid/os/Handler;

    .line 219
    .line 220
    new-instance v0, LX/00xn;

    .line 221
    .line 222
    invoke-direct {v0, v2}, LX/00xn;-><init>(LX/00xo;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 226
    .line 227
    .line 228
    :cond_b
    iget-object v4, p0, LX/00yc;->A05:Ljava/lang/Object;

    .line 229
    .line 230
    monitor-enter v4

    .line 231
    goto :goto_3

    .line 232
    :cond_c
    if-eqz v9, :cond_9

    .line 233
    .line 234
    const-string/jumbo v1, "ProcessAnrErrorMonitor"

    .line 235
    .line 236
    .line 237
    const-string v0, "On error cleared"

    .line 238
    .line 239
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    .line 243
    .line 244
    iget-object v1, p0, LX/00yc;->A07:LX/00xo;

    .line 245
    .line 246
    const/4 v0, 0x0

    .line 247
    invoke-virtual {v3, v1, v2, v0, v0}, LX/00yg;->A01(LX/00xo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const/4 v9, 0x0

    .line 251
    goto :goto_2

    .line 252
    :goto_3
    :try_start_5
    iget-boolean v0, p0, LX/00yc;->A02:Z

    .line 253
    .line 254
    if-nez v0, :cond_e

    .line 255
    .line 256
    const/16 v2, 0x1f4

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :catch_1
    :goto_4
    iget-boolean v0, p0, LX/00yc;->A01:Z

    .line 260
    .line 261
    if-eqz v0, :cond_d

    .line 262
    .line 263
    iget-boolean v0, p0, LX/00yc;->A02:Z

    .line 264
    .line 265
    if-eqz v0, :cond_f

    .line 266
    .line 267
    :cond_d
    iget-boolean v0, p0, LX/00yc;->A02:Z

    .line 268
    .line 269
    :cond_e
    monitor-exit v4

    .line 270
    goto :goto_6

    .line 271
    :cond_f
    :goto_5
    iget-boolean v0, p0, LX/00yc;->A01:Z

    .line 272
    .line 273
    if-eqz v0, :cond_10

    .line 274
    .line 275
    const/4 v2, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 276
    :cond_10
    :try_start_6
    int-to-long v0, v2

    .line 277
    invoke-virtual {v4, v0, v1}, Ljava/lang/Object;->wait(J)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :goto_6
    if-eqz v0, :cond_4
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 282
    .line 283
    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    .line 284
    .line 285
    iget-object v1, p0, LX/00yc;->A07:LX/00xo;

    .line 286
    .line 287
    const/4 v0, 0x0

    .line 288
    invoke-virtual {v3, v1, v2, v0, v0}, LX/00yg;->A01(LX/00xo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :catchall_1
    move-exception v0

    .line 293
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 294
    throw v0

    .line 295
    :catch_2
    move-exception v4

    .line 296
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    instance-of v0, v0, Landroid/os/DeadObjectException;

    .line 301
    .line 302
    if-nez v0, :cond_11

    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    instance-of v0, v0, Landroid/os/RemoteException;

    .line 309
    .line 310
    if-nez v0, :cond_11

    .line 311
    .line 312
    throw v4

    .line 313
    :cond_11
    iget-object v3, p0, LX/00yc;->A08:LX/00yg;

    .line 314
    .line 315
    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    .line 316
    .line 317
    iget-object v1, p0, LX/00yc;->A07:LX/00xo;

    .line 318
    .line 319
    const/4 v0, 0x0

    .line 320
    invoke-virtual {v3, v1, v2, v0, v0}, LX/00yg;->A01(LX/00xo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const-string/jumbo v2, "ProcessAnrErrorMonitor"

    .line 324
    .line 325
    .line 326
    iget-object v0, v3, LX/00yg;->A05:Ljava/lang/String;

    .line 327
    .line 328
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const-string/jumbo v0, "Stopping checks for \'%s\' because of ERROR_QUERYING_ACTIVITY_MANAGER"

    .line 333
    .line 334
    .line 335
    invoke-static {v2, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    return-void
.end method
