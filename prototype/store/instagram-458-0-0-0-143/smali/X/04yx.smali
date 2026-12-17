.class public final LX/04yx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aKm;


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
.method public final AEo(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x8100180036005fL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-wide v0, 0x810b57004f3feaL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 31
    .line 32
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    :cond_0
    return v3
.end method

.method public final Ade(Lcom/instagram/common/session/UserSession;)LX/00R8;
    .locals 37

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-wide v1, 0x81042d0005115dL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 16
    .line 17
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-wide v1, 0x81001800380060L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 31
    .line 32
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const/16 v21, 0x0

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    :cond_0
    const/16 v21, 0x1

    .line 43
    .line 44
    :cond_1
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-wide v1, 0x8208600015122aL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 54
    .line 55
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    long-to-int v9, v1

    .line 60
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    const-wide v1, 0x82042d00030ad8L

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :goto_0
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 72
    .line 73
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    long-to-int v10, v1

    .line 78
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-wide v1, 0x81042d000a1161L

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 88
    .line 89
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 90
    .line 91
    .line 92
    move-result v22

    .line 93
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-wide v1, 0x810446000011ceL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 103
    .line 104
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 105
    .line 106
    .line 107
    move-result v23

    .line 108
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-wide v1, 0x82086000001223L

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 118
    .line 119
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v15

    .line 123
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const-wide v1, 0x81086000012e91L

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 133
    .line 134
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 135
    .line 136
    .line 137
    move-result v24

    .line 138
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const-wide v1, 0x810b57000a3fbcL

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 148
    .line 149
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 150
    .line 151
    .line 152
    move-result v25

    .line 153
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const-wide v1, 0x810b57000c3fbdL

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 163
    .line 164
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 165
    .line 166
    .line 167
    move-result v26

    .line 168
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const-wide v1, 0x820860000c1225L

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 178
    .line 179
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 180
    .line 181
    .line 182
    move-result-wide v1

    .line 183
    long-to-int v11, v1

    .line 184
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const-wide v1, 0x820b57000b16edL

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 194
    .line 195
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 196
    .line 197
    .line 198
    move-result-wide v1

    .line 199
    long-to-int v12, v1

    .line 200
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-wide v2, 0x820b57004d16f8L

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 210
    .line 211
    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 212
    .line 213
    .line 214
    move-result-wide v1

    .line 215
    long-to-int v13, v1

    .line 216
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const-wide v2, 0x820b57000d16eeL

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 226
    .line 227
    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v1

    .line 231
    long-to-int v14, v1

    .line 232
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const-wide v2, 0x81086000112e9aL

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 242
    .line 243
    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 244
    .line 245
    .line 246
    move-result v27

    .line 247
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const-wide v2, 0x81086000122e9bL

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 257
    .line 258
    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 259
    .line 260
    .line 261
    move-result v28

    .line 262
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const-wide v2, 0x82086000131228L

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 272
    .line 273
    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 274
    .line 275
    .line 276
    move-result-wide v17

    .line 277
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const-wide v2, 0x82086000141229L

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 287
    .line 288
    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 289
    .line 290
    .line 291
    move-result-wide v19

    .line 292
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const-wide v2, 0x810b5700093fbbL

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 302
    .line 303
    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 304
    .line 305
    .line 306
    move-result v29

    .line 307
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const-wide v2, 0x810b57003e3fdcL

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 317
    .line 318
    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 319
    .line 320
    .line 321
    move-result v30

    .line 322
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const-wide v2, 0x810b5700573fecL

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 332
    .line 333
    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 334
    .line 335
    .line 336
    move-result v31

    .line 337
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const-wide v2, 0x810b5700753ffbL

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 347
    .line 348
    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 349
    .line 350
    .line 351
    move-result v32

    .line 352
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    const-wide v2, 0x840b5700760300L

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 362
    .line 363
    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 364
    .line 365
    .line 366
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const-wide v2, 0x810b5700773ffcL

    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 376
    .line 377
    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 378
    .line 379
    .line 380
    move-result v33

    .line 381
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    const-wide v2, 0x810b57007e4002L

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 391
    .line 392
    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 393
    .line 394
    .line 395
    move-result v34

    .line 396
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    const-wide v2, 0x840b5700810301L

    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 406
    .line 407
    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 408
    .line 409
    .line 410
    move-result-wide v7

    .line 411
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    const-wide v2, 0x830b57008004d2L    # 3.3899972670766164E-306

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 421
    .line 422
    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    const-wide v2, 0x810b5700854005L

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 439
    .line 440
    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 441
    .line 442
    .line 443
    move-result v35

    .line 444
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    const-wide v1, 0x810b57009c4012L

    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 454
    .line 455
    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 456
    .line 457
    .line 458
    move-result v36

    .line 459
    new-instance v4, LX/04zu;

    .line 460
    .line 461
    invoke-direct/range {v4 .. v36}, LX/04zu;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;DIIIIIIJJJZZZZZZZZZZZZZZZZ)V

    .line 462
    .line 463
    .line 464
    return-object v4

    .line 465
    :cond_2
    const-wide v1, 0x820018002a0036L

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    goto/16 :goto_0
.end method
