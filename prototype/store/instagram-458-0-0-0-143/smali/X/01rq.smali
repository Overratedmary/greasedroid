.class public final LX/01rq;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:I

.field public final A03:LX/01rk;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A07:Z

.field public final A08:Z

.field public volatile A09:LX/01rr;


# direct methods
.method public constructor <init>(LX/01rk;Ljava/lang/String;Ljava/util/List;IIZZ)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LX/01rq;->A03:LX/01rk;

    .line 16
    .line 17
    iput p4, p0, LX/01rq;->A02:I

    .line 18
    .line 19
    iput p5, p0, LX/01rq;->A01:I

    .line 20
    .line 21
    iput-object p3, p0, LX/01rq;->A05:Ljava/util/List;

    .line 22
    .line 23
    iput-boolean p6, p0, LX/01rq;->A07:Z

    .line 24
    .line 25
    iput-object p2, p0, LX/01rq;->A04:Ljava/lang/String;

    .line 26
    .line 27
    iput-boolean p7, p0, LX/01rq;->A08:Z

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-direct {v0, p5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, LX/01rq;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final A00()V
    .locals 19

    .line 0
    move-object/from16 v3, p0

    .line 1
    .line 2
    iget-object v13, v3, LX/01rq;->A03:LX/01rk;

    .line 3
    .line 4
    iget v2, v3, LX/01rq;->A02:I

    .line 5
    .line 6
    iget-object v1, v13, LX/01rk;->A04:[I

    .line 7
    .line 8
    iget-object v14, v13, LX/01rk;->A02:Ljava/util/List;

    .line 9
    .line 10
    iget-object v15, v13, LX/01rk;->A01:Ljava/util/List;

    .line 11
    .line 12
    iget-object v0, v13, LX/01rk;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    move-object/from16 v17, v1

    .line 15
    .line 16
    move/from16 v18, v2

    .line 17
    .line 18
    move-object/from16 v16, v0

    .line 19
    .line 20
    invoke-virtual/range {v13 .. v18}, LX/01rk;->A01(Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;[II)LX/01rr;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-boolean v0, v3, LX/01rq;->A08:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, LX/02ig;

    .line 31
    .line 32
    invoke-direct {v0, v1}, LX/02ig;-><init>(LX/01rr;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v0

    .line 36
    :cond_0
    iput-object v1, v3, LX/01rq;->A09:LX/01rr;

    .line 37
    .line 38
    :goto_0
    iget-object v5, v3, LX/01rq;->A09:LX/01rr;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v5, :cond_11

    .line 42
    .line 43
    iget-object v6, v3, LX/01rq;->A05:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v13}, LX/01rk;->A00()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, LX/0Pk8;

    .line 70
    .line 71
    invoke-interface {v0, v5, v2}, LX/0Pk8;->GLp(LX/01rr;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 76
    .line 77
    .line 78
    add-int/lit8 v0, v2, -0x1

    .line 79
    .line 80
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/util/AbstractCollection;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-static {}, Ljava/util/concurrent/locks/LockSupport;->park()V

    .line 90
    .line 91
    .line 92
    iget-object v0, v3, LX/01rq;->A09:LX/01rr;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-virtual {v5}, LX/01rr;->getFuryContext()LX/00Gm;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    invoke-interface {v2}, LX/00Gm;->getType()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-interface {v2}, LX/00Gm;->DcE()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v2, v0, v1}, LX/00Ca;->A03(LX/00Gm;Ljava/lang/String;I)LX/00Gm;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    :goto_2
    sget-object v7, LX/01rw;->A00:LX/07Dm;

    .line 116
    .line 117
    if-eqz v7, :cond_4

    .line 118
    .line 119
    invoke-virtual {v7, v5}, LX/07Dm;->A04(LX/01rr;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-boolean v0, v3, LX/01rq;->A08:Z

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    move-object v12, v4

    .line 131
    goto :goto_2

    .line 132
    :cond_6
    :goto_3
    :try_start_0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 133
    .line 134
    const-wide/16 v10, 0x1

    .line 135
    .line 136
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    invoke-virtual {v5}, LX/01rr;->getRunnableName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v1, "IgRunnable: "

    .line 147
    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const v0, 0x298ccef3

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 164
    .line 165
    .line 166
    :cond_7
    :try_start_1
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    .line 168
    .line 169
    :try_start_2
    sget-wide v8, LX/06o2;->A02:J

    .line 170
    .line 171
    and-long v1, v10, v8

    .line 172
    .line 173
    const-wide/16 v8, 0x0

    .line 174
    .line 175
    cmp-long v0, v1, v8

    .line 176
    .line 177
    if-nez v0, :cond_8

    .line 178
    .line 179
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 180
    .line 181
    and-long/2addr v1, v10

    .line 182
    cmp-long v0, v1, v8

    .line 183
    .line 184
    if-nez v0, :cond_8

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    const v0, 0x202534e0

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 194
    :catchall_0
    move-exception v1

    .line 195
    :try_start_3
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    const v0, -0x4ff30512

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 205
    .line 206
    .line 207
    :cond_9
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 208
    :catchall_1
    move-exception v1

    .line 209
    if-eqz v7, :cond_a

    .line 210
    .line 211
    :try_start_4
    invoke-virtual {v7, v5}, LX/07Dm;->A02(LX/01rr;)V

    .line 212
    .line 213
    .line 214
    :cond_a
    iget-boolean v0, v3, LX/01rq;->A07:Z

    .line 215
    .line 216
    if-nez v0, :cond_e

    .line 217
    .line 218
    if-eqz v7, :cond_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 219
    .line 220
    invoke-virtual {v7, v5}, LX/07Dm;->A03(LX/01rr;)V

    .line 221
    .line 222
    .line 223
    :cond_b
    if-eqz v12, :cond_d

    .line 224
    .line 225
    invoke-interface {v12}, LX/00Gm;->close()V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :goto_4
    if-eqz v7, :cond_c

    .line 230
    .line 231
    invoke-virtual {v7, v5}, LX/07Dm;->A03(LX/01rr;)V

    .line 232
    .line 233
    .line 234
    :cond_c
    if-eqz v12, :cond_d

    .line 235
    .line 236
    invoke-interface {v12}, LX/00Gm;->close()V

    .line 237
    .line 238
    .line 239
    :cond_d
    :goto_5
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_11

    .line 244
    .line 245
    invoke-virtual {v13}, LX/01rk;->A00()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_11

    .line 258
    .line 259
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, LX/0Pk8;

    .line 264
    .line 265
    invoke-interface {v0, v5, v2}, LX/0Pk8;->FYX(LX/01rr;I)V

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_e
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 270
    :catchall_2
    move-exception v0

    .line 271
    if-eqz v7, :cond_f

    .line 272
    .line 273
    invoke-virtual {v7, v5}, LX/07Dm;->A03(LX/01rr;)V

    .line 274
    .line 275
    .line 276
    :cond_f
    if-eqz v12, :cond_10

    .line 277
    .line 278
    invoke-interface {v12}, LX/00Gm;->close()V

    .line 279
    .line 280
    .line 281
    :cond_10
    throw v0

    .line 282
    :cond_11
    iget-boolean v0, v3, LX/01rq;->A08:Z

    .line 283
    .line 284
    if-eqz v0, :cond_12

    .line 285
    .line 286
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 287
    .line 288
    .line 289
    :cond_12
    iput-object v4, v3, LX/01rq;->A09:LX/01rr;

    .line 290
    .line 291
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 0
    iget v7, p0, LX/01rq;->A01:I

    .line 1
    .line 2
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    const-wide/16 v10, 0x1

    .line 13
    .line 14
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 15
    .line 16
    sget-wide v0, LX/06o2;->A02:J

    .line 17
    .line 18
    and-long v3, v10, v0

    .line 19
    .line 20
    const-wide/16 v8, 0x0

    .line 21
    .line 22
    cmp-long v0, v3, v8

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-wide v3, Lcom/facebook/systrace/Systrace;->A00:J

    .line 27
    .line 28
    and-long/2addr v3, v10

    .line 29
    cmp-long v0, v3, v8

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    :cond_0
    const/4 v1, 0x1

    .line 35
    :cond_1
    const-string v6, " to priority="

    .line 36
    .line 37
    const-string/jumbo v5, "ScopedPriorityChange from priority="

    .line 38
    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const v0, 0x5b17661a

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    const v0, -0x506549de

    .line 67
    .line 68
    .line 69
    :try_start_0
    invoke-static {v7, v0}, LX/06o7;->A02(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    :try_start_1
    iget-boolean v0, p0, LX/01rq;->A00:Z

    .line 73
    .line 74
    if-nez v0, :cond_7

    .line 75
    .line 76
    iget-object v0, p0, LX/01rq;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eq v4, v7, :cond_5

    .line 83
    .line 84
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const v0, -0x50017c04

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    :cond_4
    const v0, 0x636cd748
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 126
    .line 127
    .line 128
    :try_start_2
    invoke-static {v4, v0}, LX/06o7;->A02(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 129
    .line 130
    .line 131
    :try_start_3
    invoke-direct {p0}, LX/01rq;->A00()V

    .line 132
    .line 133
    .line 134
    const v0, 0x3c3b879d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    .line 136
    .line 137
    :try_start_4
    invoke-static {v3, v0}, LX/06o7;->A02(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 138
    .line 139
    .line 140
    :try_start_5
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    const v0, -0x554846e3

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_5
    invoke-direct {p0}, LX/01rq;->A00()V

    .line 154
    .line 155
    .line 156
    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 157
    :catchall_0
    move-exception v1

    .line 158
    const v0, -0x41ecee8d

    .line 159
    .line 160
    .line 161
    :try_start_6
    invoke-static {v3, v0}, LX/06o7;->A02(II)V

    .line 162
    .line 163
    .line 164
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 165
    :catchall_1
    move-exception v1

    .line 166
    :try_start_7
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    const v0, -0x1d6c434b

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 176
    .line 177
    .line 178
    :cond_6
    throw v1

    .line 179
    :cond_7
    const v0, -0x3bd51afb
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 180
    .line 181
    .line 182
    :try_start_8
    invoke-static {v2, v0}, LX/06o7;->A02(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 183
    .line 184
    .line 185
    sget-wide v3, LX/06o2;->A02:J

    .line 186
    .line 187
    and-long v1, v10, v3

    .line 188
    .line 189
    cmp-long v0, v1, v8

    .line 190
    .line 191
    if-nez v0, :cond_8

    .line 192
    .line 193
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 194
    .line 195
    and-long/2addr v1, v10

    .line 196
    cmp-long v0, v1, v8

    .line 197
    .line 198
    if-nez v0, :cond_8

    .line 199
    .line 200
    return-void

    .line 201
    :cond_8
    const v0, -0x4131d10b

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :catchall_2
    move-exception v1

    .line 209
    const v0, 0x7cfe2927

    .line 210
    .line 211
    .line 212
    :try_start_9
    invoke-static {v2, v0}, LX/06o7;->A02(II)V

    .line 213
    .line 214
    .line 215
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 216
    :catchall_3
    move-exception v1

    .line 217
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_9

    .line 222
    .line 223
    const v0, -0x51422695

    .line 224
    .line 225
    .line 226
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 227
    .line 228
    .line 229
    :cond_9
    throw v1
.end method
