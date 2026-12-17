.class public abstract synthetic LX/06uf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Nek;LX/0Nek;)LX/06jx;
    .locals 5

    .line 0
    new-instance v2, LX/04LH;

    .line 1
    .line 2
    invoke-direct {v2, p0}, LX/04LH;-><init>(LX/0Nek;)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, LX/0Nek;->Axo()LX/0Neo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p1}, LX/0Nek;->Axo()LX/0Neo;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v0, v2, LX/04LH;->A05:LX/0Neo;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, LX/0Neo;->Chh()Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v0}, LX/0Neo;->DNv()Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v4}, LX/0Neo;->Chh()Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v4}, LX/0Neo;->Chh()Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_0
    invoke-interface {v4}, LX/0Neo;->DNv()Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v4}, LX/0Neo;->DNv()Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_1
    new-instance v4, LX/06A0;

    .line 50
    .line 51
    invoke-direct {v4, v1, v3}, LX/06A0;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iput-object v4, v2, LX/04LH;->A05:LX/0Neo;

    .line 55
    .line 56
    :cond_3
    invoke-interface {p1}, LX/0Nek;->B0C()LX/0QBn;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_8

    .line 61
    .line 62
    invoke-interface {p1}, LX/0Nek;->B0C()LX/0QBn;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v0, v2, LX/04LH;->A06:LX/0QBn;

    .line 67
    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    invoke-interface {v0}, LX/0QBn;->B0D()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v0}, LX/0QBn;->B7L()LX/0QBO;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v1}, LX/0QBn;->B0D()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-interface {v1}, LX/0QBn;->B0D()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :cond_4
    invoke-interface {v1}, LX/0QBn;->B7L()LX/0QBO;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-interface {v1}, LX/0QBn;->B7L()LX/0QBO;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-interface {v3}, LX/0QBO;->DLe()Z

    .line 105
    .line 106
    .line 107
    invoke-interface {v1}, LX/0QBO;->DLe()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    new-instance v1, LX/06aO;

    .line 112
    .line 113
    invoke-direct {v1, v0}, LX/06aO;-><init>(Z)V

    .line 114
    .line 115
    .line 116
    :cond_5
    move-object v3, v1

    .line 117
    :cond_6
    new-instance v1, LX/06ae;

    .line 118
    .line 119
    invoke-direct {v1, v3, v4}, LX/06ae;-><init>(LX/0QBO;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    iput-object v1, v2, LX/04LH;->A06:LX/0QBn;

    .line 123
    .line 124
    :cond_8
    invoke-interface {p1}, LX/0Nek;->B5L()LX/0QBE;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_9

    .line 129
    .line 130
    invoke-interface {p1}, LX/0Nek;->B5L()LX/0QBE;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v2, v0}, LX/04LH;->A03(LX/0QBE;)V

    .line 135
    .line 136
    .line 137
    :cond_9
    invoke-interface {p1}, LX/0Nek;->B6v()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    invoke-interface {p1}, LX/0Nek;->B6v()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, v2, LX/04LH;->A0P:Ljava/lang/String;

    .line 148
    .line 149
    :cond_a
    invoke-interface {p1}, LX/0Nek;->B7K()LX/10iz;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_d

    .line 154
    .line 155
    invoke-interface {p1}, LX/0Nek;->B7K()LX/10iz;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget-object v0, v2, LX/04LH;->A01:LX/10iz;

    .line 160
    .line 161
    if-eqz v0, :cond_c

    .line 162
    .line 163
    if-eqz v3, :cond_c

    .line 164
    .line 165
    invoke-interface {v0}, LX/10iz;->BBD()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v3}, LX/10iz;->BBD()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_b

    .line 174
    .line 175
    invoke-interface {v3}, LX/10iz;->BBD()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :cond_b
    new-instance v3, LX/06ah;

    .line 180
    .line 181
    invoke-direct {v3, v1}, LX/06ah;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_c
    iput-object v3, v2, LX/04LH;->A01:LX/10iz;

    .line 185
    .line 186
    :cond_d
    invoke-interface {p1}, LX/0Nek;->B7Y()LX/06al;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_e

    .line 191
    .line 192
    invoke-interface {p1}, LX/0Nek;->B7Y()LX/06al;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, v2, LX/04LH;->A00:LX/06al;

    .line 197
    .line 198
    :cond_e
    invoke-interface {p1}, LX/0Nek;->BAo()Lcom/instagram/api/schemas/BaselReusableElements;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_f

    .line 203
    .line 204
    invoke-interface {p1}, LX/0Nek;->BAo()Lcom/instagram/api/schemas/BaselReusableElements;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v2, v0}, LX/04LH;->A01(Lcom/instagram/api/schemas/BaselReusableElements;)V

    .line 209
    .line 210
    .line 211
    :cond_f
    invoke-interface {p1}, LX/0Nek;->BAp()Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_14

    .line 216
    .line 217
    invoke-interface {p1}, LX/0Nek;->BAp()Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    iget-object v0, v2, LX/04LH;->A02:Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;

    .line 222
    .line 223
    if-eqz v0, :cond_13

    .line 224
    .line 225
    if-eqz p0, :cond_13

    .line 226
    .line 227
    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;->EIw()Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;->DNQ()Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;->DsI()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;->EIw()Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_10

    .line 244
    .line 245
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;->EIw()Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    :cond_10
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;->DNQ()Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_11

    .line 254
    .line 255
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;->DNQ()Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    :cond_11
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;->DsI()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-eqz v0, :cond_12

    .line 264
    .line 265
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;->DsI()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    :cond_12
    new-instance p0, Lcom/instagram/api/schemas/BaselTemplateInfoForIgAppImpl;

    .line 270
    .line 271
    invoke-direct {p0, v4, v3, v1}, Lcom/instagram/api/schemas/BaselTemplateInfoForIgAppImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_13
    iput-object p0, v2, LX/04LH;->A02:Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;

    .line 275
    .line 276
    :cond_14
    invoke-interface {p1}, LX/0Nek;->BAq()Lcom/instagram/api/schemas/BaselTemplatePivotPage;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-eqz v0, :cond_15

    .line 281
    .line 282
    invoke-interface {p1}, LX/0Nek;->BAq()Lcom/instagram/api/schemas/BaselTemplatePivotPage;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v2, v0}, LX/04LH;->A02(Lcom/instagram/api/schemas/BaselTemplatePivotPage;)V

    .line 287
    .line 288
    .line 289
    :cond_15
    invoke-interface {p1}, LX/0Nek;->BAr()Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_17

    .line 294
    .line 295
    invoke-interface {p1}, LX/0Nek;->BAr()Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iget-object v0, v2, LX/04LH;->A03:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    .line 300
    .line 301
    if-eqz v0, :cond_16

    .line 302
    .line 303
    if-eqz v1, :cond_16

    .line 304
    .line 305
    invoke-static {v0, v1}, LX/06cP;->A00(Lcom/instagram/api/schemas/BaselVideoCompositionModel;Lcom/instagram/api/schemas/BaselVideoCompositionModel;)Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    :cond_16
    iput-object v1, v2, LX/04LH;->A03:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    .line 310
    .line 311
    :cond_17
    invoke-interface {p1}, LX/0Nek;->BES()LX/0QBP;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v0, :cond_19

    .line 316
    .line 317
    invoke-interface {p1}, LX/0Nek;->BES()LX/0QBP;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iget-object v0, v2, LX/04LH;->A07:LX/0QBP;

    .line 322
    .line 323
    if-eqz v0, :cond_18

    .line 324
    .line 325
    if-eqz v1, :cond_18

    .line 326
    .line 327
    invoke-interface {v0}, LX/0QBP;->BHn()Z

    .line 328
    .line 329
    .line 330
    invoke-interface {v1}, LX/0QBP;->BHn()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    new-instance v1, LX/06ap;

    .line 335
    .line 336
    invoke-direct {v1, v0}, LX/06ap;-><init>(Z)V

    .line 337
    .line 338
    .line 339
    :cond_18
    iput-object v1, v2, LX/04LH;->A07:LX/0QBP;

    .line 340
    .line 341
    :cond_19
    invoke-interface {p1}, LX/0Nek;->BEY()LX/0QBQ;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-eqz v0, :cond_1a

    .line 346
    .line 347
    invoke-interface {p1}, LX/0Nek;->BEY()LX/0QBQ;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v2, v0}, LX/04LH;->A04(LX/0QBQ;)V

    .line 352
    .line 353
    .line 354
    :cond_1a
    invoke-interface {p1}, LX/0Nek;->BEZ()Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-eqz v0, :cond_1b

    .line 359
    .line 360
    invoke-interface {p1}, LX/0Nek;->BEZ()Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v2, v0}, LX/04LH;->A05(Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;)V

    .line 365
    .line 366
    .line 367
    :cond_1b
    invoke-interface {p1}, LX/0Nek;->BLa()LX/0QBR;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-eqz v0, :cond_1c

    .line 372
    .line 373
    invoke-interface {p1}, LX/0Nek;->BLa()LX/0QBR;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v2, v0}, LX/04LH;->A06(LX/0QBR;)V

    .line 378
    .line 379
    .line 380
    :cond_1c
    invoke-interface {p1}, LX/0Nek;->BNk()LX/06aq;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-eqz v0, :cond_1d

    .line 385
    .line 386
    invoke-interface {p1}, LX/0Nek;->BNk()LX/06aq;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iput-object v0, v2, LX/04LH;->A09:LX/06aq;

    .line 391
    .line 392
    :cond_1d
    invoke-interface {p1}, LX/0Nek;->BU0()LX/0QBw;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-eqz v0, :cond_1f

    .line 397
    .line 398
    invoke-interface {p1}, LX/0Nek;->BU0()LX/0QBw;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    iget-object v0, v2, LX/04LH;->A08:LX/0QBw;

    .line 403
    .line 404
    if-eqz v0, :cond_1e

    .line 405
    .line 406
    if-eqz v1, :cond_1e

    .line 407
    .line 408
    invoke-static {v0, v1}, LX/054i;->A00(LX/0QBw;LX/0QBw;)LX/054h;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    :cond_1e
    iput-object v1, v2, LX/04LH;->A08:LX/0QBw;

    .line 413
    .line 414
    :cond_1f
    invoke-interface {p1}, LX/0Nek;->BVI()Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-eqz v0, :cond_21

    .line 419
    .line 420
    invoke-interface {p1}, LX/0Nek;->BVI()Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    iget-object v0, v2, LX/04LH;->A0B:Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;

    .line 425
    .line 426
    if-eqz v0, :cond_20

    .line 427
    .line 428
    if-eqz v1, :cond_20

    .line 429
    .line 430
    invoke-static {v0, v1}, LX/0ZRO;->A00(Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;)Lcom/instagram/api/schemas/ContextualHighlightInfo;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    :cond_20
    iput-object v1, v2, LX/04LH;->A0B:Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;

    .line 435
    .line 436
    :cond_21
    invoke-interface {p1}, LX/0Nek;->Bc2()Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    if-eqz v0, :cond_22

    .line 441
    .line 442
    invoke-interface {p1}, LX/0Nek;->Bc2()Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    iput-object v0, v2, LX/04LH;->A0T:Ljava/util/List;

    .line 447
    .line 448
    :cond_22
    invoke-interface {p1}, LX/0Nek;->BhG()Ljava/lang/Boolean;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-eqz v0, :cond_23

    .line 453
    .line 454
    invoke-interface {p1}, LX/0Nek;->BhG()Ljava/lang/Boolean;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    iput-object v0, v2, LX/04LH;->A0H:Ljava/lang/Boolean;

    .line 459
    .line 460
    :cond_23
    invoke-interface {p1}, LX/0Nek;->BsD()LX/0QBS;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    if-eqz v0, :cond_24

    .line 465
    .line 466
    invoke-interface {p1}, LX/0Nek;->BsD()LX/0QBS;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v2, v0}, LX/04LH;->A07(LX/0QBS;)V

    .line 471
    .line 472
    .line 473
    :cond_24
    invoke-interface {p1}, LX/0Nek;->Buj()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-eqz v0, :cond_25

    .line 478
    .line 479
    invoke-interface {p1}, LX/0Nek;->Buj()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    iput-object v0, v2, LX/04LH;->A0Q:Ljava/lang/String;

    .line 484
    .line 485
    :cond_25
    invoke-interface {p1}, LX/0Nek;->C8T()Ljava/lang/Boolean;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    if-eqz v0, :cond_26

    .line 490
    .line 491
    invoke-interface {p1}, LX/0Nek;->C8T()Ljava/lang/Boolean;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    iput-object v0, v2, LX/04LH;->A0I:Ljava/lang/Boolean;

    .line 496
    .line 497
    :cond_26
    invoke-interface {p1}, LX/0Nek;->EOp()Ljava/lang/Boolean;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    if-eqz v0, :cond_27

    .line 502
    .line 503
    invoke-interface {p1}, LX/0Nek;->EOp()Ljava/lang/Boolean;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iput-object v0, v2, LX/04LH;->A0J:Ljava/lang/Boolean;

    .line 508
    .line 509
    :cond_27
    invoke-interface {p1}, LX/0Nek;->EOr()Ljava/lang/Boolean;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    if-eqz v0, :cond_28

    .line 514
    .line 515
    invoke-interface {p1}, LX/0Nek;->EOr()Ljava/lang/Boolean;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    iput-object v0, v2, LX/04LH;->A0K:Ljava/lang/Boolean;

    .line 520
    .line 521
    :cond_28
    invoke-interface {p1}, LX/0Nek;->EXl()Ljava/lang/Boolean;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    if-eqz v0, :cond_29

    .line 526
    .line 527
    invoke-interface {p1}, LX/0Nek;->EXl()Ljava/lang/Boolean;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    iput-object v0, v2, LX/04LH;->A0L:Ljava/lang/Boolean;

    .line 532
    .line 533
    :cond_29
    invoke-interface {p1}, LX/0Nek;->EZy()Ljava/lang/Boolean;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    if-eqz v0, :cond_2a

    .line 538
    .line 539
    invoke-interface {p1}, LX/0Nek;->EZy()Ljava/lang/Boolean;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    iput-object v0, v2, LX/04LH;->A0M:Ljava/lang/Boolean;

    .line 544
    .line 545
    :cond_2a
    invoke-interface {p1}, LX/0Nek;->CTG()LX/0MaK;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    if-eqz v0, :cond_2c

    .line 550
    .line 551
    invoke-interface {p1}, LX/0Nek;->CTG()LX/0MaK;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    iget-object v0, v2, LX/04LH;->A0C:LX/0MaK;

    .line 556
    .line 557
    if-eqz v0, :cond_2b

    .line 558
    .line 559
    if-eqz v1, :cond_2b

    .line 560
    .line 561
    invoke-static {v0, v1}, LX/06wz;->A00(LX/0MaK;LX/0MaK;)LX/06av;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    :cond_2b
    iput-object v1, v2, LX/04LH;->A0C:LX/0MaK;

    .line 566
    .line 567
    :cond_2c
    invoke-interface {p1}, LX/0Nek;->CXx()LX/0QBp;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    if-eqz v0, :cond_2e

    .line 572
    .line 573
    invoke-interface {p1}, LX/0Nek;->CXx()LX/0QBp;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    iget-object v0, v2, LX/04LH;->A0A:LX/0QBp;

    .line 578
    .line 579
    if-eqz v0, :cond_2d

    .line 580
    .line 581
    if-eqz v1, :cond_2d

    .line 582
    .line 583
    invoke-static {v0, v1}, LX/0NF4;->A00(LX/0QBp;LX/0QBp;)LX/0KIS;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    :cond_2d
    iput-object v1, v2, LX/04LH;->A0A:LX/0QBp;

    .line 588
    .line 589
    :cond_2e
    invoke-interface {p1}, LX/0Nek;->Cae()LX/0Xli;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    if-eqz v0, :cond_2f

    .line 594
    .line 595
    invoke-interface {p1}, LX/0Nek;->Cae()LX/0Xli;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v2, v0}, LX/04LH;->A08(LX/0Xli;)V

    .line 600
    .line 601
    .line 602
    :cond_2f
    invoke-interface {p1}, LX/0Nek;->CdU()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    if-eqz v0, :cond_30

    .line 607
    .line 608
    invoke-interface {p1}, LX/0Nek;->CdU()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    iput-object v0, v2, LX/04LH;->A0R:Ljava/lang/String;

    .line 613
    .line 614
    :cond_30
    invoke-interface {p1}, LX/0Nek;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    if-eqz v0, :cond_31

    .line 619
    .line 620
    invoke-interface {p1}, LX/0Nek;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v2, v0}, LX/04LH;->A0A(Lcom/instagram/api/schemas/MusicInfo;)V

    .line 625
    .line 626
    .line 627
    :cond_31
    invoke-interface {p1}, LX/0Nek;->CiR()LX/0QBZ;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    if-eqz v0, :cond_33

    .line 632
    .line 633
    invoke-interface {p1}, LX/0Nek;->CiR()LX/0QBZ;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    iget-object v0, v2, LX/04LH;->A04:LX/0QBZ;

    .line 638
    .line 639
    if-eqz v0, :cond_32

    .line 640
    .line 641
    if-eqz v1, :cond_32

    .line 642
    .line 643
    invoke-static {v0, v1}, LX/0NLX;->A00(LX/0QBZ;LX/0QBZ;)LX/0KIB;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    :cond_32
    iput-object v1, v2, LX/04LH;->A04:LX/0QBZ;

    .line 648
    .line 649
    :cond_33
    invoke-interface {p1}, LX/0Nek;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    if-eqz v0, :cond_34

    .line 654
    .line 655
    invoke-interface {p1}, LX/0Nek;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v2, v0}, LX/04LH;->A0B(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    .line 660
    .line 661
    .line 662
    :cond_34
    invoke-interface {p1}, LX/0Nek;->CmH()Lcom/instagram/api/schemas/OriginalityInfo;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    if-eqz v0, :cond_36

    .line 667
    .line 668
    invoke-interface {p1}, LX/0Nek;->CmH()Lcom/instagram/api/schemas/OriginalityInfo;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    iget-object v0, v2, LX/04LH;->A0D:Lcom/instagram/api/schemas/OriginalityInfo;

    .line 673
    .line 674
    if-eqz v0, :cond_35

    .line 675
    .line 676
    if-eqz v1, :cond_35

    .line 677
    .line 678
    invoke-static {v0, v1}, LX/09DB;->A00(Lcom/instagram/api/schemas/OriginalityInfo;Lcom/instagram/api/schemas/OriginalityInfo;)Lcom/instagram/api/schemas/OriginalityInfoImpl;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    :cond_35
    iput-object v1, v2, LX/04LH;->A0D:Lcom/instagram/api/schemas/OriginalityInfo;

    .line 683
    .line 684
    :cond_36
    invoke-interface {p1}, LX/0Nek;->Cz1()LX/06js;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    if-eqz v0, :cond_37

    .line 689
    .line 690
    invoke-interface {p1}, LX/0Nek;->Cz1()LX/06js;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    iput-object v0, v2, LX/04LH;->A0E:LX/06js;

    .line 695
    .line 696
    :cond_37
    invoke-interface {p1}, LX/0Nek;->DBp()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    if-eqz v0, :cond_38

    .line 701
    .line 702
    invoke-interface {p1}, LX/0Nek;->DBp()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    iput-object v0, v2, LX/04LH;->A0S:Ljava/lang/String;

    .line 707
    .line 708
    :cond_38
    invoke-interface {p1}, LX/0Nek;->DBq()Ljava/util/List;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    if-eqz v0, :cond_39

    .line 713
    .line 714
    invoke-interface {p1}, LX/0Nek;->DBq()Ljava/util/List;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    iput-object v0, v2, LX/04LH;->A0U:Ljava/util/List;

    .line 719
    .line 720
    :cond_39
    invoke-interface {p1}, LX/0Nek;->DLH()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    if-eqz v0, :cond_3b

    .line 725
    .line 726
    invoke-interface {p1}, LX/0Nek;->DLH()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    iget-object v0, v2, LX/04LH;->A0G:Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    .line 731
    .line 732
    if-eqz v0, :cond_3a

    .line 733
    .line 734
    if-eqz v1, :cond_3a

    .line 735
    .line 736
    invoke-static {v0, v1}, LX/05LT;->A00(Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;)Lcom/instagram/model/shopping/clips/ClipsShoppingInfo;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    :cond_3a
    iput-object v1, v2, LX/04LH;->A0G:Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    .line 741
    .line 742
    :cond_3b
    invoke-interface {p1}, LX/0Nek;->DNv()Ljava/lang/Boolean;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    if-eqz v0, :cond_3c

    .line 747
    .line 748
    invoke-interface {p1}, LX/0Nek;->DNv()Ljava/lang/Boolean;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    iput-object v0, v2, LX/04LH;->A0N:Ljava/lang/Boolean;

    .line 753
    .line 754
    :cond_3c
    invoke-interface {p1}, LX/0Nek;->DOx()Ljava/lang/Boolean;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    if-eqz v0, :cond_3d

    .line 759
    .line 760
    invoke-interface {p1}, LX/0Nek;->DOx()Ljava/lang/Boolean;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    iput-object v0, v2, LX/04LH;->A0O:Ljava/lang/Boolean;

    .line 765
    .line 766
    :cond_3d
    invoke-interface {p1}, LX/0Nek;->De2()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    if-eqz v0, :cond_3e

    .line 771
    .line 772
    invoke-interface {p1}, LX/0Nek;->De2()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v2, v0}, LX/04LH;->A09(Lcom/instagram/api/schemas/ClipsTemplateInfo;)V

    .line 777
    .line 778
    .line 779
    :cond_3e
    invoke-interface {p1}, LX/0Nek;->DxL()LX/0udf;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    if-eqz v0, :cond_40

    .line 784
    .line 785
    invoke-interface {p1}, LX/0Nek;->DxL()LX/0udf;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    iget-object v0, v2, LX/04LH;->A0F:LX/0udf;

    .line 790
    .line 791
    if-eqz v0, :cond_3f

    .line 792
    .line 793
    if-eqz v1, :cond_3f

    .line 794
    .line 795
    invoke-static {v0, v1}, LX/0m5B;->A00(LX/0udf;LX/0udf;)LX/0X9g;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    :cond_3f
    iput-object v1, v2, LX/04LH;->A0F:LX/0udf;

    .line 800
    .line 801
    :cond_40
    invoke-virtual {v2}, LX/04LH;->A00()LX/06jx;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    return-object v0
