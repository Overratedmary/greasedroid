.class public final LX/00um;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00un;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final EBF(LX/00Zd;)Z
    .locals 4

    .line 0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/00Xw;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/02dk;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, LX/02dk;->A01:Ljava/lang/Object;

    .line 18
    .line 19
    instance-of v0, v1, LX/00It;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast v1, LX/00It;

    .line 24
    .line 25
    invoke-static {}, LX/00It;->A01()[B

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, LX/00It;->A0B()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/io/File;

    .line 50
    .line 51
    invoke-static {v0, v2}, LX/00Ez;->A01(Ljava/io/File;[B)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    :cond_1
    return v3
.end method

.method public final EhC()J
    .locals 7

    .line 0
    const-wide/16 v5, -0x1

    .line 1
    .line 2
    :try_start_0
    invoke-static {}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getVmLck()J

    .line 3
    .line 4
    .line 5
    move-result-wide v3

    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    cmp-long v0, v3, v1

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, 0x400

    .line 13
    .line 14
    mul-long/2addr v3, v0

    .line 15
    return-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :catchall_0
    :cond_0
    return-wide v5
.end method

.method public final Erz(Ljava/util/List;Z)Ljava/util/IdentityHashMap;
    .locals 16

    .line 0
    new-instance v10, Ljava/util/IdentityHashMap;

    .line 1
    .line 2
    invoke-direct {v10}, Ljava/util/IdentityHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v9, Ljava/util/IdentityHashMap;

    .line 6
    .line 7
    invoke-direct {v9}, Ljava/util/IdentityHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v8, Ljava/util/IdentityHashMap;

    .line 11
    .line 12
    invoke-direct {v8}, Ljava/util/IdentityHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/util/IdentityHashMap;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/IdentityHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v11, Ljava/util/IdentityHashMap;

    .line 21
    .line 22
    invoke-direct {v11}, Ljava/util/IdentityHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v12, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v6, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string/jumbo v5, "base.apk"

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, LX/00Zd;

    .line 53
    .line 54
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, LX/00Xw;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, LX/02dk;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v4, v0, LX/02dk;->A00:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v10, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, LX/02dk;->A01:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v9, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-boolean v1, v3, LX/00Zd;->A0H:Z

    .line 82
    .line 83
    move-object v0, v12

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    move-object v0, v6

    .line 87
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-static {v3}, LX/00ti;->A0K(LX/00Zd;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    iget-object v1, v3, LX/00Zd;->A0W:Ljava/lang/String;

    .line 97
    .line 98
    const-string v0, ".vdex"

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    iget-object v0, v3, LX/00Zd;->A0X:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1, v0}, LX/00Qk;->A02(Ljava/lang/String;Ljava/lang/String;)LX/01dm;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v5, v0}, LX/00It;->A00(Ljava/lang/String;Ljava/lang/String;)LX/01dk;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v7, Ljava/util/IdentityHashMap;

    .line 135
    .line 136
    invoke-direct {v7}, Ljava/util/IdentityHashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    sget-object v3, LX/00yj;->A01:LX/00yj;

    .line 140
    .line 141
    invoke-virtual {v3, v12, v6}, LX/00yj;->A0B(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, LX/02dk;

    .line 160
    .line 161
    iget-object v1, v0, LX/02dk;->A00:Ljava/lang/Object;

    .line 162
    .line 163
    iget-object v0, v0, LX/02dk;->A01:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    :cond_5
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/util/Map$Entry;

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, LX/00Zd;

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sget v0, LX/00ti;->A06:I

    .line 209
    .line 210
    if-eqz v1, :cond_5

    .line 211
    .line 212
    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, LX/00yk;

    .line 217
    .line 218
    if-eqz v0, :cond_5

    .line 219
    .line 220
    iget-object v13, v2, LX/00Zd;->A0W:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v12, v2, LX/00Zd;->A0X:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v0, v13, v12}, LX/00Qk;->A01(LX/00yk;Ljava/lang/String;Ljava/lang/String;)LX/00Ql;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_5

    .line 229
    .line 230
    iget-object v1, v0, LX/00Ql;->A02:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_5

    .line 237
    .line 238
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_6

    .line 243
    .line 244
    invoke-virtual {v11, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v8, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_6
    invoke-static {v1, v12}, LX/00It;->A00(Ljava/lang/String;Ljava/lang/String;)LX/01dk;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v8, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    invoke-interface {v6, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_8

    .line 271
    .line 272
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 273
    .line 274
    invoke-virtual {v3, v0, v4}, LX/00yj;->A0B(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_8

    .line 287
    .line 288
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, LX/02dk;

    .line 293
    .line 294
    iget-object v1, v0, LX/02dk;->A00:Ljava/lang/Object;

    .line 295
    .line 296
    iget-object v0, v0, LX/02dk;->A01:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_8
    new-instance v5, Ljava/util/IdentityHashMap;

    .line 303
    .line 304
    invoke-direct {v5}, Ljava/util/IdentityHashMap;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v15

    .line 311
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_e

    .line 316
    .line 317
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    new-instance v3, Ljava/util/HashSet;

    .line 322
    .line 323
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 324
    .line 325
    .line 326
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 327
    .line 328
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v10, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    sget v0, LX/00ti;->A06:I

    .line 336
    .line 337
    if-eqz v1, :cond_d

    .line 338
    .line 339
    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    check-cast v12, LX/00yk;

    .line 344
    .line 345
    :goto_5
    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    check-cast v11, LX/01oy;

    .line 350
    .line 351
    if-eqz v12, :cond_b

    .line 352
    .line 353
    if-eqz v11, :cond_b

    .line 354
    .line 355
    iget-object v0, v12, LX/00yk;->A01:Ljava/util/List;

    .line 356
    .line 357
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_9

    .line 366
    .line 367
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, LX/01AB;

    .line 372
    .line 373
    iget-object v0, v0, LX/01AB;->A02:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_9
    if-eqz p2, :cond_b

    .line 380
    .line 381
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 382
    .line 383
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v11, v12}, LX/01oy;->A04(LX/00yk;)Ljava/util/LinkedHashMap;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_b

    .line 403
    .line 404
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    check-cast v13, Ljava/util/Map$Entry;

    .line 409
    .line 410
    new-instance v11, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Ljava/util/List;

    .line 420
    .line 421
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_a

    .line 430
    .line 431
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, LX/00Sz;

    .line 436
    .line 437
    iget-wide v0, v0, LX/00Sz;->A00:J

    .line 438
    .line 439
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_a
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v2, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_b
    new-instance v11, Ljava/util/HashSet;

    .line 456
    .line 457
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    if-eqz v0, :cond_c

    .line 465
    .line 466
    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, LX/00yk;

    .line 471
    .line 472
    if-eqz v0, :cond_c

    .line 473
    .line 474
    iget-object v0, v0, LX/00yk;->A01:Ljava/util/List;

    .line 475
    .line 476
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_c

    .line 485
    .line 486
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, LX/01AB;

    .line 491
    .line 492
    iget-object v0, v0, LX/01AB;->A02:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_c
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    new-instance v0, LX/00uA;

    .line 506
    .line 507
    invoke-direct {v0, v2, v3, v11, v1}, LX/00uA;-><init>(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Z)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    goto/16 :goto_4

    .line 514
    .line 515
    :cond_d
    const/4 v12, 0x0

    .line 516
    goto/16 :goto_5

    .line 517
    .line 518
    :cond_e
    return-object v5
.end method

.method public final Ev7()J
    .locals 5

    .line 0
    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-static {v0}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getMemlockLimit(Z)J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    const-wide v1, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v0, v3, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-wide/16 v3, -0x1

    .line 15
    .line 16
    :cond_0
    return-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v1, "ExperimentConfigurator"

    .line 27
    .line 28
    const-string v0, "Could not read RLIMIT_MEMLOCK: %s"

    .line 29
    .line 30
    invoke-static {v1, v0, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v0, -0x3e7

    .line 34
    .line 35
    return-wide v0
.end method

.method public final Evu()Z
    .locals 3

    .line 0
    sget v1, LX/00ti;->A0D:I

    .line 1
    .line 2
    if-nez v1, :cond_1

    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->kernelHasMlock2()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v1, "ExperimentConfigurator"

    .line 22
    .line 23
    const-string v0, "Could not probe for mlock2: %s"

    .line 24
    .line 25
    invoke-static {v1, v0, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    const/4 v1, -0x1

    .line 29
    :cond_0
    sput v1, LX/00ti;->A0D:I

    .line 30
    .line 31
    :cond_1
    if-lez v1, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public final GiD()I
    .locals 1

    .line 0
    invoke-static {}, LX/00Ly;->A00()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final HoY(LX/00Zd;)Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v2, p1, LX/00Zd;->A0W:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v1, p1, LX/00Zd;->A0X:Ljava/lang/String;

    .line 3
    .line 4
    sget v0, LX/00ti;->A06:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0, v2, v1}, LX/00Qk;->A01(LX/00yk;Ljava/lang/String;Ljava/lang/String;)LX/00Ql;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, LX/00Ql;->A03:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    return-object v2
.end method
