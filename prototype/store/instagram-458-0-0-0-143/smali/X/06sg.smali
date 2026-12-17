.class public abstract synthetic LX/06sg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0CKo;LX/0CKo;)LX/05su;
    .locals 2

    .line 0
    new-instance v1, LX/06Dj;

    .line 1
    .line 2
    invoke-direct {v1, p0}, LX/06Dj;-><init>(LX/0CKo;)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, LX/0CKo;->B8a()LX/058j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, LX/0CKo;->B8a()LX/058j;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v0, v1, LX/06Dj;->A02:LX/058j;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-static {v0, p0}, LX/0ZRK;->A00(LX/058j;LX/058j;)LX/0S7B;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_0
    iput-object p0, v1, LX/06Dj;->A02:LX/058j;

    .line 26
    .line 27
    :cond_1
    invoke-interface {p1}, LX/0CKo;->B9M()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, LX/0CKo;->B9M()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, v1, LX/06Dj;->A0u:Ljava/lang/String;

    .line 38
    .line 39
    :cond_2
    invoke-interface {p1}, LX/0CKo;->B9N()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, LX/0CKo;->B9N()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, v1, LX/06Dj;->A0v:Ljava/lang/String;

    .line 50
    .line 51
    :cond_3
    invoke-interface {p1}, LX/0CKo;->BBW()Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-interface {p1}, LX/0CKo;->BBW()Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, v1, LX/06Dj;->A0h:Ljava/lang/Integer;

    .line 62
    .line 63
    :cond_4
    invoke-interface {p1}, LX/0CKo;->BIX()Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-interface {p1}, LX/0CKo;->BIX()Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, v1, LX/06Dj;->A0F:Ljava/lang/Boolean;

    .line 74
    .line 75
    :cond_5
    invoke-interface {p1}, LX/0CKo;->BIl()Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    invoke-interface {p1}, LX/0CKo;->BIl()Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, v1, LX/06Dj;->A0G:Ljava/lang/Boolean;

    .line 86
    .line 87
    :cond_6
    invoke-interface {p1}, LX/0CKo;->BIu()Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    invoke-interface {p1}, LX/0CKo;->BIu()Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, v1, LX/06Dj;->A0H:Ljava/lang/Boolean;

    .line 98
    .line 99
    :cond_7
    invoke-interface {p1}, LX/0CKo;->BJO()LX/058k;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_9

    .line 104
    .line 105
    invoke-interface {p1}, LX/0CKo;->BJO()LX/058k;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iget-object v0, v1, LX/06Dj;->A07:LX/058k;

    .line 110
    .line 111
    if-eqz v0, :cond_8

    .line 112
    .line 113
    if-eqz p0, :cond_8

    .line 114
    .line 115
    invoke-static {v0, p0}, LX/0185;->A00(LX/058k;LX/058k;)LX/0183;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    :cond_8
    iput-object p0, v1, LX/06Dj;->A07:LX/058k;

    .line 120
    .line 121
    :cond_9
    invoke-interface {p1}, LX/0CKo;->BKD()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_a

    .line 126
    .line 127
    invoke-interface {p1}, LX/0CKo;->BKD()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, v1, LX/06Dj;->A1E:Ljava/util/List;

    .line 132
    .line 133
    :cond_a
    invoke-interface {p1}, LX/0CKo;->BML()Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_b

    .line 138
    .line 139
    invoke-interface {p1}, LX/0CKo;->BML()Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, v1, LX/06Dj;->A0i:Ljava/lang/Integer;

    .line 144
    .line 145
    :cond_b
    invoke-interface {p1}, LX/0CKo;->BMM()Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_c

    .line 150
    .line 151
    invoke-interface {p1}, LX/0CKo;->BMM()Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, v1, LX/06Dj;->A0j:Ljava/lang/Integer;

    .line 156
    .line 157
    :cond_c
    invoke-interface {p1}, LX/0CKo;->BQX()Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_d

    .line 162
    .line 163
    invoke-interface {p1}, LX/0CKo;->BQX()Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, v1, LX/06Dj;->A0I:Ljava/lang/Boolean;

    .line 168
    .line 169
    :cond_d
    invoke-interface {p1}, LX/0CKo;->BQZ()Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_e

    .line 174
    .line 175
    invoke-interface {p1}, LX/0CKo;->BQZ()Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, v1, LX/06Dj;->A0k:Ljava/lang/Integer;

    .line 180
    .line 181
    :cond_e
    invoke-interface {p1}, LX/0CKo;->BQc()Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_f

    .line 186
    .line 187
    invoke-interface {p1}, LX/0CKo;->BQc()Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, v1, LX/06Dj;->A0l:Ljava/lang/Integer;

    .line 192
    .line 193
    :cond_f
    invoke-interface {p1}, LX/0CKo;->BQl()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_10

    .line 198
    .line 199
    iput-object v0, v1, LX/06Dj;->A1F:Ljava/util/List;

    .line 200
    .line 201
    :cond_10
    invoke-interface {p1}, LX/0CKo;->BUj()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_11

    .line 206
    .line 207
    invoke-interface {p1}, LX/0CKo;->BUj()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, v1, LX/06Dj;->A0w:Ljava/lang/String;

    .line 212
    .line 213
    :cond_11
    invoke-interface {p1}, LX/0CKo;->BX1()Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_12

    .line 218
    .line 219
    invoke-interface {p1}, LX/0CKo;->BX1()Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput-object v0, v1, LX/06Dj;->A0s:Ljava/lang/Long;

    .line 224
    .line 225
    :cond_12
    invoke-interface {p1}, LX/0CKo;->BX5()Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_13

    .line 230
    .line 231
    invoke-interface {p1}, LX/0CKo;->BX5()Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, v1, LX/06Dj;->A0t:Ljava/lang/Long;

    .line 236
    .line 237
    :cond_13
    invoke-interface {p1}, LX/0CKo;->BeB()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_14

    .line 242
    .line 243
    invoke-interface {p1}, LX/0CKo;->BeB()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, v1, LX/06Dj;->A0x:Ljava/lang/String;

    .line 248
    .line 249
    :cond_14
    invoke-interface {p1}, LX/0CKo;->BgX()Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_15

    .line 254
    .line 255
    invoke-interface {p1}, LX/0CKo;->BgX()Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput-object v0, v1, LX/06Dj;->A0J:Ljava/lang/Boolean;

    .line 260
    .line 261
    :cond_15
    invoke-interface {p1}, LX/0CKo;->Bio()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_16

    .line 266
    .line 267
    invoke-interface {p1}, LX/0CKo;->Bio()Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iput-object v0, v1, LX/06Dj;->A1G:Ljava/util/List;

    .line 272
    .line 273
    :cond_16
    invoke-interface {p1}, LX/0CKo;->BtQ()LX/02gl;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-eqz v0, :cond_17

    .line 278
    .line 279
    iput-object v0, v1, LX/06Dj;->A0C:LX/02gl;

    .line 280
    .line 281
    :cond_17
    invoke-interface {p1}, LX/0CKo;->Bu8()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_18

    .line 286
    .line 287
    invoke-interface {p1}, LX/0CKo;->Bu8()Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iput-object v0, v1, LX/06Dj;->A1H:Ljava/util/List;

    .line 292
    .line 293
    :cond_18
    invoke-interface {p1}, LX/0CKo;->BuO()LX/02gl;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-eqz v0, :cond_19

    .line 298
    .line 299
    iput-object v0, v1, LX/06Dj;->A0D:LX/02gl;

    .line 300
    .line 301
    :cond_19
    invoke-interface {p1}, LX/0CKo;->Bwj()Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-eqz v0, :cond_1a

    .line 306
    .line 307
    invoke-interface {p1}, LX/0CKo;->Bwj()Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iput-object v0, v1, LX/06Dj;->A0m:Ljava/lang/Integer;

    .line 312
    .line 313
    :cond_1a
    invoke-interface {p1}, LX/0CKo;->C2n()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-eqz v0, :cond_1c

    .line 318
    .line 319
    invoke-interface {p1}, LX/0CKo;->C2n()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    iget-object v0, v1, LX/06Dj;->A03:Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    .line 324
    .line 325
    if-eqz v0, :cond_1b

    .line 326
    .line 327
    if-eqz p0, :cond_1b

    .line 328
    .line 329
    invoke-static {v0, p0}, LX/08P0;->A00(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;)Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    :cond_1b
    iput-object p0, v1, LX/06Dj;->A03:Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    .line 334
    .line 335
    :cond_1c
    invoke-interface {p1}, LX/0CKo;->C5B()Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_1d

    .line 340
    .line 341
    invoke-interface {p1}, LX/0CKo;->C5B()Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iput-object v0, v1, LX/06Dj;->A0K:Ljava/lang/Boolean;

    .line 346
    .line 347
    :cond_1d
    invoke-interface {p1}, LX/0CKo;->C5Z()Ljava/lang/Boolean;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-eqz v0, :cond_1e

    .line 352
    .line 353
    invoke-interface {p1}, LX/0CKo;->C5Z()Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iput-object v0, v1, LX/06Dj;->A0L:Ljava/lang/Boolean;

    .line 358
    .line 359
    :cond_1e
    invoke-interface {p1}, LX/0CKo;->C5j()Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-eqz v0, :cond_1f

    .line 364
    .line 365
    invoke-interface {p1}, LX/0CKo;->C5j()Ljava/lang/Boolean;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iput-object v0, v1, LX/06Dj;->A0M:Ljava/lang/Boolean;

    .line 370
    .line 371
    :cond_1f
    invoke-interface {p1}, LX/0CKo;->C5m()Ljava/lang/Boolean;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-eqz v0, :cond_20

    .line 376
    .line 377
    invoke-interface {p1}, LX/0CKo;->C5m()Ljava/lang/Boolean;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iput-object v0, v1, LX/06Dj;->A0N:Ljava/lang/Boolean;

    .line 382
    .line 383
    :cond_20
    invoke-interface {p1}, LX/0CKo;->C6X()Ljava/lang/Boolean;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-eqz v0, :cond_21

    .line 388
    .line 389
    invoke-interface {p1}, LX/0CKo;->C6X()Ljava/lang/Boolean;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iput-object v0, v1, LX/06Dj;->A0O:Ljava/lang/Boolean;

    .line 394
    .line 395
    :cond_21
    invoke-interface {p1}, LX/0CKo;->C8Q()Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    if-eqz v0, :cond_22

    .line 400
    .line 401
    invoke-interface {p1}, LX/0CKo;->C8Q()Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iput-object v0, v1, LX/06Dj;->A0P:Ljava/lang/Boolean;

    .line 406
    .line 407
    :cond_22
    invoke-interface {p1}, LX/0CKo;->CBF()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_23

    .line 412
    .line 413
    invoke-interface {p1}, LX/0CKo;->CBF()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    iput-object v0, v1, LX/06Dj;->A0y:Ljava/lang/String;

    .line 418
    .line 419
    :cond_23
    invoke-interface {p1}, LX/0CKo;->CE7()LX/058l;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-eqz v0, :cond_24

    .line 424
    .line 425
    invoke-interface {p1}, LX/0CKo;->CE7()LX/058l;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v1, v0}, LX/06Dj;->A01(LX/058l;)V

    .line 430
    .line 431
    .line 432
    :cond_24
    invoke-interface {p1}, LX/0CKo;->CG1()LX/058m;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-eqz v0, :cond_25

    .line 437
    .line 438
    invoke-interface {p1}, LX/0CKo;->CG1()LX/058m;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    iput-object v0, v1, LX/06Dj;->A00:LX/058m;

    .line 443
    .line 444
    :cond_25
    invoke-interface {p1}, LX/0CKo;->EL9()Ljava/lang/Boolean;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-eqz v0, :cond_26

    .line 449
    .line 450
    invoke-interface {p1}, LX/0CKo;->EL9()Ljava/lang/Boolean;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    iput-object v0, v1, LX/06Dj;->A0Q:Ljava/lang/Boolean;

    .line 455
    .line 456
    :cond_26
    invoke-interface {p1}, LX/0CKo;->ELB()Ljava/lang/Boolean;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    if-eqz v0, :cond_27

    .line 461
    .line 462
    invoke-interface {p1}, LX/0CKo;->ELB()Ljava/lang/Boolean;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    iput-object v0, v1, LX/06Dj;->A0R:Ljava/lang/Boolean;

    .line 467
    .line 468
    :cond_27
    invoke-interface {p1}, LX/0CKo;->EMl()Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-eqz v0, :cond_28

    .line 473
    .line 474
    invoke-interface {p1}, LX/0CKo;->EMl()Ljava/lang/Boolean;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    iput-object v0, v1, LX/06Dj;->A0S:Ljava/lang/Boolean;

    .line 479
    .line 480
    :cond_28
    invoke-interface {p1}, LX/0CKo;->EQF()Ljava/lang/Boolean;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    if-eqz v0, :cond_29

    .line 485
    .line 486
    invoke-interface {p1}, LX/0CKo;->EQF()Ljava/lang/Boolean;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    iput-object v0, v1, LX/06Dj;->A0T:Ljava/lang/Boolean;

    .line 491
    .line 492
    :cond_29
    invoke-interface {p1}, LX/0CKo;->EQi()Ljava/lang/Boolean;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-eqz v0, :cond_2a

    .line 497
    .line 498
    invoke-interface {p1}, LX/0CKo;->EQi()Ljava/lang/Boolean;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    iput-object v0, v1, LX/06Dj;->A0U:Ljava/lang/Boolean;

    .line 503
    .line 504
    :cond_2a
    invoke-interface {p1}, LX/0CKo;->ESs()Ljava/lang/Boolean;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    if-eqz v0, :cond_2b

    .line 509
    .line 510
    invoke-interface {p1}, LX/0CKo;->ESs()Ljava/lang/Boolean;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    iput-object v0, v1, LX/06Dj;->A0V:Ljava/lang/Boolean;

    .line 515
    .line 516
    :cond_2b
    invoke-interface {p1}, LX/0CKo;->ESu()Ljava/lang/Boolean;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-eqz v0, :cond_2c

    .line 521
    .line 522
    invoke-interface {p1}, LX/0CKo;->ESu()Ljava/lang/Boolean;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    iput-object v0, v1, LX/06Dj;->A0W:Ljava/lang/Boolean;

    .line 527
    .line 528
    :cond_2c
    invoke-interface {p1}, LX/0CKo;->EV9()Ljava/lang/Boolean;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    if-eqz v0, :cond_2d

    .line 533
    .line 534
    invoke-interface {p1}, LX/0CKo;->EV9()Ljava/lang/Boolean;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    iput-object v0, v1, LX/06Dj;->A0X:Ljava/lang/Boolean;

    .line 539
    .line 540
    :cond_2d
    invoke-interface {p1}, LX/0CKo;->EWQ()Ljava/lang/Boolean;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    if-eqz v0, :cond_2e

    .line 545
    .line 546
    invoke-interface {p1}, LX/0CKo;->EWQ()Ljava/lang/Boolean;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    iput-object v0, v1, LX/06Dj;->A0Y:Ljava/lang/Boolean;

    .line 551
    .line 552
    :cond_2e
    invoke-interface {p1}, LX/0CKo;->EWX()Ljava/lang/Boolean;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    if-eqz v0, :cond_2f

    .line 557
    .line 558
    invoke-interface {p1}, LX/0CKo;->EWX()Ljava/lang/Boolean;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    iput-object v0, v1, LX/06Dj;->A0Z:Ljava/lang/Boolean;

    .line 563
    .line 564
    :cond_2f
    invoke-interface {p1}, LX/0CKo;->EXt()Ljava/lang/Boolean;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-eqz v0, :cond_30

    .line 569
    .line 570
    invoke-interface {p1}, LX/0CKo;->EXt()Ljava/lang/Boolean;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    iput-object v0, v1, LX/06Dj;->A0a:Ljava/lang/Boolean;

    .line 575
    .line 576
    :cond_30
    invoke-interface {p1}, LX/0CKo;->EXz()Ljava/lang/Boolean;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    if-eqz v0, :cond_31

    .line 581
    .line 582
    invoke-interface {p1}, LX/0CKo;->EXz()Ljava/lang/Boolean;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    iput-object v0, v1, LX/06Dj;->A0b:Ljava/lang/Boolean;

    .line 587
    .line 588
    :cond_31
    invoke-interface {p1}, LX/0CKo;->Ebo()Ljava/lang/Boolean;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    if-eqz v0, :cond_32

    .line 593
    .line 594
    invoke-interface {p1}, LX/0CKo;->Ebo()Ljava/lang/Boolean;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    iput-object v0, v1, LX/06Dj;->A0c:Ljava/lang/Boolean;

    .line 599
    .line 600
    :cond_32
    invoke-interface {p1}, LX/0CKo;->Edl()Ljava/lang/Boolean;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    if-eqz v0, :cond_33

    .line 605
    .line 606
    invoke-interface {p1}, LX/0CKo;->Edl()Ljava/lang/Boolean;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    iput-object v0, v1, LX/06Dj;->A0d:Ljava/lang/Boolean;

    .line 611
    .line 612
    :cond_33
    invoke-interface {p1}, LX/0CKo;->CKb()LX/058x;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    if-eqz v0, :cond_35

    .line 617
    .line 618
    invoke-interface {p1}, LX/0CKo;->CKb()LX/058x;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    iget-object v0, v1, LX/06Dj;->A08:LX/058x;

    .line 623
    .line 624
    if-eqz v0, :cond_34

    .line 625
    .line 626
    if-eqz p0, :cond_34

    .line 627
    .line 628
    invoke-static {v0, p0}, LX/0Zo4;->A00(LX/058x;LX/058x;)LX/0SEY;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    :cond_34
    iput-object p0, v1, LX/06Dj;->A08:LX/058x;

    .line 633
    .line 634
    :cond_35
    invoke-interface {p1}, LX/0CKo;->COY()Ljava/util/List;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    if-eqz v0, :cond_36

    .line 639
    .line 640
    iput-object v0, v1, LX/06Dj;->A1I:Ljava/util/List;

    .line 641
    .line 642
    :cond_36
    invoke-interface {p1}, LX/0CKo;->CUq()LX/058y;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    if-eqz v0, :cond_38

    .line 647
    .line 648
    invoke-interface {p1}, LX/0CKo;->CUq()LX/058y;

    .line 649
    .line 650
    .line 651
    move-result-object p0

    .line 652
    iget-object v0, v1, LX/06Dj;->A0B:LX/058y;

    .line 653
    .line 654
    if-eqz v0, :cond_37

    .line 655
    .line 656
    if-eqz p0, :cond_37

    .line 657
    .line 658
    invoke-static {v0, p0}, LX/0Or9;->A00(LX/058y;LX/058y;)LX/047s;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    :cond_37
    iput-object p0, v1, LX/06Dj;->A0B:LX/058y;

    .line 663
    .line 664
    :cond_38
    invoke-interface {p1}, LX/0CKo;->CVW()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    if-eqz v0, :cond_39

    .line 669
    .line 670
    invoke-interface {p1}, LX/0CKo;->CVW()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    iput-object v0, v1, LX/06Dj;->A0z:Ljava/lang/String;

    .line 675
    .line 676
    :cond_39
    invoke-interface {p1}, LX/0CKo;->CVg()LX/059a;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    if-eqz v0, :cond_3a

    .line 681
    .line 682
    invoke-interface {p1}, LX/0CKo;->CVg()LX/059a;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-virtual {v1, v0}, LX/06Dj;->A02(LX/059a;)V

    .line 687
    .line 688
    .line 689
    :cond_3a
    invoke-interface {p1}, LX/0CKo;->CXp()Ljava/util/List;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    if-eqz v0, :cond_3b

    .line 694
    .line 695
    iput-object v0, v1, LX/06Dj;->A1J:Ljava/util/List;

    .line 696
    .line 697
    :cond_3b
    invoke-interface {p1}, LX/0CKo;->CZD()LX/059b;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    if-eqz v0, :cond_3c

    .line 702
    .line 703
    invoke-interface {p1}, LX/0CKo;->CZD()LX/059b;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    iput-object v0, v1, LX/06Dj;->A01:LX/059b;

    .line 708
    .line 709
    :cond_3c
    invoke-interface {p1}, LX/0CKo;->CZL()Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    if-eqz v0, :cond_3e

    .line 714
    .line 715
    invoke-interface {p1}, LX/0CKo;->CZL()Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;

    .line 716
    .line 717
    .line 718
    move-result-object p0

    .line 719
    iget-object v0, v1, LX/06Dj;->A09:Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;

    .line 720
    .line 721
    if-eqz v0, :cond_3d

    .line 722
    .line 723
    if-eqz p0, :cond_3d

    .line 724
    .line 725
    invoke-static {v0, p0}, LX/0av1;->A00(Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;)Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadataImpl;

    .line 726
    .line 727
    .line 728
    move-result-object p0

    .line 729
    :cond_3d
    iput-object p0, v1, LX/06Dj;->A09:Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;

    .line 730
    .line 731
    :cond_3e
    invoke-interface {p1}, LX/0CKo;->Cfo()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    if-eqz v0, :cond_3f

    .line 736
    .line 737
    invoke-interface {p1}, LX/0CKo;->Cfo()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    iput-object v0, v1, LX/06Dj;->A10:Ljava/lang/String;

    .line 742
    .line 743
    :cond_3f
    invoke-interface {p1}, LX/0CKo;->Cfs()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    if-eqz v0, :cond_40

    .line 748
    .line 749
    invoke-interface {p1}, LX/0CKo;->Cfs()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    iput-object v0, v1, LX/06Dj;->A11:Ljava/lang/String;

    .line 754
    .line 755
    :cond_40
    invoke-interface {p1}, LX/0CKo;->Chl()Ljava/lang/Integer;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    if-eqz v0, :cond_41

    .line 760
    .line 761
    invoke-interface {p1}, LX/0CKo;->Chl()Ljava/lang/Integer;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    iput-object v0, v1, LX/06Dj;->A0n:Ljava/lang/Integer;

    .line 766
    .line 767
    :cond_41
    invoke-interface {p1}, LX/0CKo;->Ci9()Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    if-eqz v0, :cond_42

    .line 772
    .line 773
    invoke-interface {p1}, LX/0CKo;->Ci9()Ljava/lang/Integer;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    iput-object v0, v1, LX/06Dj;->A0o:Ljava/lang/Integer;

    .line 778
    .line 779
    :cond_42
    invoke-interface {p1}, LX/0CKo;->CoF()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    if-eqz v0, :cond_43

    .line 784
    .line 785
    invoke-interface {p1}, LX/0CKo;->CoF()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    iput-object v0, v1, LX/06Dj;->A12:Ljava/lang/String;

    .line 790
    .line 791
    :cond_43
    invoke-interface {p1}, LX/0CKo;->CoG()Ljava/lang/Integer;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    if-eqz v0, :cond_44

    .line 796
    .line 797
    invoke-interface {p1}, LX/0CKo;->CoG()Ljava/lang/Integer;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    iput-object v0, v1, LX/06Dj;->A0p:Ljava/lang/Integer;

    .line 802
    .line 803
    :cond_44
    invoke-interface {p1}, LX/0CKo;->Cs1()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object p0

    .line 807
    const/4 v0, 0x0

    .line 808
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 809
    .line 810
    .line 811
    iput-object p0, v1, LX/06Dj;->A13:Ljava/lang/String;

    .line 812
    .line 813
    invoke-interface {p1}, LX/0CKo;->Cv6()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    if-eqz v0, :cond_45

    .line 818
    .line 819
    invoke-interface {p1}, LX/0CKo;->Cv6()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    iput-object v0, v1, LX/06Dj;->A14:Ljava/lang/String;

    .line 824
    .line 825
    :cond_45
    invoke-interface {p1}, LX/0CKo;->Cw6()Ljava/util/List;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    if-eqz v0, :cond_46

    .line 830
    .line 831
    invoke-interface {p1}, LX/0CKo;->Cw6()Ljava/util/List;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    iput-object v0, v1, LX/06Dj;->A1K:Ljava/util/List;

    .line 836
    .line 837
    :cond_46
    invoke-interface {p1}, LX/0CKo;->Cy4()LX/05oi;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    if-eqz v0, :cond_47

    .line 842
    .line 843
    invoke-interface {p1}, LX/0CKo;->Cy4()LX/05oi;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    iput-object v0, v1, LX/06Dj;->A06:LX/05oi;

    .line 848
    .line 849
    :cond_47
    invoke-interface {p1}, LX/0CKo;->D8n()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    if-eqz v0, :cond_48

    .line 854
    .line 855
    invoke-interface {p1}, LX/0CKo;->D8n()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    iput-object v0, v1, LX/06Dj;->A15:Ljava/lang/String;

    .line 860
    .line 861
    :cond_48
    invoke-interface {p1}, LX/0CKo;->DBK()LX/01UQ;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    if-eqz v0, :cond_49

    .line 866
    .line 867
    invoke-interface {p1}, LX/0CKo;->DBK()LX/01UQ;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    iput-object v0, v1, LX/06Dj;->A05:LX/01UQ;

    .line 872
    .line 873
    :cond_49
    invoke-interface {p1}, LX/0CKo;->DKe()Ljava/lang/Boolean;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    if-eqz v0, :cond_4a

    .line 878
    .line 879
    invoke-interface {p1}, LX/0CKo;->DKe()Ljava/lang/Boolean;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    iput-object v0, v1, LX/06Dj;->A0e:Ljava/lang/Boolean;

    .line 884
    .line 885
    :cond_4a
    invoke-interface {p1}, LX/0CKo;->DOA()Ljava/lang/Boolean;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    if-eqz v0, :cond_4b

    .line 890
    .line 891
    invoke-interface {p1}, LX/0CKo;->DOA()Ljava/lang/Boolean;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    iput-object v0, v1, LX/06Dj;->A0f:Ljava/lang/Boolean;

    .line 896
    .line 897
    :cond_4b
    invoke-interface {p1}, LX/0CKo;->DOm()Ljava/lang/Boolean;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    if-eqz v0, :cond_4c

    .line 902
    .line 903
    invoke-interface {p1}, LX/0CKo;->DOm()Ljava/lang/Boolean;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    iput-object v0, v1, LX/06Dj;->A0g:Ljava/lang/Boolean;

    .line 908
    .line 909
    :cond_4c
    invoke-interface {p1}, LX/0CKo;->DVe()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    if-eqz v0, :cond_4d

    .line 914
    .line 915
    invoke-interface {p1}, LX/0CKo;->DVe()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    iput-object v0, v1, LX/06Dj;->A16:Ljava/lang/String;

    .line 920
    .line 921
    :cond_4d
    invoke-interface {p1}, LX/0CKo;->Def()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    if-eqz v0, :cond_4e

    .line 926
    .line 927
    invoke-interface {p1}, LX/0CKo;->Def()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    iput-object v0, v1, LX/06Dj;->A17:Ljava/lang/String;

    .line 932
    .line 933
    :cond_4e
    invoke-interface {p1}, LX/0CKo;->Dev()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    if-eqz v0, :cond_4f

    .line 938
    .line 939
    invoke-interface {p1}, LX/0CKo;->Dev()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    iput-object v0, v1, LX/06Dj;->A18:Ljava/lang/String;

    .line 944
    .line 945
    :cond_4f
    invoke-interface {p1}, LX/0CKo;->Dew()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    if-eqz v0, :cond_50

    .line 950
    .line 951
    invoke-interface {p1}, LX/0CKo;->Dew()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    iput-object v0, v1, LX/06Dj;->A19:Ljava/lang/String;

    .line 956
    .line 957
    :cond_50
    invoke-interface {p1}, LX/0CKo;->Df0()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    if-eqz v0, :cond_51

    .line 962
    .line 963
    invoke-interface {p1}, LX/0CKo;->Df0()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    iput-object v0, v1, LX/06Dj;->A1A:Ljava/lang/String;

    .line 968
    .line 969
    :cond_51
    invoke-interface {p1}, LX/0CKo;->Dfe()Ljava/lang/Integer;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    if-eqz v0, :cond_52

    .line 974
    .line 975
    invoke-interface {p1}, LX/0CKo;->Dfe()Ljava/lang/Integer;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    iput-object v0, v1, LX/06Dj;->A0q:Ljava/lang/Integer;

    .line 980
    .line 981
    :cond_52
    invoke-interface {p1}, LX/0CKo;->Dfs()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    if-eqz v0, :cond_53

    .line 986
    .line 987
    invoke-interface {p1}, LX/0CKo;->Dfs()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    iput-object v0, v1, LX/06Dj;->A1B:Ljava/lang/String;

    .line 992
    .line 993
    :cond_53
    invoke-interface {p1}, LX/0CKo;->Dft()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    if-eqz v0, :cond_54

    .line 998
    .line 999
    invoke-interface {p1}, LX/0CKo;->Dft()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    iput-object v0, v1, LX/06Dj;->A1C:Ljava/lang/String;

    .line 1004
    .line 1005
    :cond_54
    invoke-interface {p1}, LX/0CKo;->Dfu()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    if-eqz v0, :cond_55

    .line 1010
    .line 1011
    invoke-interface {p1}, LX/0CKo;->Dfu()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    iput-object v0, v1, LX/06Dj;->A1D:Ljava/lang/String;

    .line 1016
    .line 1017
    :cond_55
    invoke-interface {p1}, LX/0CKo;->Dp1()Ljava/lang/Integer;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    if-eqz v0, :cond_56

    .line 1022
    .line 1023
    invoke-interface {p1}, LX/0CKo;->Dp1()Ljava/lang/Integer;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    iput-object v0, v1, LX/06Dj;->A0r:Ljava/lang/Integer;

    .line 1028
    .line 1029
    :cond_56
    invoke-interface {p1}, LX/0CKo;->DsM()LX/02gl;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    if-eqz v0, :cond_57

    .line 1034
    .line 1035
    iput-object v0, v1, LX/06Dj;->A0E:LX/02gl;

    .line 1036
    .line 1037
    :cond_57
    invoke-virtual {v1}, LX/06Dj;->A00()LX/05su;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    return-object v0