.end method

.method public static A01(LX/0Nek;I)Ljava/lang/Object;
    .locals 1

    .line 0
    sparse-switch p1, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "Requested missing field (hash: "

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, ")"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :sswitch_0
    invoke-interface {p0}, LX/0Nek;->Cz1()LX/06js;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :sswitch_1
    invoke-interface {p0}, LX/0Nek;->B0C()LX/0QBn;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :sswitch_2
    invoke-interface {p0}, LX/0Nek;->B5L()LX/0QBE;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :sswitch_3
    invoke-interface {p0}, LX/0Nek;->DxL()LX/0udf;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :sswitch_4
    invoke-interface {p0}, LX/0Nek;->DOx()Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :sswitch_5
    invoke-interface {p0}, LX/0Nek;->Cae()LX/0Xli;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :sswitch_6
    invoke-interface {p0}, LX/0Nek;->BAr()Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :sswitch_7
    invoke-interface {p0}, LX/0Nek;->B7K()LX/10iz;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :sswitch_8
    invoke-interface {p0}, LX/0Nek;->DLH()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :sswitch_9
    invoke-interface {p0}, LX/0Nek;->CiR()LX/0QBZ;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :sswitch_a
    invoke-interface {p0}, LX/0Nek;->EZy()Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :sswitch_b
    invoke-interface {p0}, LX/0Nek;->BAq()Lcom/instagram/api/schemas/BaselTemplatePivotPage;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :sswitch_c
    invoke-interface {p0}, LX/0Nek;->CTG()LX/0MaK;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :sswitch_d
    invoke-interface {p0}, LX/0Nek;->EOp()Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :sswitch_e
    invoke-interface {p0}, LX/0Nek;->EOr()Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :sswitch_f
    invoke-interface {p0}, LX/0Nek;->BhG()Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :sswitch_10
    invoke-interface {p0}, LX/0Nek;->BAp()Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :sswitch_11
    invoke-interface {p0}, LX/0Nek;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :sswitch_12
    invoke-interface {p0}, LX/0Nek;->BNk()LX/06aq;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :sswitch_13
    invoke-interface {p0}, LX/0Nek;->DBp()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :sswitch_14
    invoke-interface {p0}, LX/0Nek;->DNv()Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :sswitch_15
    invoke-interface {p0}, LX/0Nek;->De2()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :sswitch_16
    invoke-interface {p0}, LX/0Nek;->BVI()Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :sswitch_17
    invoke-interface {p0}, LX/0Nek;->BEY()LX/0QBQ;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :sswitch_18
    invoke-interface {p0}, LX/0Nek;->CmH()Lcom/instagram/api/schemas/OriginalityInfo;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :sswitch_19
    invoke-interface {p0}, LX/0Nek;->DBq()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :sswitch_1a
    invoke-interface {p0}, LX/0Nek;->BES()LX/0QBP;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :sswitch_1b
    invoke-interface {p0}, LX/0Nek;->BAo()Lcom/instagram/api/schemas/BaselReusableElements;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :sswitch_1c
    invoke-interface {p0}, LX/0Nek;->BLa()LX/0QBR;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :sswitch_1d
    invoke-interface {p0}, LX/0Nek;->Bc2()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :sswitch_1e
    invoke-interface {p0}, LX/0Nek;->BU0()LX/0QBw;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :sswitch_1f
    invoke-interface {p0}, LX/0Nek;->CXx()LX/0QBp;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :sswitch_20
    invoke-interface {p0}, LX/0Nek;->BsD()LX/0QBS;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :sswitch_21
    invoke-interface {p0}, LX/0Nek;->Axo()LX/0Neo;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :sswitch_22
    invoke-interface {p0}, LX/0Nek;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :sswitch_23
    invoke-interface {p0}, LX/0Nek;->CdU()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :sswitch_24
    invoke-interface {p0}, LX/0Nek;->B6v()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    :sswitch_25
    invoke-interface {p0}, LX/0Nek;->C8T()Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :sswitch_26
    invoke-interface {p0}, LX/0Nek;->B7Y()LX/06al;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :sswitch_27
    invoke-interface {p0}, LX/0Nek;->BEZ()Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :sswitch_28
    invoke-interface {p0}, LX/0Nek;->Buj()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :sswitch_29
    invoke-interface {p0}, LX/0Nek;->EXl()Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    nop

    .line 240
    :sswitch_data_0
    .sparse-switch
        -0x7d481f68 -> :sswitch_0
        -0x7768f971 -> :sswitch_1
        -0x75db965b -> :sswitch_2
        -0x7266e443 -> :sswitch_3
        -0x717278c6 -> :sswitch_4
        -0x6e28e49c -> :sswitch_5
        -0x6bbef2f4 -> :sswitch_6
        -0x69ef4320 -> :sswitch_7
        -0x624532db -> :sswitch_8
        -0x5dd3fb64 -> :sswitch_9
        -0x55447265 -> :sswitch_a
        -0x4d434933 -> :sswitch_b
        -0x4acff737 -> :sswitch_c
        -0x47b4991d -> :sswitch_d
        -0x39fa170a -> :sswitch_e
        -0x33cbd44b -> :sswitch_f
        -0x32dc3dda -> :sswitch_10
        -0x2e82c178 -> :sswitch_11
        -0x282e2e41 -> :sswitch_12
        -0x2427486e -> :sswitch_13
        -0xc6c96da -> :sswitch_14
        -0xabff2ad -> :sswitch_15
        -0x18d57f9 -> :sswitch_16
        0x4a578f0 -> :sswitch_17
        0x130cea70 -> :sswitch_18
        0x1af89e2c -> :sswitch_19
        0x1b3d2bf2 -> :sswitch_1a
        0x1b58ae47 -> :sswitch_1b
        0x23eee70a -> :sswitch_1c
        0x2e1a9a03 -> :sswitch_1d
        0x31c6106c -> :sswitch_1e
        0x3326ce35 -> :sswitch_1f
        0x3832311d -> :sswitch_20
        0x3bb19ce9 -> :sswitch_21
        0x4085d50c -> :sswitch_22
        0x43e79820 -> :sswitch_23
        0x485f4597 -> :sswitch_24
        0x4ff7663f -> :sswitch_25
        0x5c59a203 -> :sswitch_26
        0x7358851d -> :sswitch_27
        0x740c6ba3 -> :sswitch_28
        0x7612d378 -> :sswitch_29
    .end sparse-switch
