.class public final LX/01wb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/01wb;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/01wb;

    .line 1
    .line 2
    invoke-direct {v0}, LX/01wb;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01wb;->A01:LX/01wb;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/01wb;->A00:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0nVk;Lkotlin/jvm/functions/Function1;I)V
    .locals 15

    .line 0
    const/4 v6, 0x0

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    move-object/from16 v4, p2

    .line 8
    .line 9
    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 13
    .line 14
    iget-object v2, p0, LX/01wb;->A00:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v0, ""

    .line 25
    .line 26
    const/4 v10, 0x2

    .line 27
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v0, "Initializing %d initializers in parallel with AppInit%s"

    .line 36
    .line 37
    invoke-static {v5, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v9, LX/06e7;->A00:LX/06e8;

    .line 46
    .line 47
    const-string/jumbo v5, "execution"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "async_parallel"

    .line 51
    .line 52
    .line 53
    const v0, 0xea3228

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v0, v5, v1}, LX/06e8;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v7, LX/01el;

    .line 60
    .line 61
    invoke-direct {v7, v9}, LX/01el;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    .line 62
    .line 63
    .line 64
    sput-object v7, LX/01ow;->A00:LX/01el;

    .line 65
    .line 66
    sget-object v5, LX/01on;->A0Q:LX/01nv;

    .line 67
    .line 68
    const/16 v0, -0xc

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, LX/01on;->A0N:Ljava/lang/Integer;

    .line 75
    .line 76
    instance-of v1, v4, LX/02AA;

    .line 77
    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    move/from16 v9, p4

    .line 81
    .line 82
    if-lez p4, :cond_a

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-le v0, v9, :cond_0

    .line 93
    .line 94
    move v0, v9

    .line 95
    :cond_0
    add-int/lit8 v10, v0, 0x2

    .line 96
    .line 97
    :cond_1
    invoke-virtual {v5, v8, v7, v10}, LX/01nv;->A00(Landroid/content/Context;LX/01el;I)LX/01on;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    :goto_0
    const-string/jumbo v7, "asl_session_id"

    .line 102
    .line 103
    .line 104
    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    new-instance v0, LX/017L;

    .line 109
    .line 110
    invoke-direct {v0, v7, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    iput-object v0, v8, LX/01on;->A00:Ljava/util/Map;

    .line 121
    .line 122
    move-object/from16 v5, p3

    .line 123
    .line 124
    if-eqz p3, :cond_2

    .line 125
    .line 126
    iget-object v0, v8, LX/01on;->A0G:LX/0VUU;

    .line 127
    .line 128
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, LX/0MA5;

    .line 137
    .line 138
    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    sget-object v0, LX/01vc;->A02:LX/0MA5;

    .line 142
    .line 143
    if-nez v0, :cond_f

    .line 144
    .line 145
    sput-object v5, LX/01vc;->A02:LX/0MA5;

    .line 146
    .line 147
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_b

    .line 156
    .line 157
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    check-cast v10, LX/01yw;

    .line 162
    .line 163
    if-nez v1, :cond_3

    .line 164
    .line 165
    iget v0, v10, LX/01yw;->A00:I

    .line 166
    .line 167
    invoke-interface {v4, v0}, LX/0nVk;->BfG(I)[I

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    if-nez v12, :cond_4

    .line 172
    .line 173
    :cond_3
    iget-object v12, v10, LX/01yw;->A06:[I

    .line 174
    .line 175
    :cond_4
    sget-object v6, LX/02AB;->A02:LX/00Gm;

    .line 176
    .line 177
    if-eqz v6, :cond_9

    .line 178
    .line 179
    sget-object v0, LX/00Bb;->A00:LX/00Fm;

    .line 180
    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    invoke-interface {v0}, LX/00Fm;->DmV()Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-nez v5, :cond_6

    .line 188
    .line 189
    :cond_5
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    .line 190
    .line 191
    :cond_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 192
    .line 193
    if-eq v5, v0, :cond_9

    .line 194
    .line 195
    new-instance v9, LX/0mWJ;

    .line 196
    .line 197
    invoke-direct {v9, v10, v6, p0}, LX/0mWJ;-><init>(LX/01od;LX/00Gm;LX/01wb;)V

    .line 198
    .line 199
    .line 200
    :goto_2
    iget v13, v10, LX/01yw;->A00:I

    .line 201
    .line 202
    iget-object v11, v10, LX/01yw;->A01:Ljava/lang/String;

    .line 203
    .line 204
    iget-boolean v14, v10, LX/01yw;->A05:Z

    .line 205
    .line 206
    iget-object v0, v10, LX/01yw;->A04:LX/0Nhb;

    .line 207
    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    :cond_7
    invoke-virtual/range {v8 .. v14}, LX/01on;->A02(LX/01od;LX/01yw;Ljava/lang/String;[IIZ)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_8
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_9
    move-object v9, v10

    .line 229
    goto :goto_2

    .line 230
    :cond_a
    monitor-enter v5

    .line 231
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    add-int/lit8 v0, v0, 0x1

    .line 240
    .line 241
    add-int/lit8 v0, v0, 0x1

    .line 242
    .line 243
    invoke-virtual {v5, v8, v7, v0}, LX/01nv;->A00(Landroid/content/Context;LX/01el;I)LX/01on;

    .line 244
    .line 245
    .line 246
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    monitor-exit v5

    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_b
    sget-object v1, LX/01vc;->A02:LX/0MA5;

    .line 251
    .line 252
    if-nez v1, :cond_c

    .line 253
    .line 254
    sget-object v1, LX/01vc;->A01:LX/01ve;

    .line 255
    .line 256
    :cond_c
    iget-object v0, v8, LX/01on;->A0G:LX/0VUU;

    .line 257
    .line 258
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, LX/01or;

    .line 263
    .line 264
    invoke-interface {v1, v0}, LX/0MA5;->G7o(LX/01or;)V

    .line 265
    .line 266
    .line 267
    const-string v1, "AppInitScheduler"

    .line 268
    .line 269
    const-string/jumbo v0, "Shutting down scheduler and waiting for critical work to finish"

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 280
    .line 281
    .line 282
    new-instance v2, LX/02a0;

    .line 283
    .line 284
    invoke-direct {v2, p0, v0}, LX/02a0;-><init>(LX/01wb;Ljava/util/List;)V

    .line 285
    .line 286
    .line 287
    new-instance v1, Ljava/lang/RuntimeException;

    .line 288
    .line 289
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    .line 293
    .line 294
    .line 295
    iget-object v0, v8, LX/01on;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 296
    .line 297
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    iget-object v3, v8, LX/01on;->A05:Ljava/lang/String;

    .line 302
    .line 303
    if-nez v0, :cond_e

    .line 304
    .line 305
    const-string/jumbo v0, "Shutting down, all work scheduled."

    .line 306
    .line 307
    .line 308
    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    iput-object v2, v8, LX/01on;->A0L:LX/02a0;

    .line 312
    .line 313
    iget-object v1, v8, LX/01on;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_d

    .line 320
    .line 321
    const-string v0, "Maybe shutting down due to no more pending tasks"

    .line 322
    .line 323
    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v8, LX/01on;->A09:Ljava/util/concurrent/ExecutorService;

    .line 327
    .line 328
    new-instance v0, LX/01om;

    .line 329
    .line 330
    invoke-direct {v0, v8}, LX/01om;-><init>(LX/01on;)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 334
    .line 335
    .line 336
    :goto_4
    sget-object v0, LX/02a5;->A00:Landroid/os/ConditionVariable;

    .line 337
    .line 338
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_d
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    const-string/jumbo v0, "Shut down called with "

    .line 347
    .line 348
    .line 349
    new-instance v1, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string v0, " pending tasks"

    .line 358
    .line 359
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_e
    const-string/jumbo v0, "Shutdown called twice"

    .line 371
    .line 372
    .line 373
    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_f
    const-string/jumbo v0, "ScopedInitProductResolver.setInstance called more than once"

    .line 378
    .line 379
    .line 380
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 381
    .line 382
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v1

    .line 386
    :catchall_0
    move-exception v1

    .line 387
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 388
    throw v1
.end method

.method public final A01(LX/01yw;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/01wb;->A00:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method
