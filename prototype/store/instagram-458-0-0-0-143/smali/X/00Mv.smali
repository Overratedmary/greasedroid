.class public final LX/00Mv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00vk;
.implements LX/00st;
.implements LX/00Dd;


# instance fields
.field public A00:I

.field public A01:LX/00Nj;

.field public A02:LX/00Ms;

.field public A03:LX/00Mm;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicLong;

.field public A08:LX/0S7D;

.field public A09:LX/0S7D;

.field public A0A:LX/0VUU;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public volatile A0I:LX/00zh;

.field public volatile A0J:LX/00Na;

.field public volatile A0K:Ljava/lang/Thread;

.field public volatile A0L:Z


# direct methods
.method public static final A00(LX/00Nm;LX/00Mv;)J
    .locals 5

    .line 0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    if-eqz v1, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq v1, v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw v0

    .line 15
    :cond_0
    iget-object p0, p1, LX/00Mv;->A03:LX/00Mm;

    .line 16
    .line 17
    iget-object v0, p0, LX/00Mm;->A01:Ljava/util/Random;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    sub-double/2addr v0, v2

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    neg-double v3, v0

    .line 31
    iget-wide v0, p0, LX/00Mm;->A00:D

    .line 32
    .line 33
    div-double/2addr v3, v0

    .line 34
    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-double/2addr v3, v0

    .line 40
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-wide/32 p0, 0xee6b280

    .line 47
    .line 48
    .line 49
    const-wide v1, 0x41adcd6500000000L    # 2.5E8

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    cmpl-double v0, v3, v1

    .line 55
    .line 56
    if-gez v0, :cond_1

    .line 57
    .line 58
    double-to-long v1, v3

    .line 59
    const-wide/32 v3, 0x4c4b40

    .line 60
    .line 61
    .line 62
    invoke-static/range {v1 .. v6}, LX/019l;->A0F(JJJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    return-wide v0

    .line 67
    :cond_1
    const-wide/32 v0, 0xee6b280

    .line 68
    .line 69
    .line 70
    return-wide v0

    .line 71
    :cond_2
    iget-object v0, p1, LX/00Mv;->A02:LX/00Ms;

    .line 72
    .line 73
    iget-wide v0, v0, LX/00Ms;->A01:J

    .line 74
    .line 75
    return-wide v0
.end method

.method public static final A01(LX/00Nm;Z)LX/00Nm;
    .locals 1

    .line 0
    if-eqz p0, :cond_1

    .line 1
    .line 2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const/4 v0, -0x1

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p0, v0, :cond_3

    .line 13
    .line 14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :cond_0
    if-nez p1, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return-object v0

    .line 24
    :cond_1
    if-eqz p1, :cond_3

    .line 25
    .line 26
    :cond_2
    sget-object v0, LX/00Nm;->A03:LX/00Nm;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_3
    sget-object v0, LX/00Nm;->A04:LX/00Nm;

    .line 30
    .line 31
    return-object v0
.end method

.method private final A02()V
    .locals 4

    .line 0
    iget-object v2, p0, LX/00Mv;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/00Mv;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-object v1, p0, LX/00Mv;->A04:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance v0, LX/00Mw;

    .line 19
    .line 20
    invoke-direct {v0, p0, v2, v3}, LX/00Mw;-><init>(LX/00Mv;J)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private final declared-synchronized A03()V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/00Mv;->A0H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, LX/00Mv;->A0L:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, LX/00Mv;->A0F:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, LX/00Mv;->A0G:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, LX/00Mv;->A0E:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, LX/00Mv;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, LX/00Mv;->A0K:Ljava/lang/Thread;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-direct {p0}, LX/00Mv;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0
.end method


# virtual methods
.method public final A04()LX/00Nz;
    .locals 58

    .line 0
    const-wide/16 v42, 0x0

    .line 1
    .line 2
    move-object/from16 v57, p0

    .line 3
    .line 4
    move-object/from16 v0, v57

    .line 5
    .line 6
    iget-object v0, v0, LX/00Mv;->A0I:LX/00zh;

    .line 7
    .line 8
    move-object/from16 v35, v0

    .line 9
    .line 10
    const/16 v33, 0x0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v33

    .line 15
    :cond_0
    move-object/from16 v0, v57

    .line 16
    .line 17
    iget-object v0, v0, LX/00Mv;->A0J:LX/00Na;

    .line 18
    .line 19
    move-object/from16 v34, v0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-object v33

    .line 24
    :cond_1
    move-object/from16 v0, v57

    .line 25
    .line 26
    iget-object v0, v0, LX/00Mv;->A0B:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v14

    .line 38
    move-object/from16 v0, v34

    .line 39
    .line 40
    iget-object v6, v0, LX/00Na;->A02:LX/00Mj;

    .line 41
    .line 42
    move-object/from16 v0, v57

    .line 43
    .line 44
    iget-object v0, v0, LX/00Mv;->A02:LX/00Ms;

    .line 45
    .line 46
    iget-wide v0, v0, LX/00Ms;->A02:J

    .line 47
    .line 48
    sub-long v36, v14, v0

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    :cond_2
    iget-object v12, v6, LX/00Mj;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 52
    .line 53
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 54
    .line 55
    .line 56
    move-result-wide v27

    .line 57
    const-wide/16 v31, 0x1

    .line 58
    .line 59
    and-long v1, v31, v27

    .line 60
    .line 61
    cmp-long v0, v1, v42

    .line 62
    .line 63
    if-nez v0, :cond_9

    .line 64
    .line 65
    const/16 v18, 0x1

    .line 66
    .line 67
    ushr-long v4, v27, v18

    .line 68
    .line 69
    cmp-long v0, v4, v42

    .line 70
    .line 71
    if-eqz v0, :cond_9

    .line 72
    .line 73
    iget v0, v6, LX/00Mj;->A01:I

    .line 74
    .line 75
    int-to-long v2, v0

    .line 76
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    long-to-int v8, v0

    .line 81
    int-to-long v0, v8

    .line 82
    sub-long/2addr v4, v0

    .line 83
    rem-long v0, v4, v2

    .line 84
    .line 85
    long-to-int v9, v0

    .line 86
    const/4 v11, 0x0

    .line 87
    :goto_0
    if-ge v11, v8, :cond_3

    .line 88
    .line 89
    int-to-long v0, v11

    .line 90
    add-long/2addr v0, v4

    .line 91
    rem-long/2addr v0, v2

    .line 92
    long-to-int v10, v0

    .line 93
    iget-object v0, v6, LX/00Mj;->A08:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 94
    .line 95
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v16

    .line 99
    cmp-long v0, v16, v36

    .line 100
    .line 101
    if-gtz v0, :cond_3

    .line 102
    .line 103
    add-int/lit8 v11, v11, 0x1

    .line 104
    .line 105
    move v9, v10

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    iget-object v0, v6, LX/00Mj;->A08:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 108
    .line 109
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v16

    .line 113
    iget-object v0, v6, LX/00Mj;->A05:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 114
    .line 115
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v29

    .line 119
    iget-object v0, v6, LX/00Mj;->A06:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 120
    .line 121
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v23

    .line 125
    iget-object v0, v6, LX/00Mj;->A07:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 126
    .line 127
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v25

    .line 131
    iget-object v0, v6, LX/00Mj;->A03:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 132
    .line 133
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v21

    .line 137
    iget-object v0, v6, LX/00Mj;->A04:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 138
    .line 139
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v19

    .line 143
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 144
    .line 145
    .line 146
    move-result-wide v1

    .line 147
    cmp-long v0, v1, v27

    .line 148
    .line 149
    if-nez v0, :cond_9

    .line 150
    .line 151
    move-object/from16 v0, v34

    .line 152
    .line 153
    iget-object v7, v0, LX/00Na;->A03:LX/00Me;

    .line 154
    .line 155
    const/4 v13, 0x3

    .line 156
    const/4 v8, 0x0

    .line 157
    :cond_4
    iget-object v0, v7, LX/00Me;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    .line 158
    .line 159
    move-object/from16 v36, v0

    .line 160
    .line 161
    invoke-virtual/range {v36 .. v36}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 162
    .line 163
    .line 164
    move-result-wide v27

    .line 165
    and-long v1, v31, v27

    .line 166
    .line 167
    cmp-long v0, v1, v42

    .line 168
    .line 169
    if-nez v0, :cond_8

    .line 170
    .line 171
    ushr-long v4, v27, v18

    .line 172
    .line 173
    cmp-long v0, v4, v42

    .line 174
    .line 175
    if-nez v0, :cond_5

    .line 176
    .line 177
    sget-object v36, LX/00Mc;->A02:LX/00Mc;

    .line 178
    .line 179
    :goto_1
    sub-long v0, v14, v16

    .line 180
    .line 181
    const-wide/32 v3, 0x3b9aca00

    .line 182
    .line 183
    .line 184
    cmp-long v2, v0, v3

    .line 185
    .line 186
    if-gez v2, :cond_a

    .line 187
    .line 188
    return-object v33

    .line 189
    :cond_5
    iget v0, v7, LX/00Me;->A01:I

    .line 190
    .line 191
    int-to-long v2, v0

    .line 192
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    long-to-int v6, v0

    .line 197
    int-to-long v0, v6

    .line 198
    sub-long/2addr v4, v0

    .line 199
    new-array v11, v6, [J

    .line 200
    .line 201
    new-array v12, v6, [I

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    :goto_2
    if-ge v10, v6, :cond_6

    .line 205
    .line 206
    int-to-long v0, v10

    .line 207
    add-long/2addr v0, v4

    .line 208
    rem-long/2addr v0, v2

    .line 209
    long-to-int v9, v0

    .line 210
    iget-object v0, v7, LX/00Me;->A04:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 211
    .line 212
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    aput-wide v0, v11, v10

    .line 217
    .line 218
    iget-object v0, v7, LX/00Me;->A02:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 219
    .line 220
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    aput v0, v12, v10

    .line 225
    .line 226
    add-int/lit8 v10, v10, 0x1

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_6
    invoke-virtual/range {v36 .. v36}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 230
    .line 231
    .line 232
    move-result-wide v1

    .line 233
    cmp-long v0, v1, v27

    .line 234
    .line 235
    if-nez v0, :cond_8

    .line 236
    .line 237
    const/4 v0, 0x1

    .line 238
    :goto_3
    if-ge v0, v6, :cond_7

    .line 239
    .line 240
    aget-wide v4, v11, v0

    .line 241
    .line 242
    add-int/lit8 v1, v0, -0x1

    .line 243
    .line 244
    aget-wide v2, v11, v1

    .line 245
    .line 246
    cmp-long v1, v4, v2

    .line 247
    .line 248
    if-lez v1, :cond_8

    .line 249
    .line 250
    add-int/lit8 v0, v0, 0x1

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_7
    new-instance v36, LX/00Mc;

    .line 254
    .line 255
    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    move-object/from16 v0, v36

    .line 259
    .line 260
    iput-object v11, v0, LX/00Mc;->A01:[J

    .line 261
    .line 262
    iput-object v12, v0, LX/00Mc;->A00:[I

    .line 263
    .line 264
    const/4 v0, 0x0

    .line 265
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 269
    .line 270
    if-lt v8, v13, :cond_4

    .line 271
    .line 272
    return-object v33

    .line 273
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 274
    .line 275
    const/4 v0, 0x3

    .line 276
    if-lt v7, v0, :cond_2

    .line 277
    .line 278
    return-object v33

    .line 279
    :cond_a
    const/4 v2, 0x2

    .line 280
    new-array v5, v2, [J

    .line 281
    .line 282
    new-array v3, v13, [J

    .line 283
    .line 284
    move-object/from16 v4, v34

    .line 285
    .line 286
    iget-object v4, v4, LX/00Na;->A01:LX/00Nm;

    .line 287
    .line 288
    move-object/from16 v56, v4

    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    move-object/from16 v4, v57

    .line 292
    .line 293
    iget v4, v4, LX/00Mv;->A00:I

    .line 294
    .line 295
    move/from16 v55, v4

    .line 296
    .line 297
    move-object/from16 v6, v35

    .line 298
    .line 299
    invoke-virtual {v6, v4, v5}, LX/00zh;->readSchedStat(I[J)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-eqz v4, :cond_21

    .line 304
    .line 305
    sget-object v6, LX/00Nm;->A04:LX/00Nm;

    .line 306
    .line 307
    move-object/from16 v4, v56

    .line 308
    .line 309
    if-ne v4, v6, :cond_d

    .line 310
    .line 311
    aget-wide v38, v5, v7

    .line 312
    .line 313
    aget-wide v40, v5, v18

    .line 314
    .line 315
    new-instance v18, LX/00Mi;

    .line 316
    .line 317
    move-object/from16 v37, v18

    .line 318
    .line 319
    move-wide/from16 v44, v42

    .line 320
    .line 321
    move-wide/from16 v46, v42

    .line 322
    .line 323
    invoke-direct/range {v37 .. v47}, LX/00Mi;-><init>(JJJJJ)V

    .line 324
    .line 325
    .line 326
    :goto_4
    move-object/from16 v2, v36

    .line 327
    .line 328
    iget-object v7, v2, LX/00Mc;->A01:[J

    .line 329
    .line 330
    array-length v2, v7

    .line 331
    move/from16 v27, v2

    .line 332
    .line 333
    const/4 v4, 0x0

    .line 334
    const-wide/16 v12, 0x0

    .line 335
    .line 336
    const/16 v28, 0x0

    .line 337
    .line 338
    :cond_b
    :goto_5
    move/from16 v2, v27

    .line 339
    .line 340
    if-ge v4, v2, :cond_e

    .line 341
    .line 342
    aget-wide v5, v7, v4

    .line 343
    .line 344
    move-wide/from16 v2, v16

    .line 345
    .line 346
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 347
    .line 348
    .line 349
    move-result-wide v8

    .line 350
    add-int/lit8 v4, v4, 0x1

    .line 351
    .line 352
    move/from16 v2, v27

    .line 353
    .line 354
    if-ge v4, v2, :cond_c

    .line 355
    .line 356
    aget-wide v2, v7, v4

    .line 357
    .line 358
    :goto_6
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 359
    .line 360
    .line 361
    move-result-wide v2

    .line 362
    cmp-long v5, v2, v8

    .line 363
    .line 364
    if-lez v5, :cond_b

    .line 365
    .line 366
    add-int/lit8 v28, v28, 0x1

    .line 367
    .line 368
    sub-long/2addr v2, v8

    .line 369
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 370
    .line 371
    .line 372
    move-result-wide v12

    .line 373
    goto :goto_5

    .line 374
    :cond_c
    move-wide v2, v14

    .line 375
    goto :goto_6

    .line 376
    :cond_d
    move-object/from16 v6, v35

    .line 377
    .line 378
    move/from16 v4, v55

    .line 379
    .line 380
    invoke-virtual {v6, v4, v3}, LX/00zh;->readSchedCounters(I[J)I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    const/4 v4, 0x7

    .line 385
    if-ne v6, v4, :cond_21

    .line 386
    .line 387
    aget-wide v45, v5, v7

    .line 388
    .line 389
    aget-wide v47, v5, v18

    .line 390
    .line 391
    aget-wide v49, v3, v7

    .line 392
    .line 393
    aget-wide v51, v3, v18

    .line 394
    .line 395
    aget-wide v53, v3, v2

    .line 396
    .line 397
    new-instance v18, LX/00Mi;

    .line 398
    .line 399
    move-object/from16 v44, v18

    .line 400
    .line 401
    invoke-direct/range {v44 .. v54}, LX/00Mi;-><init>(JJJJJ)V

    .line 402
    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_e
    invoke-virtual/range {v56 .. v56}, Ljava/lang/Enum;->ordinal()I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-eqz v3, :cond_16

    .line 410
    .line 411
    const/4 v2, 0x1

    .line 412
    if-eq v3, v2, :cond_f

    .line 413
    .line 414
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 415
    .line 416
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 417
    .line 418
    .line 419
    throw v0

    .line 420
    :cond_f
    move-object/from16 v2, v18

    .line 421
    .line 422
    iget-wide v10, v2, LX/00Mi;->A02:J

    .line 423
    .line 424
    sub-long v10, v10, v29

    .line 425
    .line 426
    iget-wide v6, v2, LX/00Mi;->A03:J

    .line 427
    .line 428
    sub-long v6, v6, v23

    .line 429
    .line 430
    const/16 v32, 0x0

    .line 431
    .line 432
    const-wide/16 v30, 0x0

    .line 433
    .line 434
    cmp-long v2, v0, v42

    .line 435
    .line 436
    if-lez v2, :cond_20

    .line 437
    .line 438
    cmp-long v2, v10, v42

    .line 439
    .line 440
    if-ltz v2, :cond_20

    .line 441
    .line 442
    cmp-long v2, v6, v42

    .line 443
    .line 444
    if-ltz v2, :cond_20

    .line 445
    .line 446
    sub-long v3, v0, v6

    .line 447
    .line 448
    cmp-long v2, v10, v3

    .line 449
    .line 450
    if-gtz v2, :cond_20

    .line 451
    .line 452
    const-wide/16 v28, 0x0

    .line 453
    .line 454
    const/16 v18, 0x0

    .line 455
    .line 456
    const-wide/16 v24, 0x0

    .line 457
    .line 458
    const-wide/16 v22, 0x0

    .line 459
    .line 460
    const/4 v8, 0x0

    .line 461
    :goto_7
    move/from16 v2, v27

    .line 462
    .line 463
    if-ge v8, v2, :cond_17

    .line 464
    .line 465
    move-object/from16 v2, v36

    .line 466
    .line 467
    iget-object v9, v2, LX/00Mc;->A01:[J

    .line 468
    .line 469
    aget-wide v4, v9, v8

    .line 470
    .line 471
    cmp-long v2, v4, v14

    .line 472
    .line 473
    if-gez v2, :cond_17

    .line 474
    .line 475
    add-int/lit8 v21, v8, 0x1

    .line 476
    .line 477
    move/from16 v3, v21

    .line 478
    .line 479
    move/from16 v2, v27

    .line 480
    .line 481
    if-ge v3, v2, :cond_15

    .line 482
    .line 483
    aget-wide v19, v9, v21

    .line 484
    .line 485
    :goto_8
    move-wide/from16 v2, v16

    .line 486
    .line 487
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 488
    .line 489
    .line 490
    move-result-wide v12

    .line 491
    move-wide/from16 v2, v19

    .line 492
    .line 493
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 494
    .line 495
    .line 496
    move-result-wide v4

    .line 497
    cmp-long v2, v4, v12

    .line 498
    .line 499
    if-lez v2, :cond_14

    .line 500
    .line 501
    sub-long/2addr v4, v12

    .line 502
    move-object/from16 v2, v36

    .line 503
    .line 504
    iget-object v2, v2, LX/00Mc;->A00:[I

    .line 505
    .line 506
    aget v2, v2, v8

    .line 507
    .line 508
    sget-object v3, LX/00Ob;->A01:Ljava/util/Map;

    .line 509
    .line 510
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    check-cast v2, LX/00Ob;

    .line 519
    .line 520
    if-nez v2, :cond_10

    .line 521
    .line 522
    sget-object v2, LX/00Ob;->A04:LX/00Ob;

    .line 523
    .line 524
    :cond_10
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    if-eqz v3, :cond_13

    .line 529
    .line 530
    const/4 v2, 0x1

    .line 531
    if-eq v3, v2, :cond_11

    .line 532
    .line 533
    const/4 v2, 0x2

    .line 534
    if-eq v3, v2, :cond_12

    .line 535
    .line 536
    const/4 v2, 0x3

    .line 537
    if-eq v3, v2, :cond_13

    .line 538
    .line 539
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 540
    .line 541
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 542
    .line 543
    .line 544
    throw v0

    .line 545
    :cond_11
    add-long v22, v22, v4

    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_12
    add-long v24, v24, v4

    .line 549
    .line 550
    :cond_13
    :goto_9
    add-int/lit8 v18, v18, 0x1

    .line 551
    .line 552
    move-wide/from16 v2, v28

    .line 553
    .line 554
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 555
    .line 556
    .line 557
    move-result-wide v28

    .line 558
    :cond_14
    move/from16 v8, v21

    .line 559
    .line 560
    goto :goto_7

    .line 561
    :cond_15
    move-wide/from16 v19, v14

    .line 562
    .line 563
    goto :goto_8

    .line 564
    :cond_16
    cmp-long v2, v0, v42

    .line 565
    .line 566
    if-lez v2, :cond_20

    .line 567
    .line 568
    move-object/from16 v2, v18

    .line 569
    .line 570
    iget-wide v8, v2, LX/00Mi;->A02:J

    .line 571
    .line 572
    cmp-long v2, v8, v29

    .line 573
    .line 574
    if-ltz v2, :cond_20

    .line 575
    .line 576
    sub-long v8, v8, v29

    .line 577
    .line 578
    move-object/from16 v2, v18

    .line 579
    .line 580
    iget-wide v6, v2, LX/00Mi;->A03:J

    .line 581
    .line 582
    cmp-long v2, v6, v23

    .line 583
    .line 584
    if-ltz v2, :cond_20

    .line 585
    .line 586
    sub-long v6, v6, v23

    .line 587
    .line 588
    move-object/from16 v2, v18

    .line 589
    .line 590
    iget-wide v4, v2, LX/00Mi;->A04:J

    .line 591
    .line 592
    cmp-long v2, v4, v25

    .line 593
    .line 594
    if-ltz v2, :cond_20

    .line 595
    .line 596
    sub-long v4, v4, v25

    .line 597
    .line 598
    move-object/from16 v2, v18

    .line 599
    .line 600
    iget-wide v2, v2, LX/00Mi;->A00:J

    .line 601
    .line 602
    cmp-long v10, v2, v21

    .line 603
    .line 604
    if-ltz v10, :cond_20

    .line 605
    .line 606
    sub-long v2, v2, v21

    .line 607
    .line 608
    move-object/from16 v10, v18

    .line 609
    .line 610
    iget-wide v10, v10, LX/00Mi;->A01:J

    .line 611
    .line 612
    cmp-long v18, v10, v19

    .line 613
    .line 614
    if-ltz v18, :cond_20

    .line 615
    .line 616
    sub-long v10, v10, v19

    .line 617
    .line 618
    cmp-long v18, v2, v4

    .line 619
    .line 620
    if-gtz v18, :cond_20

    .line 621
    .line 622
    cmp-long v18, v10, v2

    .line 623
    .line 624
    if-gtz v18, :cond_20

    .line 625
    .line 626
    sub-long v19, v0, v6

    .line 627
    .line 628
    cmp-long v18, v8, v19

    .line 629
    .line 630
    if-gtz v18, :cond_20

    .line 631
    .line 632
    add-long v21, v8, v6

    .line 633
    .line 634
    sub-long v19, v0, v4

    .line 635
    .line 636
    cmp-long v18, v21, v19

    .line 637
    .line 638
    if-gtz v18, :cond_20

    .line 639
    .line 640
    const-wide/32 v26, 0xf4240

    .line 641
    .line 642
    .line 643
    div-long v24, v0, v26

    .line 644
    .line 645
    div-long v22, v8, v26

    .line 646
    .line 647
    div-long v20, v6, v26

    .line 648
    .line 649
    sub-long v18, v4, v2

    .line 650
    .line 651
    div-long v18, v18, v26

    .line 652
    .line 653
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 654
    .line 655
    .line 656
    move-result-object v19

    .line 657
    div-long v2, v2, v26

    .line 658
    .line 659
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 660
    .line 661
    .line 662
    move-result-object v18

    .line 663
    div-long v10, v10, v26

    .line 664
    .line 665
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    sub-long/2addr v0, v8

    .line 670
    sub-long/2addr v0, v6

    .line 671
    sub-long/2addr v0, v4

    .line 672
    div-long v0, v0, v26

    .line 673
    .line 674
    div-long v12, v12, v26

    .line 675
    .line 676
    new-instance v4, LX/00Ni;

    .line 677
    .line 678
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 679
    .line 680
    .line 681
    move-wide/from16 v2, v24

    .line 682
    .line 683
    iput-wide v2, v4, LX/00Ni;->A05:J

    .line 684
    .line 685
    move-wide/from16 v2, v22

    .line 686
    .line 687
    iput-wide v2, v4, LX/00Ni;->A02:J

    .line 688
    .line 689
    move-wide/from16 v2, v20

    .line 690
    .line 691
    iput-wide v2, v4, LX/00Ni;->A03:J

    .line 692
    .line 693
    move-object/from16 v2, v19

    .line 694
    .line 695
    iput-object v2, v4, LX/00Ni;->A07:Ljava/lang/Long;

    .line 696
    .line 697
    move-object/from16 v2, v18

    .line 698
    .line 699
    iput-object v2, v4, LX/00Ni;->A08:Ljava/lang/Long;

    .line 700
    .line 701
    iput-object v10, v4, LX/00Ni;->A06:Ljava/lang/Long;

    .line 702
    .line 703
    iput-wide v0, v4, LX/00Ni;->A04:J

    .line 704
    .line 705
    move/from16 v0, v28

    .line 706
    .line 707
    iput v0, v4, LX/00Ni;->A00:I

    .line 708
    .line 709
    iput-wide v12, v4, LX/00Ni;->A01:J

    .line 710
    .line 711
    const/4 v0, 0x0

    .line 712
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 713
    .line 714
    goto :goto_c

    .line 715
    :cond_17
    add-long v24, v24, v22

    .line 716
    .line 717
    sub-long v8, v0, v10

    .line 718
    .line 719
    sub-long/2addr v8, v6

    .line 720
    const/4 v3, 0x5

    .line 721
    move/from16 v2, v18

    .line 722
    .line 723
    if-lt v2, v3, :cond_19

    .line 724
    .line 725
    cmp-long v2, v24, v42

    .line 726
    .line 727
    if-lez v2, :cond_19

    .line 728
    .line 729
    long-to-double v12, v8

    .line 730
    move-wide/from16 v4, v22

    .line 731
    .line 732
    long-to-double v2, v4

    .line 733
    mul-double/2addr v12, v2

    .line 734
    move-wide/from16 v2, v24

    .line 735
    .line 736
    long-to-double v4, v2

    .line 737
    div-double/2addr v12, v4

    .line 738
    double-to-long v2, v12

    .line 739
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    :goto_a
    const-wide/32 v26, 0xf4240

    .line 744
    .line 745
    .line 746
    div-long v0, v0, v26

    .line 747
    .line 748
    div-long v10, v10, v26

    .line 749
    .line 750
    div-long v6, v6, v26

    .line 751
    .line 752
    if-eqz v2, :cond_18

    .line 753
    .line 754
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 755
    .line 756
    .line 757
    move-result-wide v3

    .line 758
    sub-long/2addr v8, v3

    .line 759
    div-long v8, v8, v26

    .line 760
    .line 761
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    div-long v3, v3, v26

    .line 766
    .line 767
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 768
    .line 769
    .line 770
    move-result-object v32

    .line 771
    :goto_b
    div-long v28, v28, v26

    .line 772
    .line 773
    new-instance v4, LX/00Ni;

    .line 774
    .line 775
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 776
    .line 777
    .line 778
    iput-wide v0, v4, LX/00Ni;->A05:J

    .line 779
    .line 780
    iput-wide v10, v4, LX/00Ni;->A02:J

    .line 781
    .line 782
    iput-wide v6, v4, LX/00Ni;->A03:J

    .line 783
    .line 784
    iput-object v2, v4, LX/00Ni;->A07:Ljava/lang/Long;

    .line 785
    .line 786
    move-object/from16 v0, v32

    .line 787
    .line 788
    iput-object v0, v4, LX/00Ni;->A08:Ljava/lang/Long;

    .line 789
    .line 790
    move-object/from16 v0, v33

    .line 791
    .line 792
    iput-object v0, v4, LX/00Ni;->A06:Ljava/lang/Long;

    .line 793
    .line 794
    move-wide/from16 v0, v30

    .line 795
    .line 796
    iput-wide v0, v4, LX/00Ni;->A04:J

    .line 797
    .line 798
    move/from16 v0, v18

    .line 799
    .line 800
    iput v0, v4, LX/00Ni;->A00:I

    .line 801
    .line 802
    move-wide/from16 v0, v28

    .line 803
    .line 804
    iput-wide v0, v4, LX/00Ni;->A01:J

    .line 805
    .line 806
    const/4 v0, 0x0

    .line 807
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 808
    .line 809
    :goto_c
    move-object/from16 v1, v35

    .line 810
    .line 811
    move/from16 v0, v55

    .line 812
    .line 813
    invoke-virtual {v1, v0}, LX/00zh;->readThreadStateChar(I)I

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    move-object/from16 v0, v57

    .line 818
    .line 819
    iget-object v1, v0, LX/00Mv;->A0J:LX/00Na;

    .line 820
    .line 821
    move-object/from16 v0, v34

    .line 822
    .line 823
    if-eq v1, v0, :cond_1a

    .line 824
    .line 825
    return-object v33

    .line 826
    :cond_18
    move-object/from16 v2, v33

    .line 827
    .line 828
    div-long v30, v8, v26

    .line 829
    .line 830
    goto :goto_b

    .line 831
    :cond_19
    move-object/from16 v2, v33

    .line 832
    .line 833
    goto :goto_a

    .line 834
    :cond_1a
    iget v8, v0, LX/00Na;->A00:I

    .line 835
    .line 836
    invoke-static {v2}, LX/00Lz;->A00(I)I

    .line 837
    .line 838
    .line 839
    move-result v7

    .line 840
    invoke-static {v2}, LX/00Lz;->A01(I)LX/00Ob;

    .line 841
    .line 842
    .line 843
    move-result-object v6

    .line 844
    sget-object v0, LX/00Ob;->A06:LX/00Ob;

    .line 845
    .line 846
    if-eq v6, v0, :cond_1b

    .line 847
    .line 848
    sget-object v0, LX/00Ob;->A07:LX/00Ob;

    .line 849
    .line 850
    if-eq v6, v0, :cond_1b

    .line 851
    .line 852
    const-wide/16 v14, 0x0

    .line 853
    .line 854
    :goto_d
    move-object/from16 v0, v57

    .line 855
    .line 856
    iget-object v0, v0, LX/00Mv;->A0A:LX/0VUU;

    .line 857
    .line 858
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    check-cast v2, LX/00Nm;

    .line 863
    .line 864
    new-instance v1, LX/00Nz;

    .line 865
    .line 866
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 867
    .line 868
    .line 869
    iput-object v4, v1, LX/00Nz;->A05:LX/00Ni;

    .line 870
    .line 871
    move-object/from16 v0, v56

    .line 872
    .line 873
    iput-object v0, v1, LX/00Nz;->A04:LX/00Nm;

    .line 874
    .line 875
    iput v8, v1, LX/00Nz;->A00:I

    .line 876
    .line 877
    iput v7, v1, LX/00Nz;->A01:I

    .line 878
    .line 879
    iput-wide v14, v1, LX/00Nz;->A02:J

    .line 880
    .line 881
    iput-object v2, v1, LX/00Nz;->A03:LX/00Nm;

    .line 882
    .line 883
    const/4 v0, 0x0

    .line 884
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 885
    .line 886
    return-object v1

    .line 887
    :cond_1b
    move-object/from16 v0, v36

    .line 888
    .line 889
    iget-object v0, v0, LX/00Mc;->A01:[J

    .line 890
    .line 891
    array-length v0, v0

    .line 892
    add-int/lit8 v5, v0, -0x1

    .line 893
    .line 894
    move-wide v11, v14

    .line 895
    :goto_e
    const/4 v0, -0x1

    .line 896
    if-ge v0, v5, :cond_1e

    .line 897
    .line 898
    move-object/from16 v0, v36

    .line 899
    .line 900
    iget-object v2, v0, LX/00Mc;->A01:[J

    .line 901
    .line 902
    aget-wide v9, v2, v5

    .line 903
    .line 904
    cmp-long v0, v9, v14

    .line 905
    .line 906
    if-gez v0, :cond_1d

    .line 907
    .line 908
    move-object/from16 v0, v36

    .line 909
    .line 910
    iget-object v0, v0, LX/00Mc;->A00:[I

    .line 911
    .line 912
    aget v0, v0, v5

    .line 913
    .line 914
    sget-object v1, LX/00Ob;->A01:Ljava/util/Map;

    .line 915
    .line 916
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    if-nez v0, :cond_1c

    .line 925
    .line 926
    sget-object v0, LX/00Ob;->A04:LX/00Ob;

    .line 927
    .line 928
    :cond_1c
    if-ne v0, v6, :cond_1e

    .line 929
    .line 930
    aget-wide v2, v2, v5

    .line 931
    .line 932
    move-wide/from16 v0, v16

    .line 933
    .line 934
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 935
    .line 936
    .line 937
    move-result-wide v11

    .line 938
    :cond_1d
    add-int/lit8 v5, v5, -0x1

    .line 939
    .line 940
    goto :goto_e

    .line 941
    :cond_1e
    sub-long/2addr v14, v11

    .line 942
    cmp-long v0, v14, v42

    .line 943
    .line 944
    if-gez v0, :cond_1f

    .line 945
    .line 946
    const-wide/16 v14, 0x0

    .line 947
    .line 948
    :cond_1f
    div-long v14, v14, v26

    .line 949
    .line 950
    goto :goto_d

    .line 951
    :cond_20
    return-object v33

    .line 952
    :cond_21
    return-object v33
.end method

.method public final declared-synchronized A05()V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/00Mv;->A0H:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LX/00Mv;->A09:LX/0S7D;

    .line 6
    .line 7
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/00zh;

    .line 12
    .line 13
    iput-object v0, p0, LX/00Mv;->A0I:LX/00zh;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, LX/00Mv;->A0H:Z

    .line 17
    .line 18
    invoke-direct {p0}, LX/00Mv;->A03()V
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

.method public final F46()V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-boolean v0, p0, LX/00Mv;->A0E:Z

    .line 3
    .line 4
    invoke-direct {p0}, LX/00Mv;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method

.method public final F4O()V
    .locals 2

    .line 0
    move-object v1, p0

    .line 1
    const/4 v0, 0x1

    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iput-boolean v0, p0, LX/00Mv;->A0F:Z

    .line 4
    .line 5
    invoke-direct {p0}, LX/00Mv;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final F4T()V
    .locals 2

    .line 0
    move-object v1, p0

    .line 1
    const/4 v0, 0x0

    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iput-boolean v0, p0, LX/00Mv;->A0F:Z

    .line 4
    .line 5
    invoke-direct {p0}, LX/00Mv;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized F4V()V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iput-boolean v0, p0, LX/00Mv;->A0G:Z

    .line 3
    .line 4
    invoke-direct {p0}, LX/00Mv;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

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

.method public final declared-synchronized F4W()V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-boolean v0, p0, LX/00Mv;->A0G:Z

    .line 3
    .line 4
    invoke-direct {p0}, LX/00Mv;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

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

.method public final G35(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    move-object v1, p0

    .line 1
    monitor-enter v1

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, LX/00Mv;->A0E:Z

    .line 4
    .line 5
    invoke-direct {p0}, LX/00Mv;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit v1

    .line 12
    throw v0
.end method

.method public final G36()V
    .locals 0

    .line 0
    return-void
.end method

.method public final GJF(ZJJJ)V
    .locals 2

    .line 0
    move-object v1, p0

    .line 1
    monitor-enter v1

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, LX/00Mv;->A0E:Z

    .line 4
    .line 5
    invoke-direct {p0}, LX/00Mv;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit v1

    .line 12
    throw v0
.end method

.method public final GJG()V
    .locals 0

    .line 0
    return-void
.end method

.method public final GM3()V
    .locals 0

    .line 0
    invoke-virtual {p0}, LX/00Mv;->A05()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