.end method

.method public static A02(LX/02hv;LX/0Nek;)Ljava/util/Map;
    .locals 3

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
    invoke-interface {p1}, LX/0Nek;->Axo()LX/0Neo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v0, "achievements_info"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, LX/0Nek;->B0C()LX/0QBn;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v0, "additional_audio_info"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, LX/0Nek;->B5L()LX/0QBE;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v0, "asset_recommendation_info"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "audio_encoding_no_audio_library"

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, LX/0Nek;->B6v()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-interface {p1}, LX/0Nek;->B7K()LX/10iz;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v0, "audio_ranking_info"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, LX/0Nek;->B7Y()LX/06al;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    const-string/jumbo v1, "audio_type"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-interface {p1}, LX/0Nek;->BAo()Lcom/instagram/api/schemas/BaselReusableElements;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v0, "basel_reusable_elements"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, LX/0Nek;->BAp()Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v0, "basel_template_info_for_ig_app"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, LX/0Nek;->BAq()Lcom/instagram/api/schemas/BaselTemplatePivotPage;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string/jumbo v0, "basel_template_pivot_page"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, LX/0Nek;->BAr()Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string/jumbo v0, "basel_video_composition_model"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, LX/0Nek;->BES()LX/0QBP;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string/jumbo v0, "branded_content_tag_info"

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1}, LX/0Nek;->BEY()LX/0QBQ;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string/jumbo v0, "breaking_content_info"

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1}, LX/0Nek;->BEZ()Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string/jumbo v0, "breaking_creator_info"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1}, LX/0Nek;->BLa()LX/0QBR;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string/jumbo v0, "challenge_info"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p1}, LX/0Nek;->BNk()LX/06aq;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_2

    .line 162
    .line 163
    const-string/jumbo v1, "clips_creation_entry_point"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :cond_2
    invoke-interface {p1}, LX/0Nek;->BU0()LX/0QBw;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string/jumbo v0, "content_appreciation_info"

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p1}, LX/0Nek;->BVI()Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string/jumbo v0, "contextual_highlight_info"

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, "cutout_sticker_info"

    .line 194
    .line 195
    .line 196
    invoke-interface {p1}, LX/0Nek;->Bc2()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, "disable_use_in_clips_client_cache"

    .line 204
    .line 205
    .line 206
    invoke-interface {p1}, LX/0Nek;->BhG()Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_3

    .line 211
    .line 212
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    :cond_3
    invoke-interface {p1}, LX/0Nek;->BsD()LX/0QBS;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string/jumbo v0, "external_media_info"

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v1, "featured_label"

    .line 226
    .line 227
    .line 228
    invoke-interface {p1}, LX/0Nek;->Buj()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_4

    .line 233
    .line 234
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    :cond_4
    const-string/jumbo v1, "high_intent_follow_eligible"

    .line 238
    .line 239
    .line 240
    invoke-interface {p1}, LX/0Nek;->C8T()Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_5

    .line 245
    .line 246
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :cond_5
    const-string/jumbo v1, "is_fan_club_promo_video"

    .line 250
    .line 251
    .line 252
    invoke-interface {p1}, LX/0Nek;->EOp()Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_6

    .line 257
    .line 258
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    :cond_6
    const-string/jumbo v1, "is_fan_club_welcome_video"

    .line 262
    .line 263
    .line 264
    invoke-interface {p1}, LX/0Nek;->EOr()Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-eqz v0, :cond_7

    .line 269
    .line 270
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    :cond_7
    const-string/jumbo v1, "is_public_chat_welcome_video"

    .line 274
    .line 275
    .line 276
    invoke-interface {p1}, LX/0Nek;->EXl()Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-eqz v0, :cond_8

    .line 281
    .line 282
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    :cond_8
    const-string/jumbo v1, "is_shared_to_fb"

    .line 286
    .line 287
    .line 288
    invoke-interface {p1}, LX/0Nek;->EZy()Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-eqz v0, :cond_9

    .line 293
    .line 294
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :cond_9
    invoke-interface {p1}, LX/0Nek;->CTG()LX/0MaK;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const-string/jumbo v0, "mashup_info"

    .line 302
    .line 303
    .line 304
    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {p1}, LX/0Nek;->CXx()LX/0QBp;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const-string/jumbo v0, "merchandising_pill_info"

    .line 312
    .line 313
    .line 314
    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {p1}, LX/0Nek;->Cae()LX/0Xli;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    const-string/jumbo v0, "mimicry_kit_info"

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v1, "music_canonical_id"

    .line 328
    .line 329
    .line 330
    invoke-interface {p1}, LX/0Nek;->CdU()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-eqz v0, :cond_a

    .line 335
    .line 336
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    :cond_a
    invoke-interface {p1}, LX/0Nek;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    const-string/jumbo v0, "music_info"

    .line 344
    .line 345
    .line 346
    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {p1}, LX/0Nek;->CiR()LX/0QBZ;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    const-string/jumbo v0, "nux_info"

    .line 354
    .line 355
    .line 356
    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {p1}, LX/0Nek;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    const-string/jumbo v0, "original_sound_info"

    .line 364
    .line 365
    .line 366
    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    .line 367
    .line 368
    .line 369
    invoke-interface {p1}, LX/0Nek;->CmH()Lcom/instagram/api/schemas/OriginalityInfo;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const-string/jumbo v0, "originality_info"

    .line 374
    .line 375
    .line 376
    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {p1}, LX/0Nek;->Cz1()LX/06js;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-eqz v0, :cond_b

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    const-string/jumbo v0, "professional_clips_upsell_type"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    :cond_b
    const-string/jumbo v1, "reusable_text_attribute_string"

    .line 400
    .line 401
    .line 402
    invoke-interface {p1}, LX/0Nek;->DBp()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    .line 407
    .line 408
    .line 409
    const-string/jumbo v1, "reusable_text_info"

    .line 410
    .line 411
    .line 412
    invoke-interface {p1}, LX/0Nek;->DBq()Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {p1}, LX/0Nek;->DLH()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    const-string/jumbo v0, "shopping_info"

    .line 424
    .line 425
    .line 426
    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    .line 427
    .line 428
    .line 429
    const-string/jumbo v1, "show_achievements"

    .line 430
    .line 431
    .line 432
    invoke-interface {p1}, LX/0Nek;->DNv()Ljava/lang/Boolean;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    .line 437
    .line 438
    .line 439
    const-string/jumbo v1, "show_tips"

    .line 440
    .line 441
    .line 442
    invoke-interface {p1}, LX/0Nek;->DOx()Ljava/lang/Boolean;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    .line 447
    .line 448
    .line 449
    invoke-interface {p1}, LX/0Nek;->De2()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    const-string/jumbo v0, "template_info"

    .line 454
    .line 455
    .line 456
    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 457
    .line 458
    .line 459
    invoke-interface {p1}, LX/0Nek;->DxL()LX/0udf;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-eqz v0, :cond_c

    .line 464
    .line 465
    const-string/jumbo v1, "viewer_interaction_settings"

    .line 466
    .line 467
    .line 468
    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    :cond_c
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    return-object v0
.end method
