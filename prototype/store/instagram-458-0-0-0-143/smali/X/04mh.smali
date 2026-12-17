.class public final LX/04mh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A08:Z

.field public static final A09:LX/01pc;

.field public static volatile A0A:Z


# instance fields
.field public final A00:LX/02pd;

.field public final A01:J

.field public final A02:Landroid/content/Context;

.field public final A03:Landroid/content/res/Resources;

.field public final A04:LX/04mc;

.field public final A05:Z

.field public final A06:Z

.field public volatile A07:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/04mk;->A00:LX/04mk;

    .line 1
    .line 2
    sput-object v0, LX/04mh;->A09:LX/01pc;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources;LX/04mc;JZZ)V
    .locals 1

    .line 0
    const/4 v0, 0x6

    .line 1
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/04mh;->A02:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, LX/04mh;->A03:Landroid/content/res/Resources;

    .line 10
    .line 11
    iput-wide p4, p0, LX/04mh;->A01:J

    .line 12
    .line 13
    iput-boolean p6, p0, LX/04mh;->A05:Z

    .line 14
    .line 15
    iput-boolean p7, p0, LX/04mh;->A06:Z

    .line 16
    .line 17
    iput-object p3, p0, LX/04mh;->A04:LX/04mc;

    .line 18
    .line 19
    invoke-static {p1}, LX/02pd;->A00(Landroid/content/Context;)LX/02pd;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, LX/04mh;->A00:LX/02pd;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final A00(I)Landroid/content/res/XmlResourceParser;
    .locals 17

    .line 0
    const-string v2, "BundledLayoutLoader failed to initialize"

    .line 1
    .line 2
    move-object/from16 v4, p0

    .line 3
    .line 4
    iget-object v5, v4, LX/04mh;->A07:Lcom/google/common/util/concurrent/SettableFuture;

    .line 5
    .line 6
    const-string/jumbo v3, "Required value was null."

    .line 7
    .line 8
    .line 9
    const-string v1, "LayoutUnpacker"

    .line 10
    .line 11
    if-nez v5, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "init() was never called before getLayout()"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, LX/04mh;->A01()V

    .line 20
    .line 21
    .line 22
    iget-object v5, v4, LX/04mh;->A07:Lcom/google/common/util/concurrent/SettableFuture;

    .line 23
    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_0
    invoke-virtual {v5}, Lcom/google/common/util/concurrent/AbstractFuture;->isDone()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "mBundledLayoutLoaderFuture did not complete before getLayout() was called"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :try_start_0
    const-string/jumbo v1, "waitForFuture"

    .line 45
    .line 46
    .line 47
    const v0, -0x2d3982d1

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-eqz v7, :cond_f

    .line 58
    .line 59
    check-cast v7, LX/04mr;

    .line 60
    .line 61
    const v0, 0x42a1ef69
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 62
    .line 63
    .line 64
    :try_start_1
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 65
    .line 66
    .line 67
    iget-boolean v6, v7, LX/04mr;->A02:Z

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    move/from16 v5, p1

    .line 71
    .line 72
    if-nez v6, :cond_2

    .line 73
    .line 74
    const-string v0, "350685531728"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_2
    iget-object v0, v7, LX/04mr;->A00:Landroid/content/res/Resources;

    .line 85
    .line 86
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    const-string v0, "INVOKE_RETURN"

    .line 93
    .line 94
    invoke-static {v3, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_3
    const-string v0, "L|"

    .line 100
    .line 101
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_9

    .line 106
    .line 107
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const-string v1, "0x"

    .line 112
    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-object v11, v7, LX/04mr;->A01:LX/04ms;

    .line 126
    .line 127
    if-eqz v6, :cond_8

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v6, 0x1

    .line 131
    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    const/4 v8, 0x2

    .line 137
    const-string/jumbo v0, "|"

    .line 138
    .line 139
    .line 140
    filled-new-array {v0}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v3, v0, v7}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-array v0, v7, [Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    check-cast v7, [Ljava/lang/String;

    .line 155
    .line 156
    array-length v1, v7

    .line 157
    const/4 v0, 0x4

    .line 158
    if-ne v1, v0, :cond_e

    .line 159
    .line 160
    aget-object v0, v7, v6

    .line 161
    .line 162
    const/16 v1, 0x10

    .line 163
    .line 164
    invoke-static {v0, v1}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string/jumbo v6, "Unable to cast token "

    .line 169
    .line 170
    .line 171
    if-eqz v0, :cond_d

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    aget-object v0, v7, v8

    .line 178
    .line 179
    invoke-static {v0, v1}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_c

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    const/4 v12, 0x3

    .line 190
    aget-object v0, v7, v12

    .line 191
    .line 192
    invoke-static {v0, v1}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_b

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 199
    .line 200
    .line 201
    move-result-wide v6

    .line 202
    iget-object v3, v11, LX/04ms;->A05:LX/0VUU;

    .line 203
    .line 204
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    check-cast v15, LX/01nD;

    .line 209
    .line 210
    int-to-long v8, v13

    .line 211
    const/16 v14, 0x20

    .line 212
    .line 213
    shl-long/2addr v8, v14

    .line 214
    int-to-long v0, v10

    .line 215
    or-long/2addr v8, v0

    .line 216
    iget-object v0, v15, LX/01nD;->A01:LX/0VUU;

    .line 217
    .line 218
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    check-cast v15, [Ljava/lang/Object;

    .line 223
    .line 224
    shr-long v0, v8, v14

    .line 225
    .line 226
    long-to-int v14, v0

    .line 227
    mul-int/lit16 v0, v14, 0x1eef

    .line 228
    .line 229
    rem-int/lit8 v0, v0, 0x32

    .line 230
    .line 231
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    aget-object v15, v15, v0

    .line 236
    .line 237
    monitor-enter v15
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2

    .line 238
    :try_start_2
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, LX/01nD;

    .line 243
    .line 244
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    const v14, 0x27f8e52

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    sget-boolean v0, LX/0Hqo;->A00:Z

    .line 256
    .line 257
    if-eqz v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 258
    .line 259
    :try_start_3
    invoke-static {v1, v14}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 260
    .line 261
    .line 262
    :catch_0
    :cond_4
    if-eqz v8, :cond_5

    .line 263
    .line 264
    const/16 v16, 0x1

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_5
    :try_start_4
    iget-boolean v0, v11, LX/04ms;->A08:Z

    .line 268
    .line 269
    if-nez v0, :cond_6

    .line 270
    .line 271
    iget-object v1, v11, LX/04ms;->A03:Ljava/lang/Object;

    .line 272
    .line 273
    monitor-enter v1
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 274
    :try_start_5
    new-array v8, v10, [B

    .line 275
    .line 276
    iget-object v0, v11, LX/04ms;->A04:Ljava/nio/MappedByteBuffer;

    .line 277
    .line 278
    invoke-virtual {v0, v13}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 282
    .line 283
    .line 284
    :try_start_6
    monitor-exit v1

    .line 285
    goto :goto_0

    .line 286
    :cond_6
    new-array v8, v10, [B

    .line 287
    .line 288
    invoke-static {v11}, LX/04ms;->A00(LX/04ms;)Ljava/nio/ByteBuffer;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1, v13}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 296
    .line 297
    .line 298
    iget-object v0, v11, LX/04ms;->A06:LX/0VUU;

    .line 299
    .line 300
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->offer(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 307
    .line 308
    .line 309
    :goto_0
    :try_start_7
    iget-object v0, v11, LX/04ms;->A01:LX/04mz;

    .line 310
    .line 311
    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    invoke-static {v5, v8, v6, v7}, LX/04mz;->A00(Ljava/lang/String;[BJ)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v5, v8}, LX/04mz;->A02(Ljava/lang/String;[B)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    :goto_1
    iget-object v0, v11, LX/04ms;->A01:LX/04mz;

    .line 322
    .line 323
    invoke-virtual {v0, v8, v5}, LX/04mz;->A01(Ljava/lang/Object;Ljava/lang/String;)Landroid/content/res/XmlResourceParser;

    .line 324
    .line 325
    .line 326
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 327
    :try_start_8
    monitor-exit v15

    .line 328
    if-nez v16, :cond_9

    .line 329
    .line 330
    iget-boolean v0, v11, LX/04ms;->A07:Z

    .line 331
    .line 332
    if-eqz v0, :cond_7

    .line 333
    .line 334
    iget v0, v11, LX/04ms;->A00:I

    .line 335
    .line 336
    if-ge v10, v0, :cond_9

    .line 337
    .line 338
    :cond_7
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Landroid/util/LruCache;

    .line 343
    .line 344
    invoke-virtual {v0, v9, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_8
    invoke-virtual {v11, v3, v5}, LX/04ms;->A01(Ljava/lang/String;Ljava/lang/String;)Landroid/content/res/XmlResourceParser;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    goto :goto_3

    .line 353
    :goto_2
    if-nez p1, :cond_2

    .line 354
    .line 355
    :cond_9
    :goto_3
    if-nez v1, :cond_a

    .line 356
    .line 357
    const/4 v1, 0x0

    .line 358
    :cond_a
    return-object v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_2

    .line 359
    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    goto/16 :goto_5

    .line 364
    .line 365
    :catchall_0
    :try_start_9
    move-exception v0

    .line 366
    monitor-exit v1

    .line 367
    throw v0
    :try_end_9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 368
    :catch_1
    :try_start_a
    move-exception v3

    .line 369
    const-string v1, "Detected truncated layouts.bin loading "

    .line 370
    .line 371
    new-instance v0, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    new-instance v0, Ljava/io/IOException;

    .line 384
    .line 385
    invoke-direct {v0, v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 389
    :cond_b
    :try_start_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v0, " expected CRC to long for resourceID "

    .line 398
    .line 399
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    new-instance v0, Ljava/lang/RuntimeException;

    .line 410
    .line 411
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v0, " length to int for resourceID "

    .line 424
    .line 425
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    new-instance v0, Ljava/lang/RuntimeException;

    .line 436
    .line 437
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const-string v0, " position to int for resourceID "

    .line 450
    .line 451
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    new-instance v0, Ljava/lang/RuntimeException;

    .line 462
    .line 463
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_e
    const-string v0, "Bad bundled layout token "

    .line 468
    .line 469
    new-instance v1, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string v0, " for resourceID "

    .line 478
    .line 479
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    new-instance v0, Ljava/lang/RuntimeException;

    .line 490
    .line 491
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    goto :goto_5

    .line 495
    :catchall_1
    move-exception v0

    .line 496
    monitor-exit v15

    .line 497
    :goto_5
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_2

    .line 498
    :cond_f
    :try_start_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 499
    .line 500
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 504
    :catchall_2
    move-exception v1

    .line 505
    const v0, 0x344f2031

    .line 506
    .line 507
    .line 508
    :try_start_d
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 509
    .line 510
    .line 511
    throw v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_2

    .line 512
    :catch_2
    move-exception v1

    .line 513
    new-instance v0, Ljava/lang/RuntimeException;

    .line 514
    .line 515
    invoke-direct {v0, v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 516
    .line 517
    .line 518
    throw v0

    .line 519
    :catch_3
    move-exception v1

    .line 520
    new-instance v0, Ljava/lang/RuntimeException;

    .line 521
    .line 522
    invoke-direct {v0, v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 523
    .line 524
    .line 525
    throw v0

    .line 526
    :catch_4
    move-exception v3

    .line 527
    iget-object v2, v4, LX/04mh;->A00:LX/02pd;

    .line 528
    .line 529
    sget-object v1, LX/04ml;->A00:LX/06n3;

    .line 530
    .line 531
    const/4 v0, 0x0

    .line 532
    invoke-virtual {v2, v0, v1}, LX/06m1;->Awy(LX/04qp;LX/06n3;)Ljava/io/File;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    const-string/jumbo v1, "layouts.bin.sha256"

    .line 537
    .line 538
    .line 539
    new-instance v0, Ljava/io/File;

    .line 540
    .line 541
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 545
    .line 546
    .line 547
    const-string v1, "Corruption detected in layout bundle"

    .line 548
    .line 549
    new-instance v0, Ljava/lang/RuntimeException;

    .line 550
    .line 551
    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 552
    .line 553
    .line 554
    throw v0
.end method

.method public final declared-synchronized A01()V
    .locals 13

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/04mh;->A07:Lcom/google/common/util/concurrent/SettableFuture;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/04mh;->A07:Lcom/google/common/util/concurrent/SettableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    :try_start_1
    iget-object v4, p0, LX/04mh;->A00:LX/02pd;

    .line 13
    .line 14
    sget-object v3, LX/04ml;->A00:LX/06n3;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {v4, v0, v3}, LX/06m1;->Awy(LX/04qp;LX/06n3;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    sget-boolean v1, LX/04mh;->A08:Z

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v10, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v11, LX/01pd;->A07:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    const-string/jumbo v9, "unpackLayoutBundle"

    .line 33
    .line 34
    .line 35
    iget-object v7, p0, LX/04mh;->A02:Landroid/content/Context;

    .line 36
    .line 37
    const-string/jumbo v2, "layouts.bin.sha256"

    .line 38
    .line 39
    .line 40
    new-instance v1, LX/01pA;

    .line 41
    .line 42
    invoke-direct {v1, v2, v2}, LX/01oz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    :try_start_2
    invoke-virtual {v7}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v6, "layouts.bin.spo"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    .line 62
    :try_start_3
    const-string/jumbo v5, "layouts.bin"

    .line 63
    .line 64
    .line 65
    sget-object v2, LX/04mh;->A09:LX/01pc;

    .line 66
    .line 67
    new-instance v1, LX/01pb;

    .line 68
    .line 69
    invoke-direct {v1, v2, v6, v5}, LX/01pb;-><init>(LX/01pc;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    const-string/jumbo v2, "layouts.bin"

    .line 77
    .line 78
    .line 79
    new-instance v1, LX/01pa;

    .line 80
    .line 81
    invoke-direct {v1, v2, v2}, LX/01oz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :goto_0
    const/4 v6, 0x0

    .line 88
    :goto_1
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-ge v6, v1, :cond_0

    .line 93
    .line 94
    invoke-virtual {v10, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, LX/01oz;

    .line 99
    .line 100
    iget-object v2, v5, LX/01oz;->A01:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v1, Ljava/io/File;

    .line 103
    .line 104
    invoke-direct {v1, v8, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iput-object v1, v5, LX/01oz;->A00:Ljava/io/File;

    .line 108
    .line 109
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_0
    new-instance v6, LX/01pd;

    .line 113
    .line 114
    invoke-direct/range {v6 .. v11}, LX/01pd;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/concurrent/Executor;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, LX/01pd;->A03()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    .line 119
    .line 120
    :cond_1
    :try_start_4
    iget-object v5, p0, LX/04mh;->A07:Lcom/google/common/util/concurrent/SettableFuture;

    .line 121
    .line 122
    if-nez v5, :cond_2

    .line 123
    .line 124
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    throw v1

    .line 132
    :cond_2
    iget-object v7, p0, LX/04mh;->A03:Landroid/content/res/Resources;

    .line 133
    .line 134
    const-string/jumbo v1, "layouts.bin"

    .line 135
    .line 136
    .line 137
    new-instance v9, Ljava/io/File;

    .line 138
    .line 139
    invoke-direct {v9, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-wide v1, p0, LX/04mh;->A01:J

    .line 143
    .line 144
    long-to-int v10, v1

    .line 145
    iget-boolean v11, p0, LX/04mh;->A05:Z

    .line 146
    .line 147
    iget-boolean v12, p0, LX/04mh;->A06:Z

    .line 148
    .line 149
    iget-object v8, p0, LX/04mh;->A04:LX/04mc;

    .line 150
    .line 151
    new-instance v6, LX/04mr;

    .line 152
    .line 153
    invoke-direct/range {v6 .. v12}, LX/04mr;-><init>(Landroid/content/res/Resources;LX/04mc;Ljava/io/File;IZZ)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v6}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 160
    :try_start_5
    sput-boolean v0, LX/04mh;->A08:Z

    .line 161
    .line 162
    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 163
    :catch_1
    move-exception v5

    .line 164
    :try_start_6
    invoke-virtual {v4, v0, v3}, LX/06m1;->Awy(LX/04qp;LX/06n3;)Ljava/io/File;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-string/jumbo v1, "layouts.bin.sha256"

    .line 169
    .line 170
    .line 171
    new-instance v0, Ljava/io/File;

    .line 172
    .line 173
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, "Unable to initialize mBundledLayoutLoader"

    .line 180
    .line 181
    .line 182
    new-instance v0, Ljava/lang/RuntimeException;

    .line 183
    .line 184
    invoke-direct {v0, v1, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 188
    :catchall_0
    move-exception v1

    .line 189
    :try_start_7
    iget-object v0, p0, LX/04mh;->A07:Lcom/google/common/util/concurrent/SettableFuture;

    .line 190
    .line 191
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    .line 195
    .line 196
    .line 197
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 198
    :cond_3
    :goto_2
    monitor-exit p0

    .line 199
    return-void

    .line 200
    :catchall_1
    :try_start_8
    move-exception v0

    .line 201
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 202
    throw v0
.end method
