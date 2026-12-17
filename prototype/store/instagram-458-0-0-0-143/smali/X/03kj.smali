.class public final LX/03kj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/03kj;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LX/03kj;->A04:Landroid/content/Context;

    .line 10
    .line 11
    const/16 v0, 0x1a

    .line 12
    .line 13
    new-instance v1, LX/07w4;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    new-instance v0, LX/017N;

    .line 20
    .line 21
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/03kj;->A01:LX/0VUU;

    .line 25
    .line 26
    const/16 v0, 0x1b

    .line 27
    .line 28
    new-instance v1, LX/07w4;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, LX/017N;

    .line 34
    .line 35
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LX/03kj;->A02:LX/0VUU;

    .line 39
    .line 40
    const/16 v0, 0xb

    .line 41
    .line 42
    new-instance v1, LX/07x7;

    .line 43
    .line 44
    invoke-direct {v1, p1, p0, v0}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, LX/017N;

    .line 48
    .line 49
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, LX/03kj;->A03:LX/0VUU;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 29

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    iget-object v0, v5, LX/03kj;->A01:LX/0VUU;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/03kk;

    .line 9
    .line 10
    iget-object v1, v0, LX/03kk;->A00:LX/03kn;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "ad_request_enabled"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v3}, LX/03kn;->A01(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v0, 0x1

    .line 24
    if-eq v2, v1, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :cond_1
    const/4 v13, 0x0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return-object v13

    .line 31
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v0, v5, LX/03kj;->A03:LX/0VUU;

    .line 37
    .line 38
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, LX/0Lrz;

    .line 59
    .line 60
    invoke-interface {v0, v13}, LX/0Lrz;->Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-boolean v0, v1, LX/04zF;->A02:Z

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, v1, LX/04zF;->A00:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    iget-object v6, v5, LX/03kj;->A02:LX/0VUU;

    .line 77
    .line 78
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, LX/00xM;

    .line 83
    .line 84
    iget-object v0, v0, LX/00xM;->A00:Lcom/instagram/common/session/UserSession;

    .line 85
    .line 86
    invoke-static {v0}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget v7, v0, LX/00xP;->A0A:I

    .line 91
    .line 92
    if-nez v7, :cond_d

    .line 93
    .line 94
    const-wide/16 v0, 0x0

    .line 95
    .line 96
    :goto_1
    sget-object v11, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    .line 97
    .line 98
    const/16 v17, 0x7ff8

    .line 99
    .line 100
    const-string v12, "3761"

    .line 101
    .line 102
    const-wide/16 v14, 0x0

    .line 103
    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    new-instance v10, Lcom/facebook/odin/model/FeatureData;

    .line 107
    .line 108
    move-wide/from16 v18, v0

    .line 109
    .line 110
    move/from16 v20, v3

    .line 111
    .line 112
    invoke-direct/range {v10 .. v20}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, LX/00xM;

    .line 120
    .line 121
    iget-object v0, v0, LX/00xM;->A00:Lcom/instagram/common/session/UserSession;

    .line 122
    .line 123
    invoke-static {v0}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget v0, v0, LX/00xP;->A0C:I

    .line 128
    .line 129
    int-to-long v0, v0

    .line 130
    const-string v20, "3787"

    .line 131
    .line 132
    new-instance v4, Lcom/facebook/odin/model/FeatureData;

    .line 133
    .line 134
    move-object/from16 v18, v4

    .line 135
    .line 136
    move-object/from16 v19, v11

    .line 137
    .line 138
    move-object/from16 v21, v13

    .line 139
    .line 140
    move-wide/from16 v22, v14

    .line 141
    .line 142
    move/from16 v24, v16

    .line 143
    .line 144
    move/from16 v25, v17

    .line 145
    .line 146
    move-wide/from16 v26, v0

    .line 147
    .line 148
    move/from16 v28, v3

    .line 149
    .line 150
    invoke-direct/range {v18 .. v28}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    .line 151
    .line 152
    .line 153
    filled-new-array {v10, v4}, [Lcom/facebook/odin/model/FeatureData;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 162
    .line 163
    .line 164
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    :cond_5
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const/4 v5, 0x0

    .line 178
    if-eqz v0, :cond_e

    .line 179
    .line 180
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    check-cast v6, Lcom/facebook/odin/model/FeatureData;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    const/16 v0, 0x20

    .line 191
    .line 192
    if-ge v1, v0, :cond_e

    .line 193
    .line 194
    iget-object v2, v6, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    .line 195
    .line 196
    sget-object v0, LX/07ZB;->A01:Ljava/util/Set;

    .line 197
    .line 198
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_5

    .line 203
    .line 204
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_5

    .line 209
    .line 210
    iget-object v0, v6, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eq v1, v3, :cond_c

    .line 217
    .line 218
    const/4 v0, 0x4

    .line 219
    if-eq v1, v0, :cond_a

    .line 220
    .line 221
    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    const/4 v0, 0x1

    .line 228
    if-eq v1, v0, :cond_9

    .line 229
    .line 230
    const/4 v0, 0x2

    .line 231
    if-ne v1, v0, :cond_6

    .line 232
    .line 233
    iget v0, v6, Lcom/facebook/odin/model/FeatureData;->A01:F

    .line 234
    .line 235
    float-to-double v0, v0

    .line 236
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 245
    .line 246
    .line 247
    move-result-wide v8

    .line 248
    cmpg-double v0, v8, v10

    .line 249
    .line 250
    if-gtz v0, :cond_6

    .line 251
    .line 252
    move-object v7, v6

    .line 253
    :cond_6
    :goto_4
    if-eqz v7, :cond_5

    .line 254
    .line 255
    sget-object v0, LX/07ZB;->A00:Ljava/util/Map;

    .line 256
    .line 257
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Ljava/lang/Number;

    .line 262
    .line 263
    if-eqz v0, :cond_7

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 266
    .line 267
    .line 268
    move-result-wide v5

    .line 269
    long-to-double v0, v5

    .line 270
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 275
    .line 276
    .line 277
    move-result-wide v0

    .line 278
    invoke-static {v5, v0, v1}, LX/019I;->A0q(Ljava/lang/Double;D)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_5

    .line 283
    .line 284
    instance-of v0, v7, Ljava/lang/Long;

    .line 285
    .line 286
    if-eqz v0, :cond_8

    .line 287
    .line 288
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 289
    .line 290
    .line 291
    move-result-wide v0

    .line 292
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :goto_5
    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_8
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 301
    .line 302
    .line 303
    move-result-wide v0

    .line 304
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    goto :goto_5

    .line 309
    :cond_9
    iget-wide v0, v6, Lcom/facebook/odin/model/FeatureData;->A00:D

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_a
    iget-boolean v0, v6, Lcom/facebook/odin/model/FeatureData;->A0E:Z

    .line 313
    .line 314
    if-eqz v0, :cond_b

    .line 315
    .line 316
    const-wide/16 v0, 0x1

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_b
    const-wide/16 v0, 0x0

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_c
    iget-wide v0, v6, Lcom/facebook/odin/model/FeatureData;->A02:J

    .line 323
    .line 324
    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    goto :goto_4

    .line 329
    :cond_d
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, LX/00xM;

    .line 334
    .line 335
    iget-object v0, v0, LX/00xM;->A00:Lcom/instagram/common/session/UserSession;

    .line 336
    .line 337
    invoke-static {v0}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iget v0, v0, LX/00xP;->A0D:I

    .line 342
    .line 343
    int-to-long v0, v0

    .line 344
    const-wide/16 v4, 0x64

    .line 345
    .line 346
    mul-long/2addr v0, v4

    .line 347
    int-to-long v4, v7

    .line 348
    div-long/2addr v0, v4

    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :cond_e
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_10

    .line 356
    .line 357
    :try_start_0
    new-instance v5, Ljava/io/StringWriter;

    .line 358
    .line 359
    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    .line 360
    .line 361
    .line 362
    sget-object v0, LX/02cv;->A00:LX/02db;

    .line 363
    .line 364
    invoke-virtual {v0, v5}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    .line 365
    .line 366
    .line 367
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 368
    :try_start_1
    invoke-virtual {v3}, LX/06s2;->A0r()V

    .line 369
    .line 370
    .line 371
    const-string/jumbo v1, "v"

    .line 372
    .line 373
    .line 374
    const-string v0, "1"

    .line 375
    .line 376
    invoke-virtual {v3, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_f

    .line 392
    .line 393
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Ljava/util/Map$Entry;

    .line 398
    .line 399
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Ljava/lang/String;

    .line 404
    .line 405
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v3, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_f
    invoke-virtual {v3}, LX/06s2;->A0o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 416
    .line 417
    .line 418
    :try_start_2
    invoke-virtual {v3}, LX/06s2;->close()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 425
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    const/16 v0, 0x800

    .line 433
    .line 434
    if-gt v1, v0, :cond_10

    .line 435
    .line 436
    return-object v2

    .line 437
    :catchall_0
    move-exception v1

    .line 438
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 439
    :catchall_1
    move-exception v0

    .line 440
    :try_start_4
    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 444
    :catch_0
    move-exception v2

    .line 445
    const-string v1, "Failed to serialize device state signals"

    .line 446
    .line 447
    const-string v0, "AdRequestSignalsSerializer"

    .line 448
    .line 449
    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    return-object v13

    .line 453
    :cond_10
    return-object v13
.end method