.end method

.method public static A01(LX/0CKo;I)Ljava/lang/Object;
    .locals 1

    .line 0
    shr-int/lit8 v0, p1, 0x16

    .line 1
    .line 2
    and-int/lit8 v0, v0, 0xf

    .line 3
    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :cond_0
    :goto_0
    const-string/jumbo v0, "Requested missing field (hash: "

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ")"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :pswitch_0
    sparse-switch p1, :sswitch_data_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_1
    sparse-switch p1, :sswitch_data_1

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_2
    sparse-switch p1, :sswitch_data_2

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_3
    const v0, -0x10e47aa0

    .line 46
    .line 47
    .line 48
    if-eq p1, v0, :cond_2

    .line 49
    .line 50
    const v0, 0x303026f

    .line 51
    .line 52
    .line 53
    if-eq p1, v0, :cond_1

    .line 54
    .line 55
    const v0, 0x773f634d

    .line 56
    .line 57
    .line 58
    if-ne p1, v0, :cond_0

    .line 59
    .line 60
    invoke-interface {p0}, LX/0CKo;->Ci9()Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_4
    const v0, -0x3532300e    # -6744057.0f

    .line 66
    .line 67
    .line 68
    if-eq p1, v0, :cond_5

    .line 69
    .line 70
    const v0, -0x351fff95    # -7340085.5f

    .line 71
    .line 72
    .line 73
    if-eq p1, v0, :cond_4

    .line 74
    .line 75
    const v0, -0x250f03b5

    .line 76
    .line 77
    .line 78
    if-eq p1, v0, :cond_3

    .line 79
    .line 80
    const v0, 0xeddda5c

    .line 81
    .line 82
    .line 83
    if-ne p1, v0, :cond_0

    .line 84
    .line 85
    invoke-interface {p0}, LX/0CKo;->Edl()Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_5
    sparse-switch p1, :sswitch_data_3

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_6
    sparse-switch p1, :sswitch_data_4

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_7
    sparse-switch p1, :sswitch_data_5

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_8
    sparse-switch p1, :sswitch_data_6

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_9
    sparse-switch p1, :sswitch_data_7

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_a
    sparse-switch p1, :sswitch_data_8

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_b
    const v0, -0x76c52537

    .line 115
    .line 116
    .line 117
    if-eq p1, v0, :cond_6

    .line 118
    .line 119
    const v0, 0x153c06e3

    .line 120
    .line 121
    .line 122
    if-ne p1, v0, :cond_0

    .line 123
    .line 124
    invoke-interface {p0}, LX/0CKo;->DYn()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_c
    const v0, -0x7b0ec85f

    .line 130
    .line 131
    .line 132
    if-eq p1, v0, :cond_9

    .line 133
    .line 134
    const v0, -0x730a58cd

    .line 135
    .line 136
    .line 137
    if-eq p1, v0, :cond_8

    .line 138
    .line 139
    const v0, -0x5338f007

    .line 140
    .line 141
    .line 142
    if-eq p1, v0, :cond_7

    .line 143
    .line 144
    const v0, -0x1f3d3f73

    .line 145
    .line 146
    .line 147
    if-ne p1, v0, :cond_0

    .line 148
    .line 149
    invoke-interface {p0}, LX/0CKo;->EWX()Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_d
    sparse-switch p1, :sswitch_data_9

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :pswitch_e
    const v0, -0x7797aa1b

    .line 160
    .line 161
    .line 162
    if-eq p1, v0, :cond_b

    .line 163
    .line 164
    const v0, -0x3f97d292

    .line 165
    .line 166
    .line 167
    if-eq p1, v0, :cond_a

    .line 168
    .line 169
    const v0, 0x58050e

    .line 170
    .line 171
    .line 172
    if-ne p1, v0, :cond_0

    .line 173
    .line 174
    invoke-interface {p0}, LX/0CKo;->Dew()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :pswitch_f
    sparse-switch p1, :sswitch_data_a

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :sswitch_0
    invoke-interface {p0}, LX/0CKo;->BtQ()LX/02gl;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :sswitch_1
    invoke-interface {p0}, LX/0CKo;->BJO()LX/058k;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :sswitch_2
    invoke-interface {p0}, LX/0CKo;->CE7()LX/058l;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :sswitch_3
    invoke-interface {p0}, LX/0CKo;->BMM()Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :sswitch_4
    invoke-interface {p0}, LX/0CKo;->ESu()Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :sswitch_5
    invoke-interface {p0}, LX/0CKo;->C5Z()Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    :sswitch_6
    invoke-interface {p0}, LX/0CKo;->Cy4()LX/05oi;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :sswitch_7
    invoke-interface {p0}, LX/0CKo;->ESs()Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :sswitch_8
    invoke-interface {p0}, LX/0CKo;->BML()Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :sswitch_9
    invoke-interface {p0}, LX/0CKo;->ELB()Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :sswitch_a
    invoke-interface {p0}, LX/0CKo;->Chl()Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :sswitch_b
    invoke-interface {p0}, LX/0CKo;->CVg()LX/059a;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :sswitch_c
    invoke-interface {p0}, LX/0CKo;->Bio()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :sswitch_d
    invoke-interface {p0}, LX/0CKo;->DBK()LX/01UQ;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :sswitch_e
    invoke-interface {p0}, LX/0CKo;->CoG()Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :sswitch_f
    invoke-interface {p0}, LX/0CKo;->BIX()Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :sswitch_10
    invoke-interface {p0}, LX/0CKo;->Cv6()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :sswitch_11
    invoke-interface {p0}, LX/0CKo;->B8a()LX/058j;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :cond_1
    invoke-interface {p0}, LX/0CKo;->CKb()LX/058x;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :cond_2
    invoke-interface {p0}, LX/0CKo;->BIl()Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    return-object v0

    .line 284
    :cond_3
    invoke-interface {p0}, LX/0CKo;->BKD()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    return-object v0

    .line 289
    :cond_4
    invoke-interface {p0}, LX/0CKo;->DOA()Ljava/lang/Boolean;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :cond_5
    invoke-interface {p0}, LX/0CKo;->DVe()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :sswitch_12
    invoke-interface {p0}, LX/0CKo;->EXt()Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    return-object v0

    .line 304
    :sswitch_13
    invoke-interface {p0}, LX/0CKo;->EL9()Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    return-object v0

    .line 309
    :sswitch_14
    invoke-interface {p0}, LX/0CKo;->BQl()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0

    .line 314
    :sswitch_15
    invoke-interface {p0}, LX/0CKo;->CBF()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    return-object v0

    .line 319
    :sswitch_16
    invoke-interface {p0}, LX/0CKo;->DOm()Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :sswitch_17
    invoke-interface {p0}, LX/0CKo;->Dft()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    return-object v0

    .line 329
    :sswitch_18
    invoke-interface {p0}, LX/0CKo;->BQc()Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    return-object v0

    .line 334
    :sswitch_19
    invoke-interface {p0}, LX/0CKo;->C2n()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    return-object v0

    .line 339
    :sswitch_1a
    invoke-interface {p0}, LX/0CKo;->CVW()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    return-object v0

    .line 344
    :sswitch_1b
    invoke-interface {p0}, LX/0CKo;->COY()Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    return-object v0

    .line 349
    :sswitch_1c
    invoke-interface {p0}, LX/0CKo;->Bwj()Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    return-object v0

    .line 354
    :sswitch_1d
    invoke-interface {p0}, LX/0CKo;->Dev()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    return-object v0

    .line 359
    :sswitch_1e
    invoke-interface {p0}, LX/0CKo;->Dfe()Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    :sswitch_1f
    invoke-interface {p0}, LX/0CKo;->C5B()Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    return-object v0

    .line 369
    :sswitch_20
    invoke-interface {p0}, LX/0CKo;->D8n()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    return-object v0

    .line 374
    :sswitch_21
    invoke-interface {p0}, LX/0CKo;->Cfs()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    return-object v0

    .line 379
    :sswitch_22
    invoke-interface {p0}, LX/0CKo;->Dfs()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    return-object v0

    .line 384
    :sswitch_23
    invoke-interface {p0}, LX/0CKo;->B9N()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    return-object v0

    .line 389
    :sswitch_24
    invoke-interface {p0}, LX/0CKo;->CoF()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    return-object v0

    .line 394
    :sswitch_25
    invoke-interface {p0}, LX/0CKo;->Dfu()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    return-object v0

    .line 399
    :sswitch_26
    invoke-interface {p0}, LX/0CKo;->Df0()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    return-object v0

    .line 404
    :sswitch_27
    invoke-interface {p0}, LX/0CKo;->Cfo()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    return-object v0

    .line 409
    :sswitch_28
    invoke-interface {p0}, LX/0CKo;->BBW()Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    return-object v0

    .line 414
    :sswitch_29
    invoke-interface {p0}, LX/0CKo;->EXz()Ljava/lang/Boolean;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    return-object v0

    .line 419
    :sswitch_2a
    invoke-interface {p0}, LX/0CKo;->CZD()LX/059b;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    return-object v0

    .line 424
    :sswitch_2b
    invoke-interface {p0}, LX/0CKo;->Ebo()Ljava/lang/Boolean;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    return-object v0

    .line 429
    :sswitch_2c
    invoke-interface {p0}, LX/0CKo;->EV9()Ljava/lang/Boolean;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    return-object v0

    .line 434
    :sswitch_2d
    invoke-interface {p0}, LX/0CKo;->BQZ()Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    return-object v0

    .line 439
    :sswitch_2e
    invoke-interface {p0}, LX/0CKo;->EMl()Ljava/lang/Boolean;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    return-object v0

    .line 444
    :sswitch_2f
    invoke-interface {p0}, LX/0CKo;->EWQ()Ljava/lang/Boolean;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    return-object v0

    .line 449
    :sswitch_30
    invoke-interface {p0}, LX/0CKo;->BUj()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    return-object v0

    .line 454
    :sswitch_31
    invoke-interface {p0}, LX/0CKo;->Bu8()Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    return-object v0

    .line 459
    :sswitch_32
    invoke-interface {p0}, LX/0CKo;->BX1()Ljava/lang/Long;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    return-object v0

    .line 464
    :sswitch_33
    invoke-interface {p0}, LX/0CKo;->CZL()Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    return-object v0

    .line 469
    :sswitch_34
    invoke-interface {p0}, LX/0CKo;->BQX()Ljava/lang/Boolean;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    return-object v0

    .line 474
    :sswitch_35
    invoke-interface {p0}, LX/0CKo;->CXp()Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    return-object v0

    .line 479
    :sswitch_36
    invoke-interface {p0}, LX/0CKo;->C5j()Ljava/lang/Boolean;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    return-object v0

    .line 484
    :sswitch_37
    invoke-interface {p0}, LX/0CKo;->B9M()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    return-object v0

    .line 489
    :cond_6
    invoke-interface {p0}, LX/0CKo;->EQi()Ljava/lang/Boolean;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    return-object v0

    .line 494
    :cond_7
    invoke-interface {p0}, LX/0CKo;->BIu()Ljava/lang/Boolean;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    return-object v0

    .line 499
    :cond_8
    invoke-interface {p0}, LX/0CKo;->C8Q()Ljava/lang/Boolean;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    return-object v0

    .line 504
    :cond_9
    invoke-interface {p0}, LX/0CKo;->C5m()Ljava/lang/Boolean;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    return-object v0

    .line 509
    :sswitch_38
    invoke-interface {p0}, LX/0CKo;->EQF()Ljava/lang/Boolean;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    return-object v0

    .line 514
    :sswitch_39
    invoke-interface {p0}, LX/0CKo;->Cw6()Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    return-object v0

    .line 519
    :sswitch_3a
    invoke-interface {p0}, LX/0CKo;->BX5()Ljava/lang/Long;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    return-object v0

    .line 524
    :sswitch_3b
    invoke-interface {p0}, LX/0CKo;->BeB()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    return-object v0

    .line 529
    :sswitch_3c
    invoke-interface {p0}, LX/0CKo;->BgX()Ljava/lang/Boolean;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    return-object v0

    .line 534
    :cond_a
    invoke-interface {p0}, LX/0CKo;->BuO()LX/02gl;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    return-object v0

    .line 539
    :cond_b
    invoke-interface {p0}, LX/0CKo;->CG1()LX/058m;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    return-object v0

    .line 544
    :sswitch_3d
    invoke-interface {p0}, LX/0CKo;->C6X()Ljava/lang/Boolean;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    return-object v0

    .line 549
    :sswitch_3e
    invoke-interface {p0}, LX/0CKo;->CUq()LX/058y;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    return-object v0

    .line 554
    :sswitch_3f
    invoke-interface {p0}, LX/0CKo;->Cs1()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    return-object v0

    .line 559
    :sswitch_40
    invoke-interface {p0}, LX/0CKo;->Def()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    return-object v0

    .line 564
    :sswitch_41
    invoke-interface {p0}, LX/0CKo;->Dp1()Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    return-object v0

    .line 569
    :sswitch_42
    invoke-interface {p0}, LX/0CKo;->DsM()LX/02gl;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    return-object v0

    .line 574
    :sswitch_43
    invoke-interface {p0}, LX/0CKo;->DKe()Ljava/lang/Boolean;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    return-object v0

    .line 579
    nop

    .line 580
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    :sswitch_data_0
    .sparse-switch
        -0x4419387b -> :sswitch_0
        -0x4034d0ba -> :sswitch_1
        0x7e356a3 -> :sswitch_2
        0x4be39d0f -> :sswitch_3
        0x63ec3f85 -> :sswitch_4
        0x7fcaaae8 -> :sswitch_5
    .end sparse-switch

    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    :sswitch_data_1
    .sparse-switch
        -0x585cefdd -> :sswitch_6
        0x1b9a7177 -> :sswitch_7
        0x4b8fc54c -> :sswitch_8
        0x4f8ccf9c -> :sswitch_9
        0x53ac77bd -> :sswitch_a
        0x739afc29 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5cb364f4 -> :sswitch_c
        -0x3c9d47aa -> :sswitch_d
        -0x2cbd9fe3 -> :sswitch_e
        0x741e79f -> :sswitch_f
        0x274ef991 -> :sswitch_10
        0x6f766ecf -> :sswitch_11
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x714d70a5 -> :sswitch_12
        -0x6d71c77f -> :sswitch_13
        -0x41537a26 -> :sswitch_14
        -0x3d60ca89 -> :sswitch_15
        -0x317dd11a -> :sswitch_16
        -0x1d7316a2 -> :sswitch_17
        0x72881c47 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x559dd0f7 -> :sswitch_19
        -0x35b0b8aa -> :sswitch_1a
        -0x2d9ada55 -> :sswitch_1b
        0x646c4b3 -> :sswitch_1c
        0x32607c54 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x3dd8782d -> :sswitch_1e
        -0x39e03afc -> :sswitch_1f
        -0x39db1587 -> :sswitch_20
        -0x39cfc78e -> :sswitch_21
        0xa353a9f -> :sswitch_22
        0x122f4bf1 -> :sswitch_23
        0x520e11b0 -> :sswitch_24
        0x663d6f28 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7e157e2f -> :sswitch_26
        -0x36013960 -> :sswitch_27
        -0x232ef2b -> :sswitch_28
        0x51debfa0 -> :sswitch_29
        0x7de09d97 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x4e75151f -> :sswitch_2b
        -0x4651bef5 -> :sswitch_2c
        -0x427d090e -> :sswitch_2d
        -0x324b3322 -> :sswitch_2e
        -0x27d9fd8 -> :sswitch_2f
        0x3194f740 -> :sswitch_30
        0x4196c8cf -> :sswitch_31
        0x51a3a8ea -> :sswitch_32
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x4e93fc10 -> :sswitch_33
        0x1775ed3 -> :sswitch_34
        0x594e5e52 -> :sswitch_35
        0x615e4c11 -> :sswitch_36
        0x7966cd12 -> :sswitch_37
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x5f74801f -> :sswitch_38
        -0x2f6464f2 -> :sswitch_39
        0x149e18cf -> :sswitch_3a
        0x20bd45e8 -> :sswitch_3b
        0x489776eb -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x57c13374 -> :sswitch_3d
        -0x3bd4c0f7 -> :sswitch_3e
        0xdfb -> :sswitch_3f
        0x36452d -> :sswitch_40
        0x368f3a -> :sswitch_41
        0x36ebcb -> :sswitch_42
        0x240232e1 -> :sswitch_43
    .end sparse-switch
