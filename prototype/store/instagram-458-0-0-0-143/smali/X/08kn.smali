.class public final LX/08kn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfg;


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
.method public final bridge synthetic AOJ(Lcom/instagram/common/session/UserSession;LX/05iG;)Ljava/lang/Object;
    .locals 23

    .line 0
    move-object/from16 v4, p2

    .line 1
    .line 2
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    move-object/from16 v22, p1

    .line 7
    .line 8
    move-object/from16 v0, v22

    .line 9
    .line 10
    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v4, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    .line 14
    .line 15
    iget-object v9, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0C:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v0, v1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A04:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, v1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A09:Ljava/util/List;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {v4}, LX/05iG;->A0M()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    iget-object v0, v4, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    iget-object v0, v4, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    iget-object v7, v4, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    .line 60
    .line 61
    iget-object v11, v1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A04:Ljava/util/List;

    .line 62
    .line 63
    iget-object v2, v1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A09:Ljava/util/List;

    .line 64
    .line 65
    move-object/from16 v21, v2

    .line 66
    .line 67
    const-string v2, "BaselTemplateConfigure"

    .line 68
    .line 69
    if-eqz v11, :cond_2

    .line 70
    .line 71
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_6

    .line 76
    .line 77
    :cond_2
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    const-string v0, "No overlay or video elements in composition model, skipping upload ID population"

    .line 84
    .line 85
    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    sget-object v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A00:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A01(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_4
    new-instance v5, Ljava/io/StringWriter;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    .line 97
    .line 98
    .line 99
    sget-object v1, LX/02cv;->A00:LX/02db;

    .line 100
    .line 101
    invoke-virtual {v1, v5}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, LX/06s2;->A0r()V

    .line 106
    .line 107
    .line 108
    invoke-static/range {v22 .. v22}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1}, LX/0P7q;->A01(LX/02po;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string/jumbo v1, "share_as_template_enabled"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v1, v2}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, LX/06s2;->A0o()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, LX/06s2;->close()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    iget-object v1, v4, LX/05iG;->A17:LX/0I7G;

    .line 141
    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    const/4 v2, 0x1

    .line 145
    :cond_5
    new-instance v1, LX/0uDa;

    .line 146
    .line 147
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v9, v1, LX/0uDa;->A01:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v0, v1, LX/0uDa;->A02:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v3, v1, LX/0uDa;->A00:Ljava/lang/String;

    .line 155
    .line 156
    iput-boolean v2, v1, LX/0uDa;->A03:Z

    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 160
    .line 161
    return-object v1

    .line 162
    :cond_6
    iget-object v3, v4, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    .line 163
    .line 164
    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/BaselParams;->A0O:Z

    .line 165
    .line 166
    if-nez v3, :cond_3

    .line 167
    .line 168
    invoke-virtual {v4}, LX/05iG;->A0M()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    new-instance v6, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    :cond_7
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_9

    .line 186
    .line 187
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    move-object v5, v10

    .line 192
    check-cast v5, LX/05iG;

    .line 193
    .line 194
    iget-object v3, v5, LX/05iG;->A55:Ljava/lang/String;

    .line 195
    .line 196
    if-nez v3, :cond_8

    .line 197
    .line 198
    iget-object v3, v5, LX/05iG;->A4k:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v3, :cond_7

    .line 201
    .line 202
    :cond_8
    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-virtual {v4}, LX/05iG;->A0M()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    const-string v14, " total="

    .line 219
    .line 220
    if-eq v5, v3, :cond_a

    .line 221
    .line 222
    invoke-virtual {v4}, LX/05iG;->A0M()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    sub-int/2addr v12, v3

    .line 235
    invoke-virtual {v4}, LX/05iG;->A0M()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    const-string/jumbo v5, "SubMedia with no file path excluded from upload ID map: excluded="

    .line 244
    .line 245
    .line 246
    new-instance v3, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v2, v3}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_a
    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    invoke-static {v3}, LX/018J;->A0I(I)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    const/16 v3, 0x10

    .line 276
    .line 277
    if-ge v5, v3, :cond_b

    .line 278
    .line 279
    const/16 v5, 0x10

    .line 280
    .line 281
    :cond_b
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 282
    .line 283
    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-eqz v5, :cond_d

    .line 295
    .line 296
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    check-cast v5, LX/05iG;

    .line 301
    .line 302
    iget-object v10, v5, LX/05iG;->A55:Ljava/lang/String;

    .line 303
    .line 304
    if-nez v10, :cond_c

    .line 305
    .line 306
    iget-object v10, v5, LX/05iG;->A4k:Ljava/lang/String;

    .line 307
    .line 308
    :cond_c
    iget-object v5, v5, LX/05iG;->A5E:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v3, v10, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_d
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eq v10, v5, :cond_10

    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    new-instance v10, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-eqz v5, :cond_f

    .line 350
    .line 351
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    check-cast v6, LX/05iG;

    .line 356
    .line 357
    iget-object v5, v6, LX/05iG;->A55:Ljava/lang/String;

    .line 358
    .line 359
    if-nez v5, :cond_e

    .line 360
    .line 361
    iget-object v5, v6, LX/05iG;->A4k:Ljava/lang/String;

    .line 362
    .line 363
    :cond_e
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_f
    const-string v5, "Duplicate file paths detected in subMedia: unique="

    .line 368
    .line 369
    new-instance v6, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v5, " paths="

    .line 384
    .line 385
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-static {v2, v5}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :cond_10
    const-string/jumbo v5, "]"

    .line 399
    .line 400
    .line 401
    if-eqz v11, :cond_18

    .line 402
    .line 403
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-nez v6, :cond_18

    .line 408
    .line 409
    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    new-instance v6, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v17

    .line 422
    const/4 v12, 0x0

    .line 423
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    if-eqz v10, :cond_17

    .line 428
    .line 429
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    check-cast v14, Lcom/instagram/api/schemas/BaselOverlayElement;

    .line 434
    .line 435
    invoke-interface {v14}, Lcom/instagram/api/schemas/BaselOverlayElement;->DBr()Lcom/instagram/api/schemas/BaselElementReuseInfo;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    if-eqz v10, :cond_16

    .line 440
    .line 441
    invoke-interface {v10}, Lcom/instagram/api/schemas/BaselElementReuseInfo;->EYq()Ljava/lang/Boolean;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    if-eqz v10, :cond_16

    .line 454
    .line 455
    add-int/lit8 v16, v12, 0x1

    .line 456
    .line 457
    iget-object v11, v7, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Ljava/util/List;

    .line 458
    .line 459
    invoke-static {v11, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    if-eqz v10, :cond_15

    .line 464
    .line 465
    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    check-cast v13, Ljava/lang/String;

    .line 470
    .line 471
    :goto_5
    const/4 v15, 0x3

    .line 472
    sget-object v10, LX/01oo;->A01:LX/00qt;

    .line 473
    .line 474
    invoke-interface {v10, v15}, LX/00qt;->ETV(I)Z

    .line 475
    .line 476
    .line 477
    move-result v10

    .line 478
    if-eqz v10, :cond_11

    .line 479
    .line 480
    invoke-static {v11, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    :cond_11
    if-eqz v13, :cond_14

    .line 484
    .line 485
    invoke-interface {v14}, Lcom/instagram/api/schemas/BaselOverlayElement;->AYE()LX/0Jou;

    .line 486
    .line 487
    .line 488
    move-result-object v12

    .line 489
    invoke-interface {v14}, Lcom/instagram/api/schemas/BaselOverlayElement;->Cn6()Lcom/instagram/api/schemas/BaselElementMediaInfo;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    if-eqz v10, :cond_13

    .line 494
    .line 495
    invoke-interface {v10}, Lcom/instagram/api/schemas/BaselElementMediaInfo;->AYD()LX/0YIq;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    :goto_6
    new-instance v11, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;

    .line 500
    .line 501
    invoke-direct {v11, v0, v13}, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v10, v11}, LX/0YIq;->A00(Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    .line 505
    .line 506
    .line 507
    iget-object v13, v10, LX/0YIq;->A00:Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;

    .line 508
    .line 509
    iget-object v10, v10, LX/0YIq;->A01:Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;

    .line 510
    .line 511
    new-instance v11, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    .line 512
    .line 513
    invoke-direct {v11, v13, v10}, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    .line 514
    .line 515
    .line 516
    iget-object v10, v12, LX/0Jou;->A01:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    .line 517
    .line 518
    if-eqz v10, :cond_12

    .line 519
    .line 520
    invoke-static {v10, v11}, LX/0ZPY;->A00(Lcom/instagram/api/schemas/BaselElementMediaInfo;Lcom/instagram/api/schemas/BaselElementMediaInfo;)Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    :cond_12
    iput-object v11, v12, LX/0Jou;->A01:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    .line 525
    .line 526
    invoke-virtual {v12}, LX/0Jou;->A00()Lcom/instagram/api/schemas/BaselOverlayElementImpl;

    .line 527
    .line 528
    .line 529
    move-result-object v14

    .line 530
    :goto_7
    move/from16 v12, v16

    .line 531
    .line 532
    :goto_8
    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    goto :goto_4

    .line 536
    :cond_13
    new-instance v11, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    .line 537
    .line 538
    invoke-direct {v11, v0, v0}, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    .line 539
    .line 540
    .line 541
    new-instance v10, LX/0SOR;

    .line 542
    .line 543
    invoke-direct {v10, v11}, LX/0YIq;-><init>(Lcom/instagram/api/schemas/BaselElementMediaInfo;)V

    .line 544
    .line 545
    .line 546
    goto :goto_6

    .line 547
    :cond_14
    const-string v11, "Missing upload ID for reusable overlay["

    .line 548
    .line 549
    new-instance v10, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    invoke-static {v2, v10}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    goto :goto_7

    .line 568
    :cond_15
    move-object v13, v0

    .line 569
    goto :goto_5

    .line 570
    :cond_16
    invoke-interface {v14}, Lcom/instagram/api/schemas/BaselOverlayElement;->AYE()LX/0Jou;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    iput-object v0, v10, LX/0Jou;->A01:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    .line 575
    .line 576
    invoke-virtual {v10}, LX/0Jou;->A00()Lcom/instagram/api/schemas/BaselOverlayElementImpl;

    .line 577
    .line 578
    .line 579
    move-result-object v14

    .line 580
    goto :goto_8

    .line 581
    :cond_17
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->BQ4()Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v14

    .line 585
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->CZh()Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    .line 586
    .line 587
    .line 588
    move-result-object v12

    .line 589
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Cn3()Ljava/util/List;

    .line 590
    .line 591
    .line 592
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DWH()Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v16

    .line 596
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Ddv()Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    .line 597
    .line 598
    .line 599
    move-result-object v11

    .line 600
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->De1()Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v17

    .line 604
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->De3()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v13

    .line 608
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Df7()Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v18

    .line 612
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Dmq()Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v19

    .line 616
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DvR()Ljava/util/List;

    .line 617
    .line 618
    .line 619
    move-result-object v20

    .line 620
    new-instance v1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    .line 621
    .line 622
    move-object v10, v1

    .line 623
    move-object v15, v6

    .line 624
    invoke-direct/range {v10 .. v20}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;-><init>(Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 625
    .line 626
    .line 627
    :cond_18
    iget-object v11, v1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A04:Ljava/util/List;

    .line 628
    .line 629
    if-eqz v11, :cond_1d

    .line 630
    .line 631
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    if-nez v6, :cond_1d

    .line 636
    .line 637
    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 638
    .line 639
    .line 640
    move-result v10

    .line 641
    new-instance v6, Ljava/util/ArrayList;

    .line 642
    .line 643
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 647
    .line 648
    .line 649
    move-result-object v16

    .line 650
    const/4 v14, 0x0

    .line 651
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v10

    .line 655
    if-eqz v10, :cond_1c

    .line 656
    .line 657
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v13

    .line 661
    check-cast v13, Lcom/instagram/api/schemas/BaselOverlayElement;

    .line 662
    .line 663
    invoke-interface {v13}, Lcom/instagram/api/schemas/BaselOverlayElement;->DBr()Lcom/instagram/api/schemas/BaselElementReuseInfo;

    .line 664
    .line 665
    .line 666
    move-result-object v10

    .line 667
    if-eqz v10, :cond_1a

    .line 668
    .line 669
    invoke-interface {v10}, Lcom/instagram/api/schemas/BaselElementReuseInfo;->EYq()Ljava/lang/Boolean;

    .line 670
    .line 671
    .line 672
    move-result-object v11

    .line 673
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v10

    .line 681
    if-eqz v10, :cond_1a

    .line 682
    .line 683
    invoke-interface {v13}, Lcom/instagram/api/schemas/BaselOverlayElement;->Bc1()Lcom/instagram/api/schemas/BaselCutoutInfo;

    .line 684
    .line 685
    .line 686
    move-result-object v10

    .line 687
    if-eqz v10, :cond_1a

    .line 688
    .line 689
    add-int/lit8 v15, v14, 0x1

    .line 690
    .line 691
    iget-object v10, v7, Lcom/instagram/pendingmedia/model/BaselParams;->A0K:Ljava/util/List;

    .line 692
    .line 693
    invoke-static {v10, v14}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v10

    .line 697
    if-eqz v10, :cond_1b

    .line 698
    .line 699
    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v12

    .line 703
    check-cast v12, Ljava/lang/String;

    .line 704
    .line 705
    if-eqz v12, :cond_1b

    .line 706
    .line 707
    invoke-interface {v13}, Lcom/instagram/api/schemas/BaselOverlayElement;->AYE()LX/0Jou;

    .line 708
    .line 709
    .line 710
    move-result-object v13

    .line 711
    new-instance v10, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    .line 712
    .line 713
    invoke-direct {v10, v0, v0}, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    .line 714
    .line 715
    .line 716
    new-instance v11, LX/0SOR;

    .line 717
    .line 718
    invoke-direct {v11, v10}, LX/0YIq;-><init>(Lcom/instagram/api/schemas/BaselElementMediaInfo;)V

    .line 719
    .line 720
    .line 721
    new-instance v10, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;

    .line 722
    .line 723
    invoke-direct {v10, v0, v12}, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v11, v10}, LX/0YIq;->A00(Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    .line 727
    .line 728
    .line 729
    iget-object v12, v11, LX/0YIq;->A00:Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;

    .line 730
    .line 731
    iget-object v11, v11, LX/0YIq;->A01:Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;

    .line 732
    .line 733
    new-instance v10, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    .line 734
    .line 735
    invoke-direct {v10, v12, v11}, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    .line 736
    .line 737
    .line 738
    new-instance v11, Lcom/instagram/api/schemas/BaselCutoutInfoImpl;

    .line 739
    .line 740
    invoke-direct {v11, v10}, Lcom/instagram/api/schemas/BaselCutoutInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaInfo;)V

    .line 741
    .line 742
    .line 743
    iget-object v10, v13, LX/0Jou;->A00:Lcom/instagram/api/schemas/BaselCutoutInfo;

    .line 744
    .line 745
    if-eqz v10, :cond_19

    .line 746
    .line 747
    invoke-static {v10, v11}, LX/0XWL;->A00(Lcom/instagram/api/schemas/BaselCutoutInfo;Lcom/instagram/api/schemas/BaselCutoutInfo;)Lcom/instagram/api/schemas/BaselCutoutInfoImpl;

    .line 748
    .line 749
    .line 750
    move-result-object v11

    .line 751
    :cond_19
    iput-object v11, v13, LX/0Jou;->A00:Lcom/instagram/api/schemas/BaselCutoutInfo;

    .line 752
    .line 753
    invoke-virtual {v13}, LX/0Jou;->A00()Lcom/instagram/api/schemas/BaselOverlayElementImpl;

    .line 754
    .line 755
    .line 756
    move-result-object v13

    .line 757
    :goto_a
    move v14, v15

    .line 758
    :cond_1a
    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    goto :goto_9

    .line 762
    :cond_1b
    const-string v11, "Missing upload ID for reusable cutout mask["

    .line 763
    .line 764
    new-instance v10, Ljava/lang/StringBuilder;

    .line 765
    .line 766
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v10

    .line 779
    invoke-static {v2, v10}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    goto :goto_a

    .line 783
    :cond_1c
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->BQ4()Ljava/util/List;

    .line 784
    .line 785
    .line 786
    move-result-object v14

    .line 787
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->CZh()Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    .line 788
    .line 789
    .line 790
    move-result-object v12

    .line 791
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Cn3()Ljava/util/List;

    .line 792
    .line 793
    .line 794
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DWH()Ljava/util/List;

    .line 795
    .line 796
    .line 797
    move-result-object v16

    .line 798
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Ddv()Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    .line 799
    .line 800
    .line 801
    move-result-object v11

    .line 802
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->De1()Ljava/util/List;

    .line 803
    .line 804
    .line 805
    move-result-object v17

    .line 806
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->De3()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v13

    .line 810
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Df7()Ljava/util/List;

    .line 811
    .line 812
    .line 813
    move-result-object v18

    .line 814
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Dmq()Ljava/util/List;

    .line 815
    .line 816
    .line 817
    move-result-object v19

    .line 818
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DvR()Ljava/util/List;

    .line 819
    .line 820
    .line 821
    move-result-object v20

    .line 822
    new-instance v1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    .line 823
    .line 824
    move-object v10, v1

    .line 825
    move-object v15, v6

    .line 826
    invoke-direct/range {v10 .. v20}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;-><init>(Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 827
    .line 828
    .line 829
    :cond_1d
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    if-nez v6, :cond_3

    .line 834
    .line 835
    invoke-static/range {v21 .. v21}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 836
    .line 837
    .line 838
    move-result v10

    .line 839
    new-instance v6, Ljava/util/ArrayList;

    .line 840
    .line 841
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 842
    .line 843
    .line 844
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 845
    .line 846
    .line 847
    move-result-object v17

    .line 848
    const/4 v12, 0x0

    .line 849
    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 850
    .line 851
    .line 852
    move-result v10

    .line 853
    if-eqz v10, :cond_24

    .line 854
    .line 855
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v14

    .line 859
    check-cast v14, Lcom/instagram/api/schemas/BaselVideoElement;

    .line 860
    .line 861
    invoke-interface {v14}, Lcom/instagram/api/schemas/BaselVideoElement;->DBr()Lcom/instagram/api/schemas/BaselElementReuseInfo;

    .line 862
    .line 863
    .line 864
    move-result-object v10

    .line 865
    if-eqz v10, :cond_23

    .line 866
    .line 867
    invoke-interface {v10}, Lcom/instagram/api/schemas/BaselElementReuseInfo;->EYq()Ljava/lang/Boolean;

    .line 868
    .line 869
    .line 870
    move-result-object v11

    .line 871
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 872
    .line 873
    .line 874
    move-result-object v10

    .line 875
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v10

    .line 879
    if-eqz v10, :cond_23

    .line 880
    .line 881
    add-int/lit8 v16, v12, 0x1

    .line 882
    .line 883
    iget-object v11, v7, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    .line 884
    .line 885
    invoke-static {v11, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v10

    .line 889
    if-eqz v10, :cond_22

    .line 890
    .line 891
    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v13

    .line 895
    check-cast v13, Ljava/lang/String;

    .line 896
    .line 897
    :goto_c
    const/4 v15, 0x3

    .line 898
    sget-object v10, LX/01oo;->A01:LX/00qt;

    .line 899
    .line 900
    invoke-interface {v10, v15}, LX/00qt;->ETV(I)Z

    .line 901
    .line 902
    .line 903
    move-result v10

    .line 904
    if-eqz v10, :cond_1e

    .line 905
    .line 906
    invoke-static {v11, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    :cond_1e
    if-eqz v13, :cond_21

    .line 910
    .line 911
    invoke-interface {v14}, Lcom/instagram/api/schemas/BaselVideoElement;->AYF()LX/08mJ;

    .line 912
    .line 913
    .line 914
    move-result-object v12

    .line 915
    invoke-interface {v14}, Lcom/instagram/api/schemas/BaselVideoElement;->Dvd()Lcom/instagram/api/schemas/BaselElementMediaInfo;

    .line 916
    .line 917
    .line 918
    move-result-object v10

    .line 919
    if-eqz v10, :cond_20

    .line 920
    .line 921
    invoke-interface {v10}, Lcom/instagram/api/schemas/BaselElementMediaInfo;->AYD()LX/0YIq;

    .line 922
    .line 923
    .line 924
    move-result-object v10

    .line 925
    :goto_d
    new-instance v11, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;

    .line 926
    .line 927
    invoke-direct {v11, v0, v13}, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v10, v11}, LX/0YIq;->A00(Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    .line 931
    .line 932
    .line 933
    iget-object v13, v10, LX/0YIq;->A00:Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;

    .line 934
    .line 935
    iget-object v10, v10, LX/0YIq;->A01:Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;

    .line 936
    .line 937
    new-instance v11, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    .line 938
    .line 939
    invoke-direct {v11, v13, v10}, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    .line 940
    .line 941
    .line 942
    iget-object v10, v12, LX/08mJ;->A01:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    .line 943
    .line 944
    if-eqz v10, :cond_1f

    .line 945
    .line 946
    invoke-static {v10, v11}, LX/0ZPY;->A00(Lcom/instagram/api/schemas/BaselElementMediaInfo;Lcom/instagram/api/schemas/BaselElementMediaInfo;)Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    .line 947
    .line 948
    .line 949
    move-result-object v11

    .line 950
    :cond_1f
    iput-object v11, v12, LX/08mJ;->A01:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    .line 951
    .line 952
    invoke-virtual {v12}, LX/08mJ;->A00()Lcom/instagram/api/schemas/BaselVideoElementImpl;

    .line 953
    .line 954
    .line 955
    move-result-object v14

    .line 956
    :goto_e
    move/from16 v12, v16

    .line 957
    .line 958
    :goto_f
    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    goto :goto_b

    .line 962
    :cond_20
    new-instance v11, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    .line 963
    .line 964
    invoke-direct {v11, v0, v0}, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    .line 965
    .line 966
    .line 967
    new-instance v10, LX/0SOR;

    .line 968
    .line 969
    invoke-direct {v10, v11}, LX/0YIq;-><init>(Lcom/instagram/api/schemas/BaselElementMediaInfo;)V

    .line 970
    .line 971
    .line 972
    goto :goto_d

    .line 973
    :cond_21
    const-string v11, "Missing upload ID for reusable video["

    .line 974
    .line 975
    new-instance v10, Ljava/lang/StringBuilder;

    .line 976
    .line 977
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v10

    .line 990
    invoke-static {v2, v10}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    goto :goto_e

    .line 994
    :cond_22
    move-object v13, v0

    .line 995
    goto :goto_c

    .line 996
    :cond_23
    invoke-interface {v14}, Lcom/instagram/api/schemas/BaselVideoElement;->AYF()LX/08mJ;

    .line 997
    .line 998
    .line 999
    move-result-object v10

    .line 1000
    iput-object v0, v10, LX/08mJ;->A01:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    .line 1001
    .line 1002
    invoke-virtual {v10}, LX/08mJ;->A00()Lcom/instagram/api/schemas/BaselVideoElementImpl;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v14

    .line 1006
    goto :goto_f

    .line 1007
    :cond_24
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->BQ4()Ljava/util/List;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v14

    .line 1011
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->CZh()Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v12

    .line 1015
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Cn3()Ljava/util/List;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v15

    .line 1019
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DWH()Ljava/util/List;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v16

    .line 1023
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Ddv()Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v11

    .line 1027
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->De1()Ljava/util/List;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v17

    .line 1031
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->De3()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v13

    .line 1035
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Df7()Ljava/util/List;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v18

    .line 1039
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Dmq()Ljava/util/List;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v19

    .line 1043
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DvR()Ljava/util/List;

    .line 1044
    .line 1045
    .line 1046
    new-instance v1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    .line 1047
    .line 1048
    move-object v10, v1

    .line 1049
    move-object/from16 v20, v6

    .line 1050
    .line 1051
    invoke-direct/range {v10 .. v20}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;-><init>(Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 1052
    .line 1053
    .line 1054
    goto/16 :goto_0
.end method

.method public final bridge synthetic Abc(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/03nF;
    .locals 3

    .line 0
    check-cast p8, LX/0uDa;

    .line 1
    .line 2
    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p8}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p5}, LX/019I;->A0O(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 12
    .line 13
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 14
    .line 15
    invoke-virtual {v1, v0, p3}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, v2, LX/06x3;->A0V:Z

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v0, LX/0I47;->A03:LX/0I47;

    .line 33
    .line 34
    invoke-virtual {v0, v2, p3, v1}, LX/0I47;->A00(LX/03nF;Lcom/instagram/common/session/UserSession;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p8, LX/0uDa;->A01:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const-string/jumbo v0, "clips_media_id"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v1, p8, LX/0uDa;->A02:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const-string/jumbo v0, "basel_video_composition_model"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0, v1}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v1, p8, LX/0uDa;->A00:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    const-string/jumbo v0, "basel_template_user_setting"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0, v1}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-boolean v0, p8, LX/0uDa;->A03:Z

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    const-string/jumbo v1, "async_publish"

    .line 78
    .line 79
    .line 80
    const-string v0, "1"

    .line 81
    .line 82
    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    move-object/from16 v1, p14

    .line 86
    .line 87
    if-eqz p14, :cond_4

    .line 88
    .line 89
    const-string/jumbo v0, "publish_id"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-object v2
.end method

.method public final synthetic FTo(Lcom/instagram/common/session/UserSession;LX/0XwW;LX/05iG;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final GP2(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/05iG;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final Gic(LX/03b9;Lcom/instagram/common/session/UserSession;)LX/0SO2;
    .locals 3

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v2, LX/0Q7L;->A00:LX/0Q7L;

    .line 7
    .line 8
    new-instance v1, LX/03dd;

    .line 9
    .line 10
    invoke-direct {v1, p2}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, LX/0dzQ;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, LX/0dzQ;-><init>(LX/0jxk;LX/0voG;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, LX/0dzQ;->A00(LX/03b9;)LX/0aaj;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/0SO2;

    .line 23
    .line 24
    return-object v0
.end method

.method public final Gkv(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0aX6;)V
    .locals 0

    .line 0
    return-void
.end method
