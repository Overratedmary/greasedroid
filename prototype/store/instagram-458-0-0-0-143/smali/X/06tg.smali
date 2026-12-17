.class public abstract synthetic LX/06tg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/MusicInfo;Lcom/instagram/api/schemas/MusicInfo;)Lcom/instagram/api/schemas/MusicInfoImpl;
    .locals 34

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/MusicInfo;->CdT()Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/MusicInfo;->CdX()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackData;->B2g()Z

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackData;->B4y()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v17

    .line 27
    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackData;->B6h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v18

    .line 31
    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackData;->B6o()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v19

    .line 35
    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackData;->BWS()Lcom/instagram/common/typedurl/ImageUrl;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackData;->BWU()Lcom/instagram/common/typedurl/ImageUrl;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackData;->BcK()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v20

    .line 47
    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackData;->BcR()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v21

    .line 51
    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackData;->Bi4()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v22

    .line 55
    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackData;->BkV()Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v16

    .line 59
    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackData;->Bte()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v23

    .line 63
    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackData;->C5c()Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackData;->C8j()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v32

    .line 71
    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackData;->getId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackData;->CCk()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v25

    .line 78
    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackData;->EN5()Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackData;->ENe()Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackData;->EOW()Z

    .line 87
    .line 88
    .line 89
    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackData;->COE()LX/06bc;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackData;->CSX()Lcom/instagram/api/schemas/LyricsIntf;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackData;->D05()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v26

    .line 101
    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackData;->D4H()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v27

    .line 105
    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackData;->DDv()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v28

    .line 109
    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackData;->DNj()Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackData;->DRk()LX/06bg;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackData;->DZY()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v29

    .line 121
    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackData;->getTitle()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v30

    .line 125
    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackData;->Dza()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v31

    .line 129
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->B2g()Z

    .line 130
    .line 131
    .line 132
    move-result v33

    .line 133
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->B4y()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_0

    .line 138
    .line 139
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->B4y()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v17

    .line 143
    :cond_0
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->B6h()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_1

    .line 148
    .line 149
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->B6h()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v18

    .line 153
    :cond_1
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->B6o()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_2

    .line 158
    .line 159
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->B6o()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v19

    .line 163
    :cond_2
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->BWS()Lcom/instagram/common/typedurl/ImageUrl;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v1, :cond_3

    .line 168
    .line 169
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->BWS()Lcom/instagram/common/typedurl/ImageUrl;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    :cond_3
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->BWU()Lcom/instagram/common/typedurl/ImageUrl;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-eqz v1, :cond_4

    .line 178
    .line 179
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->BWU()Lcom/instagram/common/typedurl/ImageUrl;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    :cond_4
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->BcK()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-eqz v1, :cond_5

    .line 188
    .line 189
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->BcK()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v20

    .line 193
    :cond_5
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->BcR()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-eqz v1, :cond_6

    .line 198
    .line 199
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->BcR()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v21

    .line 203
    :cond_6
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->Bi4()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-eqz v1, :cond_7

    .line 208
    .line 209
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->Bi4()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v22

    .line 213
    :cond_7
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->BkV()Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-eqz v1, :cond_8

    .line 218
    .line 219
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->BkV()Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    :cond_8
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->Bte()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-eqz v1, :cond_9

    .line 228
    .line 229
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->Bte()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v23

    .line 233
    :cond_9
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->C5c()Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-eqz v1, :cond_a

    .line 238
    .line 239
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->C5c()Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    :cond_a
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->C8j()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-eqz v1, :cond_b

    .line 248
    .line 249
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->C8j()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v32

    .line 253
    :cond_b
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->getId()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->CCk()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-eqz v1, :cond_c

    .line 265
    .line 266
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->CCk()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v25

    .line 270
    :cond_c
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->EN5()Ljava/lang/Boolean;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-eqz v1, :cond_d

    .line 275
    .line 276
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->EN5()Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    :cond_d
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->ENe()Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-eqz v1, :cond_e

    .line 285
    .line 286
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->ENe()Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    :cond_e
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->EOW()Z

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->COE()LX/06bc;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-eqz v1, :cond_f

    .line 299
    .line 300
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->COE()LX/06bc;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    :cond_f
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->CSX()Lcom/instagram/api/schemas/LyricsIntf;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    if-eqz v1, :cond_11

    .line 309
    .line 310
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->CSX()Lcom/instagram/api/schemas/LyricsIntf;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-eqz v7, :cond_10

    .line 315
    .line 316
    if-eqz v1, :cond_10

    .line 317
    .line 318
    invoke-interface {v7, v1}, Lcom/instagram/api/schemas/LyricsIntf;->HwJ(Lcom/instagram/api/schemas/LyricsIntf;)Lcom/instagram/api/schemas/Lyrics;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    :cond_10
    move-object v7, v1

    .line 323
    :cond_11
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->D05()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-eqz v1, :cond_12

    .line 328
    .line 329
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->D05()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v26

    .line 333
    :cond_12
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->D4H()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-eqz v1, :cond_13

    .line 338
    .line 339
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->D4H()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v27

    .line 343
    :cond_13
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->DDv()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    if-eqz v1, :cond_14

    .line 348
    .line 349
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->DDv()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v28

    .line 353
    :cond_14
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->DNj()Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    if-eqz v1, :cond_15

    .line 358
    .line 359
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->DNj()Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    :cond_15
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->DRk()LX/06bg;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-eqz v1, :cond_16

    .line 368
    .line 369
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->DRk()LX/06bg;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    :cond_16
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->DZY()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    if-eqz v1, :cond_17

    .line 378
    .line 379
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->DZY()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v29

    .line 383
    :cond_17
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->getTitle()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    if-eqz v1, :cond_18

    .line 388
    .line 389
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->getTitle()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v30

    .line 393
    :cond_18
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->Dza()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    if-eqz v1, :cond_19

    .line 398
    .line 399
    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->Dza()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v31

    .line 403
    :cond_19
    new-instance v6, Lcom/instagram/api/schemas/TrackDataImpl;

    .line 404
    .line 405
    move-object/from16 v24, v4

    .line 406
    .line 407
    invoke-direct/range {v6 .. v34}, Lcom/instagram/api/schemas/TrackDataImpl;-><init>(Lcom/instagram/api/schemas/LyricsIntf;LX/06bc;LX/06bg;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 408
    .line 409
    .line 410
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MusicInfo;->CdT()Ljava/lang/Long;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    if-eqz v1, :cond_1a

    .line 415
    .line 416
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MusicInfo;->CdT()Ljava/lang/Long;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    :cond_1a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MusicInfo;->CdX()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 425
    .line 426
    .line 427
    new-instance v3, LX/01Dv;

    .line 428
    .line 429
    invoke-direct {v3, v5}, LX/01Dv;-><init>(Lcom/instagram/api/schemas/MusicConsumptionInfoDict;)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B2S()Ljava/lang/Boolean;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    if-eqz v1, :cond_1b

    .line 437
    .line 438
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B2S()Ljava/lang/Boolean;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    iput-object v1, v3, LX/01Dv;->A05:Ljava/lang/Boolean;

    .line 443
    .line 444
    :cond_1b
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B6k()Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    if-eqz v1, :cond_1c

    .line 449
    .line 450
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B6k()Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    iput-object v1, v3, LX/01Dv;->A0B:Ljava/lang/Integer;

    .line 455
    .line 456
    :cond_1c
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B6y()Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    if-eqz v1, :cond_1d

    .line 461
    .line 462
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B6y()Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    iput-object v1, v3, LX/01Dv;->A0L:Ljava/util/List;

    .line 467
    .line 468
    :cond_1d
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B77()Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    if-eqz v1, :cond_1f

    .line 473
    .line 474
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B77()Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    iget-object v1, v3, LX/01Dv;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    .line 479
    .line 480
    if-eqz v1, :cond_1e

    .line 481
    .line 482
    if-eqz v5, :cond_1e

    .line 483
    .line 484
    invoke-static {v1, v5}, LX/06ue;->A00(Lcom/instagram/api/schemas/AudioMutingInfoIntf;Lcom/instagram/api/schemas/AudioMutingInfoIntf;)Lcom/instagram/api/schemas/AudioMutingInfo;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    :cond_1e
    iput-object v5, v3, LX/01Dv;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    .line 489
    .line 490
    :cond_1f
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BTl()Ljava/lang/Boolean;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    if-eqz v1, :cond_20

    .line 495
    .line 496
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BTl()Ljava/lang/Boolean;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    iput-object v1, v3, LX/01Dv;->A06:Ljava/lang/Boolean;

    .line 501
    .line 502
    :cond_20
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BfI()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    if-eqz v1, :cond_21

    .line 507
    .line 508
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BfI()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    iput-object v1, v3, LX/01Dv;->A0G:Ljava/lang/String;

    .line 513
    .line 514
    :cond_21
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BfJ()Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    if-eqz v1, :cond_22

    .line 519
    .line 520
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BfJ()Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    iput-object v1, v3, LX/01Dv;->A0C:Ljava/lang/Integer;

    .line 525
    .line 526
    :cond_22
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BiL()Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    if-eqz v1, :cond_23

    .line 531
    .line 532
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BiL()Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    iput-object v1, v3, LX/01Dv;->A0M:Ljava/util/List;

    .line 537
    .line 538
    :cond_23
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BzF()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    if-eqz v1, :cond_24

    .line 543
    .line 544
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BzF()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    iput-object v1, v3, LX/01Dv;->A0H:Ljava/lang/String;

    .line 549
    .line 550
    :cond_24
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CBi()LX/02gl;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    if-eqz v1, :cond_25

    .line 555
    .line 556
    iput-object v1, v3, LX/01Dv;->A04:LX/02gl;

    .line 557
    .line 558
    :cond_25
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->EJG()Ljava/lang/Boolean;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    if-eqz v1, :cond_26

    .line 563
    .line 564
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->EJG()Ljava/lang/Boolean;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    iput-object v1, v3, LX/01Dv;->A07:Ljava/lang/Boolean;

    .line 569
    .line 570
    :cond_26
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->EcW()Ljava/lang/Boolean;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    if-eqz v1, :cond_27

    .line 575
    .line 576
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->EcW()Ljava/lang/Boolean;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    iput-object v1, v3, LX/01Dv;->A08:Ljava/lang/Boolean;

    .line 581
    .line 582
    :cond_27
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CdY()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    if-eqz v1, :cond_28

    .line 587
    .line 588
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CdY()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    iput-object v1, v3, LX/01Dv;->A0I:Ljava/lang/String;

    .line 593
    .line 594
    :cond_28
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Cmq()Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    if-eqz v1, :cond_29

    .line 599
    .line 600
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Cmq()Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    iput-object v1, v3, LX/01Dv;->A0D:Ljava/lang/Integer;

    .line 605
    .line 606
    :cond_29
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Cs9()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 611
    .line 612
    .line 613
    iput-object v1, v3, LX/01Dv;->A0J:Ljava/lang/String;

    .line 614
    .line 615
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Cwu()Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    if-eqz v1, :cond_2a

    .line 620
    .line 621
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Cwu()Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    iput-object v1, v3, LX/01Dv;->A0E:Ljava/lang/Integer;

    .line 626
    .line 627
    :cond_2a
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D7J()Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    if-eqz v1, :cond_2b

    .line 632
    .line 633
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D7J()Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    iput-object v1, v3, LX/01Dv;->A0N:Ljava/util/List;

    .line 638
    .line 639
    :cond_2b
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DLc()Ljava/lang/Boolean;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    if-eqz v1, :cond_2c

    .line 644
    .line 645
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DLc()Ljava/lang/Boolean;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    iput-object v1, v3, LX/01Dv;->A09:Ljava/lang/Boolean;

    .line 650
    .line 651
    :cond_2c
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DMX()Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    iput-boolean v1, v3, LX/01Dv;->A0O:Z

    .line 656
    .line 657
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DMY()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 662
    .line 663
    .line 664
    iput-object v1, v3, LX/01Dv;->A0K:Ljava/lang/String;

    .line 665
    .line 666
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DMZ()LX/06ib;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    if-eqz v0, :cond_2d

    .line 671
    .line 672
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DMZ()LX/06ib;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    iput-object v0, v3, LX/01Dv;->A00:LX/06ib;

    .line 677
    .line 678
    :cond_2d
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DMr()Ljava/lang/Boolean;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    if-eqz v0, :cond_2e

    .line 683
    .line 684
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DMr()Ljava/lang/Boolean;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    iput-object v0, v3, LX/01Dv;->A0A:Ljava/lang/Boolean;

    .line 689
    .line 690
    :cond_2e
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DnW()Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    if-eqz v0, :cond_2f

    .line 695
    .line 696
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DnW()Ljava/lang/Integer;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    iput-object v0, v3, LX/01Dv;->A0F:Ljava/lang/Integer;

    .line 701
    .line 702
    :cond_2f
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Dss()Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    if-eqz v0, :cond_31

    .line 707
    .line 708
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Dss()Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    iget-object v0, v3, LX/01Dv;->A03:Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    .line 713
    .line 714
    if-eqz v0, :cond_30

    .line 715
    .line 716
    if-eqz v1, :cond_30

    .line 717
    .line 718
    invoke-static {v0, v1}, LX/0Ywa;->A01(Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;)Lcom/instagram/api/schemas/MusicUserNotesInfo;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    :cond_30
    iput-object v1, v3, LX/01Dv;->A03:Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    .line 723
    .line 724
    :cond_31
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Dyl()Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    if-eqz v0, :cond_33

    .line 729
    .line 730
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Dyl()Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    iget-object v0, v3, LX/01Dv;->A02:Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    .line 735
    .line 736
    if-eqz v0, :cond_32

    .line 737
    .line 738
    if-eqz v1, :cond_32

    .line 739
    .line 740
    invoke-static {v0, v1}, LX/0ZPO;->A00(Lcom/instagram/api/schemas/AudioVolumeDataIntf;Lcom/instagram/api/schemas/AudioVolumeDataIntf;)Lcom/instagram/api/schemas/AudioVolumeData;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    :cond_32
    iput-object v1, v3, LX/01Dv;->A02:Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    .line 745
    .line 746
    :cond_33
    invoke-virtual {v3}, LX/01Dv;->A00()Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    new-instance v0, Lcom/instagram/api/schemas/MusicInfoImpl;

    .line 751
    .line 752
    invoke-direct {v0, v1, v6, v2}, Lcom/instagram/api/schemas/MusicInfoImpl;-><init>(Lcom/instagram/api/schemas/MusicConsumptionInfoDict;Lcom/instagram/api/schemas/TrackData;Ljava/lang/Long;)V

    .line 753
    .line 754
    .line 755
    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/MusicInfo;I)Ljava/lang/Object;
    .locals 1

    .line 0
    const v0, 0xd9b15ac

    .line 1
    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const v0, 0x204016f7

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const v0, 0x43e79820

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "Requested missing field (hash: "

    .line 16
    .line 17
    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ")"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicInfo;->CdT()Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicInfo;->CdX()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public static A02(LX/02hv;Lcom/instagram/api/schemas/MusicInfo;)Ljava/util/Map;
    .locals 6

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v0, "music_asset_info"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, v5}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "music_canonical_id"

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicInfo;->CdT()Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicInfo;->CdX()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string/jumbo v3, "music_consumption_info"

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    sget-boolean v0, LX/01xy;->A00:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v4}, LX/08lS;->getTypeName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v4, p0}, LX/0Xoj;->Hqs(LX/02hv;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v0, LX/05ro;

    .line 55
    .line 56
    invoke-direct {v0, v4, v2, v1}, LX/05ro;-><init>(LX/0vBd;Ljava/lang/String;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    if-eq v1, v0, :cond_2

    .line 70
    .line 71
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_1
    invoke-interface {v4, p0}, LX/0Xoj;->HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/util/Map$Entry;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :cond_3
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 110
    .line 111
    return-object v0
.end method
