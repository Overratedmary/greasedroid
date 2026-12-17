.class public final LX/04aN;
.super LX/06d8;
.source ""


# instance fields
.field public A00:LX/0Mdq;

.field public A01:J

.field public final A02:Z

.field public final A03:Lcom/facebook/common/time/AwakeTimeSinceBootClock;


# direct methods
.method public constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0Mdq;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/03wz;LX/03uc;[LX/0MAE;)V
    .locals 6

    .line 0
    invoke-direct {p0, p4, p5, p6}, LX/06d8;-><init>(LX/03wz;LX/03uc;[LX/0MAE;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04aN;->A03:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    invoke-interface {p3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->shouldOffloadListeners()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, LX/04aN;->A02:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iput-object p2, p0, LX/04aN;->A00:LX/0Mdq;

    .line 17
    .line 18
    if-eqz p6, :cond_1

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    array-length v4, p6

    .line 23
    const-wide/16 v2, 0x1

    .line 24
    .line 25
    :goto_0
    if-ge v5, v4, :cond_1

    .line 26
    .line 27
    aget-object v0, p6, v5

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-class v0, Lcom/facebook/quicklog/RealtimeQuickEventListener;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-wide v0, p0, LX/04aN;->A01:J

    .line 42
    .line 43
    or-long/2addr v0, v2

    .line 44
    iput-wide v0, p0, LX/04aN;->A01:J

    .line 45
    .line 46
    :cond_0
    const/4 v0, 0x1

    .line 47
    shl-long/2addr v2, v0

    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method public static final A00(LX/0Ihm;LX/0Lwa;LX/04aN;LX/02be;LX/02be;III)V
    .locals 20

    .line 0
    move-object/from16 v14, p1

    .line 1
    .line 2
    move-object v9, v14

    .line 3
    check-cast v9, Lcom/facebook/quicklog/QuickEventImpl;

    .line 4
    .line 5
    iget-object v4, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0D:LX/04as;

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    move-object/from16 v15, p2

    .line 9
    .line 10
    move/from16 v5, p5

    .line 11
    .line 12
    if-nez v4, :cond_4

    .line 13
    .line 14
    if-eq v5, v0, :cond_2

    .line 15
    .line 16
    invoke-interface {v14}, LX/0Lwa;->getMarkerId()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    iget v9, v9, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    .line 21
    .line 22
    iget-object v7, v15, LX/06d8;->A03:LX/0tlN;

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    iget-object v2, v15, LX/06d8;->A04:[LX/0MAE;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v8, v15, LX/06d8;->A02:LX/0tlN;

    .line 33
    .line 34
    if-eqz v8, :cond_1

    .line 35
    .line 36
    and-int/lit8 v3, v9, 0x20

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    if-eq v3, v2, :cond_1

    .line 41
    .line 42
    and-int/lit16 v3, v9, 0x80

    .line 43
    .line 44
    const/16 v2, 0x80

    .line 45
    .line 46
    if-ne v3, v2, :cond_3

    .line 47
    .line 48
    invoke-interface {v7, v6, v0, v1}, LX/0tlN;->get(IJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    and-int/lit8 v2, v9, 0x40

    .line 53
    .line 54
    invoke-interface {v8, v2, v0, v1}, LX/0tlN;->get(IJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    and-long/2addr v8, v3

    .line 59
    :goto_0
    const-wide/16 v6, 0x0

    .line 60
    .line 61
    cmp-long v0, v8, v6

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, v15, LX/06d8;->A04:[LX/0MAE;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-wide v3, v15, LX/04aN;->A01:J

    .line 70
    .line 71
    and-long p1, v3, v8

    .line 72
    .line 73
    cmp-long v0, p1, v6

    .line 74
    .line 75
    move-object/from16 v13, p0

    .line 76
    .line 77
    move-object/from16 v16, p3

    .line 78
    .line 79
    move-object/from16 v17, p4

    .line 80
    .line 81
    move/from16 v19, p6

    .line 82
    .line 83
    move/from16 p0, p7

    .line 84
    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    move/from16 v18, v5

    .line 88
    .line 89
    invoke-static/range {v13 .. v22}, LX/04aN;->A01(LX/0Ihm;LX/0Lwa;LX/04aN;LX/02be;LX/02be;IIIJ)V

    .line 90
    .line 91
    .line 92
    :cond_0
    not-long v1, v3

    .line 93
    and-long/2addr v1, v8

    .line 94
    cmp-long v0, v1, v6

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    iget-boolean v0, v15, LX/04aN;->A02:Z

    .line 99
    .line 100
    if-eqz v0, :cond_b

    .line 101
    .line 102
    iget-object v0, v15, LX/04aN;->A00:LX/0Mdq;

    .line 103
    .line 104
    if-eqz v0, :cond_b

    .line 105
    .line 106
    new-instance v13, LX/0nxI;

    .line 107
    .line 108
    move/from16 v18, v5

    .line 109
    .line 110
    move-wide/from16 p1, v1

    .line 111
    .line 112
    invoke-direct/range {v13 .. v22}, LX/0nxI;-><init>(LX/0Lwa;LX/04aN;LX/02be;LX/02be;IIIJ)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v13}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void

    .line 119
    :cond_2
    invoke-interface {v14}, LX/0Lwa;->getMarkerId()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    iget-object v6, v15, LX/06d8;->A03:LX/0tlN;

    .line 124
    .line 125
    const-wide/16 v1, 0x0

    .line 126
    .line 127
    if-eqz v6, :cond_1

    .line 128
    .line 129
    iget-object v0, v15, LX/06d8;->A04:[LX/0MAE;

    .line 130
    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    iget-wide v3, v15, LX/06d8;->A01:J

    .line 134
    .line 135
    invoke-interface {v6, v7, v1, v2}, LX/0tlN;->get(IJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    iget-wide v3, v15, LX/06d8;->A00:J

    .line 141
    .line 142
    invoke-interface {v7, v6, v0, v1}, LX/0tlN;->get(IJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    or-long/2addr v3, v6

    .line 147
    invoke-interface {v8, v9, v0, v1}, LX/0tlN;->get(IJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v8

    .line 151
    :goto_1
    or-long/2addr v8, v3

    .line 152
    goto :goto_0

    .line 153
    :cond_4
    iget v6, v4, LX/04as;->A00:I

    .line 154
    .line 155
    if-eq v5, v0, :cond_7

    .line 156
    .line 157
    iget v13, v9, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    .line 158
    .line 159
    iget-object v8, v15, LX/06d8;->A03:LX/0tlN;

    .line 160
    .line 161
    const-wide/16 v0, 0x0

    .line 162
    .line 163
    if-eqz v8, :cond_6

    .line 164
    .line 165
    iget-object v2, v15, LX/06d8;->A04:[LX/0MAE;

    .line 166
    .line 167
    if-eqz v2, :cond_6

    .line 168
    .line 169
    iget-object v12, v15, LX/06d8;->A02:LX/0tlN;

    .line 170
    .line 171
    if-eqz v12, :cond_6

    .line 172
    .line 173
    and-int/lit8 v3, v13, 0x20

    .line 174
    .line 175
    const/16 v2, 0x20

    .line 176
    .line 177
    if-eq v3, v2, :cond_6

    .line 178
    .line 179
    and-int/lit16 v3, v13, 0x80

    .line 180
    .line 181
    const/16 v2, 0x80

    .line 182
    .line 183
    if-ne v3, v2, :cond_5

    .line 184
    .line 185
    invoke-interface {v8, v6, v0, v1}, LX/0tlN;->get(IJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v10

    .line 189
    and-int/lit8 v2, v13, 0x40

    .line 190
    .line 191
    invoke-interface {v12, v2, v0, v1}, LX/0tlN;->get(IJ)J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    and-long/2addr v6, v10

    .line 196
    :goto_2
    iget v4, v4, LX/04as;->A01:I

    .line 197
    .line 198
    iget v11, v9, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    .line 199
    .line 200
    if-eqz v8, :cond_a

    .line 201
    .line 202
    iget-object v2, v15, LX/06d8;->A04:[LX/0MAE;

    .line 203
    .line 204
    if-eqz v2, :cond_a

    .line 205
    .line 206
    iget-object v10, v15, LX/06d8;->A02:LX/0tlN;

    .line 207
    .line 208
    if-eqz v10, :cond_a

    .line 209
    .line 210
    and-int/lit8 v3, v11, 0x20

    .line 211
    .line 212
    const/16 v2, 0x20

    .line 213
    .line 214
    if-eq v3, v2, :cond_a

    .line 215
    .line 216
    and-int/lit16 v3, v11, 0x80

    .line 217
    .line 218
    const/16 v2, 0x80

    .line 219
    .line 220
    if-ne v3, v2, :cond_9

    .line 221
    .line 222
    invoke-interface {v8, v4, v0, v1}, LX/0tlN;->get(IJ)J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    and-int/lit8 v2, v11, 0x40

    .line 227
    .line 228
    invoke-interface {v10, v2, v0, v1}, LX/0tlN;->get(IJ)J

    .line 229
    .line 230
    .line 231
    move-result-wide v8

    .line 232
    and-long/2addr v8, v3

    .line 233
    :goto_3
    or-long/2addr v8, v6

    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_5
    iget-wide v2, v15, LX/06d8;->A00:J

    .line 237
    .line 238
    invoke-interface {v8, v6, v0, v1}, LX/0tlN;->get(IJ)J

    .line 239
    .line 240
    .line 241
    move-result-wide v6

    .line 242
    or-long/2addr v2, v6

    .line 243
    invoke-interface {v12, v13, v0, v1}, LX/0tlN;->get(IJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v6

    .line 247
    or-long/2addr v6, v2

    .line 248
    goto :goto_2

    .line 249
    :cond_6
    const-wide/16 v6, 0x0

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_7
    iget-object v8, v15, LX/06d8;->A03:LX/0tlN;

    .line 253
    .line 254
    const-wide/16 v0, 0x0

    .line 255
    .line 256
    if-eqz v8, :cond_8

    .line 257
    .line 258
    iget-object v2, v15, LX/06d8;->A04:[LX/0MAE;

    .line 259
    .line 260
    if-eqz v2, :cond_8

    .line 261
    .line 262
    iget-wide v2, v15, LX/06d8;->A01:J

    .line 263
    .line 264
    invoke-interface {v8, v6, v0, v1}, LX/0tlN;->get(IJ)J

    .line 265
    .line 266
    .line 267
    move-result-wide v6

    .line 268
    or-long/2addr v6, v2

    .line 269
    :goto_4
    iget v4, v4, LX/04as;->A01:I

    .line 270
    .line 271
    if-eqz v8, :cond_a

    .line 272
    .line 273
    iget-object v2, v15, LX/06d8;->A04:[LX/0MAE;

    .line 274
    .line 275
    if-eqz v2, :cond_a

    .line 276
    .line 277
    iget-wide v2, v15, LX/06d8;->A01:J

    .line 278
    .line 279
    invoke-interface {v8, v4, v0, v1}, LX/0tlN;->get(IJ)J

    .line 280
    .line 281
    .line 282
    move-result-wide v8

    .line 283
    goto :goto_5

    .line 284
    :cond_8
    const-wide/16 v6, 0x0

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_9
    iget-wide v2, v15, LX/06d8;->A00:J

    .line 288
    .line 289
    invoke-interface {v8, v4, v0, v1}, LX/0tlN;->get(IJ)J

    .line 290
    .line 291
    .line 292
    move-result-wide v8

    .line 293
    or-long/2addr v2, v8

    .line 294
    invoke-interface {v10, v11, v0, v1}, LX/0tlN;->get(IJ)J

    .line 295
    .line 296
    .line 297
    move-result-wide v8

    .line 298
    :goto_5
    or-long/2addr v8, v2

    .line 299
    goto :goto_3

    .line 300
    :cond_a
    const-wide/16 v8, 0x0

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_b
    move/from16 v18, v5

    .line 304
    .line 305
    move-wide/from16 p1, v1

    .line 306
    .line 307
    invoke-static/range {v13 .. v22}, LX/04aN;->A01(LX/0Ihm;LX/0Lwa;LX/04aN;LX/02be;LX/02be;IIIJ)V

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method public static final A01(LX/0Ihm;LX/0Lwa;LX/04aN;LX/02be;LX/02be;IIIJ)V
    .locals 40

    .line 0
    const-wide/16 v19, 0x0

    .line 1
    .line 2
    move-wide/from16 v38, p8

    .line 3
    .line 4
    cmp-long v0, p8, v19

    .line 5
    .line 6
    if-eqz v0, :cond_16

    .line 7
    .line 8
    move-object/from16 v9, p2

    .line 9
    .line 10
    iget-object v1, v9, LX/06d8;->A04:[LX/0MAE;

    .line 11
    .line 12
    if-eqz v1, :cond_16

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    move-object/from16 v10, p0

    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    move/from16 v6, p5

    .line 21
    .line 22
    if-ne v6, v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "qpl.QuickEventListenersList.notifyBatch"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p3

    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    :try_start_0
    iget v1, v0, LX/05QA;->A00:I

    .line 35
    .line 36
    iget v0, v0, LX/05QA;->A01:I

    .line 37
    .line 38
    if-gt v1, v0, :cond_0

    .line 39
    .line 40
    :goto_0
    const/16 v33, 0x0

    .line 41
    .line 42
    const/16 v35, 0x5

    .line 43
    .line 44
    const/16 v37, 0x0

    .line 45
    .line 46
    move-object/from16 v30, v10

    .line 47
    .line 48
    move-object/from16 v31, v2

    .line 49
    .line 50
    move-object/from16 v32, v9

    .line 51
    .line 52
    move-object/from16 v34, v33

    .line 53
    .line 54
    move/from16 v36, v1

    .line 55
    .line 56
    invoke-static/range {v30 .. v39}, LX/04aN;->A01(LX/0Ihm;LX/0Lwa;LX/04aN;LX/02be;LX/02be;IIIJ)V

    .line 57
    .line 58
    .line 59
    if-eq v1, v0, :cond_0

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object/from16 v0, p4

    .line 65
    .line 66
    if-eqz p4, :cond_15

    .line 67
    .line 68
    iget v1, v0, LX/05QA;->A00:I

    .line 69
    .line 70
    iget v0, v0, LX/05QA;->A01:I

    .line 71
    .line 72
    if-gt v1, v0, :cond_15

    .line 73
    .line 74
    :goto_1
    const/16 v33, 0x0

    .line 75
    .line 76
    const/16 v35, 0x7

    .line 77
    .line 78
    const/16 v37, 0x0

    .line 79
    .line 80
    move-object/from16 v30, v10

    .line 81
    .line 82
    move-object/from16 v31, v2

    .line 83
    .line 84
    move-object/from16 v32, v9

    .line 85
    .line 86
    move-object/from16 v34, v33

    .line 87
    .line 88
    move/from16 v36, v1

    .line 89
    .line 90
    invoke-static/range {v30 .. v39}, LX/04aN;->A01(LX/0Ihm;LX/0Lwa;LX/04aN;LX/02be;LX/02be;IIIJ)V

    .line 91
    .line 92
    .line 93
    if-eq v1, v0, :cond_15

    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 98
    :cond_1
    const-string/jumbo v0, "qpl.QuickEventListenersList.notify"

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    if-nez p0, :cond_2

    .line 105
    .line 106
    const-wide/16 v17, 0x0

    .line 107
    .line 108
    :goto_2
    const-wide/16 v15, 0x1

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    :try_start_1
    iget-object v0, v9, LX/04aN;->A03:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 115
    .line 116
    .line 117
    move-result-wide v17

    .line 118
    goto :goto_2

    .line 119
    :goto_3
    array-length v3, v1

    .line 120
    if-ge v0, v3, :cond_15

    .line 121
    .line 122
    and-long v4, p8, v15

    .line 123
    .line 124
    const/16 v21, 0x1

    .line 125
    .line 126
    cmp-long v3, v4, v19

    .line 127
    .line 128
    if-eqz v3, :cond_14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 129
    .line 130
    :try_start_2
    aget-object v3, v1, v0

    .line 131
    .line 132
    invoke-interface {v3}, LX/0MAE;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const-string/jumbo v3, "qpl.listener.notify(%s)"

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v5}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v2}, LX/0Lwa;->getMarkerId()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v5, v4, v3}, LX/04AY;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/4 v3, 0x1

    .line 158
    move/from16 v37, p7

    .line 159
    .line 160
    if-eq v6, v3, :cond_f

    .line 161
    .line 162
    const/4 v3, 0x2

    .line 163
    if-eq v6, v3, :cond_c

    .line 164
    .line 165
    const/4 v3, 0x3

    .line 166
    if-eq v6, v3, :cond_b

    .line 167
    .line 168
    const/4 v3, 0x4

    .line 169
    if-eq v6, v3, :cond_a

    .line 170
    .line 171
    const/4 v3, 0x5

    .line 172
    move/from16 v5, p6

    .line 173
    .line 174
    if-eq v6, v3, :cond_9

    .line 175
    .line 176
    const/4 v3, 0x6

    .line 177
    if-eq v6, v3, :cond_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 178
    .line 179
    :try_start_3
    move-object v4, v2

    .line 180
    check-cast v4, Lcom/facebook/quicklog/QuickEventImpl;

    .line 181
    .line 182
    iget-object v3, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/04bh;

    .line 183
    .line 184
    if-nez v3, :cond_3

    .line 185
    .line 186
    new-instance v3, LX/04bh;

    .line 187
    .line 188
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    const/4 v8, 0x5

    .line 192
    new-array v7, v8, [J

    .line 193
    .line 194
    iput-object v7, v3, LX/04bh;->A03:[J

    .line 195
    .line 196
    new-array v7, v8, [Z

    .line 197
    .line 198
    iput-object v7, v3, LX/04bh;->A07:[Z

    .line 199
    .line 200
    new-array v7, v8, [Ljava/lang/String;

    .line 201
    .line 202
    iput-object v7, v3, LX/04bh;->A06:[Ljava/lang/String;

    .line 203
    .line 204
    new-array v7, v8, [LX/04bj;

    .line 205
    .line 206
    iput-object v7, v3, LX/04bh;->A04:[LX/04bj;

    .line 207
    .line 208
    new-array v7, v8, [I

    .line 209
    .line 210
    iput-object v7, v3, LX/04bh;->A02:[I

    .line 211
    .line 212
    new-array v7, v8, [LX/04bl;

    .line 213
    .line 214
    iput-object v7, v3, LX/04bh;->A05:[LX/04bl;

    .line 215
    .line 216
    iput v8, v3, LX/04bh;->A00:I

    .line 217
    .line 218
    iput-object v3, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/04bh;

    .line 219
    .line 220
    :cond_3
    iget-object v7, v3, LX/04bh;->A03:[J

    .line 221
    .line 222
    aget-wide v30, v7, p6

    .line 223
    .line 224
    iget-wide v7, v4, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 225
    .line 226
    add-long v30, v30, v7

    .line 227
    .line 228
    iget-object v7, v3, LX/04bh;->A07:[Z

    .line 229
    .line 230
    aget-boolean v32, v7, p6

    .line 231
    .line 232
    aget-object v7, v1, v0

    .line 233
    .line 234
    if-eqz p7, :cond_7

    .line 235
    .line 236
    instance-of v8, v7, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    .line 237
    .line 238
    if-eqz v8, :cond_7

    .line 239
    .line 240
    check-cast v7, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    .line 241
    .line 242
    invoke-interface {v2}, LX/0Lwa;->getMarkerId()I

    .line 243
    .line 244
    .line 245
    move-result v23

    .line 246
    iget v14, v4, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 247
    .line 248
    iget v13, v4, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 249
    .line 250
    iget v8, v4, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    .line 251
    .line 252
    and-int/lit8 v8, v8, 0x2

    .line 253
    .line 254
    if-lez v8, :cond_4

    .line 255
    .line 256
    const/16 v26, 0x1

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_4
    const/16 v26, 0x0

    .line 260
    .line 261
    :goto_4
    iget-object v8, v3, LX/04bh;->A06:[Ljava/lang/String;

    .line 262
    .line 263
    aget-object v27, v8, p6

    .line 264
    .line 265
    if-nez v27, :cond_5

    .line 266
    .line 267
    const-string v27, ""

    .line 268
    .line 269
    :cond_5
    iget-object v8, v3, LX/04bh;->A04:[LX/04bj;

    .line 270
    .line 271
    aget-object v8, v8, p6

    .line 272
    .line 273
    if-eqz v8, :cond_6

    .line 274
    .line 275
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v28

    .line 279
    :goto_5
    iget-object v3, v3, LX/04bh;->A02:[I

    .line 280
    .line 281
    aget v29, v3, p6

    .line 282
    .line 283
    iget-wide v11, v4, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 284
    .line 285
    iget-wide v3, v4, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 286
    .line 287
    move/from16 v24, v14

    .line 288
    .line 289
    move/from16 v25, v13

    .line 290
    .line 291
    move-wide/from16 v33, v11

    .line 292
    .line 293
    move-wide/from16 v35, v3

    .line 294
    .line 295
    move-object/from16 v22, v7

    .line 296
    .line 297
    invoke-virtual/range {v22 .. v37}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkerPoint(IIIZLjava/lang/String;Ljava/lang/String;IJZJJI)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_8

    .line 301
    .line 302
    :cond_6
    const/16 v28, 0x0

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_7
    move-object/from16 v22, v7

    .line 306
    .line 307
    move-object/from16 v23, v2

    .line 308
    .line 309
    move/from16 v24, v5

    .line 310
    .line 311
    move-wide/from16 v25, v30

    .line 312
    .line 313
    move/from16 v27, v32

    .line 314
    .line 315
    invoke-interface/range {v22 .. v27}, LX/0MAE;->onMarkerPoint(LX/0Lwa;IJZ)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_8

    .line 319
    .line 320
    :cond_8
    aget-object v3, v1, v0

    .line 321
    .line 322
    invoke-interface {v3, v2}, LX/0MAE;->onMarkEvent(LX/0Lwa;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_8

    .line 326
    .line 327
    :cond_9
    aget-object v3, v1, v0

    .line 328
    .line 329
    invoke-interface {v3, v2, v5}, LX/0MAE;->onMarkerAnnotate(LX/0Lwa;I)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_8

    .line 333
    .line 334
    :cond_a
    aget-object v3, v1, v0

    .line 335
    .line 336
    invoke-interface {v3, v2}, LX/0MAE;->onMarkerDrop(LX/0Lwa;)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_8

    .line 340
    .line 341
    :cond_b
    aget-object v3, v1, v0

    .line 342
    .line 343
    invoke-interface {v3, v2}, LX/0MAE;->onMarkerRestart(LX/0Lwa;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_8

    .line 347
    .line 348
    :cond_c
    aget-object v5, v1, v0

    .line 349
    .line 350
    if-eqz p7, :cond_e

    .line 351
    .line 352
    instance-of v3, v5, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    .line 353
    .line 354
    if-eqz v3, :cond_e

    .line 355
    .line 356
    check-cast v5, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    .line 357
    .line 358
    invoke-interface {v2}, LX/0Lwa;->getMarkerId()I

    .line 359
    .line 360
    .line 361
    move-result v23

    .line 362
    move-object v3, v2

    .line 363
    check-cast v3, Lcom/facebook/quicklog/QuickEventImpl;

    .line 364
    .line 365
    iget v13, v3, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 366
    .line 367
    iget v12, v3, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 368
    .line 369
    iget v4, v3, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    .line 370
    .line 371
    and-int/lit8 v4, v4, 0x2

    .line 372
    .line 373
    if-lez v4, :cond_d

    .line 374
    .line 375
    const/16 v26, 0x1

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_d
    const/16 v26, 0x0

    .line 379
    .line 380
    :goto_6
    iget-short v11, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0L:S

    .line 381
    .line 382
    iget-wide v7, v3, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 383
    .line 384
    iget-boolean v4, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0S:Z

    .line 385
    .line 386
    xor-int/lit8 v30, v4, 0x1

    .line 387
    .line 388
    iget-wide v3, v3, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 389
    .line 390
    move/from16 v24, v13

    .line 391
    .line 392
    move/from16 v25, v12

    .line 393
    .line 394
    move/from16 v27, v11

    .line 395
    .line 396
    move-wide/from16 v28, v7

    .line 397
    .line 398
    move-wide/from16 v31, v3

    .line 399
    .line 400
    move/from16 v33, v37

    .line 401
    .line 402
    move-object/from16 v22, v5

    .line 403
    .line 404
    invoke-virtual/range {v22 .. v33}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkerEnd(IIIZSJZJI)V

    .line 405
    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_e
    invoke-interface {v5, v2}, LX/0MAE;->onMarkerStop(LX/0Lwa;)V

    .line 409
    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_f
    aget-object v7, v1, v0

    .line 413
    .line 414
    if-eqz p7, :cond_11

    .line 415
    .line 416
    instance-of v3, v7, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    .line 417
    .line 418
    if-eqz v3, :cond_11

    .line 419
    .line 420
    check-cast v7, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    .line 421
    .line 422
    invoke-interface {v2}, LX/0Lwa;->getMarkerId()I

    .line 423
    .line 424
    .line 425
    move-result v23

    .line 426
    move-object v5, v2

    .line 427
    check-cast v5, Lcom/facebook/quicklog/QuickEventImpl;

    .line 428
    .line 429
    iget v13, v5, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 430
    .line 431
    iget v8, v5, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 432
    .line 433
    iget v3, v5, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    .line 434
    .line 435
    and-int/lit8 v3, v3, 0x2

    .line 436
    .line 437
    if-lez v3, :cond_10

    .line 438
    .line 439
    const/16 v26, 0x1

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_10
    const/16 v26, 0x0

    .line 443
    .line 444
    :goto_7
    iget-wide v11, v5, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 445
    .line 446
    iget-boolean v3, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0S:Z

    .line 447
    .line 448
    xor-int/lit8 v29, v3, 0x1

    .line 449
    .line 450
    iget-wide v3, v5, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 451
    .line 452
    iget-object v5, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    .line 453
    .line 454
    move/from16 v24, v13

    .line 455
    .line 456
    move/from16 v25, v8

    .line 457
    .line 458
    move-wide/from16 v27, v11

    .line 459
    .line 460
    move-wide/from16 v30, v3

    .line 461
    .line 462
    move-object/from16 v32, v5

    .line 463
    .line 464
    move/from16 v33, v37

    .line 465
    .line 466
    move-object/from16 v22, v7

    .line 467
    .line 468
    invoke-virtual/range {v22 .. v33}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkerStart(IIIZJZJLX/06d7;I)V

    .line 469
    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_11
    invoke-interface {v7, v2}, LX/0MAE;->onMarkerStart(LX/0Lwa;)V

    .line 473
    .line 474
    .line 475
    :goto_8
    if-eqz p0, :cond_12

    .line 476
    .line 477
    iget-object v3, v9, LX/04aN;->A03:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 478
    .line 479
    invoke-virtual {v3}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 480
    .line 481
    .line 482
    move-result-wide v11

    .line 483
    aget-object v3, v1, v0

    .line 484
    .line 485
    invoke-interface {v3}, LX/0MAE;->getName()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    sub-long v7, v11, v17

    .line 493
    .line 494
    iget-object v3, v10, LX/0Ihm;->A0O:Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    iget-object v4, v10, LX/0Ihm;->A0P:Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-wide/from16 v17, v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 509
    .line 510
    :cond_12
    :try_start_4
    invoke-static {}, LX/04AY;->A00()V

    .line 511
    .line 512
    .line 513
    goto :goto_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 514
    :catchall_0
    move-exception v3

    .line 515
    :try_start_5
    invoke-static {}, LX/04AY;->A00()V

    .line 516
    .line 517
    .line 518
    throw v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 519
    :catch_0
    move-exception v4

    .line 520
    :try_start_6
    iget-object v3, v9, LX/06d8;->A05:LX/03wz;

    .line 521
    .line 522
    if-eqz v3, :cond_13

    .line 523
    .line 524
    invoke-virtual {v3, v4}, LX/03wz;->A0D(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 525
    .line 526
    .line 527
    :cond_13
    :goto_9
    :try_start_7
    invoke-static {}, LX/04AY;->A00()V

    .line 528
    .line 529
    .line 530
    :cond_14
    add-int/lit8 v0, v0, 0x1

    .line 531
    .line 532
    shl-long v15, v15, v21

    .line 533
    .line 534
    goto/16 :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 535
    .line 536
    :catchall_1
    move-exception v0

    .line 537
    :try_start_8
    invoke-static {}, LX/04AY;->A00()V

    .line 538
    .line 539
    .line 540
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 541
    :cond_15
    invoke-static {}, LX/04AY;->A00()V

    .line 542
    .line 543
    .line 544
    return-void

    .line 545
    :catchall_2
    move-exception v0

    .line 546
    invoke-static {}, LX/04AY;->A00()V

    .line 547
    .line 548
    .line 549
    throw v0

    .line 550
    :cond_16
    return-void
.end method


# virtual methods
.method public final A03(LX/0MAE;)I
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, LX/0MAE;->getListenerFlags()LX/04aj;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v1, v0, LX/04aj;->A00:I

    .line 11
    .line 12
    :cond_0
    return v1
.end method

.method public final A04(LX/0MAE;)[I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, LX/0MAE;->getListenerMarkers()LX/03yd;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, v0, LX/03yd;->A00:[I

    .line 13
    .line 14
    return-object v0
.end method
