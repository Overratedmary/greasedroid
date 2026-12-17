.class public final LX/07hj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qfp;


# instance fields
.field public final synthetic A00:LX/07gy;


# direct methods
.method public constructor <init>(LX/07gy;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/07hj;->A00:LX/07gy;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final onDataPayload([B)V
    .locals 32

    .line 0
    const/4 v2, 0x0

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    array-length v0, v4

    .line 4
    const-string v20, "IgPresenceDgwManager"

    .line 5
    .line 6
    if-eqz v0, :cond_17

    .line 7
    .line 8
    :try_start_0
    move-object/from16 v31, p0

    .line 9
    .line 10
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v3, LX/019s;->A05:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 20
    .line 21
    .line 22
    new-instance v8, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/facebook/presence/model/upi/PresenceDataStatus;->A02:Lkotlin/enums/EnumEntries;

    .line 28
    .line 29
    const-string/jumbo v0, "ds"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-static {}, Lcom/facebook/presence/model/upi/PresenceDataStatus;->values()[Lcom/facebook/presence/model/upi/PresenceDataStatus;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    array-length v4, v5

    .line 41
    const/4 v3, 0x0

    .line 42
    :goto_0
    if-ge v3, v4, :cond_0

    .line 43
    .line 44
    aget-object v0, v5, v3

    .line 45
    .line 46
    iget v0, v0, Lcom/facebook/presence/model/upi/PresenceDataStatus;->A00:I

    .line 47
    .line 48
    if-eq v0, v6, :cond_0

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object v0, Lcom/facebook/presence/model/upi/PresenceResponseType;->A04:Lcom/facebook/presence/model/upi/PresenceResponseType;

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    const-string/jumbo v0, "prt"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-static {}, Lcom/facebook/presence/model/upi/PresenceResponseType;->values()[Lcom/facebook/presence/model/upi/PresenceResponseType;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    array-length v4, v5

    .line 68
    const/4 v3, 0x0

    .line 69
    :goto_1
    if-ge v3, v4, :cond_1

    .line 70
    .line 71
    aget-object v6, v5, v3

    .line 72
    .line 73
    iget v0, v6, Lcom/facebook/presence/model/upi/PresenceResponseType;->A00:I

    .line 74
    .line 75
    if-eq v0, v7, :cond_2

    .line 76
    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    sget-object v6, Lcom/facebook/presence/model/upi/PresenceResponseType;->A04:Lcom/facebook/presence/model/upi/PresenceResponseType;

    .line 81
    .line 82
    :cond_2
    const-string/jumbo v0, "pid"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string/jumbo v0, "stid"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    new-instance v7, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "ul"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    if-eqz v13, :cond_6

    .line 108
    .line 109
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    const/4 v11, 0x0

    .line 114
    :goto_2
    if-ge v11, v12, :cond_6

    .line 115
    .line 116
    invoke-virtual {v13, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const-string/jumbo v0, "uid"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v18

    .line 127
    const-string/jumbo v0, "ps"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    invoke-static {}, Lcom/facebook/presence/model/upi/PresenceStatus;->values()[Lcom/facebook/presence/model/upi/PresenceStatus;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    array-length v8, v9

    .line 139
    const/4 v4, 0x0

    .line 140
    :goto_3
    if-ge v4, v8, :cond_3

    .line 141
    .line 142
    aget-object v14, v9, v4

    .line 143
    .line 144
    iget v0, v14, Lcom/facebook/presence/model/upi/PresenceStatus;->A00:I

    .line 145
    .line 146
    if-eq v0, v10, :cond_4

    .line 147
    .line 148
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    sget-object v14, Lcom/facebook/presence/model/upi/PresenceStatus;->A06:Lcom/facebook/presence/model/upi/PresenceStatus;

    .line 152
    .line 153
    :cond_4
    const-string/jumbo v0, "lat"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v8

    .line 160
    const-string/jumbo v0, "c"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v16

    .line 167
    const-string/jumbo v4, "cidStr"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_5

    .line 175
    .line 176
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    :goto_4
    const-string/jumbo v0, "apu"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    sget-object v0, Lcom/facebook/presence/model/upi/PresenceInfo;->A07:[LX/0VUU;

    .line 188
    .line 189
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    const/4 v0, 0x0

    .line 206
    new-instance v4, Lcom/facebook/presence/model/upi/PresenceInfo;

    .line 207
    .line 208
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v15, v4, Lcom/facebook/presence/model/upi/PresenceInfo;->A04:Ljava/lang/Long;

    .line 212
    .line 213
    iput-object v14, v4, Lcom/facebook/presence/model/upi/PresenceInfo;->A00:Lcom/facebook/presence/model/upi/PresenceStatus;

    .line 214
    .line 215
    iput-object v9, v4, Lcom/facebook/presence/model/upi/PresenceInfo;->A03:Ljava/lang/Long;

    .line 216
    .line 217
    iput-object v0, v4, Lcom/facebook/presence/model/upi/PresenceInfo;->A05:Ljava/lang/Long;

    .line 218
    .line 219
    iput-object v8, v4, Lcom/facebook/presence/model/upi/PresenceInfo;->A02:Ljava/lang/Long;

    .line 220
    .line 221
    iput-object v5, v4, Lcom/facebook/presence/model/upi/PresenceInfo;->A01:Ljava/lang/Long;

    .line 222
    .line 223
    iput-object v10, v4, Lcom/facebook/presence/model/upi/PresenceInfo;->A06:Ljava/lang/String;

    .line 224
    .line 225
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 226
    .line 227
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_5
    const/4 v10, 0x0

    .line 232
    goto :goto_4

    .line 233
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_6
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 237
    .line 238
    .line 239
    sget-object v0, Lcom/facebook/presence/model/upi/PresenceResponse;->A05:[LX/0VUU;

    .line 240
    .line 241
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 242
    .line 243
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    :cond_7
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_b

    .line 252
    .line 253
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Lcom/facebook/presence/model/upi/PresenceInfo;

    .line 258
    .line 259
    iget-object v0, v4, Lcom/facebook/presence/model/upi/PresenceInfo;->A04:Ljava/lang/Long;

    .line 260
    .line 261
    if-eqz v0, :cond_7

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 264
    .line 265
    .line 266
    move-result-wide v8

    .line 267
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    iget-object v8, v4, Lcom/facebook/presence/model/upi/PresenceInfo;->A00:Lcom/facebook/presence/model/upi/PresenceStatus;

    .line 272
    .line 273
    sget-object v0, Lcom/facebook/presence/model/upi/PresenceStatus;->A03:Lcom/facebook/presence/model/upi/PresenceStatus;

    .line 274
    .line 275
    const/16 v29, 0x0

    .line 276
    .line 277
    if-ne v8, v0, :cond_8

    .line 278
    .line 279
    const/16 v29, 0x1

    .line 280
    .line 281
    :cond_8
    iget-object v0, v4, Lcom/facebook/presence/model/upi/PresenceInfo;->A03:Ljava/lang/Long;

    .line 282
    .line 283
    const-wide/16 v8, 0x0

    .line 284
    .line 285
    if-eqz v0, :cond_9

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 288
    .line 289
    .line 290
    move-result-wide v25

    .line 291
    cmp-long v0, v25, v8

    .line 292
    .line 293
    if-eqz v0, :cond_9

    .line 294
    .line 295
    const-wide/16 v8, 0x3e8

    .line 296
    .line 297
    mul-long v25, v25, v8

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_9
    const-wide/16 v25, -0x1

    .line 301
    .line 302
    :goto_7
    iget-object v0, v4, Lcom/facebook/presence/model/upi/PresenceInfo;->A02:Ljava/lang/Long;

    .line 303
    .line 304
    if-eqz v0, :cond_a

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 307
    .line 308
    .line 309
    move-result-wide v27

    .line 310
    :goto_8
    iget-object v4, v4, Lcom/facebook/presence/model/upi/PresenceInfo;->A06:Ljava/lang/String;

    .line 311
    .line 312
    const/16 v23, 0x0

    .line 313
    .line 314
    new-instance v0, LX/04Bs;

    .line 315
    .line 316
    move-object/from16 v21, v0

    .line 317
    .line 318
    move-object/from16 v22, v5

    .line 319
    .line 320
    move-object/from16 v24, v4

    .line 321
    .line 322
    move/from16 v30, v2

    .line 323
    .line 324
    invoke-direct/range {v21 .. v30}, LX/04Bs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_a
    const-wide/16 v27, 0x0

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_b
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 335
    .line 336
    .line 337
    move-object/from16 v0, v31

    .line 338
    .line 339
    iget-object v8, v0, LX/07hj;->A00:LX/07gy;

    .line 340
    .line 341
    iget-object v9, v8, LX/07gy;->A07:LX/07ic;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 348
    .line 349
    .line 350
    invoke-static {v9}, LX/07ic;->A00(LX/07ic;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_e

    .line 355
    .line 356
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-nez v0, :cond_e

    .line 361
    .line 362
    iget-object v0, v9, LX/07ic;->A00:Lcom/instagram/common/session/UserSession;

    .line 363
    .line 364
    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    const-wide v4, 0x820d17001c196cL

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 374
    .line 375
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 376
    .line 377
    .line 378
    move-result-wide v15

    .line 379
    iget-object v0, v9, LX/07ic;->A03:Lkotlin/jvm/functions/Function0;

    .line 380
    .line 381
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Ljava/lang/Number;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 388
    .line 389
    .line 390
    move-result-wide v13

    .line 391
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    :cond_c
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_e

    .line 400
    .line 401
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    iget-object v10, v9, LX/07ic;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 406
    .line 407
    invoke-virtual {v10, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-nez v0, :cond_d

    .line 412
    .line 413
    const-wide/16 v4, 0x0

    .line 414
    .line 415
    cmp-long v0, v15, v4

    .line 416
    .line 417
    if-lez v0, :cond_d

    .line 418
    .line 419
    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    int-to-long v4, v0

    .line 424
    cmp-long v0, v4, v15

    .line 425
    .line 426
    if-gez v0, :cond_c

    .line 427
    .line 428
    :cond_d
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v10, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_e
    const-string v5, ", "

    .line 437
    .line 438
    const/16 v0, 0xa

    .line 439
    .line 440
    new-instance v4, LX/0Irw;

    .line 441
    .line 442
    invoke-direct {v4, v0}, LX/0Irw;-><init>(I)V

    .line 443
    .line 444
    .line 445
    const-string v0, ""

    .line 446
    .line 447
    invoke-static {v5, v0, v0, v7, v4}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    iget-object v7, v8, LX/07gy;->A08:LX/07hy;

    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 454
    .line 455
    .line 456
    move-result v10

    .line 457
    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    sget-object v0, LX/038l;->$redex_init_class:LX/038l;

    .line 461
    .line 462
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_12

    .line 467
    .line 468
    const/4 v0, 0x1

    .line 469
    if-eq v4, v0, :cond_11

    .line 470
    .line 471
    const/4 v0, 0x2

    .line 472
    if-eq v4, v0, :cond_10

    .line 473
    .line 474
    const/4 v0, 0x3

    .line 475
    if-eq v4, v0, :cond_f

    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_f
    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_10
    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_11
    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_12
    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    .line 488
    .line 489
    goto :goto_b

    .line 490
    :goto_a
    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    .line 491
    .line 492
    :goto_b
    iget-object v9, v7, LX/07hy;->A00:LX/07hc;

    .line 493
    .line 494
    invoke-static {v0}, LX/04qF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    const-string/jumbo v0, "publish_id: "

    .line 499
    .line 500
    .line 501
    new-instance v11, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string v0, ", user_states_count: "

    .line 510
    .line 511
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string v0, ", presence_status_list: ["

    .line 518
    .line 519
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string/jumbo v0, "]"

    .line 526
    .line 527
    .line 528
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    iget-object v0, v7, LX/07hy;->A04:Lkotlin/jvm/functions/Function0;

    .line 536
    .line 537
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    check-cast v3, Ljava/lang/String;

    .line 542
    .line 543
    iget-object v0, v7, LX/07hy;->A02:Lkotlin/jvm/functions/Function0;

    .line 544
    .line 545
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Ljava/lang/Boolean;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    invoke-virtual {v9, v6, v5, v3, v0}, LX/07hc;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 556
    .line 557
    .line 558
    iget-boolean v0, v8, LX/07gy;->A09:Z

    .line 559
    .line 560
    if-eqz v0, :cond_15

    .line 561
    .line 562
    iget-object v0, v8, LX/07gy;->A06:Lcom/instagram/common/session/UserSession;

    .line 563
    .line 564
    invoke-static {v0}, LX/03nV;->A00(Lcom/instagram/common/session/UserSession;)LX/03nV;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    invoke-virtual {v3, v0}, LX/03nV;->A07(I)V

    .line 573
    .line 574
    .line 575
    sget-object v0, LX/0OAX;->$redex_init_class:LX/0OAX;

    .line 576
    .line 577
    if-eq v4, v2, :cond_14

    .line 578
    .line 579
    const/4 v0, 0x2

    .line 580
    if-eq v4, v0, :cond_13

    .line 581
    .line 582
    const/4 v0, 0x3

    .line 583
    if-eq v4, v0, :cond_13

    .line 584
    .line 585
    goto :goto_c

    .line 586
    :cond_13
    invoke-virtual {v3}, LX/03nV;->A02()V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    iget-object v0, v3, LX/03nV;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_15

    .line 600
    .line 601
    iget-object v0, v3, LX/03nV;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 602
    .line 603
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 604
    .line 605
    .line 606
    goto :goto_d

    .line 607
    :cond_14
    invoke-virtual {v3}, LX/03nV;->A06()V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    iget-object v0, v3, LX/03nV;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_15

    .line 621
    .line 622
    iget-object v0, v3, LX/03nV;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 623
    .line 624
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 625
    .line 626
    .line 627
    goto :goto_d

    .line 628
    :goto_c
    invoke-virtual {v3}, LX/03nV;->A04()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    iget-object v0, v3, LX/03nV;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-eqz v0, :cond_15

    .line 642
    .line 643
    iget-object v0, v3, LX/03nV;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 644
    .line 645
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 646
    .line 647
    .line 648
    :cond_15
    :goto_d
    iget-object v0, v8, LX/07gy;->A0D:Lkotlin/jvm/functions/Function1;

    .line 649
    .line 650
    if-eqz v0, :cond_17

    .line 651
    .line 652
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 656
    :catch_0
    move-exception v2

    .line 657
    const-string v1, "Failed to deserialize presence data"

    .line 658
    .line 659
    move-object/from16 v0, v20

    .line 660
    .line 661
    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v0, v31

    .line 665
    .line 666
    iget-object v0, v0, LX/07hj;->A00:LX/07gy;

    .line 667
    .line 668
    iget-object v5, v0, LX/07gy;->A08:LX/07hy;

    .line 669
    .line 670
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    if-nez v2, :cond_16

    .line 675
    .line 676
    const-string/jumbo v2, "unknown error"

    .line 677
    .line 678
    .line 679
    :cond_16
    iget-object v4, v5, LX/07hy;->A00:LX/07hc;

    .line 680
    .line 681
    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    .line 682
    .line 683
    invoke-static {v0}, LX/04qF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    const-string/jumbo v0, "error: "

    .line 688
    .line 689
    .line 690
    new-instance v1, Ljava/lang/StringBuilder;

    .line 691
    .line 692
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    const-string v0, ", error_code:DATA_PARSE_ERROR"

    .line 699
    .line 700
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    iget-object v0, v5, LX/07hy;->A04:Lkotlin/jvm/functions/Function0;

    .line 708
    .line 709
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    check-cast v1, Ljava/lang/String;

    .line 714
    .line 715
    iget-object v0, v5, LX/07hy;->A02:Lkotlin/jvm/functions/Function0;

    .line 716
    .line 717
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    check-cast v0, Ljava/lang/Boolean;

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    invoke-virtual {v4, v3, v2, v1, v0}, LX/07hc;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 728
    .line 729
    .line 730
    :cond_17
    return-void
.end method
