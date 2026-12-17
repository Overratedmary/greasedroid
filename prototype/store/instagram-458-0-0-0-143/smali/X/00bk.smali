.class public final LX/00bk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/01dm;

.field public A04:LX/003j;

.field public A05:Ljava/util/LinkedHashMap;

.field public A06:Z

.field public A07:[B

.field public A08:I


# direct methods
.method private A00(Ljava/lang/String;)LX/00bo;
    .locals 6

    .line 0
    iget-object v5, p0, LX/00bk;->A05:Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/00bo;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v1, p0, LX/00bk;->A01:I

    .line 11
    .line 12
    iget v4, p0, LX/00bk;->A00:I

    .line 13
    .line 14
    new-instance v3, LX/00bo;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, LX/00Mb;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v2, LX/00Mb;->A02:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, v2, LX/00Mb;->A01:I

    .line 37
    .line 38
    new-array v0, v1, [B

    .line 39
    .line 40
    iput-object v0, v2, LX/00Mb;->A03:[B

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 44
    .line 45
    iput-object v2, v3, LX/00bo;->A00:LX/00Mb;

    .line 46
    .line 47
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 48
    .line 49
    invoke-virtual {v5, p1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_0
    return-object v0
.end method

.method public static declared-synchronized A01(LX/00bk;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, LX/00bk;->A08:I

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    iput v1, p0, LX/00bk;->A08:I

    .line 7
    .line 8
    const-string v5, "MincoreResidencyProfiler"

    .line 9
    .line 10
    const-string/jumbo v4, "[%s] sampling hard failure (%d/%d): %s"

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/00bk;->A04:LX/003j;

    .line 14
    .line 15
    iget-object v3, v0, LX/003j;->A07:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v1, 0x5

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    filled-new-array {v3, v2, v0, p1}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v4, v0}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v5, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    .line 36
    .line 37
    iget v0, p0, LX/00bk;->A08:I

    .line 38
    .line 39
    if-lt v0, v1, :cond_0

    .line 40
    .line 41
    iput-boolean v6, p0, LX/00bk;->A06:Z

    .line 42
    .line 43
    const-string/jumbo v1, "[%s] disabling profiler after %d hard failures"

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v5, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    :cond_0
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw v0
.end method


# virtual methods
.method public final declared-synchronized A02()Ljava/util/LinkedHashMap;
    .locals 38

    .line 0
    move-object/from16 v12, p0

    .line 1
    .line 2
    monitor-enter v12

    .line 3
    :try_start_0
    iget-boolean v0, v12, LX/00bk;->A06:Z

    .line 4
    .line 5
    const/16 v34, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    .line 9
    :try_start_1
    sget-object v1, LX/00yj;->A01:LX/00yj;

    .line 10
    .line 11
    iget-object v0, v12, LX/00bk;->A03:LX/01dm;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/00yj;->A08(LX/01dm;)LX/00yk;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 18
    :catch_0
    :try_start_2
    move-exception v1

    .line 19
    const-string/jumbo v0, "find(matcher) failed"

    .line 20
    .line 21
    .line 22
    invoke-static {v12, v0, v1}, LX/00bk;->A01(LX/00bk;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_16

    .line 27
    .line 28
    iget-object v1, v0, LX/00yk;->A01:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string v3, "MincoreResidencyProfiler"

    .line 37
    .line 38
    const-string/jumbo v2, "[%s] no mapped file for matcher %s"

    .line 39
    .line 40
    .line 41
    iget-object v0, v12, LX/00bk;->A04:LX/003j;

    .line 42
    .line 43
    iget-object v1, v0, LX/003j;->A07:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, v12, LX/00bk;->A03:LX/01dm;

    .line 46
    .line 47
    invoke-interface {v0}, LX/01dm;->EE2()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v3, v2, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_11

    .line 59
    .line 60
    :cond_0
    new-instance v33, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct/range {v33 .. v33}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v32

    .line 69
    :cond_1
    :goto_1
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_15

    .line 74
    .line 75
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v31

    .line 79
    check-cast v31, LX/01AB;

    .line 80
    .line 81
    iget v0, v12, LX/00bk;->A01:I

    .line 82
    .line 83
    move/from16 v37, v0

    .line 84
    .line 85
    new-array v0, v0, [Z

    .line 86
    .line 87
    move-object/from16 v30, v0

    .line 88
    .line 89
    move-object/from16 v0, v31

    .line 90
    .line 91
    iget-wide v0, v0, LX/01AB;->A01:J

    .line 92
    .line 93
    move-wide/from16 v19, v0

    .line 94
    .line 95
    move-object/from16 v0, v31

    .line 96
    .line 97
    iget-object v0, v0, LX/01AB;->A04:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v29

    .line 103
    const/16 v28, 0x0

    .line 104
    .line 105
    :cond_2
    :goto_2
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_12

    .line 110
    .line 111
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, LX/00ye;

    .line 116
    .line 117
    iget v0, v2, LX/00ye;->A00:I

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    and-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    :cond_3
    if-eqz v1, :cond_2

    .line 126
    .line 127
    iget-wide v8, v2, LX/00ye;->A01:J

    .line 128
    .line 129
    iget-wide v10, v2, LX/00ye;->A02:J

    .line 130
    .line 131
    iget-wide v0, v2, LX/00ye;->A03:J

    .line 132
    .line 133
    move-wide/from16 v25, v0

    .line 134
    .line 135
    iget-object v0, v12, LX/00bk;->A04:LX/003j;

    .line 136
    .line 137
    iget-object v0, v0, LX/003j;->A05:Ljava/lang/Integer;

    .line 138
    .line 139
    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    .line 140
    .line 141
    if-ne v0, v14, :cond_b

    .line 142
    .line 143
    const-string v27, "MincoreResidencyProfiler"

    .line 144
    .line 145
    const-wide/16 v1, 0x0

    .line 146
    .line 147
    cmp-long v0, v10, v1

    .line 148
    .line 149
    if-lez v0, :cond_11

    .line 150
    .line 151
    iget v0, v12, LX/00bk;->A02:I

    .line 152
    .line 153
    move/from16 v36, v0

    .line 154
    .line 155
    int-to-long v2, v0

    .line 156
    rem-long v0, v8, v2

    .line 157
    .line 158
    sub-long v23, v8, v0

    .line 159
    .line 160
    sub-long v0, v8, v23

    .line 161
    .line 162
    add-long/2addr v10, v0

    .line 163
    add-long/2addr v10, v2

    .line 164
    const-wide/16 v0, 0x1

    .line 165
    .line 166
    sub-long/2addr v10, v0

    .line 167
    div-long/2addr v10, v2

    .line 168
    long-to-int v6, v10

    .line 169
    if-lez v6, :cond_11

    .line 170
    .line 171
    move-object/from16 v0, v30

    .line 172
    .line 173
    array-length v0, v0

    .line 174
    move/from16 v35, v0

    .line 175
    .line 176
    const/16 v18, 0x1

    .line 177
    .line 178
    const/4 v4, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 179
    :try_start_3
    const-string v1, "/proc/self/pagemap"

    .line 180
    .line 181
    const-string/jumbo v0, "r"

    .line 182
    .line 183
    .line 184
    new-instance v13, Ljava/io/RandomAccessFile;

    .line 185
    .line 186
    invoke-direct {v13, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 187
    .line 188
    .line 189
    :try_start_4
    div-long v0, v23, v2

    .line 190
    .line 191
    const-wide/16 v4, 0x8

    .line 192
    .line 193
    mul-long/2addr v0, v4

    .line 194
    invoke-virtual {v13, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 195
    .line 196
    .line 197
    const/16 v0, 0x2000

    .line 198
    .line 199
    new-array v15, v0, [B

    .line 200
    .line 201
    const/4 v11, 0x0

    .line 202
    :goto_3
    const/16 v1, 0x400

    .line 203
    .line 204
    sub-int v0, v6, v11

    .line 205
    .line 206
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    mul-int/lit8 v4, v0, 0x8

    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    :goto_4
    const-wide/16 v21, 0x0

    .line 214
    .line 215
    if-ge v1, v4, :cond_4

    .line 216
    .line 217
    sub-int v0, v4, v1

    .line 218
    .line 219
    invoke-virtual {v13, v15, v1, v0}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-ltz v0, :cond_4

    .line 224
    .line 225
    add-int/2addr v1, v0

    .line 226
    goto :goto_4

    .line 227
    :cond_4
    div-int/lit8 v10, v1, 0x8

    .line 228
    .line 229
    if-eqz v10, :cond_8

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    :goto_5
    if-ge v7, v10, :cond_7

    .line 233
    .line 234
    mul-int/lit8 v0, v7, 0x8

    .line 235
    .line 236
    add-int/lit8 v0, v0, 0x7

    .line 237
    .line 238
    aget-byte v0, v15, v0

    .line 239
    .line 240
    and-int/lit16 v0, v0, 0x80

    .line 241
    .line 242
    if-eqz v0, :cond_6

    .line 243
    .line 244
    add-int v0, v11, v7

    .line 245
    .line 246
    int-to-long v0, v0

    .line 247
    mul-long v16, v2, v0

    .line 248
    .line 249
    add-long v16, v16, v23

    .line 250
    .line 251
    sub-long v16, v16, v8

    .line 252
    .line 253
    add-long v4, v25, v16

    .line 254
    .line 255
    sub-long v4, v4, v19

    .line 256
    .line 257
    cmp-long v0, v4, v21

    .line 258
    .line 259
    if-gez v0, :cond_5

    .line 260
    .line 261
    const-wide/16 v4, -0x1

    .line 262
    .line 263
    :goto_6
    cmp-long v0, v4, v21

    .line 264
    .line 265
    if-ltz v0, :cond_6

    .line 266
    .line 267
    move/from16 v0, v35

    .line 268
    .line 269
    int-to-long v0, v0

    .line 270
    cmp-long v16, v4, v0

    .line 271
    .line 272
    if-gez v16, :cond_6

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_5
    move/from16 v0, v36

    .line 276
    .line 277
    int-to-long v0, v0

    .line 278
    div-long/2addr v4, v0

    .line 279
    goto :goto_6

    .line 280
    :goto_7
    long-to-int v0, v4

    .line 281
    aput-boolean v18, v30, v0

    .line 282
    .line 283
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_7
    add-int/2addr v11, v10

    .line 287
    if-ge v11, v6, :cond_8

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_8
    if-eqz v11, :cond_a

    .line 291
    .line 292
    if-ge v11, v6, :cond_9

    .line 293
    .line 294
    const-string/jumbo v3, "[%s] pagemap short sample: %d/%d page(s) read"

    .line 295
    .line 296
    .line 297
    iget-object v0, v12, LX/00bk;->A04:LX/003j;

    .line 298
    .line 299
    iget-object v2, v0, LX/003j;->A07:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    move-object/from16 v0, v27

    .line 314
    .line 315
    invoke-static {v0, v3, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_9
    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 319
    .line 320
    :cond_a
    :try_start_5
    invoke-virtual {v13}, Ljava/io/RandomAccessFile;->close()V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_e
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 324
    .line 325
    :catch_1
    move-exception v1

    .line 326
    move-object v4, v13

    .line 327
    goto :goto_8

    .line 328
    :catch_2
    move-exception v3

    .line 329
    move-object v4, v13

    .line 330
    goto :goto_9

    .line 331
    :catch_3
    move-exception v1

    .line 332
    :goto_8
    :try_start_6
    const-string/jumbo v0, "pagemap threw"

    .line 333
    .line 334
    .line 335
    invoke-static {v12, v0, v1}, LX/00bk;->A01(LX/00bk;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    .line 339
    .line 340
    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 341
    :catch_4
    move-exception v3

    .line 342
    :goto_9
    :try_start_7
    const-string/jumbo v2, "[%s] pagemap read failed (%s); range not sampled"

    .line 343
    .line 344
    .line 345
    iget-object v0, v12, LX/00bk;->A04:LX/003j;

    .line 346
    .line 347
    iget-object v1, v0, LX/003j;->A07:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    move-object/from16 v0, v27

    .line 358
    .line 359
    invoke-static {v0, v2, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :goto_a
    if-eqz v4, :cond_11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 363
    .line 364
    :try_start_8
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_e

    .line 368
    .line 369
    :cond_b
    const-wide/16 v1, 0x0

    .line 370
    .line 371
    cmp-long v0, v10, v1

    .line 372
    .line 373
    if-lez v0, :cond_11
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 374
    .line 375
    :try_start_9
    iget v15, v12, LX/00bk;->A02:I

    .line 376
    .line 377
    int-to-long v6, v15

    .line 378
    rem-long v0, v8, v6

    .line 379
    .line 380
    sub-long v4, v8, v0

    .line 381
    .line 382
    sub-long v0, v8, v4

    .line 383
    .line 384
    add-long v2, v10, v0

    .line 385
    .line 386
    add-long v0, v6, v2

    .line 387
    .line 388
    const-wide/16 v16, 0x1

    .line 389
    .line 390
    sub-long v0, v0, v16

    .line 391
    .line 392
    div-long/2addr v0, v6

    .line 393
    long-to-int v13, v0

    .line 394
    if-lez v13, :cond_11

    .line 395
    .line 396
    iget-object v1, v12, LX/00bk;->A07:[B

    .line 397
    .line 398
    array-length v0, v1

    .line 399
    if-ge v0, v13, :cond_c

    .line 400
    .line 401
    new-array v1, v13, [B

    .line 402
    .line 403
    iput-object v1, v12, LX/00bk;->A07:[B

    .line 404
    .line 405
    :cond_c
    const/4 v0, 0x0

    .line 406
    invoke-static {v1, v0, v13, v0}, Ljava/util/Arrays;->fill([BIIB)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 407
    .line 408
    .line 409
    :try_start_a
    iget-object v0, v12, LX/00bk;->A07:[B

    .line 410
    .line 411
    invoke-static {v4, v5, v2, v3, v0}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->mincore(JJ[B)I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    const/16 v18, 0x1

    .line 416
    .line 417
    if-eqz v1, :cond_d

    .line 418
    .line 419
    goto :goto_d
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 420
    :cond_d
    :try_start_b
    move-object/from16 v0, v30

    .line 421
    .line 422
    array-length v11, v0

    .line 423
    const/4 v10, 0x0

    .line 424
    :cond_e
    iget-object v0, v12, LX/00bk;->A07:[B

    .line 425
    .line 426
    aget-byte v0, v0, v10

    .line 427
    .line 428
    and-int/lit8 v0, v0, 0x1

    .line 429
    .line 430
    if-eqz v0, :cond_10

    .line 431
    .line 432
    int-to-long v0, v10

    .line 433
    mul-long/2addr v0, v6

    .line 434
    add-long/2addr v0, v4

    .line 435
    const-wide/16 v16, 0x0

    .line 436
    .line 437
    sub-long/2addr v0, v8

    .line 438
    add-long v2, v25, v0

    .line 439
    .line 440
    sub-long v2, v2, v19

    .line 441
    .line 442
    cmp-long v0, v2, v16

    .line 443
    .line 444
    if-gez v0, :cond_f

    .line 445
    .line 446
    const-wide/16 v2, -0x1

    .line 447
    .line 448
    :goto_b
    cmp-long v0, v2, v16

    .line 449
    .line 450
    if-ltz v0, :cond_10

    .line 451
    .line 452
    int-to-long v0, v11

    .line 453
    cmp-long v14, v2, v0

    .line 454
    .line 455
    if-gez v14, :cond_10

    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_f
    int-to-long v0, v15

    .line 459
    div-long/2addr v2, v0

    .line 460
    goto :goto_b

    .line 461
    :goto_c
    long-to-int v0, v2

    .line 462
    aput-boolean v18, v30, v0

    .line 463
    .line 464
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 465
    .line 466
    if-lt v10, v13, :cond_e

    .line 467
    .line 468
    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    .line 469
    .line 470
    goto :goto_e

    .line 471
    :catch_5
    move-exception v1

    .line 472
    const-string/jumbo v0, "mincore threw"

    .line 473
    .line 474
    .line 475
    invoke-static {v12, v0, v1}, LX/00bk;->A01(LX/00bk;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 476
    .line 477
    .line 478
    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    .line 479
    .line 480
    goto :goto_e

    .line 481
    :goto_d
    iget-object v0, v12, LX/00bk;->A04:LX/003j;

    .line 482
    .line 483
    iget-object v3, v0, LX/003j;->A07:Ljava/lang/String;

    .line 484
    .line 485
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    const-string v1, "MincoreResidencyProfiler"

    .line 502
    .line 503
    const-string/jumbo v0, "[%s] mincore ret=%d for range base=0x%x len=%d (transient skip)"

    .line 504
    .line 505
    .line 506
    invoke-static {v1, v0, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :catch_6
    :cond_11
    :goto_e
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 510
    .line 511
    if-ne v14, v0, :cond_2

    .line 512
    .line 513
    const/16 v28, 0x1

    .line 514
    .line 515
    goto/16 :goto_2

    .line 516
    .line 517
    :cond_12
    if-eqz v28, :cond_13

    .line 518
    .line 519
    move/from16 v1, v37

    .line 520
    .line 521
    move-object/from16 v0, v30

    .line 522
    .line 523
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    goto :goto_f

    .line 528
    :cond_13
    const/4 v2, 0x0

    .line 529
    :goto_f
    if-eqz v2, :cond_1

    .line 530
    .line 531
    move-object/from16 v0, v31

    .line 532
    .line 533
    iget-object v1, v0, LX/01AB;->A02:Ljava/lang/String;

    .line 534
    .line 535
    move-object/from16 v0, v33

    .line 536
    .line 537
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    goto/16 :goto_1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 541
    .line 542
    :catchall_0
    move-exception v0

    .line 543
    move-object v4, v13

    .line 544
    goto :goto_10

    .line 545
    :catchall_1
    move-exception v0

    .line 546
    if-eqz v4, :cond_14

    .line 547
    .line 548
    :goto_10
    :try_start_c
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 549
    .line 550
    .line 551
    :catch_7
    :cond_14
    :try_start_d
    throw v0

    .line 552
    :cond_15
    invoke-virtual/range {v33 .. v33}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-nez v0, :cond_16

    .line 557
    .line 558
    move-object/from16 v34, v33
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 559
    .line 560
    :cond_16
    :goto_11
    monitor-exit v12

    .line 561
    return-object v34

    .line 562
    :catchall_2
    move-exception v0

    .line 563
    :try_start_e
    monitor-exit v12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 564
    throw v0
.end method

.method public final declared-synchronized A03(Ljava/lang/String;)V
    .locals 12

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/00bk;->A04:LX/003j;

    .line 2
    .line 3
    iget-object v0, v0, LX/003j;->A07:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    invoke-virtual {p0}, LX/00bk;->A02()Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v2, "MincoreResidencyProfiler"

    .line 18
    .line 19
    const-string/jumbo v1, "[%s] window CLOSE sampled nothing (see prior log for why)"

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LX/00bk;->A04:LX/003j;

    .line 23
    .line 24
    iget-object v0, v0, LX/003j;->A07:Ljava/lang/String;

    .line 25
    .line 26
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v2, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_7

    .line 48
    .line 49
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    check-cast v10, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {p0, v0}, LX/00bk;->A00(Ljava/lang/String;)LX/00bo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v6, v0, LX/00bo;->A00:LX/00Mb;

    .line 66
    .line 67
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, [Z

    .line 72
    .line 73
    iget-object v8, v6, LX/00Mb;->A04:[J

    .line 74
    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    if-eqz v9, :cond_2

    .line 79
    .line 80
    array-length v1, v9

    .line 81
    iget v0, v6, LX/00Mb;->A02:I

    .line 82
    .line 83
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    :goto_1
    if-ge v7, v5, :cond_2

    .line 88
    .line 89
    aget-boolean v0, v9, v7

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    ushr-int/lit8 v0, v7, 0x6

    .line 94
    .line 95
    aget-wide v1, v8, v0

    .line 96
    .line 97
    and-int/lit8 v0, v7, 0x3f

    .line 98
    .line 99
    const-wide/16 v3, 0x1

    .line 100
    .line 101
    shl-long/2addr v3, v0

    .line 102
    and-long/2addr v3, v1

    .line 103
    const-wide/16 v1, 0x0

    .line 104
    .line 105
    cmp-long v0, v3, v1

    .line 106
    .line 107
    if-nez v0, :cond_1

    .line 108
    .line 109
    iget-object v2, v6, LX/00Mb;->A03:[B

    .line 110
    .line 111
    aget-byte v1, v2, v7

    .line 112
    .line 113
    const/16 v0, 0xff

    .line 114
    .line 115
    and-int/2addr v1, v0

    .line 116
    if-ge v1, v0, :cond_1

    .line 117
    .line 118
    add-int/lit8 v0, v1, 0x1

    .line 119
    .line 120
    int-to-byte v0, v0

    .line 121
    aput-byte v0, v2, v7

    .line 122
    .line 123
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    iget v0, v6, LX/00Mb;->A00:I

    .line 127
    .line 128
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    iput v0, v6, LX/00Mb;->A00:I

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    iput-object v0, v6, LX/00Mb;->A04:[J

    .line 134
    .line 135
    :cond_3
    const-string v7, "MincoreResidencyProfiler"

    .line 136
    .line 137
    const-string/jumbo v6, "[%s] window CLOSE %s: resident=%d/%d"

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, LX/00bk;->A04:LX/003j;

    .line 141
    .line 142
    iget-object v8, v0, LX/003j;->A07:Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Ljava/lang/String;

    .line 149
    .line 150
    const/16 v0, 0x2f

    .line 151
    .line 152
    invoke-virtual {v5, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-ltz v0, :cond_4

    .line 157
    .line 158
    add-int/lit8 v0, v0, 0x1

    .line 159
    .line 160
    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    :cond_4
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, [Z

    .line 169
    .line 170
    array-length v3, v4

    .line 171
    const/4 v2, 0x0

    .line 172
    const/4 v1, 0x0

    .line 173
    :goto_2
    if-ge v2, v3, :cond_6

    .line 174
    .line 175
    aget-boolean v0, v4, v2

    .line 176
    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    add-int/lit8 v1, v1, 0x1

    .line 180
    .line 181
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget v0, p0, LX/00bk;->A01:I

    .line 189
    .line 190
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    filled-new-array {v8, v5, v1, v0}, [Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v7, v6, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_7
    iget-object v0, p0, LX/00bk;->A05:Ljava/util/LinkedHashMap;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_c

    .line 218
    .line 219
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Ljava/util/Map$Entry;

    .line 224
    .line 225
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, LX/00bo;

    .line 230
    .line 231
    const-string v6, "MincoreResidencyProfiler"

    .line 232
    .line 233
    const-string/jumbo v5, "[%s] window CLOSE %s: windows=%d ready=%b rankable=%d"

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, LX/00bk;->A04:LX/003j;

    .line 237
    .line 238
    iget-object v7, v0, LX/003j;->A07:Ljava/lang/String;

    .line 239
    .line 240
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Ljava/lang/String;

    .line 245
    .line 246
    const/16 v0, 0x2f

    .line 247
    .line 248
    invoke-virtual {v4, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-ltz v0, :cond_8

    .line 253
    .line 254
    add-int/lit8 v0, v0, 0x1

    .line 255
    .line 256
    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    :cond_8
    iget-object v9, v1, LX/00bo;->A00:LX/00Mb;

    .line 261
    .line 262
    iget v2, v9, LX/00Mb;->A00:I

    .line 263
    .line 264
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    iget v1, v9, LX/00Mb;->A01:I

    .line 269
    .line 270
    const/4 v0, 0x0

    .line 271
    if-lt v2, v1, :cond_9

    .line 272
    .line 273
    const/4 v0, 0x1

    .line 274
    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    const/4 v2, 0x0

    .line 279
    const/4 v1, 0x0

    .line 280
    :goto_4
    iget v0, v9, LX/00Mb;->A02:I

    .line 281
    .line 282
    if-ge v2, v0, :cond_b

    .line 283
    .line 284
    iget-object v0, v9, LX/00Mb;->A03:[B

    .line 285
    .line 286
    aget-byte v0, v0, v2

    .line 287
    .line 288
    and-int/lit16 v0, v0, 0xff

    .line 289
    .line 290
    if-lez v0, :cond_a

    .line 291
    .line 292
    add-int/lit8 v1, v1, 0x1

    .line 293
    .line 294
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    filled-new-array {v7, v4, v8, v3, v0}, [Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v6, v5, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 309
    :cond_c
    :goto_5
    monitor-exit p0

    .line 310
    return-void

    .line 311
    :catchall_0
    move-exception v0

    .line 312
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 313
    throw v0
.end method

.method public final declared-synchronized A04(Ljava/lang/String;)V
    .locals 13

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/00bk;->A04:LX/003j;

    .line 2
    .line 3
    iget-object v0, v0, LX/003j;->A07:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    invoke-virtual {p0}, LX/00bk;->A02()Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v2, "MincoreResidencyProfiler"

    .line 18
    .line 19
    const-string/jumbo v1, "[%s] window OPEN sampled nothing (see prior log for why)"

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LX/00bk;->A04:LX/003j;

    .line 23
    .line 24
    iget-object v0, v0, LX/003j;->A07:Ljava/lang/String;

    .line 25
    .line 26
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v2, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    check-cast v11, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {p0, v0}, LX/00bk;->A00(Ljava/lang/String;)LX/00bo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v10, v0, LX/00bo;->A00:LX/00Mb;

    .line 66
    .line 67
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, [Z

    .line 72
    .line 73
    iget v1, v10, LX/00Mb;->A02:I

    .line 74
    .line 75
    add-int/lit8 v0, v1, 0x3f

    .line 76
    .line 77
    ushr-int/lit8 v0, v0, 0x6

    .line 78
    .line 79
    new-array v8, v0, [J

    .line 80
    .line 81
    if-eqz v9, :cond_2

    .line 82
    .line 83
    array-length v0, v9

    .line 84
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    const/4 v6, 0x0

    .line 89
    :goto_1
    if-ge v6, v7, :cond_2

    .line 90
    .line 91
    aget-boolean v0, v9, v6

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    ushr-int/lit8 v5, v6, 0x6

    .line 96
    .line 97
    aget-wide v3, v8, v5

    .line 98
    .line 99
    const-wide/16 v1, 0x1

    .line 100
    .line 101
    and-int/lit8 v0, v6, 0x3f

    .line 102
    .line 103
    shl-long/2addr v1, v0

    .line 104
    or-long/2addr v3, v1

    .line 105
    aput-wide v3, v8, v5

    .line 106
    .line 107
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    iput-object v8, v10, LX/00Mb;->A04:[J

    .line 111
    .line 112
    const-string v7, "MincoreResidencyProfiler"

    .line 113
    .line 114
    const-string/jumbo v6, "[%s] window OPEN %s: resident=%d/%d"

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, LX/00bk;->A04:LX/003j;

    .line 118
    .line 119
    iget-object v8, v0, LX/003j;->A07:Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Ljava/lang/String;

    .line 126
    .line 127
    const/16 v0, 0x2f

    .line 128
    .line 129
    invoke-virtual {v5, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-ltz v0, :cond_3

    .line 134
    .line 135
    add-int/lit8 v0, v0, 0x1

    .line 136
    .line 137
    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    :cond_3
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, [Z

    .line 146
    .line 147
    array-length v3, v4

    .line 148
    const/4 v2, 0x0

    .line 149
    const/4 v1, 0x0

    .line 150
    :goto_2
    if-ge v2, v3, :cond_5

    .line 151
    .line 152
    aget-boolean v0, v4, v2

    .line 153
    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    add-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget v0, p0, LX/00bk;->A01:I

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    filled-new-array {v8, v5, v1, v0}, [Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v7, v6, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    .line 180
    :cond_6
    :goto_3
    monitor-exit p0

    .line 181
    return-void

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    throw v0
.end method
