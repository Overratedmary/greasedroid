.class public final LX/00Mf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:Landroid/content/Context;

.field public static A02:LX/01er;

.field public static A03:Ljava/lang/String;

.field public static A04:Z

.field public static A05:Z

.field public static final A06:Ljava/util/List;

.field public static final A07:Ljava/util/Set;

.field public static volatile A08:Ljava/util/List;

.field public static volatile A09:Ljava/util/List;

.field public static volatile A0A:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00Mf;->A06:Ljava/util/List;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/00Mf;->A07:Ljava/util/Set;

    .line 13
    .line 14
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 15
    .line 16
    sput-object v0, LX/00Mf;->A09:Ljava/util/List;

    .line 17
    .line 18
    sput-object v0, LX/00Mf;->A08:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(LX/01er;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    new-instance v2, LX/00Qi;

    .line 4
    .line 5
    invoke-direct {v2, p0}, LX/00Qi;-><init>(LX/01er;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "PageProfilesComplete"

    .line 9
    .line 10
    new-instance v1, Ljava/lang/Thread;

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 17
    .line 18
    .line 19
    sput-object v1, LX/00Mf;->A0A:Ljava/lang/Thread;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static A01(LX/00Pr;LX/003l;Ljava/util/List;)V
    .locals 22

    .line 0
    const-string/jumbo v7, "begin failures"

    .line 1
    .line 2
    .line 3
    sget-object v16, LX/00Mf;->A01:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v16, :cond_3

    .line 6
    .line 7
    move-object/from16 v10, p0

    .line 8
    .line 9
    iget-object v6, v10, LX/00Pr;->A07:LX/004h;

    .line 10
    .line 11
    iget-object v5, v6, LX/004h;->A05:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v3, LX/00Mf;->A03:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v2, LX/00ti;->A0G:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move-object v1, v5

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0, v5, v3}, LX/00Qk;->A01(LX/00yk;Ljava/lang/String;Ljava/lang/String;)LX/00Ql;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v1, v0, LX/00Ql;->A03:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v0, 0x1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :cond_2
    const-string v4, "PageLoadProfilerConfigurator"

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v3, 0x1

    .line 45
    move-object/from16 v8, p2

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v0, "Not profiling %s: RLIMIT_MEMLOCK leaves its profile-guided mlock no budget"

    .line 54
    .line 55
    invoke-static {v4, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void

    .line 62
    :cond_4
    const/4 v2, 0x2

    .line 63
    :try_start_0
    new-instance v15, LX/00Qk;

    .line 64
    .line 65
    invoke-direct {v15}, LX/00Qk;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object v19, LX/00Mf;->A03:Ljava/lang/String;

    .line 69
    .line 70
    sget v20, LX/00Mf;->A00:I

    .line 71
    .line 72
    iget v13, v6, LX/004h;->A02:I

    .line 73
    .line 74
    iget v12, v6, LX/004h;->A04:I

    .line 75
    .line 76
    iget v1, v6, LX/004h;->A03:I

    .line 77
    .line 78
    iget-boolean v0, v6, LX/004h;->A07:Z

    .line 79
    .line 80
    move-object/from16 v9, p1

    .line 81
    .line 82
    move/from16 v21, v13

    .line 83
    .line 84
    move/from16 p0, v12

    .line 85
    .line 86
    move/from16 p1, v1

    .line 87
    .line 88
    move/from16 p2, v0

    .line 89
    .line 90
    move-object/from16 v18, v5

    .line 91
    .line 92
    move-object/from16 v17, v9

    .line 93
    .line 94
    invoke-virtual/range {v15 .. v24}, LX/00Qk;->A04(Landroid/content/Context;LX/003l;Ljava/lang/String;Ljava/lang/String;IIIIZ)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    const-string v1, "Failed to configure profiler for: %s"

    .line 101
    .line 102
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_0
    invoke-static {v4, v1, v0}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v8, v7}, LX/00Pr;->A00(Ljava/util/List;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :cond_5
    sget-object v12, LX/003l;->A07:LX/003l;

    .line 115
    .line 116
    if-ne v9, v12, :cond_7

    .line 117
    .line 118
    iget-boolean v0, v6, LX/004h;->A06:Z

    .line 119
    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    const/4 v14, 0x1

    .line 123
    monitor-enter v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 124
    :try_start_1
    invoke-static {v15, v3}, LX/00Qk;->A03(LX/00Qk;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_6

    .line 129
    .line 130
    iput-boolean v11, v15, LX/00Qk;->A0Q:Z

    .line 131
    .line 132
    iget-object v11, v15, LX/00Qk;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    .line 133
    .line 134
    iget-wide v0, v15, LX/00Qk;->A01:J

    .line 135
    .line 136
    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    .line 139
    :cond_6
    :try_start_2
    monitor-exit v15

    .line 140
    if-eqz v13, :cond_8

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_7
    const/4 v14, 0x0

    .line 144
    monitor-enter v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 145
    :try_start_3
    invoke-static {v15, v11}, LX/00Qk;->A03(LX/00Qk;Z)Z

    .line 146
    .line 147
    .line 148
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 149
    :try_start_4
    monitor-exit v15

    .line 150
    if-nez v0, :cond_b

    .line 151
    .line 152
    :cond_8
    monitor-enter v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 153
    :try_start_5
    iget-boolean v0, v15, LX/00Qk;->A06:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 154
    .line 155
    :try_start_6
    monitor-exit v15

    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :cond_9
    monitor-enter v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 161
    :try_start_7
    iget-boolean v0, v15, LX/00Qk;->A0A:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 162
    .line 163
    :try_start_8
    monitor-exit v15

    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    goto/16 :goto_4

    .line 167
    .line 168
    :cond_a
    const-string v1, "Failed to start profiling for: %s"

    .line 169
    .line 170
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto :goto_0

    .line 175
    :cond_b
    :goto_1
    iput-object v15, v10, LX/00Pr;->A03:LX/00Qk;

    .line 176
    .line 177
    if-eqz v14, :cond_c

    .line 178
    .line 179
    sget-object v1, LX/00Mf;->A09:Ljava/util/List;

    .line 180
    .line 181
    new-instance v0, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sput-object v0, LX/00Mf;->A09:Ljava/util/List;

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_c
    if-ne v9, v12, :cond_f

    .line 197
    .line 198
    iget-boolean v0, v6, LX/004h;->A06:Z

    .line 199
    .line 200
    if-nez v0, :cond_f

    .line 201
    .line 202
    iget v1, v6, LX/004h;->A01:I

    .line 203
    .line 204
    if-eqz v1, :cond_f

    .line 205
    .line 206
    if-ne v1, v2, :cond_d

    .line 207
    .line 208
    iput-boolean v3, v15, LX/00Qk;->A0S:Z

    .line 209
    .line 210
    :cond_d
    sget-object v0, LX/00Mf;->A08:Ljava/util/List;

    .line 211
    .line 212
    new-instance v11, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 215
    .line 216
    .line 217
    const/4 v0, 0x0

    .line 218
    if-ne v1, v2, :cond_e

    .line 219
    .line 220
    const/4 v0, 0x1

    .line 221
    :cond_e
    new-instance v1, LX/00PA;

    .line 222
    .line 223
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v15, v1, LX/00PA;->A00:LX/00Qk;

    .line 227
    .line 228
    iput-boolean v0, v1, LX/00PA;->A01:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 229
    .line 230
    const/4 v0, 0x0

    .line 231
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 232
    .line 233
    :try_start_9
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sput-object v0, LX/00Mf;->A08:Ljava/util/List;

    .line 241
    .line 242
    :cond_f
    :goto_2
    iget v0, v10, LX/00Pr;->A00:I

    .line 243
    .line 244
    add-int/lit8 v0, v0, 0x1

    .line 245
    .line 246
    iput v0, v10, LX/00Pr;->A00:I

    .line 247
    .line 248
    if-eq v9, v12, :cond_10

    .line 249
    .line 250
    sget-object v0, LX/003l;->A04:LX/003l;

    .line 251
    .line 252
    if-eq v9, v0, :cond_10

    .line 253
    .line 254
    iput-boolean v3, v10, LX/00Pr;->A06:Z

    .line 255
    .line 256
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-static {v10, v0}, LX/00Mf;->A02(LX/00Pr;Ljava/lang/Integer;)V

    .line 259
    .line 260
    .line 261
    :cond_10
    const-string v1, "Armed %s for %s"

    .line 262
    .line 263
    filled-new-array {v9, v5}, [Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v4, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget v2, v10, LX/00Pr;->A00:I

    .line 271
    .line 272
    iget v0, v6, LX/004h;->A04:I

    .line 273
    .line 274
    add-int/lit8 v0, v0, 0x3

    .line 275
    .line 276
    if-lt v2, v0, :cond_3

    .line 277
    .line 278
    const-string v1, "Armed %s %d times this process, dropping it after this window"

    .line 279
    .line 280
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    filled-new-array {v5, v0}, [Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v4, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iput-boolean v3, v10, LX/00Pr;->A04:Z

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :goto_3
    return-void
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    :try_start_a
    monitor-exit v15

    .line 297
    goto :goto_8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 298
    :goto_4
    :try_start_b
    const-string v1, "Not profiling %s in this build: too large"

    .line 299
    .line 300
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v4, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    sget-object v9, LX/00Mf;->A02:LX/01er;

    .line 308
    .line 309
    if-eqz v9, :cond_12

    .line 310
    .line 311
    iget-object v0, v10, LX/00Pr;->A08:LX/003l;

    .line 312
    .line 313
    invoke-static {v6, v0}, LX/01er;->A01(LX/004h;LX/003l;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    monitor-enter v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 318
    :try_start_c
    const-string v0, "-"

    .line 319
    .line 320
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iget-object v0, v9, LX/01er;->A03:Ljava/util/Map;

    .line 325
    .line 326
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_11

    .line 335
    .line 336
    iput-boolean v3, v9, LX/01er;->A04:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 337
    .line 338
    :cond_11
    :try_start_d
    monitor-exit v9

    .line 339
    invoke-static {v9}, LX/00Mf;->A00(LX/01er;)V

    .line 340
    .line 341
    .line 342
    goto :goto_6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 343
    :catchall_1
    move-exception v0

    .line 344
    :try_start_e
    monitor-exit v9

    .line 345
    goto :goto_8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 346
    :goto_5
    :try_start_f
    const-string v1, "Collected every profile for %s"

    .line 347
    .line 348
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v4, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_12
    :goto_6
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    return-void
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 359
    :catchall_2
    move-exception v0

    .line 360
    :try_start_10
    monitor-exit v15

    .line 361
    goto :goto_8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 362
    :catchall_3
    move-exception v0

    .line 363
    :try_start_11
    monitor-exit v15

    .line 364
    goto :goto_8

    .line 365
    :goto_7
    return-void
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 366
    :catchall_4
    move-exception v0

    .line 367
    :try_start_12
    monitor-exit v15
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 368
    :goto_8
    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 369
    :catchall_5
    move-exception v0

    .line 370
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    filled-new-array {v5, v0}, [Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const-string v0, "Exception starting profiler for %s: %s"

    .line 379
    .line 380
    invoke-static {v4, v0, v1}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v10, v8, v7}, LX/00Pr;->A00(Ljava/util/List;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return-void
.end method

.method public static A02(LX/00Pr;Ljava/lang/Integer;)V
    .locals 4

    .line 0
    sget-object v3, LX/00Mf;->A02:LX/01er;

    .line 1
    .line 2
    if-eqz v3, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, LX/00Pr;->A08:LX/003l;

    .line 5
    .line 6
    iget-object v0, p0, LX/00Pr;->A07:LX/004h;

    .line 7
    .line 8
    invoke-static {v0, v1}, LX/01er;->A01(LX/004h;LX/003l;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    monitor-enter v3

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq v1, v0, :cond_0

    .line 21
    .line 22
    :try_start_0
    const/4 v0, 0x0

    .line 23
    invoke-static {v3, v2, v0}, LX/01er;->A02(LX/01er;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0

    .line 30
    :cond_0
    :try_start_2
    invoke-static {v3, v2}, LX/01er;->A00(LX/01er;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/lit8 v1, v0, -0x1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v3, v2, v0}, LX/01er;->A02(LX/01er;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    :catchall_1
    move-exception v0

    .line 46
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 47
    throw v0

    .line 48
    :cond_1
    :try_start_4
    invoke-static {v3, v2}, LX/01er;->A00(LX/01er;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    invoke-static {v3, v2, v0}, LX/01er;->A02(LX/01er;Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 55
    .line 56
    .line 57
    :goto_0
    monitor-exit v3

    .line 58
    monitor-enter v3

    .line 59
    :try_start_5
    iget-boolean v0, v3, LX/01er;->A04:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 60
    .line 61
    monitor-exit v3

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-static {v3}, LX/00Mf;->A00(LX/01er;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_2
    move-exception v0

    .line 69
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 70
    throw v0

    .line 71
    :catchall_3
    move-exception v0

    .line 72
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 73
    throw v0

    .line 74
    :cond_2
    return-void
.end method

.method public static A03(LX/003l;)V
    .locals 1

    .line 0
    sget-object v0, LX/003l;->A07:LX/003l;

    .line 1
    .line 2
    if-ne p0, v0, :cond_1

    .line 3
    .line 4
    sget-object v0, LX/00Mf;->A09:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    sput-object v0, LX/00Mf;->A09:Ljava/util/List;

    .line 15
    .line 16
    :cond_0
    sget-object v0, LX/00Mf;->A08:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 25
    .line 26
    sput-object v0, LX/00Mf;->A08:Ljava/util/List;

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public static declared-synchronized A04(LX/003l;)V
    .locals 15

    .line 0
    const-class v14, LX/00Mf;

    .line 1
    .line 2
    monitor-enter v14

    .line 3
    :try_start_0
    sget-object v0, LX/00Mf;->A07:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, LX/00Mf;->A03(LX/003l;)V

    .line 9
    .line 10
    .line 11
    new-instance v7, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v6, LX/00Mf;->A06:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v13

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, LX/00Pr;

    .line 33
    .line 34
    iget-object v0, v5, LX/00Pr;->A08:LX/003l;

    .line 35
    .line 36
    if-ne v0, p0, :cond_0

    .line 37
    .line 38
    iget-object v0, v5, LX/00Pr;->A03:LX/00Qk;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v12, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 44
    :try_start_1
    const-string v2, "PageLoadProfilerConfigurator"

    .line 45
    .line 46
    const-string v1, "Aborting %s for %s"

    .line 47
    .line 48
    iget-object v8, v5, LX/00Pr;->A07:LX/004h;

    .line 49
    .line 50
    iget-object v0, v8, LX/004h;->A05:Ljava/lang/String;

    .line 51
    .line 52
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v2, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v9, v5, LX/00Pr;->A03:LX/00Qk;

    .line 60
    .line 61
    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 62
    :try_start_2
    iget-object v2, v9, LX/00Qk;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    .line 63
    .line 64
    const-wide/16 v0, 0x0

    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    cmp-long v3, v10, v0

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    :cond_1
    iput-boolean v2, v9, LX/00Qk;->A08:Z

    .line 77
    .line 78
    iget-object v3, v9, LX/00Qk;->A0M:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 81
    :try_start_3
    iget-object v2, v9, LX/00Qk;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    .line 82
    .line 83
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 84
    .line 85
    .line 86
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    :try_start_4
    iget-wide v2, v9, LX/00Qk;->A01:J

    .line 88
    .line 89
    cmp-long v10, v2, v0

    .line 90
    .line 91
    if-eqz v10, :cond_2

    .line 92
    .line 93
    iput-wide v0, v9, LX/00Qk;->A01:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 94
    .line 95
    :try_start_5
    invoke-static {}, LX/0wwB;->A00()V

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v3}, Lcom/facebook/superpack/superattic/profiler/MemoryProfiler;->nativeAbortProfiling(J)V

    .line 99
    .line 100
    .line 101
    goto :goto_1
    :try_end_5
    .catch Lcom/facebook/superpack/superattic/profiler/MemoryProfilerException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 102
    :catch_0
    move-exception v0

    .line 103
    :try_start_6
    const-string v2, "PageLoadProfiler"

    .line 104
    .line 105
    const-string v1, "Failed to stop profiling: %s"

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v2, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    const-string v2, "PageLoadProfiler"

    .line 119
    .line 120
    const-string v1, "Abandoned profiling of %s"

    .line 121
    .line 122
    iget-object v0, v9, LX/00Qk;->A05:Ljava/lang/String;

    .line 123
    .line 124
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v2, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 129
    .line 130
    .line 131
    :cond_2
    :try_start_7
    monitor-exit v9

    .line 132
    iget-object v1, v5, LX/00Pr;->A03:LX/00Qk;

    .line 133
    .line 134
    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 135
    :try_start_8
    iget-boolean v0, v1, LX/00Qk;->A08:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 136
    .line 137
    :try_start_9
    monitor-exit v1

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    iget v2, v5, LX/00Pr;->A00:I

    .line 141
    .line 142
    sub-int/2addr v2, v12

    .line 143
    iput v2, v5, LX/00Pr;->A00:I

    .line 144
    .line 145
    iget v0, v8, LX/004h;->A04:I

    .line 146
    .line 147
    add-int/lit8 v1, v0, 0x3

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    if-lt v2, v1, :cond_3

    .line 151
    .line 152
    const/4 v0, 0x1

    .line 153
    :cond_3
    iput-boolean v0, v5, LX/00Pr;->A04:Z

    .line 154
    .line 155
    :cond_4
    iget-boolean v0, v5, LX/00Pr;->A06:Z

    .line 156
    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    iput-boolean v4, v5, LX/00Pr;->A06:Z

    .line 160
    .line 161
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-static {v5, v0}, LX/00Mf;->A02(LX/00Pr;Ljava/lang/Integer;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    const/4 v0, 0x0

    .line 167
    iput-object v0, v5, LX/00Pr;->A03:LX/00Qk;

    .line 168
    .line 169
    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    :try_start_a
    monitor-exit v1

    .line 172
    goto :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 175
    :try_start_c
    throw v0

    .line 176
    :catchall_2
    move-exception v0

    .line 177
    monitor-exit v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 178
    :goto_2
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 179
    :catchall_3
    move-exception v4

    .line 180
    :try_start_e
    const-string v3, "PageLoadProfilerConfigurator"

    .line 181
    .line 182
    const-string v2, "Exception aborting profiler for %s: %s"

    .line 183
    .line 184
    iget-object v0, v5, LX/00Pr;->A07:LX/004h;

    .line 185
    .line 186
    iget-object v1, v0, LX/004h;->A05:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v3, v2, v0}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :goto_3
    iget-boolean v0, v5, LX/00Pr;->A04:Z

    .line 200
    .line 201
    if-eqz v0, :cond_0

    .line 202
    .line 203
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_0

    .line 208
    .line 209
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_6
    invoke-interface {v6, v7}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 215
    .line 216
    .line 217
    monitor-exit v14

    .line 218
    return-void

    .line 219
    :catchall_4
    move-exception v0

    .line 220
    :try_start_f
    monitor-exit v14
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 221
    throw v0
.end method

.method public static declared-synchronized A05(LX/003l;)V
    .locals 6

    .line 0
    const-class v5, LX/00Mf;

    .line 1
    .line 2
    monitor-enter v5

    .line 3
    :try_start_0
    sget-boolean v0, LX/00Mf;->A05:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object v0, LX/00Mf;->A01:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    new-instance v4, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, LX/00Mf;->A07:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    sget-object v3, LX/00Mf;->A06:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, LX/00Pr;

    .line 38
    .line 39
    iget-object v0, v1, LX/00Pr;->A08:LX/003l;

    .line 40
    .line 41
    if-ne v0, p0, :cond_0

    .line 42
    .line 43
    iget-object v0, v1, LX/00Pr;->A03:LX/00Qk;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    iget-boolean v0, v1, LX/00Pr;->A05:Z

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    invoke-static {v1, p0, v4}, LX/00Mf;->A01(LX/00Pr;LX/003l;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-interface {v3, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, LX/00Mf;->A06(LX/003l;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    :cond_2
    monitor-exit v5

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw v0
.end method

.method public static declared-synchronized A06(LX/003l;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-class v2, LX/00Mf;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    sget-object v0, LX/00Mf;->A06:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/00Pr;

    .line 20
    .line 21
    iget-object v0, v0, LX/00Pr;->A08:LX/003l;

    .line 22
    .line 23
    if-ne v0, p0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit v2

    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_1
    monitor-exit v2

    .line 29
    const/4 v0, 0x0

    .line 30
    return v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method

.method public static declared-synchronized A07(LX/003l;)Z
    .locals 4

    .line 0
    const-class v3, LX/00Mf;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    sget-object v0, LX/00Mf;->A06:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LX/00Pr;

    .line 20
    .line 21
    iget-object v0, v1, LX/00Pr;->A08:LX/003l;

    .line 22
    .line 23
    if-ne v0, p0, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, LX/00Pr;->A03:LX/00Qk;

    .line 26
    .line 27
    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit v3

    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_1
    monitor-exit v3

    .line 33
    const/4 v0, 0x0

    .line 34
    return v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method

.method public static declared-synchronized A08(LX/003l;)Z
    .locals 24

    .line 0
    const-class v17, LX/00Mf;

    .line 1
    .line 2
    monitor-enter v17

    .line 3
    :try_start_0
    sget-object v0, LX/00Mf;->A07:Ljava/util/Set;

    .line 4
    .line 5
    move-object/from16 v13, p0

    .line 6
    .line 7
    invoke-interface {v0, v13}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget-boolean v0, LX/00Mf;->A05:Z

    .line 11
    .line 12
    const/4 v12, 0x0

    .line 13
    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 14
    .line 15
    monitor-exit v17

    .line 16
    return v12

    .line 17
    :cond_0
    :try_start_1
    invoke-static {v13}, LX/00Mf;->A03(LX/003l;)V

    .line 18
    .line 19
    .line 20
    new-instance v11, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v10, LX/00Mf;->A06:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v16

    .line 31
    :cond_1
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_17

    .line 36
    .line 37
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    check-cast v9, LX/00Pr;

    .line 42
    .line 43
    iget-object v1, v9, LX/00Pr;->A08:LX/003l;

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    if-ne v1, v13, :cond_2

    .line 47
    .line 48
    iget-object v0, v9, LX/00Pr;->A03:LX/00Qk;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget-boolean v0, v9, LX/00Pr;->A05:Z

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const-string v2, "PageLoadProfilerConfigurator"

    .line 57
    .line 58
    const-string v1, "%s ended before %s loaded"

    .line 59
    .line 60
    iget-object v0, v9, LX/00Pr;->A07:LX/004h;

    .line 61
    .line 62
    iget-object v0, v0, LX/004h;->A05:Ljava/lang/String;

    .line 63
    .line 64
    filled-new-array {v13, v0}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v2, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-static {v9, v0}, LX/00Mf;->A02(LX/00Pr;Ljava/lang/Integer;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    if-ne v1, v13, :cond_1

    .line 78
    .line 79
    iget-object v0, v9, LX/00Pr;->A03:LX/00Qk;

    .line 80
    .line 81
    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 82
    .line 83
    :try_start_2
    const-string v7, "PageLoadProfilerConfigurator"

    .line 84
    .line 85
    const-string v1, "Ending %s for %s"

    .line 86
    .line 87
    iget-object v6, v9, LX/00Pr;->A07:LX/004h;

    .line 88
    .line 89
    iget-object v5, v6, LX/004h;->A05:Ljava/lang/String;

    .line 90
    .line 91
    filled-new-array {v13, v5}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v7, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v4, v9, LX/00Pr;->A03:LX/00Qk;

    .line 99
    .line 100
    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 101
    :try_start_3
    iput-boolean v12, v4, LX/00Qk;->A09:Z

    .line 102
    .line 103
    iput-boolean v12, v4, LX/00Qk;->A08:Z

    .line 104
    .line 105
    iget-wide v2, v4, LX/00Qk;->A01:J

    .line 106
    .line 107
    const-wide/16 v0, 0x0

    .line 108
    .line 109
    cmp-long v14, v2, v0

    .line 110
    .line 111
    if-nez v14, :cond_3

    .line 112
    .line 113
    const-string v3, "PageLoadProfiler"

    .line 114
    .line 115
    const-string v2, "Not profiling"

    .line 116
    .line 117
    new-array v0, v12, [Ljava/lang/Object;

    .line 118
    .line 119
    :goto_1
    invoke-static {v3, v2, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_3
    iget-object v2, v4, LX/00Qk;->A05:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v2, :cond_10

    .line 127
    .line 128
    iget-object v2, v4, LX/00Qk;->A04:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v2, :cond_10

    .line 131
    .line 132
    iget-object v2, v4, LX/00Qk;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    .line 133
    .line 134
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v14

    .line 138
    cmp-long v3, v14, v0

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    if-eqz v3, :cond_4

    .line 142
    .line 143
    const/4 v2, 0x1

    .line 144
    :cond_4
    iput-boolean v2, v4, LX/00Qk;->A08:Z

    .line 145
    .line 146
    iget-object v3, v4, LX/00Qk;->A0M:Ljava/lang/Object;

    .line 147
    .line 148
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 149
    :try_start_4
    iget-object v2, v4, LX/00Qk;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    .line 150
    .line 151
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 152
    .line 153
    .line 154
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 155
    :try_start_5
    iget-boolean v2, v4, LX/00Qk;->A08:Z

    .line 156
    .line 157
    if-nez v2, :cond_5

    .line 158
    .line 159
    iget-object v2, v4, LX/00Qk;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    const/4 v2, 0x1

    .line 166
    if-nez v3, :cond_6

    .line 167
    .line 168
    :cond_5
    const/4 v2, 0x0

    .line 169
    :cond_6
    iput-boolean v2, v4, LX/00Qk;->A07:Z

    .line 170
    .line 171
    iget-boolean v2, v4, LX/00Qk;->A0S:Z

    .line 172
    .line 173
    if-eqz v2, :cond_7

    .line 174
    .line 175
    iget-boolean v3, v4, LX/00Qk;->A0T:Z

    .line 176
    .line 177
    const/4 v2, 0x1

    .line 178
    if-eqz v3, :cond_8

    .line 179
    .line 180
    :cond_7
    const/4 v2, 0x0

    .line 181
    :cond_8
    iget-wide v14, v4, LX/00Qk;->A01:J

    .line 182
    .line 183
    iput-wide v0, v4, LX/00Qk;->A01:J

    .line 184
    .line 185
    iget-boolean v0, v4, LX/00Qk;->A08:Z

    .line 186
    .line 187
    if-nez v0, :cond_9

    .line 188
    .line 189
    iget-boolean v0, v4, LX/00Qk;->A07:Z

    .line 190
    .line 191
    if-nez v0, :cond_9

    .line 192
    .line 193
    iget-boolean v0, v4, LX/00Qk;->A0Q:Z

    .line 194
    .line 195
    if-nez v0, :cond_9

    .line 196
    .line 197
    if-nez v2, :cond_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 198
    .line 199
    :try_start_6
    iget-object v0, v4, LX/00Qk;->A04:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v0}, LX/0uQo;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v20

    .line 205
    iget-object v3, v4, LX/00Qk;->A0B:[B

    .line 206
    .line 207
    iget-object v0, v4, LX/00Qk;->A03:LX/003l;

    .line 208
    .line 209
    iget v2, v0, LX/003l;->A00:I

    .line 210
    .line 211
    iget-object v1, v4, LX/00Qk;->A05:Ljava/lang/String;

    .line 212
    .line 213
    iget v0, v4, LX/00Qk;->A00:I

    .line 214
    .line 215
    invoke-static {}, LX/0wwB;->A00()V

    .line 216
    .line 217
    .line 218
    move-wide/from16 v18, v14

    .line 219
    .line 220
    move-object/from16 v21, v3

    .line 221
    .line 222
    move/from16 v22, v2

    .line 223
    .line 224
    move-object/from16 v23, v1

    .line 225
    .line 226
    move/from16 p0, v0

    .line 227
    .line 228
    invoke-static/range {v18 .. v24}, Lcom/facebook/superpack/superattic/profiler/MemoryProfiler;->nativeStopProfilingAndWrite(JLjava/lang/String;[BILjava/lang/String;I)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-ltz v0, :cond_f

    .line 233
    .line 234
    if-nez v0, :cond_e
    :try_end_6
    .catch Lcom/facebook/superpack/superattic/profiler/MemoryProfilerException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 235
    .line 236
    :try_start_7
    iput-boolean v8, v4, LX/00Qk;->A09:Z

    .line 237
    .line 238
    const-string v3, "PageLoadProfiler"

    .line 239
    .line 240
    const-string v2, "Discarded the window for %s, which recorded too little"

    .line 241
    .line 242
    iget-object v0, v4, LX/00Qk;->A05:Ljava/lang/String;

    .line 243
    .line 244
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    goto/16 :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 249
    .line 250
    :cond_9
    :try_start_8
    invoke-static {}, LX/0wwB;->A00()V

    .line 251
    .line 252
    .line 253
    invoke-static {v14, v15}, Lcom/facebook/superpack/superattic/profiler/MemoryProfiler;->nativeAbortProfiling(J)V

    .line 254
    .line 255
    .line 256
    goto :goto_2
    :try_end_8
    .catch Lcom/facebook/superpack/superattic/profiler/MemoryProfilerException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 257
    :catch_0
    move-exception v0

    .line 258
    :try_start_9
    const-string v2, "PageLoadProfiler"

    .line 259
    .line 260
    const-string v1, "Failed to stop profiling: %s"

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v2, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :goto_2
    const-string v3, "PageLoadProfiler"

    .line 274
    .line 275
    const-string v2, "Discarded the window for %s, which %s"

    .line 276
    .line 277
    iget-object v1, v4, LX/00Qk;->A05:Ljava/lang/String;

    .line 278
    .line 279
    iget-boolean v0, v4, LX/00Qk;->A08:Z

    .line 280
    .line 281
    if-eqz v0, :cond_a

    .line 282
    .line 283
    const-string/jumbo v0, "ended before it was armed"

    .line 284
    .line 285
    .line 286
    :goto_3
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :cond_a
    iget-boolean v0, v4, LX/00Qk;->A07:Z

    .line 293
    .line 294
    if-eqz v0, :cond_b

    .line 295
    .line 296
    const-string/jumbo v0, "ended while it was being armed"

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_b
    iget-boolean v0, v4, LX/00Qk;->A0Q:Z

    .line 301
    .line 302
    if-eqz v0, :cond_c

    .line 303
    .line 304
    const-string/jumbo v0, "failed to arm"

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_c
    iget-boolean v0, v4, LX/00Qk;->A0R:Z

    .line 309
    .line 310
    if-eqz v0, :cond_d

    .line 311
    .line 312
    const-string/jumbo v0, "had its foreground reset refused"

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_d
    const-string/jumbo v0, "ended before its foreground reset"

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_e
    const-string v3, "PageLoadProfiler"

    .line 321
    .line 322
    const-string/jumbo v2, "Profile written for %s, %d pages"

    .line 323
    .line 324
    .line 325
    iget-object v1, v4, LX/00Qk;->A05:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v3, v2, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 336
    .line 337
    .line 338
    :try_start_a
    monitor-exit v4

    .line 339
    goto :goto_6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 340
    :catch_1
    move-exception v0

    .line 341
    :try_start_b
    const-string v2, "PageLoadProfiler"

    .line 342
    .line 343
    const-string v1, "Failed to stop profiling: %s"

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v2, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_f
    const-string v2, "PageLoadProfiler"

    .line 357
    .line 358
    const-string/jumbo v1, "Window for %s did not complete"

    .line 359
    .line 360
    .line 361
    iget-object v0, v4, LX/00Qk;->A05:Ljava/lang/String;

    .line 362
    .line 363
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    goto :goto_4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 368
    :catchall_0
    move-exception v0

    .line 369
    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 370
    :try_start_d
    throw v0

    .line 371
    :cond_10
    const-string v2, "PageLoadProfiler"

    .line 372
    .line 373
    const-string/jumbo v1, "Profiler not initialized"

    .line 374
    .line 375
    .line 376
    new-array v0, v12, [Ljava/lang/Object;

    .line 377
    .line 378
    :goto_4
    invoke-static {v2, v1, v0}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 379
    .line 380
    .line 381
    :goto_5
    :try_start_e
    monitor-exit v4

    .line 382
    const/4 v0, 0x0

    .line 383
    goto :goto_7

    .line 384
    :goto_6
    const/4 v0, 0x1

    .line 385
    :goto_7
    const/4 v2, 0x0

    .line 386
    if-nez v0, :cond_15

    .line 387
    .line 388
    iget-object v1, v9, LX/00Pr;->A03:LX/00Qk;

    .line 389
    .line 390
    monitor-enter v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 391
    :try_start_f
    iget-boolean v0, v1, LX/00Qk;->A08:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 392
    .line 393
    :try_start_10
    monitor-exit v1

    .line 394
    if-eqz v0, :cond_13

    .line 395
    .line 396
    iput-object v2, v9, LX/00Pr;->A03:LX/00Qk;

    .line 397
    .line 398
    iget v0, v9, LX/00Pr;->A00:I

    .line 399
    .line 400
    sub-int/2addr v0, v8

    .line 401
    iput v0, v9, LX/00Pr;->A00:I

    .line 402
    .line 403
    iget-boolean v0, v9, LX/00Pr;->A06:Z

    .line 404
    .line 405
    if-eqz v0, :cond_11

    .line 406
    .line 407
    iput-boolean v12, v9, LX/00Pr;->A06:Z

    .line 408
    .line 409
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 410
    .line 411
    invoke-static {v9, v0}, LX/00Mf;->A02(LX/00Pr;Ljava/lang/Integer;)V

    .line 412
    .line 413
    .line 414
    :cond_11
    iget v2, v9, LX/00Pr;->A00:I

    .line 415
    .line 416
    iget v0, v6, LX/004h;->A04:I

    .line 417
    .line 418
    add-int/lit8 v1, v0, 0x3

    .line 419
    .line 420
    const/4 v0, 0x0

    .line 421
    if-lt v2, v1, :cond_12

    .line 422
    .line 423
    const/4 v0, 0x1

    .line 424
    :cond_12
    iput-boolean v0, v9, LX/00Pr;->A04:Z

    .line 425
    .line 426
    const-string/jumbo v0, "windows that ended before they armed"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v9, v11, v0}, LX/00Pr;->A00(Ljava/util/List;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_13
    iget-object v1, v9, LX/00Pr;->A03:LX/00Qk;

    .line 434
    .line 435
    monitor-enter v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 436
    :try_start_11
    iget-boolean v0, v1, LX/00Qk;->A09:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 437
    .line 438
    :try_start_12
    monitor-exit v1

    .line 439
    if-eqz v0, :cond_14

    .line 440
    .line 441
    iput-boolean v12, v9, LX/00Pr;->A06:Z

    .line 442
    .line 443
    iput-object v2, v9, LX/00Pr;->A03:LX/00Qk;

    .line 444
    .line 445
    iput v12, v9, LX/00Pr;->A02:I

    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_14
    iput-object v2, v9, LX/00Pr;->A03:LX/00Qk;

    .line 449
    .line 450
    iput-boolean v12, v9, LX/00Pr;->A06:Z

    .line 451
    .line 452
    const-string/jumbo v0, "failures"

    .line 453
    .line 454
    .line 455
    invoke-virtual {v9, v11, v0}, LX/00Pr;->A00(Ljava/util/List;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    goto :goto_9
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 459
    :catchall_1
    move-exception v0

    .line 460
    :try_start_13
    monitor-exit v1

    .line 461
    goto :goto_8
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 462
    :catchall_2
    move-exception v0

    .line 463
    :try_start_14
    monitor-exit v1

    .line 464
    goto :goto_8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 465
    :cond_15
    :try_start_15
    iput-object v2, v9, LX/00Pr;->A03:LX/00Qk;

    .line 466
    .line 467
    iput v12, v9, LX/00Pr;->A02:I

    .line 468
    .line 469
    iput-boolean v12, v9, LX/00Pr;->A06:Z

    .line 470
    .line 471
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 472
    .line 473
    invoke-static {v9, v0}, LX/00Mf;->A02(LX/00Pr;Ljava/lang/Integer;)V

    .line 474
    .line 475
    .line 476
    iget v0, v9, LX/00Pr;->A01:I

    .line 477
    .line 478
    add-int/lit8 v2, v0, 0x1

    .line 479
    .line 480
    iput v2, v9, LX/00Pr;->A01:I

    .line 481
    .line 482
    iget v0, v6, LX/004h;->A04:I

    .line 483
    .line 484
    if-lt v2, v0, :cond_16

    .line 485
    .line 486
    const-string v1, "Collected %d windows for %s this process"

    .line 487
    .line 488
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    filled-new-array {v0, v5}, [Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v7, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    goto :goto_9
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 503
    :catchall_3
    move-exception v0

    .line 504
    :try_start_16
    monitor-exit v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 505
    :goto_8
    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 506
    :catchall_4
    move-exception v4

    .line 507
    :try_start_18
    const-string v3, "PageLoadProfilerConfigurator"

    .line 508
    .line 509
    const-string v2, "Exception ending profiler for %s: %s"

    .line 510
    .line 511
    iget-object v0, v9, LX/00Pr;->A07:LX/004h;

    .line 512
    .line 513
    iget-object v1, v0, LX/004h;->A05:Ljava/lang/String;

    .line 514
    .line 515
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-static {v3, v2, v0}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    const-string/jumbo v0, "failures"

    .line 527
    .line 528
    .line 529
    invoke-virtual {v9, v11, v0}, LX/00Pr;->A00(Ljava/util/List;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    :cond_16
    :goto_9
    iget-boolean v0, v9, LX/00Pr;->A04:Z

    .line 533
    .line 534
    if-eqz v0, :cond_1

    .line 535
    .line 536
    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-nez v0, :cond_1

    .line 541
    .line 542
    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    goto/16 :goto_0

    .line 546
    .line 547
    :cond_17
    invoke-interface {v10, v11}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 548
    .line 549
    .line 550
    invoke-static {v13}, LX/00Mf;->A06(LX/003l;)Z

    .line 551
    .line 552
    .line 553
    move-result v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 554
    monitor-exit v17

    .line 555
    return v0

    .line 556
    :catchall_5
    move-exception v0

    .line 557
    :try_start_19
    monitor-exit v17
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 558
    throw v0
.end method
