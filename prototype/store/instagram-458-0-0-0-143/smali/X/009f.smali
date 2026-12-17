.class public final LX/009f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/003t;


# static fields
.field public static final A02:Lcom/facebook/errorreporting/field/ReportFieldString;

.field public static final A03:Lcom/facebook/errorreporting/field/ReportFieldString;


# instance fields
.field public A00:LX/01sj;

.field public A01:[Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/00Gf;->A9q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1
    .line 2
    sput-object v0, LX/009f;->A02:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 3
    .line 4
    sget-object v0, LX/00Gf;->A9r:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 5
    .line 6
    sput-object v0, LX/009f;->A03:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final CeK()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A0X:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic E9M(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final GkN(LX/003p;LX/005b;)V
    .locals 21

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v11, v0, LX/009f;->A01:[Ljava/io/File;

    .line 3
    .line 4
    if-eqz v11, :cond_18

    .line 5
    .line 6
    array-length v10, v11

    .line 7
    if-eqz v10, :cond_18

    .line 8
    .line 9
    const/16 v19, 0x0

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    new-instance v8, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v7, Lorg/json/JSONArray;

    .line 23
    .line 24
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    const-string/jumbo v1, "schema_version"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "v3"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "inprogress_qpls"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "snapshot_attributes"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :catch_0
    new-instance v6, Lorg/json/JSONArray;

    .line 49
    .line 50
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    if-ne v10, v5, :cond_a

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    aget-object v2, v11, v13

    .line 58
    .line 59
    if-eqz v2, :cond_16

    .line 60
    .line 61
    :try_start_1
    new-instance v1, LX/00OD;

    .line 62
    .line 63
    invoke-direct {v1}, LX/00OD;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-boolean v5, v1, LX/00OD;->A0C:Z

    .line 67
    .line 68
    const-string/jumbo v0, "qpl.cr.readOrangeBoxImpl"

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, LX/01sj;->A06:LX/01si;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, LX/01si;->A01(LX/00OD;Ljava/io/File;)[LX/00OW;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    invoke-static {}, LX/04AY;->A00()V

    .line 81
    .line 82
    .line 83
    array-length v12, v14

    .line 84
    const/4 v11, 0x0

    .line 85
    :goto_0
    if-ge v11, v12, :cond_16

    .line 86
    .line 87
    aget-object v3, v14, v11

    .line 88
    .line 89
    iget v1, v3, LX/00OW;->A07:I

    .line 90
    .line 91
    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 92
    .line 93
    .line 94
    move-object/from16 v17, v19

    .line 95
    .line 96
    new-instance v10, Lorg/json/JSONObject;

    .line 97
    .line 98
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    :try_start_2
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "marker_id"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    .line 109
    .line 110
    :catch_1
    :try_start_3
    iget-object v0, v3, LX/00OW;->A04:Ljava/util/List;

    .line 111
    .line 112
    if-eqz v0, :cond_0

    .line 113
    .line 114
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_1
    iget-object v0, v3, LX/00OW;->A05:Ljava/util/List;

    .line 119
    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_2

    .line 127
    :cond_0
    const/4 v1, 0x0

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    const/4 v0, 0x0

    .line 130
    :goto_2
    if-eqz v1, :cond_3

    .line 131
    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    :catch_2
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v1, v17

    .line 173
    .line 174
    if-nez v17, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 175
    .line 176
    :try_start_4
    new-instance v1, Lorg/json/JSONObject;

    .line 177
    .line 178
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v0, "annotations"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    move-object/from16 v17, v1

    .line 188
    .line 189
    :cond_2
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    goto :goto_3
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 193
    :cond_3
    :try_start_5
    iget-object v0, v3, LX/00OW;->A00:Ljava/util/List;

    .line 194
    .line 195
    if-eqz v0, :cond_4

    .line 196
    .line 197
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    :goto_4
    iget-object v0, v3, LX/00OW;->A01:Ljava/util/List;

    .line 202
    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    goto :goto_5

    .line 210
    :cond_4
    const/4 v1, 0x0

    .line 211
    goto :goto_4

    .line 212
    :cond_5
    const/4 v0, 0x0

    .line 213
    :goto_5
    if-eqz v1, :cond_7

    .line 214
    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v16

    .line 221
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    :catch_3
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_7

    .line 236
    .line 237
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Ljava/lang/String;

    .line 242
    .line 243
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    move-object/from16 v1, v17

    .line 261
    .line 262
    if-nez v17, :cond_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 263
    .line 264
    :try_start_6
    new-instance v1, Lorg/json/JSONObject;

    .line 265
    .line 266
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v0, "annotations"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    move-object/from16 v17, v1

    .line 276
    .line 277
    :cond_6
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    goto :goto_6
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 281
    :cond_7
    :try_start_7
    iget-object v1, v3, LX/00OW;->A03:Ljava/util/List;

    .line 282
    .line 283
    iget-object v0, v3, LX/00OW;->A02:Ljava/util/List;

    .line 284
    .line 285
    if-eqz v1, :cond_9

    .line 286
    .line 287
    if-eqz v0, :cond_9

    .line 288
    .line 289
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v16

    .line 293
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    :catch_4
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_9

    .line 302
    .line 303
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_9

    .line 308
    .line 309
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Ljava/lang/String;

    .line 314
    .line 315
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Ljava/lang/Number;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 322
    .line 323
    .line 324
    move-result-wide v0

    .line 325
    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 326
    .line 327
    .line 328
    if-nez v9, :cond_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 329
    .line 330
    :try_start_8
    new-instance v3, Lorg/json/JSONObject;

    .line 331
    .line 332
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string/jumbo v2, "points"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v10, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 339
    .line 340
    .line 341
    move-object v9, v3

    .line 342
    :cond_8
    invoke-virtual {v9, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 347
    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :cond_a
    const/4 v4, 0x0
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 351
    :goto_8
    aget-object v2, v11, v4

    .line 352
    .line 353
    if-eqz v2, :cond_15

    .line 354
    .line 355
    :try_start_9
    new-instance v1, LX/00OD;

    .line 356
    .line 357
    invoke-direct {v1}, LX/00OD;-><init>()V

    .line 358
    .line 359
    .line 360
    iput-boolean v5, v1, LX/00OD;->A0C:Z

    .line 361
    .line 362
    const-string/jumbo v0, "qpl.cr.readOrangeBoxImpl"

    .line 363
    .line 364
    .line 365
    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    sget-object v0, LX/01sj;->A06:LX/01si;

    .line 369
    .line 370
    invoke-virtual {v0, v1, v2}, LX/01si;->A01(LX/00OD;Ljava/io/File;)[LX/00OW;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    invoke-static {}, LX/04AY;->A00()V

    .line 375
    .line 376
    .line 377
    array-length v0, v13

    .line 378
    move/from16 v20, v0

    .line 379
    .line 380
    const/4 v14, 0x0

    .line 381
    :goto_9
    move/from16 v0, v20

    .line 382
    .line 383
    if-ge v14, v0, :cond_15

    .line 384
    .line 385
    aget-object v3, v13, v14

    .line 386
    .line 387
    iget v1, v3, LX/00OW;->A07:I

    .line 388
    .line 389
    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 390
    .line 391
    .line 392
    move-object/from16 v18, v19

    .line 393
    .line 394
    new-instance v15, Lorg/json/JSONObject;

    .line 395
    .line 396
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 397
    .line 398
    .line 399
    :try_start_a
    invoke-virtual {v7, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v0, "marker_id"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 406
    .line 407
    .line 408
    :catch_5
    :try_start_b
    iget-object v0, v3, LX/00OW;->A04:Ljava/util/List;

    .line 409
    .line 410
    if-eqz v0, :cond_b

    .line 411
    .line 412
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    :goto_a
    iget-object v0, v3, LX/00OW;->A05:Ljava/util/List;

    .line 417
    .line 418
    if-eqz v0, :cond_c

    .line 419
    .line 420
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    goto :goto_b

    .line 425
    :cond_b
    const/4 v1, 0x0

    .line 426
    goto :goto_a

    .line 427
    :cond_c
    const/4 v0, 0x0

    .line 428
    :goto_b
    if-eqz v1, :cond_e

    .line 429
    .line 430
    if-eqz v0, :cond_e

    .line 431
    .line 432
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object v17

    .line 436
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v16

    .line 440
    :catch_6
    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_e

    .line 445
    .line 446
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_e

    .line 451
    .line 452
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v12

    .line 456
    check-cast v12, Ljava/lang/String;

    .line 457
    .line 458
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Ljava/lang/String;

    .line 463
    .line 464
    const/4 v0, 0x0

    .line 465
    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 466
    .line 467
    .line 468
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v1, v18

    .line 472
    .line 473
    if-nez v18, :cond_d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 474
    .line 475
    :try_start_c
    new-instance v1, Lorg/json/JSONObject;

    .line 476
    .line 477
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 478
    .line 479
    .line 480
    const-string/jumbo v0, "annotations"

    .line 481
    .line 482
    .line 483
    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 484
    .line 485
    .line 486
    move-object/from16 v18, v1

    .line 487
    .line 488
    :cond_d
    invoke-virtual {v1, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 489
    .line 490
    .line 491
    goto :goto_c
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 492
    :cond_e
    :try_start_d
    iget-object v0, v3, LX/00OW;->A00:Ljava/util/List;

    .line 493
    .line 494
    if-eqz v0, :cond_f

    .line 495
    .line 496
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    :goto_d
    iget-object v0, v3, LX/00OW;->A01:Ljava/util/List;

    .line 501
    .line 502
    if-eqz v0, :cond_10

    .line 503
    .line 504
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    goto :goto_e

    .line 509
    :cond_f
    const/4 v1, 0x0

    .line 510
    goto :goto_d

    .line 511
    :cond_10
    const/4 v0, 0x0

    .line 512
    :goto_e
    if-eqz v1, :cond_12

    .line 513
    .line 514
    if-eqz v0, :cond_12

    .line 515
    .line 516
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v17

    .line 520
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v16

    .line 524
    :catch_7
    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_12

    .line 529
    .line 530
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_12

    .line 535
    .line 536
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    check-cast v12, Ljava/lang/String;

    .line 541
    .line 542
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Ljava/lang/Integer;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    const/4 v0, 0x0

    .line 553
    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 554
    .line 555
    .line 556
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    move-object/from16 v1, v18

    .line 561
    .line 562
    if-nez v18, :cond_11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 563
    .line 564
    :try_start_e
    new-instance v1, Lorg/json/JSONObject;

    .line 565
    .line 566
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 567
    .line 568
    .line 569
    const-string/jumbo v0, "annotations"

    .line 570
    .line 571
    .line 572
    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 573
    .line 574
    .line 575
    move-object/from16 v18, v1

    .line 576
    .line 577
    :cond_11
    invoke-virtual {v1, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 578
    .line 579
    .line 580
    goto :goto_f
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 581
    :cond_12
    :try_start_f
    iget-object v1, v3, LX/00OW;->A03:Ljava/util/List;

    .line 582
    .line 583
    iget-object v0, v3, LX/00OW;->A02:Ljava/util/List;

    .line 584
    .line 585
    if-eqz v1, :cond_14

    .line 586
    .line 587
    if-eqz v0, :cond_14

    .line 588
    .line 589
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 590
    .line 591
    .line 592
    move-result-object v17

    .line 593
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 594
    .line 595
    .line 596
    move-result-object v16

    .line 597
    :catch_8
    :goto_10
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_14

    .line 602
    .line 603
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-eqz v0, :cond_14

    .line 608
    .line 609
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v12

    .line 613
    check-cast v12, Ljava/lang/String;

    .line 614
    .line 615
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Ljava/lang/Number;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 622
    .line 623
    .line 624
    move-result-wide v0

    .line 625
    const/4 v2, 0x0

    .line 626
    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 627
    .line 628
    .line 629
    if-nez v9, :cond_13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 630
    .line 631
    :try_start_10
    new-instance v3, Lorg/json/JSONObject;

    .line 632
    .line 633
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 634
    .line 635
    .line 636
    const-string/jumbo v2, "points"

    .line 637
    .line 638
    .line 639
    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 640
    .line 641
    .line 642
    move-object v9, v3

    .line 643
    :cond_13
    invoke-virtual {v9, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 644
    .line 645
    .line 646
    goto :goto_10

    .line 647
    :cond_14
    add-int/lit8 v14, v14, 0x1

    .line 648
    .line 649
    goto/16 :goto_9
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 650
    .line 651
    :catchall_0
    move-exception v3

    .line 652
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    const-string/jumbo v1, "QPLCurrentCollect"

    .line 657
    .line 658
    .line 659
    move-object/from16 v0, v19

    .line 660
    .line 661
    invoke-interface {v2, v1, v3, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 662
    .line 663
    .line 664
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 665
    .line 666
    if-ge v4, v10, :cond_16

    .line 667
    .line 668
    goto/16 :goto_8

    .line 669
    .line 670
    :catchall_1
    move-exception v3

    .line 671
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    const-string/jumbo v1, "QPLCurrentCollect"

    .line 676
    .line 677
    .line 678
    move-object/from16 v0, v19

    .line 679
    .line 680
    invoke-interface {v2, v1, v3, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 681
    .line 682
    .line 683
    :cond_16
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    if-nez v1, :cond_17

    .line 688
    .line 689
    const-string/jumbo v1, "[]"

    .line 690
    .line 691
    .line 692
    :cond_17
    sget-object v0, LX/009f;->A02:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 693
    .line 694
    move-object/from16 v2, p1

    .line 695
    .line 696
    invoke-virtual {v2, v0, v1}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    sget-object v0, LX/009f;->A03:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 707
    .line 708
    invoke-virtual {v2, v0, v3}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    new-instance v2, Ljava/util/HashMap;

    .line 712
    .line 713
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    const-string/jumbo v0, "marker_len"

    .line 725
    .line 726
    .line 727
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    const-string/jumbo v0, "full_len"

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    const-string/jumbo v0, "QPLCurrentCollect"

    .line 749
    .line 750
    .line 751
    invoke-interface {v1, v0, v2}, LX/00Zh;->FDF(Ljava/lang/String;Ljava/util/Map;)V

    .line 752
    .line 753
    .line 754
    :cond_18
    return-void
.end method
