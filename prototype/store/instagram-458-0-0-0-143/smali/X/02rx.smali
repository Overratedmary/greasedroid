.class public final LX/02rx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/traffic/nts/TrafficNTSTasosConfigInterface;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/02se;

.field public final A0B:LX/02sb;

.field public final A0C:LX/02rz;

.field public final A0D:LX/02sa;

.field public final A0E:LX/02sg;

.field public final A0F:LX/02si;

.field public final A0G:LX/02sh;

.field public final A0H:LX/02sj;

.field public final A0I:LX/02sf;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 8

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LX/02rz;

    .line 5
    .line 6
    invoke-direct {v0}, LX/02rz;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/02rx;->A0C:LX/02rz;

    .line 10
    .line 11
    new-instance v4, LX/02sa;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x12c

    .line 17
    .line 18
    iput v0, v4, LX/02sa;->A00:I

    .line 19
    .line 20
    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-wide v0, 0x81134200006c2eL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 30
    .line 31
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, v4, LX/02sa;->A02:Z

    .line 36
    .line 37
    const-wide v0, 0x8213420001203bL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    long-to-int v0, v1

    .line 47
    iput v0, v4, LX/02sa;->A00:I

    .line 48
    .line 49
    const-wide v0, 0x81134200026c2fL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput-boolean v0, v4, LX/02sa;->A01:Z

    .line 59
    .line 60
    iput-object v4, p0, LX/02rx;->A0D:LX/02sa;

    .line 61
    .line 62
    new-instance v0, LX/02sb;

    .line 63
    .line 64
    invoke-direct {v0, p1}, LX/02sb;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, LX/02rx;->A0B:LX/02sb;

    .line 68
    .line 69
    new-instance v0, LX/02se;

    .line 70
    .line 71
    invoke-direct {v0, p1}, LX/02se;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, LX/02rx;->A0A:LX/02se;

    .line 75
    .line 76
    new-instance v0, LX/02sf;

    .line 77
    .line 78
    invoke-direct {v0, p1}, LX/02sf;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, LX/02rx;->A0I:LX/02sf;

    .line 82
    .line 83
    new-instance v0, LX/02sg;

    .line 84
    .line 85
    invoke-direct {v0, p1}, LX/02sg;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, LX/02rx;->A0E:LX/02sg;

    .line 89
    .line 90
    new-instance v0, LX/02sh;

    .line 91
    .line 92
    invoke-direct {v0, p1}, LX/02sh;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, LX/02rx;->A0G:LX/02sh;

    .line 96
    .line 97
    new-instance v0, LX/02si;

    .line 98
    .line 99
    invoke-direct {v0, p1}, LX/02si;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, LX/02rx;->A0F:LX/02si;

    .line 103
    .line 104
    new-instance v3, LX/02sj;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "x-fb-throttling-v2"

    .line 110
    .line 111
    .line 112
    iput-object v0, v3, LX/02sj;->A0R:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo v0, "tr"

    .line 115
    .line 116
    .line 117
    iput-object v0, v3, LX/02sj;->A0Q:Ljava/lang/String;

    .line 118
    .line 119
    const-string/jumbo v0, "ad"

    .line 120
    .line 121
    .line 122
    iput-object v0, v3, LX/02sj;->A0M:Ljava/lang/String;

    .line 123
    .line 124
    const/16 v0, 0x64

    .line 125
    .line 126
    iput v0, v3, LX/02sj;->A06:I

    .line 127
    .line 128
    const-string/jumbo v0, "cpv1,cpv2,cpv3,cpv4,kdv1,kdv2"

    .line 129
    .line 130
    .line 131
    iput-object v0, v3, LX/02sj;->A0N:Ljava/lang/String;

    .line 132
    .line 133
    const v5, 0x3f480

    .line 134
    .line 135
    .line 136
    iput v5, v3, LX/02sj;->A07:I

    .line 137
    .line 138
    const/16 v4, 0xa

    .line 139
    .line 140
    iput v4, v3, LX/02sj;->A04:I

    .line 141
    .line 142
    const-string/jumbo v0, "x-meta-tasos-td-rates"

    .line 143
    .line 144
    .line 145
    iput-object v0, v3, LX/02sj;->A0L:Ljava/lang/String;

    .line 146
    .line 147
    const-wide/16 v1, 0x7530

    .line 148
    .line 149
    iput-wide v1, v3, LX/02sj;->A0E:J

    .line 150
    .line 151
    const-string/jumbo v0, "x-meta-tasos-td-signal"

    .line 152
    .line 153
    .line 154
    iput-object v0, v3, LX/02sj;->A0K:Ljava/lang/String;

    .line 155
    .line 156
    const/16 v0, 0x32

    .line 157
    .line 158
    iput v0, v3, LX/02sj;->A02:I

    .line 159
    .line 160
    iput v4, v3, LX/02sj;->A00:I

    .line 161
    .line 162
    const/16 v0, 0x50

    .line 163
    .line 164
    iput v0, v3, LX/02sj;->A01:I

    .line 165
    .line 166
    const/16 v4, 0xe10

    .line 167
    .line 168
    iput v4, v3, LX/02sj;->A0A:I

    .line 169
    .line 170
    const/16 v0, 0x12c

    .line 171
    .line 172
    iput v0, v3, LX/02sj;->A09:I

    .line 173
    .line 174
    iput v4, v3, LX/02sj;->A03:I

    .line 175
    .line 176
    const/16 v0, 0x384

    .line 177
    .line 178
    iput v0, v3, LX/02sj;->A0B:I

    .line 179
    .line 180
    iput v5, v3, LX/02sj;->A08:I

    .line 181
    .line 182
    const v0, 0x93a80

    .line 183
    .line 184
    .line 185
    iput v0, v3, LX/02sj;->A05:I

    .line 186
    .line 187
    iput-wide v1, v3, LX/02sj;->A0H:J

    .line 188
    .line 189
    const-string/jumbo v0, "pdv3=0.5,kdv1=0.75"

    .line 190
    .line 191
    .line 192
    iput-object v0, v3, LX/02sj;->A0P:Ljava/lang/String;

    .line 193
    .line 194
    const-string/jumbo v0, "static"

    .line 195
    .line 196
    .line 197
    iput-object v0, v3, LX/02sj;->A0O:Ljava/lang/String;

    .line 198
    .line 199
    const-wide/16 v0, 0xc8

    .line 200
    .line 201
    iput-wide v0, v3, LX/02sj;->A0F:J

    .line 202
    .line 203
    const-wide/16 v0, 0x1388

    .line 204
    .line 205
    iput-wide v0, v3, LX/02sj;->A0G:J

    .line 206
    .line 207
    const-string/jumbo v0, "pdv3=1.5,kdv1=1.5"

    .line 208
    .line 209
    .line 210
    iput-object v0, v3, LX/02sj;->A0S:Ljava/lang/String;

    .line 211
    .line 212
    const-wide/32 v0, 0x5b8d80

    .line 213
    .line 214
    .line 215
    iput-wide v0, v3, LX/02sj;->A0I:J

    .line 216
    .line 217
    const-wide/16 v0, 0xfa0

    .line 218
    .line 219
    iput-wide v0, v3, LX/02sj;->A0J:J

    .line 220
    .line 221
    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const-wide v4, 0x81055a000318e1L

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 231
    .line 232
    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    iput-boolean v0, v3, LX/02sj;->A0V:Z

    .line 237
    .line 238
    const-wide v0, 0x8310c20007066cL

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, v3, LX/02sj;->A0R:Ljava/lang/String;

    .line 248
    .line 249
    const-wide v0, 0x8310c20006066bL

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, v3, LX/02sj;->A0Q:Ljava/lang/String;

    .line 259
    .line 260
    const-wide v0, 0x8310c200000669L

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iput-object v0, v3, LX/02sj;->A0M:Ljava/lang/String;

    .line 270
    .line 271
    const-wide v0, 0x8210c200041dbdL

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 277
    .line 278
    .line 279
    move-result-wide v0

    .line 280
    long-to-int v7, v0

    .line 281
    iput v7, v3, LX/02sj;->A06:I

    .line 282
    .line 283
    const-wide v0, 0x8310c20001066aL

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, v3, LX/02sj;->A0N:Ljava/lang/String;

    .line 293
    .line 294
    const-wide v0, 0x8210c200051dbeL

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 300
    .line 301
    .line 302
    move-result-wide v0

    .line 303
    long-to-int v7, v0

    .line 304
    iput v7, v3, LX/02sj;->A07:I

    .line 305
    .line 306
    const-wide v0, 0x8210c200021dbcL

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 312
    .line 313
    .line 314
    move-result-wide v0

    .line 315
    long-to-int v7, v0

    .line 316
    iput v7, v3, LX/02sj;->A04:I

    .line 317
    .line 318
    const-wide v0, 0x8110c200035fa1L

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    iput-boolean v0, v3, LX/02sj;->A0Z:Z

    .line 328
    .line 329
    const-wide v0, 0x8110c2000b5fa2L

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    iput-boolean v0, v3, LX/02sj;->A0U:Z

    .line 339
    .line 340
    const-wide v0, 0x8310c2000c066dL

    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iput-object v0, v3, LX/02sj;->A0L:Ljava/lang/String;

    .line 350
    .line 351
    const-wide v0, 0x8210c2000d1dbfL

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 357
    .line 358
    .line 359
    move-result-wide v0

    .line 360
    iput-wide v0, v3, LX/02sj;->A0E:J

    .line 361
    .line 362
    const-wide v0, 0x8110c2000e5fa3L

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    iput-boolean v0, v3, LX/02sj;->A0T:Z

    .line 372
    .line 373
    const-wide v0, 0x8310c2000f066eL

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iput-object v0, v3, LX/02sj;->A0K:Ljava/lang/String;

    .line 383
    .line 384
    const-wide v0, 0x8210c200101dc0L

    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 390
    .line 391
    .line 392
    move-result-wide v0

    .line 393
    long-to-int v7, v0

    .line 394
    iput v7, v3, LX/02sj;->A02:I

    .line 395
    .line 396
    const-wide v0, 0x8210c200111dc1L

    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 402
    .line 403
    .line 404
    move-result-wide v0

    .line 405
    long-to-int v7, v0

    .line 406
    iput v7, v3, LX/02sj;->A00:I

    .line 407
    .line 408
    const-wide v0, 0x8210c200121dc2L

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 414
    .line 415
    .line 416
    move-result-wide v0

    .line 417
    long-to-int v7, v0

    .line 418
    iput v7, v3, LX/02sj;->A01:I

    .line 419
    .line 420
    const-wide v0, 0x8210c2001a1dc7L

    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 426
    .line 427
    .line 428
    move-result-wide v0

    .line 429
    iput-wide v0, v3, LX/02sj;->A0D:J

    .line 430
    .line 431
    const-wide v0, 0x8210c200191dc6L

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 437
    .line 438
    .line 439
    move-result-wide v0

    .line 440
    iput-wide v0, v3, LX/02sj;->A0C:J

    .line 441
    .line 442
    const-wide v0, 0x8110c2001e5fa8L

    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    iput-boolean v0, v3, LX/02sj;->A0a:Z

    .line 452
    .line 453
    const-wide v0, 0x8110c200215fa9L

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    iput-boolean v0, v3, LX/02sj;->A0e:Z

    .line 463
    .line 464
    const-wide v0, 0x8210c200201dcbL

    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 470
    .line 471
    .line 472
    move-result-wide v0

    .line 473
    long-to-int v7, v0

    .line 474
    iput v7, v3, LX/02sj;->A0A:I

    .line 475
    .line 476
    const-wide v0, 0x8210c2001f1dcaL

    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 482
    .line 483
    .line 484
    move-result-wide v0

    .line 485
    long-to-int v7, v0

    .line 486
    iput v7, v3, LX/02sj;->A09:I

    .line 487
    .line 488
    const-wide v0, 0x8210c2001d1dc9L

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 494
    .line 495
    .line 496
    move-result-wide v0

    .line 497
    long-to-int v7, v0

    .line 498
    iput v7, v3, LX/02sj;->A03:I

    .line 499
    .line 500
    const-wide v0, 0x8110c200185fa6L

    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    iput-boolean v0, v3, LX/02sj;->A0d:Z

    .line 510
    .line 511
    const-wide v0, 0x8110c200175fa5L

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    iput-boolean v0, v3, LX/02sj;->A0b:Z

    .line 521
    .line 522
    const-wide v0, 0x8210c200161dc5L

    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 528
    .line 529
    .line 530
    move-result-wide v0

    .line 531
    long-to-int v7, v0

    .line 532
    iput v7, v3, LX/02sj;->A0B:I

    .line 533
    .line 534
    const-wide v0, 0x8210c200151dc4L

    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 540
    .line 541
    .line 542
    move-result-wide v0

    .line 543
    long-to-int v7, v0

    .line 544
    iput v7, v3, LX/02sj;->A08:I

    .line 545
    .line 546
    const-wide v0, 0x8110c200135fa4L

    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    iput-boolean v0, v3, LX/02sj;->A0Y:Z

    .line 556
    .line 557
    const-wide v0, 0x8210c200141dc3L

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 563
    .line 564
    .line 565
    move-result-wide v0

    .line 566
    long-to-int v7, v0

    .line 567
    iput v7, v3, LX/02sj;->A05:I

    .line 568
    .line 569
    const-wide v0, 0x8110c2001b5fa7L

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    iput-boolean v0, v3, LX/02sj;->A0W:Z

    .line 579
    .line 580
    const-wide v0, 0x8210c2001c1dc8L

    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 586
    .line 587
    .line 588
    move-result-wide v0

    .line 589
    iput-wide v0, v3, LX/02sj;->A0H:J

    .line 590
    .line 591
    const-wide v0, 0x8110c200225faaL

    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    iput-boolean v0, v3, LX/02sj;->A0X:Z

    .line 601
    .line 602
    const-wide v0, 0x8310c20023066fL

    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    iput-object v0, v3, LX/02sj;->A0P:Ljava/lang/String;

    .line 612
    .line 613
    const-wide v0, 0x8310c200240670L

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    iput-object v0, v3, LX/02sj;->A0O:Ljava/lang/String;

    .line 623
    .line 624
    const-wide v0, 0x8210c200251dccL

    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 630
    .line 631
    .line 632
    move-result-wide v0

    .line 633
    iput-wide v0, v3, LX/02sj;->A0F:J

    .line 634
    .line 635
    const-wide v0, 0x8210c200261dcdL

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 641
    .line 642
    .line 643
    move-result-wide v0

    .line 644
    iput-wide v0, v3, LX/02sj;->A0G:J

    .line 645
    .line 646
    const-wide v0, 0x8110c200285fabL

    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    iput-boolean v0, v3, LX/02sj;->A0c:Z

    .line 656
    .line 657
    const-wide v0, 0x8310c200290671L

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    iput-object v0, v3, LX/02sj;->A0S:Ljava/lang/String;

    .line 667
    .line 668
    const-wide v0, 0x8210c2002a1dceL

    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 674
    .line 675
    .line 676
    move-result-wide v0

    .line 677
    iput-wide v0, v3, LX/02sj;->A0I:J

    .line 678
    .line 679
    const-wide v0, 0x8210c2002b1dcfL

    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 685
    .line 686
    .line 687
    move-result-wide v0

    .line 688
    iput-wide v0, v3, LX/02sj;->A0J:J

    .line 689
    .line 690
    iput-object v3, p0, LX/02rx;->A0H:LX/02sj;

    .line 691
    .line 692
    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    const-wide v0, 0x81055a000618e4L

    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 702
    .line 703
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    iput-boolean v0, p0, LX/02rx;->A05:Z

    .line 708
    .line 709
    const-wide v0, 0x81055a000118dfL

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    iput-boolean v0, p0, LX/02rx;->A04:Z

    .line 719
    .line 720
    const-wide v0, 0x81055a000218e0L

    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    iput-boolean v0, p0, LX/02rx;->A06:Z

    .line 730
    .line 731
    const-wide v0, 0x81055a000718e5L

    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    iput-boolean v0, p0, LX/02rx;->A01:Z

    .line 741
    .line 742
    const-wide v0, 0x81055a000818e6L

    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    iput-boolean v0, p0, LX/02rx;->A03:Z

    .line 752
    .line 753
    const-wide v0, 0x81055a000918e7L

    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    iput-boolean v0, p0, LX/02rx;->A09:Z

    .line 763
    .line 764
    const-wide v0, 0x81055a000a18e8L

    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    iput-boolean v0, p0, LX/02rx;->A00:Z

    .line 774
    .line 775
    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    iput-boolean v0, p0, LX/02rx;->A08:Z

    .line 780
    .line 781
    const-wide v0, 0x81055a000418e2L

    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    iput-boolean v0, p0, LX/02rx;->A07:Z

    .line 791
    .line 792
    const-wide v0, 0x81055a000518e3L    # 3.029821579600086E-306

    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    iput-boolean v0, p0, LX/02rx;->A02:Z

    .line 802
    .line 803
    return-void
