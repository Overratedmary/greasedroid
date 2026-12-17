.class public final LX/00Mw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/00Mv;


# direct methods
.method public constructor <init>(LX/00Mv;J)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00Mw;->A01:LX/00Mv;

    .line 1
    .line 2
    iput-wide p2, p0, LX/00Mw;->A00:J

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 42

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    iget-object v0, v1, LX/00Mw;->A01:LX/00Mv;

    .line 3
    .line 4
    iget-wide v1, v1, LX/00Mw;->A00:J

    .line 5
    .line 6
    iget-object v3, v0, LX/00Mv;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    move-object/from16 v41, v3

    .line 9
    .line 10
    invoke-virtual/range {v41 .. v41}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_12

    .line 15
    .line 16
    iget-object v3, v0, LX/00Mv;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    move-object/from16 v40, v3

    .line 19
    .line 20
    invoke-virtual/range {v40 .. v40}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    cmp-long v3, v4, v1

    .line 25
    .line 26
    if-nez v3, :cond_12

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    :try_start_0
    iget-object v4, v0, LX/00Mv;->A0I:LX/00zh;

    .line 32
    .line 33
    if-nez v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    :try_start_1
    const/16 v20, 0x2

    .line 39
    .line 40
    move/from16 v6, v20

    .line 41
    .line 42
    new-array v7, v6, [J

    .line 43
    .line 44
    const/4 v6, 0x3

    .line 45
    new-array v10, v6, [J

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iput-object v6, v0, LX/00Mv;->A0K:Ljava/lang/Thread;

    .line 52
    .line 53
    iput-object v3, v0, LX/00Mv;->A0J:LX/00Na;

    .line 54
    .line 55
    iget v6, v0, LX/00Mv;->A00:I

    .line 56
    .line 57
    invoke-virtual {v4, v6}, LX/00zh;->readThreadStateChar(I)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    const/4 v14, 0x0

    .line 62
    if-eqz v9, :cond_1

    .line 63
    .line 64
    const/4 v14, 0x1

    .line 65
    :cond_1
    invoke-virtual {v4, v6, v7}, LX/00zh;->readSchedStat(I[J)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_2

    .line 70
    .line 71
    or-int/lit8 v14, v14, 0x2

    .line 72
    .line 73
    :cond_2
    invoke-virtual {v4, v6, v10}, LX/00zh;->readSchedCounters(I[J)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-ltz v11, :cond_5

    .line 78
    .line 79
    and-int/lit8 v9, v11, 0x1

    .line 80
    .line 81
    if-eqz v9, :cond_3

    .line 82
    .line 83
    or-int/lit8 v14, v14, 0x4

    .line 84
    .line 85
    :cond_3
    and-int/lit8 v9, v11, 0x2

    .line 86
    .line 87
    if-eqz v9, :cond_4

    .line 88
    .line 89
    or-int/lit8 v14, v14, 0x8

    .line 90
    .line 91
    :cond_4
    and-int/lit8 v9, v11, 0x4

    .line 92
    .line 93
    if-eqz v9, :cond_5

    .line 94
    .line 95
    or-int/lit8 v14, v14, 0x10

    .line 96
    .line 97
    :cond_5
    instance-of v9, v4, Lcom/facebook/acra/util/NativeProcFileReader;

    .line 98
    .line 99
    if-eqz v9, :cond_6

    .line 100
    .line 101
    or-int/lit8 v14, v14, 0x20

    .line 102
    .line 103
    :cond_6
    and-int/lit8 v11, v14, 0x1c

    .line 104
    .line 105
    const/16 v9, 0x1c

    .line 106
    .line 107
    if-ne v11, v9, :cond_7

    .line 108
    .line 109
    and-int/lit8 v9, v14, 0x2

    .line 110
    .line 111
    const/4 v11, 0x1

    .line 112
    if-nez v9, :cond_8

    .line 113
    .line 114
    :cond_7
    const/4 v11, 0x0

    .line 115
    :cond_8
    iget-object v9, v0, LX/00Mv;->A0A:LX/0VUU;

    .line 116
    .line 117
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    check-cast v9, LX/00Nm;

    .line 122
    .line 123
    invoke-static {v9, v11}, LX/00Mv;->A01(LX/00Nm;Z)LX/00Nm;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    iget-object v9, v0, LX/00Mv;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 128
    .line 129
    invoke-virtual {v9, v8, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_9

    .line 134
    .line 135
    iget-object v9, v0, LX/00Mv;->A01:LX/00Nj;

    .line 136
    .line 137
    if-eqz v9, :cond_9

    .line 138
    .line 139
    if-eqz v11, :cond_9

    .line 140
    .line 141
    sget-object v9, LX/00Nj;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 142
    .line 143
    invoke-virtual {v9, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, LX/00Nj;->A00()V

    .line 147
    .line 148
    .line 149
    :cond_9
    if-nez v13, :cond_a

    .line 150
    .line 151
    iput-boolean v5, v0, LX/00Mv;->A0L:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    .line 153
    monitor-enter v0

    .line 154
    :try_start_2
    invoke-virtual/range {v40 .. v40}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 155
    .line 156
    .line 157
    move-result-wide v6

    .line 158
    cmp-long v4, v6, v1

    .line 159
    .line 160
    if-nez v4, :cond_10

    .line 161
    .line 162
    iput-object v3, v0, LX/00Mv;->A0K:Ljava/lang/Thread;

    .line 163
    .line 164
    iput-object v3, v0, LX/00Mv;->A0J:LX/00Na;

    .line 165
    .line 166
    goto/16 :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 167
    .line 168
    :cond_a
    :try_start_3
    iget-object v9, v0, LX/00Mv;->A02:LX/00Ms;

    .line 169
    .line 170
    invoke-virtual {v9, v13}, LX/00Ms;->A00(LX/00Nm;)I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    new-instance v12, LX/00Me;

    .line 175
    .line 176
    invoke-direct {v12, v9}, LX/00Me;-><init>(I)V

    .line 177
    .line 178
    .line 179
    new-instance v11, LX/00Mj;

    .line 180
    .line 181
    invoke-direct {v11, v9}, LX/00Mj;-><init>(I)V

    .line 182
    .line 183
    .line 184
    new-instance v9, LX/00Na;

    .line 185
    .line 186
    invoke-direct {v9, v13, v11, v12, v14}, LX/00Na;-><init>(LX/00Nm;LX/00Mj;LX/00Me;I)V

    .line 187
    .line 188
    .line 189
    iput-object v9, v0, LX/00Mv;->A0J:LX/00Na;

    .line 190
    .line 191
    iget-object v11, v0, LX/00Mv;->A0B:Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    move-object/from16 v39, v11

    .line 194
    .line 195
    invoke-interface/range {v39 .. v39}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    check-cast v11, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v18

    .line 205
    :goto_0
    invoke-virtual/range {v41 .. v41}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    if-eqz v11, :cond_f

    .line 210
    .line 211
    invoke-virtual/range {v40 .. v40}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 212
    .line 213
    .line 214
    move-result-wide v12

    .line 215
    cmp-long v11, v12, v1

    .line 216
    .line 217
    if-nez v11, :cond_f

    .line 218
    .line 219
    invoke-interface/range {v39 .. v39}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    check-cast v11, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 226
    .line 227
    .line 228
    move-result-wide v11

    .line 229
    iget-object v15, v9, LX/00Na;->A01:LX/00Nm;

    .line 230
    .line 231
    const-wide/16 v26, 0x0

    .line 232
    .line 233
    invoke-virtual {v4, v6, v7}, LX/00zh;->readSchedStat(I[J)Z

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    if-eqz v13, :cond_b

    .line 238
    .line 239
    sget-object v13, LX/00Nm;->A04:LX/00Nm;

    .line 240
    .line 241
    if-ne v15, v13, :cond_e

    .line 242
    .line 243
    aget-wide v22, v7, v8

    .line 244
    .line 245
    aget-wide v24, v7, v5

    .line 246
    .line 247
    new-instance v14, LX/00Mi;

    .line 248
    .line 249
    move-object/from16 v21, v14

    .line 250
    .line 251
    move-wide/from16 v28, v26

    .line 252
    .line 253
    move-wide/from16 v30, v26

    .line 254
    .line 255
    invoke-direct/range {v21 .. v31}, LX/00Mi;-><init>(JJJJJ)V

    .line 256
    .line 257
    .line 258
    :goto_1
    iget-object v13, v9, LX/00Na;->A02:LX/00Mj;

    .line 259
    .line 260
    invoke-virtual {v13, v14, v11, v12}, LX/00Mj;->A00(LX/00Mi;J)V

    .line 261
    .line 262
    .line 263
    :cond_b
    invoke-virtual {v4, v6}, LX/00zh;->readThreadStateChar(I)I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    iget-object v14, v9, LX/00Na;->A03:LX/00Me;

    .line 268
    .line 269
    invoke-static {v13}, LX/00Lz;->A01(I)LX/00Ob;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-virtual {v14, v13, v11, v12}, LX/00Me;->A00(LX/00Ob;J)V

    .line 274
    .line 275
    .line 276
    invoke-static {v15, v0}, LX/00Mv;->A00(LX/00Nm;LX/00Mv;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v16

    .line 280
    sget-object v11, LX/00Nm;->A03:LX/00Nm;

    .line 281
    .line 282
    if-ne v15, v11, :cond_d

    .line 283
    .line 284
    add-long v18, v18, v16

    .line 285
    .line 286
    invoke-interface/range {v39 .. v39}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    check-cast v11, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 293
    .line 294
    .line 295
    move-result-wide v14

    .line 296
    sub-long v12, v14, v18

    .line 297
    .line 298
    cmp-long v11, v12, v16

    .line 299
    .line 300
    if-ltz v11, :cond_c

    .line 301
    .line 302
    add-long v18, v14, v16

    .line 303
    .line 304
    :cond_c
    sub-long v16, v18, v14

    .line 305
    .line 306
    cmp-long v11, v16, v26

    .line 307
    .line 308
    if-gez v11, :cond_d

    .line 309
    .line 310
    const-wide/16 v16, 0x0

    .line 311
    .line 312
    :cond_d
    iget-object v12, v0, LX/00Mv;->A0D:Lkotlin/jvm/functions/Function1;

    .line 313
    .line 314
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    invoke-interface {v12, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    goto :goto_0

    .line 322
    :cond_e
    invoke-virtual {v4, v6, v10}, LX/00zh;->readSchedCounters(I[J)I

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    const/4 v13, 0x7

    .line 327
    if-ne v14, v13, :cond_b

    .line 328
    .line 329
    aget-wide v29, v7, v8

    .line 330
    .line 331
    aget-wide v31, v7, v5

    .line 332
    .line 333
    aget-wide v33, v10, v8

    .line 334
    .line 335
    aget-wide v35, v10, v5

    .line 336
    .line 337
    aget-wide v37, v10, v20

    .line 338
    .line 339
    new-instance v14, LX/00Mi;

    .line 340
    .line 341
    move-object/from16 v28, v14

    .line 342
    .line 343
    invoke-direct/range {v28 .. v38}, LX/00Mi;-><init>(JJJJJ)V

    .line 344
    .line 345
    .line 346
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 347
    :cond_f
    monitor-enter v0

    .line 348
    :try_start_4
    invoke-virtual/range {v40 .. v40}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 349
    .line 350
    .line 351
    move-result-wide v6

    .line 352
    cmp-long v4, v6, v1

    .line 353
    .line 354
    if-nez v4, :cond_10

    .line 355
    .line 356
    iput-object v3, v0, LX/00Mv;->A0K:Ljava/lang/Thread;

    .line 357
    .line 358
    iput-object v3, v0, LX/00Mv;->A0J:LX/00Na;

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :goto_2
    invoke-virtual/range {v40 .. v40}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 362
    .line 363
    .line 364
    move-result-wide v6

    .line 365
    cmp-long v4, v6, v1

    .line 366
    .line 367
    if-nez v4, :cond_10

    .line 368
    .line 369
    iput-object v3, v0, LX/00Mv;->A0K:Ljava/lang/Thread;

    .line 370
    .line 371
    iput-object v3, v0, LX/00Mv;->A0J:LX/00Na;

    .line 372
    .line 373
    :goto_3
    move-object/from16 v1, v41

    .line 374
    .line 375
    invoke-virtual {v1, v5, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 376
    .line 377
    .line 378
    :cond_10
    monitor-exit v0

    .line 379
    return-void

    .line 380
    :catchall_0
    move-exception v9

    .line 381
    monitor-enter v0

    .line 382
    :try_start_5
    invoke-virtual/range {v40 .. v40}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 383
    .line 384
    .line 385
    move-result-wide v6

    .line 386
    cmp-long v4, v6, v1

    .line 387
    .line 388
    if-nez v4, :cond_11

    .line 389
    .line 390
    iput-object v3, v0, LX/00Mv;->A0K:Ljava/lang/Thread;

    .line 391
    .line 392
    iput-object v3, v0, LX/00Mv;->A0J:LX/00Na;

    .line 393
    .line 394
    move-object/from16 v1, v41

    .line 395
    .line 396
    invoke-virtual {v1, v5, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 397
    .line 398
    .line 399
    :cond_11
    monitor-exit v0

    .line 400
    throw v9

    .line 401
    :catchall_1
    move-exception v1

    .line 402
    monitor-exit v0

    .line 403
    throw v1

    .line 404
    :cond_12
    return-void
.end method
