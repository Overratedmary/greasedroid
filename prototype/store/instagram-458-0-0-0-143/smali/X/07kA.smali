.class public final LX/07kA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0ahm;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:LX/0tym;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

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

.field public final A0N:Z

.field public final A0O:J

.field public final A0P:J

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/lang/String;

.field public final A0T:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    .line 0
    const/4 v7, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/07kA;->A04:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, LX/07kA;->A03:LX/0tym;

    .line 11
    .line 12
    sget-object v8, LX/02ny;->A06:LX/02ny;

    .line 13
    .line 14
    const-wide v0, 0x20810921000034deL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 20
    .line 21
    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean v0, p0, LX/07kA;->A0F:Z

    .line 26
    .line 27
    const-wide v0, 0x810921001634e2L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput-boolean v0, p0, LX/07kA;->A0D:Z

    .line 37
    .line 38
    const-wide v0, 0x810921001834e4L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput-boolean v0, p0, LX/07kA;->A0B:Z

    .line 48
    .line 49
    const-wide v0, 0x810921002234e7L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput-boolean v0, p0, LX/07kA;->A0E:Z

    .line 59
    .line 60
    const-wide v0, 0x810921002634e9L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput-boolean v0, p0, LX/07kA;->A0N:Z

    .line 70
    .line 71
    const-wide v0, 0x810921002334e8L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput-boolean v0, p0, LX/07kA;->A0A:Z

    .line 81
    .line 82
    const-wide v0, 0x8209210001142bL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    long-to-int v1, v3

    .line 92
    const/4 v5, 0x1

    .line 93
    if-lez v1, :cond_0

    .line 94
    .line 95
    sget-object v0, LX/04dk;->A01:LX/04dk;

    .line 96
    .line 97
    invoke-virtual {v0, v7, v1}, LX/04dk;->A06(II)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/4 v0, 0x1

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    :cond_0
    const/4 v0, 0x0

    .line 105
    :cond_1
    iput-boolean v0, p0, LX/07kA;->A0I:Z

    .line 106
    .line 107
    const-wide v0, 0x8209210002142cL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    long-to-int v1, v3

    .line 117
    if-lez v1, :cond_3

    .line 118
    .line 119
    sget-object v0, LX/04dk;->A01:LX/04dk;

    .line 120
    .line 121
    invoke-virtual {v0, v7, v1}, LX/04dk;->A06(II)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    :goto_0
    iput-boolean v5, p0, LX/07kA;->A0H:Z

    .line 128
    .line 129
    const-wide v0, 0x820921000e142eL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    iput-wide v0, p0, LX/07kA;->A00:J

    .line 139
    .line 140
    const-wide v0, 0x8209210003142dL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    iput-wide v0, p0, LX/07kA;->A01:J

    .line 150
    .line 151
    const-wide v0, 0x83092100040425L

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, LX/07kA;->A05:Ljava/lang/String;

    .line 164
    .line 165
    const-wide v0, 0x83092100050426L

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, LX/07kA;->A06:Ljava/lang/String;

    .line 178
    .line 179
    const-wide v0, 0x810921000634dfL

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iput-boolean v0, p0, LX/07kA;->A08:Z

    .line 189
    .line 190
    const-wide v0, 0x8209210011142fL

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    iput-wide v0, p0, LX/07kA;->A0O:J

    .line 200
    .line 201
    const-wide v0, 0x830921000c0428L

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iput-object v0, p0, LX/07kA;->A0Q:Ljava/lang/String;

    .line 214
    .line 215
    const-wide v0, 0x83092100090427L

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iput-object v0, p0, LX/07kA;->A0R:Ljava/lang/String;

    .line 228
    .line 229
    const-wide v0, 0x810921001b34e5L

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    iput-boolean v0, p0, LX/07kA;->A09:Z

    .line 239
    .line 240
    const-wide v0, 0x820921001c1430L

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 246
    .line 247
    .line 248
    move-result-wide v0

    .line 249
    iput-wide v0, p0, LX/07kA;->A0P:J

    .line 250
    .line 251
    const-wide v0, 0x830921001d042aL

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iput-object v0, p0, LX/07kA;->A0S:Ljava/lang/String;

    .line 264
    .line 265
    const-wide v0, 0x830921001e042bL

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iput-object v0, p0, LX/07kA;->A0T:Ljava/lang/String;

    .line 278
    .line 279
    const-wide v0, 0x20810921000834e0L    # 4.065848169893402E-152

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    iput-boolean v0, p0, LX/07kA;->A0M:Z

    .line 289
    .line 290
    const-wide v0, 0x830921000f0429L

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    const/4 v5, 0x0

    .line 307
    if-eqz v0, :cond_4

    .line 308
    .line 309
    const-string v0, ","

    .line 310
    .line 311
    filled-new-array {v0}, [Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v1, v0, v7}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const/16 v6, 0xa

    .line 320
    .line 321
    invoke-static {v1, v6}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    new-instance v5, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_4

    .line 339
    .line 340
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 347
    .line 348
    .line 349
    invoke-static {v0, v6}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-eqz v0, :cond_2

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 356
    .line 357
    .line 358
    move-result-wide v2

    .line 359
    :goto_2
    const-wide/16 v0, 0x3c

    .line 360
    .line 361
    mul-long/2addr v2, v0

    .line 362
    const-wide/16 v0, 0x3e8

    .line 363
    .line 364
    mul-long/2addr v2, v0

    .line 365
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_1

    .line 373
    :cond_2
    const-wide/16 v2, 0x5

    .line 374
    .line 375
    goto :goto_2

    .line 376
    :cond_3
    const/4 v5, 0x0

    .line 377
    goto/16 :goto_0

    .line 378
    .line 379
    :cond_4
    iput-object v5, p0, LX/07kA;->A07:Ljava/util/List;

    .line 380
    .line 381
    iget-object v2, p0, LX/07kA;->A03:LX/0tym;

    .line 382
    .line 383
    const-wide v0, 0x810cf0000049a2L

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 389
    .line 390
    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    iput-boolean v0, p0, LX/07kA;->A0C:Z

    .line 395
    .line 396
    iget-object v2, p0, LX/07kA;->A03:LX/0tym;

    .line 397
    .line 398
    const-wide v0, 0x810921001334e1L

    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 404
    .line 405
    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    iput-boolean v0, p0, LX/07kA;->A0L:Z

    .line 410
    .line 411
    iget-object v2, p0, LX/07kA;->A03:LX/0tym;

    .line 412
    .line 413
    const-wide v0, 0x810921001734e3L

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 419
    .line 420
    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    iput-boolean v0, p0, LX/07kA;->A0J:Z

    .line 425
    .line 426
    iget-object v2, p0, LX/07kA;->A03:LX/0tym;

    .line 427
    .line 428
    const-wide v0, 0x820921002c1431L

    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 434
    .line 435
    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 436
    .line 437
    .line 438
    move-result-wide v0

    .line 439
    invoke-static {v0, v1}, LX/07kA;->A00(J)J

    .line 440
    .line 441
    .line 442
    move-result-wide v0

    .line 443
    iput-wide v0, p0, LX/07kA;->A02:J

    .line 444
    .line 445
    iget-object v2, p0, LX/07kA;->A03:LX/0tym;

    .line 446
    .line 447
    const-wide v0, 0x810921002d34ebL

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 453
    .line 454
    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    iput-boolean v0, p0, LX/07kA;->A0K:Z

    .line 459
    .line 460
    iget-object v2, p0, LX/07kA;->A03:LX/0tym;

    .line 461
    .line 462
    const-wide v0, 0x810921002a34eaL

    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 468
    .line 469
    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    iput-boolean v0, p0, LX/07kA;->A0G:Z

    .line 474
    .line 475
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 476
    .line 477
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    return-void
.end method