.end method


# virtual methods
.method public final bridge synthetic getBandwidthStateLoggerConfig()Lcom/facebook/traffic/nts/tasos/bwe_state_logger/BandwidthStateLoggerConfig;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02rx;->A0A:LX/02se;

    .line 1
    .line 2
    return-object v0
.end method

.method public final bridge synthetic getBweManagerV2Config()Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2Config;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02rx;->A0B:LX/02sb;

    .line 1
    .line 2
    return-object v0
.end method

.method public final bridge synthetic getCongestionManagerConfig()Lcom/facebook/traffic/nts/CongestionManagerConfigInterface;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02rx;->A0C:LX/02rz;

    .line 1
    .line 2
    return-object v0
.end method

.method public final bridge synthetic getDccManagerConfig()Lcom/facebook/traffic/nts/DccManagerConfigInterface;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02rx;->A0D:LX/02sa;

    .line 1
    .line 2
    return-object v0
.end method

.method public final bridge synthetic getDownloadBweLoggerConfig()Lcom/facebook/traffic/nts/tasos/download_bwe_logger/DownloadBweLoggerConfig;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02rx;->A0E:LX/02sg;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEnableDownloadBweLogger()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02rx;->A00:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableHttpLayerBwe()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02rx;->A01:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableRadioMetricsHeaderInjection()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02rx;->A02:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableTasosBandwidthStateLogger()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02rx;->A03:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableTasosBweManagerV2()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02rx;->A04:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableTasosCongestionManager()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final getEnableTasosDccManager()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02rx;->A05:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableTasosHeaderInjector()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02rx;->A06:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableTasosNetworkInfo()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02rx;->A07:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableThrottlingDetector()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02rx;->A08:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableUploadBweLogger()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02rx;->A09:Z

    .line 1
    .line 2
    return v0
.end method

.method public final bridge synthetic getHeaderInjectorConfig()Lcom/facebook/traffic/nts/tasos/header_injector/HeaderInjectorConfig;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02rx;->A0F:LX/02si;

    .line 1
    .line 2
    return-object v0
.end method

.method public final bridge synthetic getHttpLayerBweConfig()Lcom/facebook/traffic/nts/tasos/http_layer_bwe/HttpLayerBweConfig;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02rx;->A0G:LX/02sh;

    .line 1
    .line 2
    return-object v0
.end method

.method public final bridge synthetic getThrottlingDetectorConfig()Lcom/facebook/traffic/nts/ThrottlingDetectorConfigInterface;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02rx;->A0H:LX/02sj;

    .line 1
    .line 2
    return-object v0
.end method

.method public final bridge synthetic getUploadBweLoggerConfig()Lcom/facebook/traffic/nts/tasos/upload_bwe_logger/UploadBweLoggerConfig;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02rx;->A0I:LX/02sf;

    .line 1
    .line 2
    return-object v0
.end method