.end method

.method public static A02(LX/02hv;LX/0CKo;)Ljava/util/Map;
    .locals 7

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "strong_id__"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, LX/0CKo;->Cs1()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, LX/0CKo;->B8a()LX/058j;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v0, "avatar_media_info"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "background_color"

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, LX/0CKo;->B9M()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    const-string/jumbo v1, "background_color_alpha"

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, LX/0CKo;->B9N()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_1
    const-string/jumbo v1, "bit_flags"

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, LX/0CKo;->BBW()Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_2
    const-string/jumbo v1, "can_translate"

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, LX/0CKo;->BIX()Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_3
    const-string/jumbo v1, "can_viewer_hide"

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, LX/0CKo;->BIl()Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_4
    const-string/jumbo v1, "can_viewer_unhide"

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, LX/0CKo;->BIu()Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_5
    invoke-interface {p1}, LX/0CKo;->BJO()LX/058k;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v0, "caption_area"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "carousel_child_mentions"

    .line 112
    .line 113
    .line 114
    invoke-interface {p1}, LX/0CKo;->BKD()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "child_comment_count"

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, LX/0CKo;->BML()Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_6
    const-string/jumbo v1, "child_comment_index"

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, LX/0CKo;->BMM()Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_7
    const-string/jumbo v1, "comment_has_a_visual_reply_media"

    .line 146
    .line 147
    .line 148
    invoke-interface {p1}, LX/0CKo;->BQX()Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_8
    const-string/jumbo v1, "comment_index"

    .line 158
    .line 159
    .line 160
    invoke-interface {p1}, LX/0CKo;->BQZ()Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_9
    const-string/jumbo v1, "comment_like_count"

    .line 170
    .line 171
    .line 172
    invoke-interface {p1}, LX/0CKo;->BQc()Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_a

    .line 177
    .line 178
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_a
    invoke-interface {p1}, LX/0CKo;->BQl()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const/16 v3, 0xa

    .line 186
    .line 187
    if-eqz v1, :cond_c

    .line 188
    .line 189
    invoke-static {v1, v3}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    new-instance v4, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_b

    .line 207
    .line 208
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, LX/02gl;

    .line 213
    .line 214
    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_b
    const-string/jumbo v0, "comment_social_context_likers"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    :cond_c
    const-string/jumbo v1, "content_type"

    .line 229
    .line 230
    .line 231
    invoke-interface {p1}, LX/0CKo;->BUj()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_d

    .line 236
    .line 237
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    :cond_d
    const-string/jumbo v1, "created_at"

    .line 241
    .line 242
    .line 243
    invoke-interface {p1}, LX/0CKo;->BX1()Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_e

    .line 248
    .line 249
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    :cond_e
    const-string/jumbo v1, "created_at_utc"

    .line 253
    .line 254
    .line 255
    invoke-interface {p1}, LX/0CKo;->BX5()Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_f

    .line 260
    .line 261
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    :cond_f
    const-string/jumbo v1, "default_caption"

    .line 265
    .line 266
    .line 267
    invoke-interface {p1}, LX/0CKo;->BeB()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-eqz v0, :cond_10

    .line 272
    .line 273
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :cond_10
    const-string/jumbo v1, "did_report_as_spam"

    .line 277
    .line 278
    .line 279
    invoke-interface {p1}, LX/0CKo;->BgX()Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_11

    .line 284
    .line 285
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :cond_11
    const-string/jumbo v1, "distinct_emojis_used"

    .line 289
    .line 290
    .line 291
    invoke-interface {p1}, LX/0CKo;->Bio()Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_12

    .line 296
    .line 297
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    :cond_12
    invoke-interface {p1}, LX/0CKo;->BtQ()LX/02gl;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_13

    .line 305
    .line 306
    const-string/jumbo v1, "fallback_user_info"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    :cond_13
    const-string/jumbo v1, "fb_mentioned_users"

    .line 317
    .line 318
    .line 319
    invoke-interface {p1}, LX/0CKo;->Bu8()Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {p1}, LX/0CKo;->BuO()LX/02gl;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_14

    .line 331
    .line 332
    const-string/jumbo v1, "fb_user"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    :cond_14
    const-string/jumbo v1, "first_sentence_length"

    .line 343
    .line 344
    .line 345
    invoke-interface {p1}, LX/0CKo;->Bwj()Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-eqz v0, :cond_15

    .line 350
    .line 351
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    :cond_15
    invoke-interface {p1}, LX/0CKo;->C2n()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    const-string/jumbo v0, "giphy_media_info"

    .line 359
    .line 360
    .line 361
    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 362
    .line 363
    .line 364
    const-string/jumbo v1, "has_disliked_comment"

    .line 365
    .line 366
    .line 367
    invoke-interface {p1}, LX/0CKo;->C5B()Ljava/lang/Boolean;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-eqz v0, :cond_16

    .line 372
    .line 373
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    :cond_16
    const-string/jumbo v1, "has_liked_comment"

    .line 377
    .line 378
    .line 379
    invoke-interface {p1}, LX/0CKo;->C5Z()Ljava/lang/Boolean;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-eqz v0, :cond_17

    .line 384
    .line 385
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    :cond_17
    const-string/jumbo v1, "has_more_head_child_comments"

    .line 389
    .line 390
    .line 391
    invoke-interface {p1}, LX/0CKo;->C5j()Ljava/lang/Boolean;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-eqz v0, :cond_18

    .line 396
    .line 397
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    :cond_18
    const-string/jumbo v1, "has_more_tail_child_comments"

    .line 401
    .line 402
    .line 403
    invoke-interface {p1}, LX/0CKo;->C5m()Ljava/lang/Boolean;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-eqz v0, :cond_19

    .line 408
    .line 409
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    :cond_19
    const-string/jumbo v1, "has_translation"

    .line 413
    .line 414
    .line 415
    invoke-interface {p1}, LX/0CKo;->C6X()Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-eqz v0, :cond_1a

    .line 420
    .line 421
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    :cond_1a
    const-string/jumbo v1, "hide_username"

    .line 425
    .line 426
    .line 427
    invoke-interface {p1}, LX/0CKo;->C8Q()Ljava/lang/Boolean;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-eqz v0, :cond_1b

    .line 432
    .line 433
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    :cond_1b
    const-string/jumbo v1, "idempotence_token"

    .line 437
    .line 438
    .line 439
    invoke-interface {p1}, LX/0CKo;->CBF()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-eqz v0, :cond_1c

    .line 444
    .line 445
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    :cond_1c
    invoke-interface {p1}, LX/0CKo;->CE7()LX/058l;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    const-string/jumbo v0, "imagine_create_media_info"

    .line 453
    .line 454
    .line 455
    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 456
    .line 457
    .line 458
    invoke-interface {p1}, LX/0CKo;->CG1()LX/058m;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-eqz v0, :cond_1d

    .line 463
    .line 464
    const-string/jumbo v1, "inline_composer_display_condition"

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    :cond_1d
    const-string/jumbo v1, "is_covered"

    .line 475
    .line 476
    .line 477
    invoke-interface {p1}, LX/0CKo;->EL9()Ljava/lang/Boolean;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    if-eqz v0, :cond_1e

    .line 482
    .line 483
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    :cond_1e
    const-string/jumbo v1, "is_created_by_media_owner"

    .line 487
    .line 488
    .line 489
    invoke-interface {p1}, LX/0CKo;->ELB()Ljava/lang/Boolean;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    if-eqz v0, :cond_1f

    .line 494
    .line 495
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    :cond_1f
    const-string/jumbo v1, "is_edited"

    .line 499
    .line 500
    .line 501
    invoke-interface {p1}, LX/0CKo;->EMl()Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    if-eqz v0, :cond_20

    .line 506
    .line 507
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    :cond_20
    const-string/jumbo v1, "is_goal_setting_message"

    .line 511
    .line 512
    .line 513
    invoke-interface {p1}, LX/0CKo;->EQF()Ljava/lang/Boolean;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    if-eqz v0, :cond_21

    .line 518
    .line 519
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    :cond_21
    const-string/jumbo v1, "is_high_value"

    .line 523
    .line 524
    .line 525
    invoke-interface {p1}, LX/0CKo;->EQi()Ljava/lang/Boolean;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    if-eqz v0, :cond_22

    .line 530
    .line 531
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    :cond_22
    const-string/jumbo v1, "is_liked_by_media_owner"

    .line 535
    .line 536
    .line 537
    invoke-interface {p1}, LX/0CKo;->ESs()Ljava/lang/Boolean;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    if-eqz v0, :cond_23

    .line 542
    .line 543
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    :cond_23
    const-string/jumbo v1, "is_limited"

    .line 547
    .line 548
    .line 549
    invoke-interface {p1}, LX/0CKo;->ESu()Ljava/lang/Boolean;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    if-eqz v0, :cond_24

    .line 554
    .line 555
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    :cond_24
    const-string/jumbo v1, "is_new"

    .line 559
    .line 560
    .line 561
    invoke-interface {p1}, LX/0CKo;->EV9()Ljava/lang/Boolean;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    if-eqz v0, :cond_25

    .line 566
    .line 567
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    :cond_25
    const-string/jumbo v1, "is_photo_comments_enabled_for_comment_author"

    .line 571
    .line 572
    .line 573
    invoke-interface {p1}, LX/0CKo;->EWQ()Ljava/lang/Boolean;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    if-eqz v0, :cond_26

    .line 578
    .line 579
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    :cond_26
    const-string/jumbo v1, "is_pinned"

    .line 583
    .line 584
    .line 585
    invoke-interface {p1}, LX/0CKo;->EWX()Ljava/lang/Boolean;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    if-eqz v0, :cond_27

    .line 590
    .line 591
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    :cond_27
    const-string/jumbo v1, "is_question"

    .line 595
    .line 596
    .line 597
    invoke-interface {p1}, LX/0CKo;->EXt()Ljava/lang/Boolean;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    if-eqz v0, :cond_28

    .line 602
    .line 603
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    :cond_28
    const-string/jumbo v1, "is_ranked_comment"

    .line 607
    .line 608
    .line 609
    invoke-interface {p1}, LX/0CKo;->EXz()Ljava/lang/Boolean;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    if-eqz v0, :cond_29

    .line 614
    .line 615
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    :cond_29
    const-string/jumbo v1, "is_text_editable"

    .line 619
    .line 620
    .line 621
    invoke-interface {p1}, LX/0CKo;->Ebo()Ljava/lang/Boolean;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    if-eqz v0, :cond_2a

    .line 626
    .line 627
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    :cond_2a
    const-string/jumbo v1, "is_viewer_followed_by_comment_author"

    .line 631
    .line 632
    .line 633
    invoke-interface {p1}, LX/0CKo;->Edl()Ljava/lang/Boolean;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    if-eqz v0, :cond_2b

    .line 638
    .line 639
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    :cond_2b
    invoke-interface {p1}, LX/0CKo;->CKb()LX/058x;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    const-string/jumbo v0, "keyword_highlight_info"

    .line 647
    .line 648
    .line 649
    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 650
    .line 651
    .line 652
    invoke-interface {p1}, LX/0CKo;->COY()Ljava/util/List;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    if-eqz v1, :cond_2d

    .line 657
    .line 658
    invoke-static {v1, v3}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    new-instance v4, Ljava/util/ArrayList;

    .line 663
    .line 664
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-eqz v0, :cond_2c

    .line 676
    .line 677
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, LX/02gl;

    .line 682
    .line 683
    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    goto :goto_1

    .line 691
    :cond_2c
    const-string/jumbo v0, "liked_by_media_coauthors"

    .line 692
    .line 693
    .line 694
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    :cond_2d
    invoke-interface {p1}, LX/0CKo;->CUq()LX/058y;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    const-string/jumbo v5, "media_comment_info"

    .line 702
    .line 703
    .line 704
    if-eqz v6, :cond_2e

    .line 705
    .line 706
    sget-boolean v0, LX/01xy;->A00:Z

    .line 707
    .line 708
    if-eqz v0, :cond_32

    .line 709
    .line 710
    invoke-interface {v6}, LX/08lS;->getTypeName()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    invoke-interface {v6, p0}, LX/0Xoj;->Hqs(LX/02hv;)Ljava/util/Map;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    new-instance v0, LX/05ro;

    .line 719
    .line 720
    invoke-direct {v0, v6, v4, v1}, LX/05ro;-><init>(LX/0vBd;Ljava/lang/String;Ljava/util/Map;)V

    .line 721
    .line 722
    .line 723
    :goto_2
    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    :cond_2e
    const-string/jumbo v1, "media_id"

    .line 727
    .line 728
    .line 729
    invoke-interface {p1}, LX/0CKo;->CVW()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    if-eqz v0, :cond_2f

    .line 734
    .line 735
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    :cond_2f
    invoke-interface {p1}, LX/0CKo;->CVg()LX/059a;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    const-string/jumbo v5, "media_info"

    .line 743
    .line 744
    .line 745
    if-eqz v6, :cond_30

    .line 746
    .line 747
    sget-boolean v0, LX/01xy;->A00:Z

    .line 748
    .line 749
    if-eqz v0, :cond_31

    .line 750
    .line 751
    invoke-interface {v6}, LX/08lS;->getTypeName()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    invoke-interface {v6, p0}, LX/0Xoj;->Hqs(LX/02hv;)Ljava/util/Map;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    new-instance v0, LX/05ro;

    .line 760
    .line 761
    invoke-direct {v0, v6, v4, v1}, LX/05ro;-><init>(LX/0vBd;Ljava/lang/String;Ljava/util/Map;)V

    .line 762
    .line 763
    .line 764
    :goto_3
    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    :cond_30
    invoke-interface {p1}, LX/0CKo;->CXp()Ljava/util/List;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    if-eqz v1, :cond_34

    .line 772
    .line 773
    invoke-static {v1, v3}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    new-instance v4, Ljava/util/ArrayList;

    .line 778
    .line 779
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 780
    .line 781
    .line 782
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-eqz v0, :cond_33

    .line 791
    .line 792
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    check-cast v0, LX/02gl;

    .line 797
    .line 798
    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    goto :goto_4

    .line 806
    :cond_31
    invoke-interface {v6, p0}, LX/0Xoj;->HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    goto :goto_3

    .line 811
    :cond_32
    invoke-interface {v6, p0}, LX/0Xoj;->HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    goto :goto_2

    .line 816
    :cond_33
    const-string/jumbo v0, "mentioned_users"

    .line 817
    .line 818
    .line 819
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    :cond_34
    invoke-interface {p1}, LX/0CKo;->CZD()LX/059b;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    if-eqz v0, :cond_35

    .line 827
    .line 828
    const-string/jumbo v1, "meta_ai_comment_type"

    .line 829
    .line 830
    .line 831
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    :cond_35
    invoke-interface {p1}, LX/0CKo;->CZL()Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    const-string/jumbo v0, "meta_ai_response_comment_metadata"

    .line 843
    .line 844
    .line 845
    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 846
    .line 847
    .line 848
    const-string/jumbo v1, "next_max_child_cursor"

    .line 849
    .line 850
    .line 851
    invoke-interface {p1}, LX/0CKo;->Cfo()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    if-eqz v0, :cond_36

    .line 856
    .line 857
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    :cond_36
    const-string/jumbo v1, "next_min_child_cursor"

    .line 861
    .line 862
    .line 863
    invoke-interface {p1}, LX/0CKo;->Cfs()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    if-eqz v0, :cond_37

    .line 868
    .line 869
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    :cond_37
    const-string/jumbo v1, "num_head_child_comments"

    .line 873
    .line 874
    .line 875
    invoke-interface {p1}, LX/0CKo;->Chl()Ljava/lang/Integer;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    if-eqz v0, :cond_38

    .line 880
    .line 881
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    :cond_38
    const-string/jumbo v1, "num_tail_child_comments"

    .line 885
    .line 886
    .line 887
    invoke-interface {p1}, LX/0CKo;->Ci9()Ljava/lang/Integer;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    if-eqz v0, :cond_39

    .line 892
    .line 893
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    :cond_39
    const-string/jumbo v1, "parent_comment_id"

    .line 897
    .line 898
    .line 899
    invoke-interface {p1}, LX/0CKo;->CoF()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    if-eqz v0, :cond_3a

    .line 904
    .line 905
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    :cond_3a
    const-string/jumbo v1, "parent_comment_index"

    .line 909
    .line 910
    .line 911
    invoke-interface {p1}, LX/0CKo;->CoG()Ljava/lang/Integer;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    if-eqz v0, :cond_3b

    .line 916
    .line 917
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    :cond_3b
    const-string/jumbo v1, "pk"

    .line 921
    .line 922
    .line 923
    invoke-interface {p1}, LX/0CKo;->Cs1()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    const-string/jumbo v1, "posted_state"

    .line 931
    .line 932
    .line 933
    invoke-interface {p1}, LX/0CKo;->Cv6()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    if-eqz v0, :cond_3c

    .line 938
    .line 939
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    :cond_3c
    const-string/jumbo v1, "preview_child_comments"

    .line 943
    .line 944
    .line 945
    invoke-interface {p1}, LX/0CKo;->Cw6()Ljava/util/List;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-static {p0, v1, v0, v2}, LX/02hw;->A08(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    .line 950
    .line 951
    .line 952
    invoke-interface {p1}, LX/0CKo;->Cy4()LX/05oi;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    if-eqz v0, :cond_3d

    .line 957
    .line 958
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    const/4 v0, 0x0

    .line 963
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 964
    .line 965
    .line 966
    invoke-static {v1, v3}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    const-string/jumbo v0, "private_reply_status"

    .line 971
    .line 972
    .line 973
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    :cond_3d
    const-string/jumbo v1, "replied_to_comment_id"

    .line 977
    .line 978
    .line 979
    invoke-interface {p1}, LX/0CKo;->D8n()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    if-eqz v0, :cond_3e

    .line 984
    .line 985
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    :cond_3e
    invoke-interface {p1}, LX/0CKo;->DBK()LX/01UQ;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    if-eqz v0, :cond_3f

    .line 993
    .line 994
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    const-string/jumbo v0, "restricted_status"

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    :cond_3f
    const-string/jumbo v1, "share_enabled"

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {p1}, LX/0CKo;->DKe()Ljava/lang/Boolean;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    if-eqz v0, :cond_40

    .line 1016
    .line 1017
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    :cond_40
    const-string/jumbo v1, "show_fanclub_badge"

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {p1}, LX/0CKo;->DOA()Ljava/lang/Boolean;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    if-eqz v0, :cond_41

    .line 1028
    .line 1029
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    :cond_41
    const-string/jumbo v1, "show_reshare_nudge"

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {p1}, LX/0CKo;->DOm()Ljava/lang/Boolean;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    if-eqz v0, :cond_42

    .line 1040
    .line 1041
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    :cond_42
    const-string/jumbo v1, "status"

    .line 1045
    .line 1046
    .line 1047
    invoke-interface {p1}, LX/0CKo;->DVe()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    if-eqz v0, :cond_43

    .line 1052
    .line 1053
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    :cond_43
    const-string/jumbo v1, "text"

    .line 1057
    .line 1058
    .line 1059
    invoke-interface {p1}, LX/0CKo;->Def()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    if-eqz v0, :cond_44

    .line 1064
    .line 1065
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    :cond_44
    const-string/jumbo v1, "text_app_xpost_permalink"

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {p1}, LX/0CKo;->Dev()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    if-eqz v0, :cond_45

    .line 1076
    .line 1077
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    :cond_45
    const-string/jumbo v1, "text_app_xposted_media_id"

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {p1}, LX/0CKo;->Dew()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    if-eqz v0, :cond_46

    .line 1088
    .line 1089
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    :cond_46
    const-string/jumbo v1, "text_color"

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {p1}, LX/0CKo;->Df0()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    if-eqz v0, :cond_47

    .line 1100
    .line 1101
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    :cond_47
    const-string/jumbo v1, "text_size"

    .line 1105
    .line 1106
    .line 1107
    invoke-interface {p1}, LX/0CKo;->Dfe()Ljava/lang/Integer;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    if-eqz v0, :cond_48

    .line 1112
    .line 1113
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    :cond_48
    const-string/jumbo v1, "text_translation"

    .line 1117
    .line 1118
    .line 1119
    invoke-interface {p1}, LX/0CKo;->Dfs()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    if-eqz v0, :cond_49

    .line 1124
    .line 1125
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    :cond_49
    const-string/jumbo v1, "text_translation_source_locale"

    .line 1129
    .line 1130
    .line 1131
    invoke-interface {p1}, LX/0CKo;->Dft()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    if-eqz v0, :cond_4a

    .line 1136
    .line 1137
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    :cond_4a
    const-string/jumbo v1, "text_translation_target_locale"

    .line 1141
    .line 1142
    .line 1143
    invoke-interface {p1}, LX/0CKo;->Dfu()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    if-eqz v0, :cond_4b

    .line 1148
    .line 1149
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    :cond_4b
    const-string/jumbo v1, "type"

    .line 1153
    .line 1154
    .line 1155
    invoke-interface {p1}, LX/0CKo;->Dp1()Ljava/lang/Integer;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    if-eqz v0, :cond_4c

    .line 1160
    .line 1161
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    :cond_4c
    invoke-interface {p1}, LX/0CKo;->DsM()LX/02gl;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    if-eqz v0, :cond_4d

    .line 1169
    .line 1170
    const-string/jumbo v1, "user"

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    :cond_4d
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    return-object v0
.end method