.method public static final A00(J)J
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    move-wide v3, p0

    .line 3
    cmp-long v0, p0, v1

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v2, 0x78

    .line 8
    .line 9
    :goto_0
    const-wide/32 v0, 0xea60

    .line 10
    .line 11
    .line 12
    mul-long/2addr v2, v0

    .line 13
    return-wide v2

    .line 14
    :cond_0
    const-wide/16 v5, 0xf

    .line 15
    .line 16
    const-wide/16 p0, 0x2760

    .line 17
    .line 18
    invoke-static/range {v3 .. v8}, LX/019l;->A0F(JJJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    goto :goto_0
.end method


# virtual methods
.method public final A01()LX/03Lo;
    .locals 5

    .line 0
    iget-wide v3, p0, LX/07kA;->A0O:J

    .line 1
    .line 2
    const-wide/16 v1, 0x1

    .line 3
    .line 4
    cmp-long v0, v3, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LX/07kA;->A0Q:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Lcom/meta/casper/model/CasperModelMetadata$Companion;->A00(Ljava/lang/String;)Lcom/meta/casper/model/CasperModelMetadata;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, LX/07kA;->A04:Lcom/instagram/common/session/UserSession;

    .line 23
    .line 24
    new-instance v3, LX/03Le;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, v3, LX/03Le;->A00:Lcom/instagram/common/session/UserSession;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 33
    .line 34
    iget-object v2, p0, LX/07kA;->A0R:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v0, p0, LX/07kA;->A02:J

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, LX/03Ln;->A00(Ljava/lang/String;J)LX/03Ln;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v0, "minutes_to_next_start"

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v0, LX/03Lo;

    .line 50
    .line 51
    invoke-direct {v0, v3, v4, v2, v1}, LX/03Lo;-><init>(LX/03Le;Lcom/meta/casper/model/CasperModelMetadata;LX/03Ln;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    return-object v0
.end method

.method public final A02()LX/03Lo;
    .locals 5

    .line 0
    iget-wide v3, p0, LX/07kA;->A0P:J

    .line 1
    .line 2
    const-wide/16 v1, 0x1

    .line 3
    .line 4
    cmp-long v0, v3, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LX/07kA;->A0S:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Lcom/meta/casper/model/CasperModelMetadata$Companion;->A00(Ljava/lang/String;)Lcom/meta/casper/model/CasperModelMetadata;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, LX/07kA;->A04:Lcom/instagram/common/session/UserSession;

    .line 23
    .line 24
    new-instance v3, LX/03Le;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, v3, LX/03Le;->A00:Lcom/instagram/common/session/UserSession;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 33
    .line 34
    iget-object v2, p0, LX/07kA;->A0T:Ljava/lang/String;

    .line 35
    .line 36
    const-wide/32 v0, 0x6ddd00

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v1}, LX/03Ln;->A00(Ljava/lang/String;J)LX/03Ln;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 44
    .line 45
    new-instance v0, LX/03Lo;

    .line 46
    .line 47
    invoke-direct {v0, v3, v4, v2, v1}, LX/03Lo;-><init>(LX/03Le;Lcom/meta/casper/model/CasperModelMetadata;LX/03Ln;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    return-object v0
.end method

.method public final onAppBackgrounded()V
    .locals 2

    .line 0
    const v0, -0x116126f2

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, 0x1110e57d

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 4

    .line 0
    const v0, -0x449ab25d

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    iget-object v2, p0, LX/07kA;->A03:LX/0tym;

    .line 8
    .line 9
    const-wide v0, 0x20810921000034deL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 15
    .line 16
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 17
    .line 18
    .line 19
    const-wide v0, 0x810921001634e2L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 25
    .line 26
    .line 27
    const-wide v0, 0x810921001834e4L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 33
    .line 34
    .line 35
    const-wide v0, 0x810921002634e9L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 41
    .line 42
    .line 43
    const-wide v0, 0x810921002234e7L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 49
    .line 50
    .line 51
    const-wide v0, 0x810921002334e8L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 57
    .line 58
    .line 59
    const-wide v0, 0x8209210001142bL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 65
    .line 66
    .line 67
    const-wide v0, 0x8209210002142cL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 73
    .line 74
    .line 75
    const-wide v0, 0x8209210003142dL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 81
    .line 82
    .line 83
    const-wide v0, 0x820921000e142eL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 89
    .line 90
    .line 91
    const-wide v0, 0x83092100050426L

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    const-wide v0, 0x810921000634dfL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 105
    .line 106
    .line 107
    const-wide v0, 0x20810921000834e0L    # 4.065848169893402E-152

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 113
    .line 114
    .line 115
    const-wide v0, 0x830921000f0429L

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    const-wide v0, 0x8209210011142fL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 129
    .line 130
    .line 131
    const-wide v0, 0x830921000c0428L

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    const-wide v0, 0x83092100090427L

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    const-wide v0, 0x810921001b34e5L

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 153
    .line 154
    .line 155
    const-wide v0, 0x820921001c1430L

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 161
    .line 162
    .line 163
    const-wide v0, 0x830921001d042aL

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    const-wide v0, 0x830921001e042bL

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    const-wide v0, 0x810921001f34e6L

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 185
    .line 186
    .line 187
    const-wide v0, 0x83092100040425L

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    const-wide v0, 0x810cf0000049a2L

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 201
    .line 202
    .line 203
    const-wide v0, 0x810921001334e1L

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 209
    .line 210
    .line 211
    const-wide v0, 0x810921001734e3L

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 217
    .line 218
    .line 219
    const-wide v0, 0x820921002c1431L

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 225
    .line 226
    .line 227
    const-wide v0, 0x810921002d34ebL

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 233
    .line 234
    .line 235
    const-wide v0, 0x810921002a34eaL

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 241
    .line 242
    .line 243
    const v0, -0x3c7d7df

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    .line 0
    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method
