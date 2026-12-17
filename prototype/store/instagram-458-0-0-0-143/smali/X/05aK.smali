.class public final LX/05aK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Dll;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/concurrent/Executor;

.field public A03:Ljava/util/concurrent/Executor;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Landroid/content/Context;

.field public final A0A:LX/05aO;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/Set;

.field public final A0E:LX/0Nhb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/05aK;->A07:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/05aK;->A08:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, LX/05aO;

    .line 19
    .line 20
    invoke-direct {v0}, LX/05aO;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LX/05aK;->A0A:LX/05aO;

    .line 24
    .line 25
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LX/05aK;->A01:Ljava/util/Set;

    .line 31
    .line 32
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, LX/05aK;->A0D:Ljava/util/Set;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, LX/05aK;->A0C:Ljava/util/List;

    .line 45
    .line 46
    iput-boolean v1, p0, LX/05aK;->A06:Z

    .line 47
    .line 48
    new-instance v0, LX/01yb;

    .line 49
    .line 50
    invoke-direct {v0, p2}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, LX/05aK;->A0E:LX/0Nhb;

    .line 54
    .line 55
    iput-object p1, p0, LX/05aK;->A09:Landroid/content/Context;

    .line 56
    .line 57
    iput-object p3, p0, LX/05aK;->A0B:Ljava/lang/String;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final A00()LX/06Pd;
    .locals 35

    .line 0
    move-object/from16 v14, p0

    .line 1
    .line 2
    iget-object v1, v14, LX/05aK;->A02:Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    iget-object v0, v14, LX/05aK;->A03:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    if-nez v1, :cond_3

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/009d;->A02:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object v0, v14, LX/05aK;->A03:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    :cond_0
    iput-object v0, v14, LX/05aK;->A02:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    :cond_1
    :goto_0
    iget-object v1, v14, LX/05aK;->A0D:Ljava/util/Set;

    .line 17
    .line 18
    iget-object v13, v14, LX/05aK;->A01:Ljava/util/Set;

    .line 19
    .line 20
    const/4 v12, 0x1

    .line 21
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const-string v1, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_3
    if-nez v0, :cond_1

    .line 78
    .line 79
    iput-object v1, v14, LX/05aK;->A03:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    const/4 v11, 0x0

    .line 83
    iget-object v10, v14, LX/05aK;->A00:LX/0Dll;

    .line 84
    .line 85
    if-nez v10, :cond_5

    .line 86
    .line 87
    new-instance v10, LX/05aX;

    .line 88
    .line 89
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    :cond_5
    const-string/jumbo v9, "Required value was null."

    .line 93
    .line 94
    .line 95
    iget-object v8, v14, LX/05aK;->A09:Landroid/content/Context;

    .line 96
    .line 97
    iget-object v0, v14, LX/05aK;->A0B:Ljava/lang/String;

    .line 98
    .line 99
    move-object/from16 v17, v0

    .line 100
    .line 101
    iget-object v0, v14, LX/05aK;->A0A:LX/05aO;

    .line 102
    .line 103
    move-object/from16 v16, v0

    .line 104
    .line 105
    iget-object v15, v14, LX/05aK;->A07:Ljava/util/List;

    .line 106
    .line 107
    const-string/jumbo v0, "activity"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    instance-of v0, v1, Landroid/app/ActivityManager;

    .line 115
    .line 116
    if-eqz v0, :cond_1e

    .line 117
    .line 118
    check-cast v1, Landroid/app/ActivityManager;

    .line 119
    .line 120
    if-eqz v1, :cond_1e

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_1e

    .line 127
    .line 128
    sget-object v22, LX/0008;->A0C:Ljava/lang/Integer;

    .line 129
    .line 130
    :goto_1
    iget-object v7, v14, LX/05aK;->A02:Ljava/util/concurrent/Executor;

    .line 131
    .line 132
    if-eqz v7, :cond_28

    .line 133
    .line 134
    iget-object v6, v14, LX/05aK;->A03:Ljava/util/concurrent/Executor;

    .line 135
    .line 136
    if-eqz v6, :cond_27

    .line 137
    .line 138
    iget-boolean v5, v14, LX/05aK;->A06:Z

    .line 139
    .line 140
    iget-boolean v4, v14, LX/05aK;->A05:Z

    .line 141
    .line 142
    iget-object v3, v14, LX/05aK;->A08:Ljava/util/List;

    .line 143
    .line 144
    iget-object v2, v14, LX/05aK;->A0C:Ljava/util/List;

    .line 145
    .line 146
    iget-boolean v1, v14, LX/05aK;->A04:Z

    .line 147
    .line 148
    new-instance v0, LX/05ae;

    .line 149
    .line 150
    move-object/from16 v19, v11

    .line 151
    .line 152
    move-object/from16 v20, v10

    .line 153
    .line 154
    move-object/from16 v21, v11

    .line 155
    .line 156
    move-object/from16 v23, v17

    .line 157
    .line 158
    move-object/from16 v24, v15

    .line 159
    .line 160
    move-object/from16 v25, v3

    .line 161
    .line 162
    move-object/from16 v26, v2

    .line 163
    .line 164
    move-object/from16 v27, v13

    .line 165
    .line 166
    move-object/from16 v28, v11

    .line 167
    .line 168
    move-object/from16 v29, v7

    .line 169
    .line 170
    move-object/from16 v30, v6

    .line 171
    .line 172
    move-object/from16 v31, v11

    .line 173
    .line 174
    move/from16 v32, v5

    .line 175
    .line 176
    move/from16 v33, v4

    .line 177
    .line 178
    move/from16 v34, v1

    .line 179
    .line 180
    move-object/from16 v17, v11

    .line 181
    .line 182
    move-object/from16 v18, v16

    .line 183
    .line 184
    move-object v15, v0

    .line 185
    move-object/from16 v16, v8

    .line 186
    .line 187
    invoke-direct/range {v15 .. v34}, LX/05ae;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/05aO;LX/0Lrp;LX/0Dll;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LX/0NaO;ZZZ)V

    .line 188
    .line 189
    .line 190
    iput-boolean v12, v0, LX/05ae;->A01:Z

    .line 191
    .line 192
    iget-object v1, v14, LX/05aK;->A0E:LX/0Nhb;

    .line 193
    .line 194
    invoke-static {v1}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    const-string/jumbo v7, "_Impl"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_6

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-nez v6, :cond_7

    .line 212
    .line 213
    :cond_6
    const-string v6, ""

    .line 214
    .line 215
    :cond_7
    invoke-virtual {v8}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    if-nez v5, :cond_8

    .line 220
    .line 221
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    throw v0

    .line 229
    :cond_8
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_9

    .line 234
    .line 235
    add-int/lit8 v1, v4, 0x1

    .line 236
    .line 237
    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const/16 v2, 0x2e

    .line 247
    .line 248
    const/16 v1, 0x5f

    .line 249
    .line 250
    invoke-virtual {v5, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    if-nez v4, :cond_a

    .line 265
    .line 266
    move-object v2, v3

    .line 267
    goto :goto_3

    .line 268
    :cond_a
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    :goto_3
    invoke-virtual {v8}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v2, v12, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const-string/jumbo v1, "null cannot be cast to non-null type java.lang.Class<T of androidx.room.util.KClassUtil.findAndInstantiateDatabaseImpl>"

    .line 295
    .line 296
    .line 297
    if-nez v2, :cond_b

    .line 298
    .line 299
    invoke-static {v1}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    throw v0

    .line 307
    :cond_b
    invoke-virtual {v2, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 315
    check-cast v4, LX/06Pd;

    .line 316
    .line 317
    iput-object v0, v4, LX/06Pd;->A00:LX/05ae;

    .line 318
    .line 319
    iget-boolean v1, v0, LX/05ae;->A01:Z

    .line 320
    .line 321
    iput-boolean v1, v4, LX/06Pd;->A07:Z

    .line 322
    .line 323
    :try_start_1
    invoke-virtual {v4}, LX/06Pd;->A05()LX/0prR;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.room.RoomOpenDelegate"

    .line 328
    .line 329
    .line 330
    if-nez v3, :cond_c

    .line 331
    .line 332
    invoke-static {v1}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    throw v1

    .line 340
    :cond_c
    check-cast v3, LX/06Pe;

    .line 341
    .line 342
    if-eqz v3, :cond_26
    :try_end_1
    .catch LX/08OK; {:try_start_1 .. :try_end_1} :catch_0

    .line 343
    .line 344
    new-instance v2, LX/08cW;

    .line 345
    .line 346
    invoke-direct {v2, v4, v12}, LX/08cW;-><init>(Ljava/lang/Object;I)V

    .line 347
    .line 348
    .line 349
    new-instance v1, LX/05bc;

    .line 350
    .line 351
    invoke-direct {v1, v0, v3, v2}, LX/05bc;-><init>(LX/05ae;LX/06Pe;LX/1aXn;)V

    .line 352
    .line 353
    .line 354
    iput-object v1, v4, LX/06Pd;->A02:LX/05bc;

    .line 355
    .line 356
    invoke-virtual {v4}, LX/06Pd;->A03()LX/05bq;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iput-object v1, v4, LX/06Pd;->A01:LX/05bq;

    .line 361
    .line 362
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 363
    .line 364
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4}, LX/06Pd;->A0C()Ljava/util/Set;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iget-object v8, v0, LX/05ae;->A0A:Ljava/util/List;

    .line 372
    .line 373
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    new-array v3, v5, [Z

    .line 378
    .line 379
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_e

    .line 388
    .line 389
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, LX/0Nhb;

    .line 394
    .line 395
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    add-int/lit8 v10, v1, -0x1

    .line 400
    .line 401
    if-ltz v10, :cond_1f

    .line 402
    .line 403
    :goto_5
    add-int/lit8 v7, v10, -0x1

    .line 404
    .line 405
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-interface {v2, v1}, LX/0Nhb;->ES5(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_d

    .line 414
    .line 415
    aput-boolean v12, v3, v10

    .line 416
    .line 417
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_d
    if-ltz v7, :cond_1f

    .line 426
    .line 427
    move v10, v7

    .line 428
    goto :goto_5

    .line 429
    :cond_e
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    add-int/lit8 v1, v1, -0x1

    .line 434
    .line 435
    if-ltz v1, :cond_f

    .line 436
    .line 437
    :goto_6
    add-int/lit8 v2, v1, -0x1

    .line 438
    .line 439
    if-ge v1, v5, :cond_20

    .line 440
    .line 441
    aget-boolean v1, v3, v1

    .line 442
    .line 443
    if-eqz v1, :cond_20

    .line 444
    .line 445
    if-ltz v2, :cond_f

    .line 446
    .line 447
    move v1, v2

    .line 448
    goto :goto_6

    .line 449
    :cond_f
    invoke-virtual {v4, v6}, LX/06Pd;->A0A(Ljava/util/Map;)Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    :cond_10
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_13

    .line 462
    .line 463
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    check-cast v7, LX/06Ph;

    .line 468
    .line 469
    iget-object v6, v0, LX/05ae;->A04:LX/05aO;

    .line 470
    .line 471
    iget v1, v7, LX/06Ph;->A01:I

    .line 472
    .line 473
    iget v5, v7, LX/06Ph;->A00:I

    .line 474
    .line 475
    iget-object v3, v6, LX/05aO;->A00:Ljava/util/Map;

    .line 476
    .line 477
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_12

    .line 486
    .line 487
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    check-cast v2, Ljava/util/Map;

    .line 492
    .line 493
    if-nez v2, :cond_11

    .line 494
    .line 495
    sget-object v2, LX/02jc;->A00:LX/02jc;

    .line 496
    .line 497
    :cond_11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-nez v1, :cond_10

    .line 506
    .line 507
    :cond_12
    invoke-virtual {v6, v7}, LX/05aO;->A00(LX/06Ph;)V

    .line 508
    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_13
    invoke-virtual {v4}, LX/06Pd;->A08()Ljava/util/LinkedHashMap;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    iget-object v6, v0, LX/05ae;->A0C:Ljava/util/List;

    .line 516
    .line 517
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    new-array v5, v1, [Z

    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    :cond_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-eqz v1, :cond_16

    .line 536
    .line 537
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    check-cast v1, Ljava/util/Map$Entry;

    .line 542
    .line 543
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    check-cast v3, LX/0Nhb;

    .line 548
    .line 549
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    check-cast v1, Ljava/util/List;

    .line 554
    .line 555
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-eqz v1, :cond_14

    .line 564
    .line 565
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    check-cast v7, LX/0Nhb;

    .line 570
    .line 571
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    add-int/lit8 v8, v1, -0x1

    .line 576
    .line 577
    if-ltz v8, :cond_21

    .line 578
    .line 579
    :goto_9
    add-int/lit8 v2, v8, -0x1

    .line 580
    .line 581
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-interface {v7, v1}, LX/0Nhb;->ES5(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_15

    .line 590
    .line 591
    aput-boolean v12, v5, v8

    .line 592
    .line 593
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 598
    .line 599
    .line 600
    iget-object v1, v4, LX/06Pd;->A0A:Ljava/util/Map;

    .line 601
    .line 602
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    goto :goto_8

    .line 606
    :cond_15
    if-ltz v2, :cond_21

    .line 607
    .line 608
    move v8, v2

    .line 609
    goto :goto_9

    .line 610
    :cond_16
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    add-int/lit8 v3, v1, -0x1

    .line 615
    .line 616
    if-ltz v3, :cond_17

    .line 617
    .line 618
    :goto_a
    add-int/lit8 v2, v3, -0x1

    .line 619
    .line 620
    aget-boolean v1, v5, v3

    .line 621
    .line 622
    if-eqz v1, :cond_22

    .line 623
    .line 624
    if-ltz v2, :cond_17

    .line 625
    .line 626
    move v3, v2

    .line 627
    goto :goto_a

    .line 628
    :cond_17
    iget-object v6, v0, LX/05ae;->A0H:LX/0NaO;

    .line 629
    .line 630
    const-string/jumbo v3, "internalQueryExecutor"

    .line 631
    .line 632
    .line 633
    const-string/jumbo v5, "coroutineScope"

    .line 634
    .line 635
    .line 636
    if-eqz v6, :cond_1a

    .line 637
    .line 638
    sget-object v1, LX/018o;->A00:LX/01tA;

    .line 639
    .line 640
    invoke-interface {v6, v1}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    const-string/jumbo v1, "null cannot be cast to non-null type kotlinx.coroutines.CoroutineDispatcher"

    .line 645
    .line 646
    .line 647
    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    check-cast v3, LX/01BK;

    .line 651
    .line 652
    invoke-static {v3}, LX/08ba;->A00(LX/01BK;)Ljava/util/concurrent/Executor;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    iput-object v2, v4, LX/06Pd;->A03:Ljava/util/concurrent/Executor;

    .line 657
    .line 658
    new-instance v1, LX/05co;

    .line 659
    .line 660
    invoke-direct {v1, v2}, LX/05co;-><init>(Ljava/util/concurrent/Executor;)V

    .line 661
    .line 662
    .line 663
    iput-object v1, v4, LX/06Pd;->A04:Ljava/util/concurrent/Executor;

    .line 664
    .line 665
    sget-object v1, LX/01uh;->A00:LX/01ui;

    .line 666
    .line 667
    invoke-interface {v6, v1}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    check-cast v2, LX/01uh;

    .line 672
    .line 673
    new-instance v1, LX/03ly;

    .line 674
    .line 675
    invoke-direct {v1, v2}, LX/01uj;-><init>(LX/01uh;)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v6, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-static {v1}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    iput-object v1, v4, LX/06Pd;->A06:LX/1aA8;

    .line 687
    .line 688
    invoke-virtual {v4}, LX/06Pd;->A0K()Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    iget-object v1, v4, LX/06Pd;->A06:LX/1aA8;

    .line 693
    .line 694
    if-eqz v2, :cond_18

    .line 695
    .line 696
    if-nez v1, :cond_1d

    .line 697
    .line 698
    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    goto/16 :goto_2

    .line 702
    .line 703
    :cond_18
    if-nez v1, :cond_19

    .line 704
    .line 705
    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_2

    .line 709
    .line 710
    :cond_19
    invoke-interface {v1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    goto :goto_c

    .line 715
    :cond_1a
    iget-object v1, v0, LX/05ae;->A0F:Ljava/util/concurrent/Executor;

    .line 716
    .line 717
    iput-object v1, v4, LX/06Pd;->A03:Ljava/util/concurrent/Executor;

    .line 718
    .line 719
    iget-object v2, v0, LX/05ae;->A0G:Ljava/util/concurrent/Executor;

    .line 720
    .line 721
    new-instance v1, LX/05co;

    .line 722
    .line 723
    invoke-direct {v1, v2}, LX/05co;-><init>(Ljava/util/concurrent/Executor;)V

    .line 724
    .line 725
    .line 726
    iput-object v1, v4, LX/06Pd;->A04:Ljava/util/concurrent/Executor;

    .line 727
    .line 728
    iget-object v1, v4, LX/06Pd;->A03:Ljava/util/concurrent/Executor;

    .line 729
    .line 730
    if-nez v1, :cond_1b

    .line 731
    .line 732
    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    goto/16 :goto_2

    .line 736
    .line 737
    :cond_1b
    invoke-static {v1}, LX/08ba;->A01(Ljava/util/concurrent/Executor;)LX/01BK;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    new-instance v1, LX/03ly;

    .line 742
    .line 743
    invoke-direct {v1, v11}, LX/01uj;-><init>(LX/01uh;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2, v1}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-static {v1}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    iput-object v1, v4, LX/06Pd;->A06:LX/1aA8;

    .line 755
    .line 756
    iget-object v2, v1, LX/01uq;->A00:LX/0NaO;

    .line 757
    .line 758
    iget-object v1, v4, LX/06Pd;->A04:Ljava/util/concurrent/Executor;

    .line 759
    .line 760
    if-nez v1, :cond_1c

    .line 761
    .line 762
    const-string/jumbo v0, "internalTransactionExecutor"

    .line 763
    .line 764
    .line 765
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    goto/16 :goto_2

    .line 769
    .line 770
    :cond_1c
    invoke-static {v1}, LX/08ba;->A01(Ljava/util/concurrent/Executor;)LX/01BK;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    goto :goto_b

    .line 775
    :cond_1d
    invoke-interface {v1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-virtual {v3, v11, v12}, LX/01BK;->A03(Ljava/lang/String;I)LX/01BK;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    :goto_b
    invoke-interface {v2, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    :goto_c
    iput-object v1, v4, LX/06Pd;->A05:LX/0NaO;

    .line 788
    .line 789
    iget-object v2, v4, LX/06Pd;->A02:LX/05bc;

    .line 790
    .line 791
    const-string/jumbo v1, "connectionManager"

    .line 792
    .line 793
    .line 794
    if-nez v2, :cond_23

    .line 795
    .line 796
    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    goto/16 :goto_2

    .line 800
    .line 801
    :cond_1e
    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    .line 802
    .line 803
    goto/16 :goto_1

    .line 804
    .line 805
    :cond_1f
    const-string v0, "A required auto migration spec ("

    .line 806
    .line 807
    new-instance v1, Ljava/lang/StringBuilder;

    .line 808
    .line 809
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    check-cast v2, LX/01yb;

    .line 813
    .line 814
    iget-object v0, v2, LX/01yb;->A00:Ljava/lang/Class;

    .line 815
    .line 816
    invoke-static {v0}, LX/01yb;->A00(Ljava/lang/Class;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    const-string v0, ") is missing in the database configuration."

    .line 824
    .line 825
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 833
    .line 834
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    throw v1

    .line 838
    :cond_20
    const-string/jumbo v0, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 839
    .line 840
    .line 841
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 842
    .line 843
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    throw v1

    .line 847
    :cond_21
    const-string v0, "A required type converter ("

    .line 848
    .line 849
    new-instance v1, Ljava/lang/StringBuilder;

    .line 850
    .line 851
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    check-cast v7, LX/01yb;

    .line 855
    .line 856
    iget-object v0, v7, LX/01yb;->A00:Ljava/lang/Class;

    .line 857
    .line 858
    invoke-static {v0}, LX/01yb;->A00(Ljava/lang/Class;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    const-string v0, ") for "

    .line 866
    .line 867
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    check-cast v3, LX/01yb;

    .line 871
    .line 872
    iget-object v0, v3, LX/01yb;->A00:Ljava/lang/Class;

    .line 873
    .line 874
    invoke-static {v0}, LX/01yb;->A00(Ljava/lang/Class;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    const-string v0, " is missing in the database configuration."

    .line 882
    .line 883
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 891
    .line 892
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    throw v1

    .line 896
    :cond_22
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    const-string/jumbo v0, "Unexpected type converter "

    .line 901
    .line 902
    .line 903
    new-instance v1, Ljava/lang/StringBuilder;

    .line 904
    .line 905
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    const-string v0, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 912
    .line 913
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 921
    .line 922
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    throw v1

    .line 926
    :cond_23
    iget-object v3, v0, LX/05ae;->A03:Landroid/content/Intent;

    .line 927
    .line 928
    if-eqz v3, :cond_25

    .line 929
    .line 930
    iget-object v2, v0, LX/05ae;->A09:Ljava/lang/String;

    .line 931
    .line 932
    if-eqz v2, :cond_24

    .line 933
    .line 934
    invoke-virtual {v4}, LX/06Pd;->A04()LX/05bq;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    iget-object v0, v0, LX/05ae;->A02:Landroid/content/Context;

    .line 939
    .line 940
    invoke-virtual {v1, v0, v3, v2}, LX/05bq;->A03(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    return-object v4

    .line 944
    :cond_24
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 945
    .line 946
    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    throw v1

    .line 950
    :cond_25
    return-object v4

    .line 951
    :catch_0
    :cond_26
    new-instance v2, LX/0Con;

    .line 952
    .line 953
    invoke-direct {v2, v4, v12}, LX/0Con;-><init>(Ljava/lang/Object;I)V

    .line 954
    .line 955
    .line 956
    new-instance v1, LX/05bc;

    .line 957
    .line 958
    invoke-direct {v1, v0, v2}, LX/05bc;-><init>(LX/05ae;Lkotlin/jvm/functions/Function1;)V

    .line 959
    .line 960
    .line 961
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    throw v0

    .line 966
    :catch_1
    move-exception v2

    .line 967
    const-string v0, "Failed to create an instance of "

    .line 968
    .line 969
    new-instance v1, Ljava/lang/StringBuilder;

    .line 970
    .line 971
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v8}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    new-instance v0, Ljava/lang/RuntimeException;

    .line 986
    .line 987
    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 988
    .line 989
    .line 990
    throw v0

    .line 991
    :catch_2
    move-exception v2

    .line 992
    const-string v0, "Cannot access the constructor "

    .line 993
    .line 994
    new-instance v1, Ljava/lang/StringBuilder;

    .line 995
    .line 996
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v8}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1011
    .line 1012
    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1013
    .line 1014
    .line 1015
    throw v0

    .line 1016
    :catch_3
    move-exception v2

    .line 1017
    const-string v0, "Cannot find implementation for "

    .line 1018
    .line 1019
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v8}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    const-string v0, ". "

    .line 1032
    .line 1033
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    const-string v0, " does not exist. Is Room annotation processor correctly configured?"

    .line 1040
    .line 1041
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1049
    .line 1050
    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1051
    .line 1052
    .line 1053
    throw v0

    .line 1054
    :cond_27
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1055
    .line 1056
    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    throw v1

    .line 1060
    :cond_28
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1061
    .line 1062
    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    throw v1
.end method

.method public final A01()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LX/05aK;->A06:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LX/05aK;->A05:Z

    .line 5
    .line 6
    return-void
.end method

.method public final A02(Z)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LX/05aK;->A06:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LX/05aK;->A05:Z

    .line 5
    .line 6
    iput-boolean p1, p0, LX/05aK;->A04:Z

    .line 7
    .line 8
    return-void
.end method

.method public final varargs A03([LX/06Ph;)V
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    array-length v5, p1

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v5, :cond_0

    .line 7
    .line 8
    aget-object v2, p1, v3

    .line 9
    .line 10
    iget-object v1, p0, LX/05aK;->A0D:Ljava/util/Set;

    .line 11
    .line 12
    iget v0, v2, LX/06Ph;->A01:I

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget v0, v2, LX/06Ph;->A00:I

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v4, p0, LX/05aK;->A0A:LX/05aO;

    .line 34
    .line 35
    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, [LX/06Ph;

    .line 40
    .line 41
    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    array-length v2, v3

    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_1
    if-ge v1, v2, :cond_1

    .line 47
    .line 48
    aget-object v0, v3, v1

    .line 49
    .line 50
    invoke-virtual {v4, v0}, LX/05aO;->A00(LX/06Ph;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    return-void
.end method
