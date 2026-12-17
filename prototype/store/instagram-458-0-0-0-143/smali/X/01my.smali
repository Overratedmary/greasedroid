.class public final LX/01my;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01mw;


# instance fields
.field public A00:LX/01lr;

.field public A01:LX/01ly;

.field public A02:LX/01mp;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final ACC(LX/01lx;LX/01ly;)V
    .locals 5

    .line 0
    move-object v4, p0

    .line 1
    monitor-enter v4

    .line 2
    :try_start_0
    iget-object v3, p0, LX/01my;->A03:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, LX/01mz;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance v2, LX/01mz;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, v2, LX/01mz;->A01:[LX/01lx;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, v2, LX/01mz;->A00:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 30
    .line 31
    :try_start_1
    invoke-interface {v3, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    .line 34
    :cond_0
    monitor-exit v4

    .line 35
    monitor-enter v2

    .line 36
    const/4 v0, 0x0

    .line 37
    :try_start_2
    iput-object v0, v2, LX/01mz;->A01:[LX/01lx;

    .line 38
    .line 39
    iget-object v0, v2, LX/01mz;->A00:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    monitor-exit v2

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    throw v0

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    throw v0
.end method

.method public final BGy(Landroid/os/Parcelable;LX/01lr;LX/00Lb;)[LX/01lx;
    .locals 20

    .line 0
    move-object/from16 v7, p1

    .line 1
    .line 2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-object/from16 v19, p0

    .line 6
    .line 7
    move-object/from16 v0, v19

    .line 8
    .line 9
    iget-object v8, v0, LX/01my;->A02:LX/01mp;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v10, 0x0

    .line 13
    :try_start_0
    move-object/from16 v4, p2

    .line 14
    .line 15
    iget-object v0, v8, LX/01mp;->A0A:Ljava/lang/reflect/Method;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    invoke-virtual {v0, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    sget-object v5, LX/01ly;->A0F:LX/01ly;

    .line 28
    .line 29
    goto/16 :goto_a

    .line 30
    .line 31
    :cond_0
    iget-object v0, v8, LX/01mp;->A08:Ljava/lang/reflect/Method;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    if-eqz v2, :cond_f

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    iget-object v5, v8, LX/01mp;->A04:LX/01ci;

    .line 49
    .line 50
    sget v0, LX/01ly;->A04:I

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v12, LX/01mj;->A06:Landroid/util/SparseArray;

    .line 56
    .line 57
    if-nez v12, :cond_b

    .line 58
    .line 59
    sget-object v14, LX/01mj;->A09:[LX/01mj;

    .line 60
    .line 61
    if-nez v14, :cond_6

    .line 62
    .line 63
    invoke-static {}, LX/01mj;->values()[LX/01mj;

    .line 64
    .line 65
    .line 66
    move-result-object v18

    .line 67
    sget v15, LX/01mj;->A05:I

    .line 68
    .line 69
    if-gez v15, :cond_2

    .line 70
    .line 71
    invoke-static {}, LX/01mj;->values()[LX/01mj;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    array-length v15, v0

    .line 76
    const/4 v0, 0x1

    .line 77
    sub-int/2addr v15, v6

    .line 78
    if-gez v15, :cond_1

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    :cond_1
    invoke-static {v0}, LX/00If;->A07(Z)V

    .line 82
    .line 83
    .line 84
    sput v15, LX/01mj;->A05:I

    .line 85
    .line 86
    :cond_2
    new-array v14, v15, [LX/01mj;

    .line 87
    .line 88
    sget-object v1, LX/01mj;->A0K:LX/01mj;

    .line 89
    .line 90
    aget-object v0, v18, v10

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :goto_0
    const-string v0, "First item in AospActivityLifecycleItemInfo must be UNDEFINED. Got %s instead."

    .line 103
    .line 104
    invoke-static {v1, v0, v12}, LX/00If;->A04(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const-string v1, "<null>"

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :goto_1
    const/4 v13, 0x0

    .line 112
    :goto_2
    if-ge v13, v15, :cond_5

    .line 113
    .line 114
    add-int/lit8 v17, v13, 0x1

    .line 115
    .line 116
    aget-object v12, v18, v17

    .line 117
    .line 118
    iget v0, v12, LX/01mj;->A02:I

    .line 119
    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    if-ne v13, v0, :cond_4

    .line 123
    .line 124
    const/16 v16, 0x1

    .line 125
    .line 126
    :cond_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget v0, v12, LX/01mj;->A02:I

    .line 131
    .line 132
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v0, "AospActivityLifecycleItemInfo: Index %d must equal expected lifecycle num %d"

    .line 141
    .line 142
    if-eqz v16, :cond_10

    .line 143
    .line 144
    aput-object v12, v14, v13

    .line 145
    .line 146
    move/from16 v13, v17

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    sput-object v14, LX/01mj;->A09:[LX/01mj;

    .line 150
    .line 151
    :cond_6
    if-ltz v11, :cond_7

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    sget-object v13, LX/01mj;->A0A:LX/00Lh;

    .line 155
    .line 156
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string/jumbo v0, "This platform cannot find AospActivityLifecycleItemInfo with lifecycle num: %d"

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :goto_3
    array-length v0, v14

    .line 165
    if-ge v11, v0, :cond_7

    .line 166
    .line 167
    aget-object v12, v14, v11

    .line 168
    .line 169
    invoke-virtual {v12, v5}, LX/01mj;->A00(LX/01ci;)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eq v0, v11, :cond_d

    .line 174
    .line 175
    sget-object v13, LX/01mj;->A0A:LX/00Lh;

    .line 176
    .line 177
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string/jumbo v0, "This platform has different AospActivityLifecycleItemInfo val for %s (expected: %d actual: %d)"

    .line 190
    .line 191
    .line 192
    :goto_4
    invoke-virtual {v13, v0, v1}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v12, LX/01mj;->A06:Landroid/util/SparseArray;

    .line 196
    .line 197
    if-nez v12, :cond_b

    .line 198
    .line 199
    invoke-static {}, LX/01mj;->values()[LX/01mj;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    sget v13, LX/01mj;->A05:I

    .line 204
    .line 205
    if-gez v13, :cond_9

    .line 206
    .line 207
    invoke-static {}, LX/01mj;->values()[LX/01mj;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    array-length v13, v0

    .line 212
    const/4 v0, 0x1

    .line 213
    sub-int/2addr v13, v6

    .line 214
    if-gez v13, :cond_8

    .line 215
    .line 216
    const/4 v0, 0x0

    .line 217
    :cond_8
    invoke-static {v0}, LX/00If;->A07(Z)V

    .line 218
    .line 219
    .line 220
    sput v13, LX/01mj;->A05:I

    .line 221
    .line 222
    :cond_9
    new-instance v12, Landroid/util/SparseArray;

    .line 223
    .line 224
    invoke-direct {v12, v13}, Landroid/util/SparseArray;-><init>(I)V

    .line 225
    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    :goto_5
    if-ge v2, v13, :cond_a

    .line 229
    .line 230
    add-int/lit8 v2, v2, 0x1

    .line 231
    .line 232
    aget-object v1, v14, v2

    .line 233
    .line 234
    invoke-virtual {v1, v5}, LX/01mj;->A00(LX/01ci;)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-virtual {v12, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_a
    sput-object v12, LX/01mj;->A06:Landroid/util/SparseArray;

    .line 243
    .line 244
    sput-object v9, LX/01mj;->A09:[LX/01mj;

    .line 245
    .line 246
    :cond_b
    invoke-virtual {v12, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    check-cast v12, LX/01mj;

    .line 251
    .line 252
    if-nez v12, :cond_d

    .line 253
    .line 254
    sget-object v5, LX/01ly;->A0F:LX/01ly;

    .line 255
    .line 256
    :cond_c
    :goto_6
    iget-object v2, v8, LX/01mp;->A03:LX/01mv;

    .line 257
    .line 258
    sget-object v0, LX/01mu;->$redex_init_class:LX/01mu;

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    packed-switch v0, :pswitch_data_0

    .line 265
    .line 266
    .line 267
    sget-object v2, LX/01mv;->A02:LX/00Lh;

    .line 268
    .line 269
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const-string v0, "Do not know how to process the given client transaction state state %s"

    .line 274
    .line 275
    invoke-virtual {v2, v0, v1}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    sget-object v5, LX/01ly;->A0F:LX/01ly;

    .line 279
    .line 280
    goto/16 :goto_a

    .line 281
    .line 282
    :cond_d
    invoke-static {}, LX/01ly;->values()[LX/01ly;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    array-length v2, v11

    .line 287
    const/4 v1, 0x0

    .line 288
    :goto_7
    if-ge v1, v2, :cond_e

    .line 289
    .line 290
    aget-object v5, v11, v1

    .line 291
    .line 292
    iget-object v0, v5, LX/01ly;->A00:LX/01mj;

    .line 293
    .line 294
    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_c

    .line 299
    .line 300
    add-int/lit8 v1, v1, 0x1

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_e
    sget-object v5, LX/01ly;->A0F:LX/01ly;

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :pswitch_0
    iget-object v1, v2, LX/01mv;->A01:LX/01ci;

    .line 307
    .line 308
    iget-object v0, v2, LX/01mv;->A00:LX/01me;

    .line 309
    .line 310
    const-string v16, "Default"

    .line 311
    .line 312
    new-instance v2, LX/01ms;

    .line 313
    .line 314
    move-object v11, v2

    .line 315
    move-object v12, v5

    .line 316
    move-object v13, v0

    .line 317
    move-object v14, v8

    .line 318
    move-object v15, v1

    .line 319
    move/from16 v17, v6

    .line 320
    .line 321
    invoke-direct/range {v11 .. v17}, LX/01mr;-><init>(LX/01ly;LX/01me;LX/01mp;LX/01ci;Ljava/lang/String;Z)V

    .line 322
    .line 323
    .line 324
    iput-object v7, v2, LX/01mr;->A04:Landroid/os/Parcelable;

    .line 325
    .line 326
    iput-object v3, v2, LX/01mr;->A07:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v9, v2, LX/01ms;->A08:Ljava/lang/ref/WeakReference;

    .line 329
    .line 330
    iput-boolean v10, v2, LX/01ms;->A0A:Z

    .line 331
    .line 332
    iput-boolean v10, v2, LX/01ms;->A09:Z

    .line 333
    .line 334
    iput-boolean v10, v2, LX/01ms;->A0B:Z

    .line 335
    .line 336
    iput-object v4, v2, LX/01ms;->A05:LX/01lr;

    .line 337
    .line 338
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :pswitch_1
    iget-object v1, v2, LX/01mv;->A01:LX/01ci;

    .line 342
    .line 343
    iget-object v0, v2, LX/01mv;->A00:LX/01me;

    .line 344
    .line 345
    const-string v14, "Pause"

    .line 346
    .line 347
    sget-object v10, LX/01ly;->A09:LX/01ly;

    .line 348
    .line 349
    new-instance v2, LX/01mt;

    .line 350
    .line 351
    move-object v13, v1

    .line 352
    move v15, v6

    .line 353
    move-object v9, v2

    .line 354
    move-object v11, v0

    .line 355
    move-object v12, v8

    .line 356
    invoke-direct/range {v9 .. v15}, LX/01mr;-><init>(LX/01ly;LX/01me;LX/01mp;LX/01ci;Ljava/lang/String;Z)V

    .line 357
    .line 358
    .line 359
    iput-object v7, v2, LX/01mr;->A04:Landroid/os/Parcelable;

    .line 360
    .line 361
    iput-object v3, v2, LX/01mr;->A07:Ljava/lang/Object;

    .line 362
    .line 363
    :goto_8
    move-object/from16 v0, p3

    .line 364
    .line 365
    iput-object v2, v0, LX/00Lb;->A00:Ljava/lang/Object;

    .line 366
    .line 367
    iput-boolean v6, v0, LX/00Lb;->A03:Z

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_f
    const-string/jumbo v0, "null cannot be int"

    .line 371
    .line 372
    .line 373
    new-instance v1, Ljava/lang/ClassCastException;

    .line 374
    .line 375
    invoke-direct {v1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_10
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 384
    .line 385
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :goto_9
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 389
    :catch_0
    move-exception v3

    .line 390
    sget-object v2, LX/01mp;->A0D:LX/00Lh;

    .line 391
    .line 392
    invoke-virtual {v4}, LX/01lr;->A00()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const-string v0, "For code val %d, could not get activity lifecycle state from the client transaction. Code: %s"

    .line 405
    .line 406
    invoke-virtual {v2, v3, v0, v1}, LX/00Lh;->A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    sget-object v5, LX/01ly;->A0F:LX/01ly;

    .line 410
    .line 411
    :goto_a
    const/4 v3, 0x0

    .line 412
    sget-object v0, LX/01ly;->A0F:LX/01ly;

    .line 413
    .line 414
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-nez v0, :cond_13

    .line 419
    .line 420
    move-object/from16 v1, v19

    .line 421
    .line 422
    monitor-enter v1

    .line 423
    :try_start_1
    iget-object v0, v1, LX/01my;->A03:Ljava/util/Map;

    .line 424
    .line 425
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, LX/01mz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 430
    .line 431
    monitor-exit v1

    .line 432
    if-eqz v2, :cond_13

    .line 433
    .line 434
    iget-object v0, v2, LX/01mz;->A01:[LX/01lx;

    .line 435
    .line 436
    if-nez v0, :cond_12

    .line 437
    .line 438
    monitor-enter v2

    .line 439
    :try_start_2
    iget-object v1, v2, LX/01mz;->A00:Ljava/util/List;

    .line 440
    .line 441
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_11

    .line 446
    .line 447
    const/4 v0, 0x0

    .line 448
    goto :goto_b

    .line 449
    :cond_11
    new-array v0, v0, [LX/01lx;

    .line 450
    .line 451
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, [LX/01lx;

    .line 456
    .line 457
    iput-object v0, v2, LX/01mz;->A01:[LX/01lx;

    .line 458
    .line 459
    :goto_b
    monitor-exit v2

    .line 460
    return-object v0

    .line 461
    :catchall_0
    move-exception v0

    .line 462
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 463
    throw v0

    .line 464
    :cond_12
    return-object v0

    .line 465
    :catchall_1
    move-exception v0

    .line 466
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 467
    throw v0

    .line 468
    :cond_13
    return-object v3

    .line 469
    nop

    .line 470
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final BPH()LX/01lr;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01my;->A00:LX/01lr;

    .line 1
    .line 2
    return-object v0
.end method

.method public final COM()LX/01ly;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01my;->A01:LX/01ly;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EyB()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method
