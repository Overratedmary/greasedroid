.class public final LX/07yt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Set;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/Set;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:I


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x8104230001113cL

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
    iput-boolean v0, p0, LX/07yt;->A0J:Z

    .line 20
    .line 21
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-wide v0, 0x81057400041958L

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
    iput-boolean v0, p0, LX/07yt;->A0K:Z

    .line 37
    .line 38
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-wide v0, 0x83057400020255L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 48
    .line 49
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const-string v2, ","

    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    new-instance v0, Ljava/util/HashSet;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 67
    .line 68
    .line 69
    :goto_0
    iput-object v0, p0, LX/07yt;->A07:Ljava/util/Set;

    .line 70
    .line 71
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-wide v0, 0x830574000d0256L

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 81
    .line 82
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_0
    new-instance v0, LX/019u;

    .line 91
    .line 92
    invoke-direct {v0, v2}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v3}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_1

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    add-int/lit8 v0, v0, 0x1

    .line 136
    .line 137
    invoke-static {v4, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :goto_1
    new-array v0, v3, [Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, [Ljava/lang/String;

    .line 148
    .line 149
    array-length v0, v1

    .line 150
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    array-length v0, v1

    .line 158
    if-lez v0, :cond_2

    .line 159
    .line 160
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :goto_2
    new-instance v0, Ljava/util/HashSet;

    .line 165
    .line 166
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_2
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :goto_3
    :try_start_0
    filled-new-array {v2}, [Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v1, v0, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    const/16 v0, 0xa

    .line 185
    .line 186
    invoke-static {v4, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-static {v0}, LX/018J;->A0I(I)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const/16 v0, 0x10

    .line 195
    .line 196
    if-ge v1, v0, :cond_4

    .line 197
    .line 198
    const/16 v1, 0x10

    .line 199
    .line 200
    :cond_4
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 201
    .line 202
    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljava/lang/String;

    .line 220
    .line 221
    const-string v0, ":"

    .line 222
    .line 223
    filled-new-array {v0}, [Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v1, v0, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const/4 v0, 0x1

    .line 236
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 254
    :catch_0
    new-instance v6, Ljava/util/HashMap;

    .line 255
    .line 256
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 257
    .line 258
    .line 259
    :cond_5
    iput-object v6, p0, LX/07yt;->A04:Ljava/util/Map;

    .line 260
    .line 261
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    const-wide v0, 0x82057400070c86L

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 271
    .line 272
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 273
    .line 274
    .line 275
    move-result-wide v4

    .line 276
    long-to-int v0, v4

    .line 277
    iput v0, p0, LX/07yt;->A0N:I

    .line 278
    .line 279
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    const-wide v0, 0x810574000b1959L

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 289
    .line 290
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    iput-boolean v0, p0, LX/07yt;->A08:Z

    .line 295
    .line 296
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    const-wide v0, 0x810574000c195aL    # 3.029892199910201E-306

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 306
    .line 307
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    iput-boolean v0, p0, LX/07yt;->A09:Z

    .line 312
    .line 313
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    const-wide v0, 0x82054e000a0c60L

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 323
    .line 324
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 325
    .line 326
    .line 327
    move-result-wide v4

    .line 328
    long-to-int v0, v4

    .line 329
    iput v0, p0, LX/07yt;->A02:I

    .line 330
    .line 331
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    const-wide v0, 0x82054e00060c5fL

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 341
    .line 342
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 343
    .line 344
    .line 345
    move-result-wide v4

    .line 346
    long-to-int v0, v4

    .line 347
    iput v0, p0, LX/07yt;->A03:I

    .line 348
    .line 349
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    const-wide v0, 0x810b2800003eeeL

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 359
    .line 360
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    iput-boolean v0, p0, LX/07yt;->A0A:Z

    .line 365
    .line 366
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    const-wide v0, 0x810b2800013eefL

    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 376
    .line 377
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    iput-boolean v0, p0, LX/07yt;->A0L:Z

    .line 382
    .line 383
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    const-wide v0, 0x810b2800053ef1L

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 393
    .line 394
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_6

    .line 399
    .line 400
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    const-wide v0, 0x810b28001a3ef9L

    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 410
    .line 411
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    const/4 v0, 0x1

    .line 416
    if-eqz v1, :cond_7

    .line 417
    .line 418
    :cond_6
    const/4 v0, 0x0

    .line 419
    :cond_7
    iput-boolean v0, p0, LX/07yt;->A0B:Z

    .line 420
    .line 421
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    const-wide v0, 0x810b28000a3ef4L

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 431
    .line 432
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    iput-boolean v0, p0, LX/07yt;->A0C:Z

    .line 437
    .line 438
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    const-wide v0, 0x810b2800083ef3L

    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 448
    .line 449
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    iput-boolean v0, p0, LX/07yt;->A0D:Z

    .line 454
    .line 455
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    const-wide v0, 0x820b28000616b7L

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 465
    .line 466
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 467
    .line 468
    .line 469
    move-result-wide v4

    .line 470
    long-to-int v0, v4

    .line 471
    iput v0, p0, LX/07yt;->A00:I

    .line 472
    .line 473
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    const-wide v0, 0x820b28000916b8L

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 483
    .line 484
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 485
    .line 486
    .line 487
    move-result-wide v4

    .line 488
    long-to-int v0, v4

    .line 489
    iput v0, p0, LX/07yt;->A01:I

    .line 490
    .line 491
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    const-wide v0, 0x810b28000b3ef5L    # 3.033857785609E-306

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 501
    .line 502
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    iput-boolean v0, p0, LX/07yt;->A0E:Z

    .line 507
    .line 508
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    const-wide v0, 0x830b28000c04c4L

    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 518
    .line 519
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-nez v0, :cond_c

    .line 531
    .line 532
    new-instance v0, Ljava/util/HashSet;

    .line 533
    .line 534
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 535
    .line 536
    .line 537
    :goto_5
    iput-object v0, p0, LX/07yt;->A06:Ljava/util/Set;

    .line 538
    .line 539
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    const-wide v0, 0x810b2800153ef7L

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 549
    .line 550
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    iput-boolean v0, p0, LX/07yt;->A0M:Z

    .line 555
    .line 556
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    const-wide v0, 0x810b2800173ef8L

    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 566
    .line 567
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    iput-boolean v0, p0, LX/07yt;->A0F:Z

    .line 572
    .line 573
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    const-wide v0, 0x830b28001604c5L

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 583
    .line 584
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-nez v0, :cond_8

    .line 596
    .line 597
    new-instance v0, Ljava/util/HashSet;

    .line 598
    .line 599
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 600
    .line 601
    .line 602
    :goto_6
    iput-object v0, p0, LX/07yt;->A05:Ljava/util/Set;

    .line 603
    .line 604
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    const-wide v0, 0x81107500015d5fL

    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 614
    .line 615
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    iput-boolean v0, p0, LX/07yt;->A0H:Z

    .line 620
    .line 621
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    const-wide v0, 0x81107500005d5eL

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 631
    .line 632
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    iput-boolean v0, p0, LX/07yt;->A0G:Z

    .line 637
    .line 638
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    const-wide v0, 0x81114500016268L

    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 648
    .line 649
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    iput-boolean v0, p0, LX/07yt;->A0I:Z

    .line 654
    .line 655
    return-void

    .line 656
    :cond_8
    new-instance v0, LX/019u;

    .line 657
    .line 658
    invoke-direct {v0, v2}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v1, v3}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-nez v0, :cond_b

    .line 670
    .line 671
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    :cond_9
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-eqz v0, :cond_b

    .line 684
    .line 685
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    check-cast v0, Ljava/lang/String;

    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    if-eqz v0, :cond_9

    .line 696
    .line 697
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    add-int/lit8 v0, v0, 0x1

    .line 702
    .line 703
    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    :goto_7
    new-array v0, v3, [Ljava/lang/String;

    .line 708
    .line 709
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    check-cast v1, [Ljava/lang/String;

    .line 714
    .line 715
    array-length v0, v1

    .line 716
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 721
    .line 722
    .line 723
    array-length v0, v1

    .line 724
    if-lez v0, :cond_a

    .line 725
    .line 726
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    :goto_8
    new-instance v0, Ljava/util/HashSet;

    .line 731
    .line 732
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 733
    .line 734
    .line 735
    goto/16 :goto_6

    .line 736
    .line 737
    :cond_a
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 738
    .line 739
    goto :goto_8

    .line 740
    :cond_b
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 741
    .line 742
    goto :goto_7

    .line 743
    :cond_c
    new-instance v0, LX/019u;

    .line 744
    .line 745
    invoke-direct {v0, v2}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0, v1, v3}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-nez v0, :cond_f

    .line 757
    .line 758
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    :cond_d
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-eqz v0, :cond_f

    .line 771
    .line 772
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    check-cast v0, Ljava/lang/String;

    .line 777
    .line 778
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-eqz v0, :cond_d

    .line 783
    .line 784
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    add-int/lit8 v0, v0, 0x1

    .line 789
    .line 790
    invoke-static {v4, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    :goto_9
    new-array v0, v3, [Ljava/lang/String;

    .line 795
    .line 796
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    check-cast v1, [Ljava/lang/String;

    .line 801
    .line 802
    array-length v0, v1

    .line 803
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 808
    .line 809
    .line 810
    array-length v0, v1

    .line 811
    if-lez v0, :cond_e

    .line 812
    .line 813
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    :goto_a
    new-instance v0, Ljava/util/HashSet;

    .line 818
    .line 819
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 820
    .line 821
    .line 822
    goto/16 :goto_5

    .line 823
    .line 824
    :cond_e
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 825
    .line 826
    goto :goto_a

    .line 827
    :cond_f
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 828
    .line 829
    goto :goto_9
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)I
    .locals 2

    .line 0
    iget-object v1, p0, LX/07yt;->A07:Ljava/util/Set;

    .line 1
    .line 2
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, LX/07yt;->A04:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-gtz v0, :cond_1

    .line 35
    .line 36
    :cond_0
    const v0, 0xf4240

    .line 37
    .line 38
    .line 39
    :cond_1
    return v0

    .line 40
    :cond_2
    iget v0, p0, LX/07yt;->A0N:I

    .line 41
    .line 42
    return v0
.end method
