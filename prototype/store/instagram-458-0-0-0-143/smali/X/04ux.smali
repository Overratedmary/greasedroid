.class public final LX/04ux;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:LX/0pSI;

.field public final A04:LX/0pSI;

.field public final A05:LX/0pSI;

.field public final A06:LX/0pSI;

.field public final A07:LX/0tym;

.field public final A08:LX/04uy;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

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

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Z

.field public final A0b:Z

.field public final A0c:Z

.field public final A0d:Z

.field public final A0e:Z

.field public final A0f:Z

.field public final A0g:Z

.field public final A0h:Z

.field public final A0i:Z

.field public final A0j:Z

.field public final A0k:Z

.field public final A0l:Z

.field public final A0m:Z

.field public final A0n:Z

.field public final A0o:Z

.field public final A0p:Z

.field public final A0q:Z

.field public final A0r:Z

.field public final A0s:Z

.field public final A0t:Z

.field public final A0u:Z

.field public final A0v:Z

.field public final A0w:Z

.field public final A0x:Z

.field public final A0y:Z

.field public final A0z:Z

.field public final A10:Z

.field public final A11:Z

.field public final A12:Z

.field public final A13:Z

.field public final A14:Z

.field public final A15:Z

.field public final A16:Z

.field public final A17:Z

.field public final A18:Lcom/instagram/common/session/UserSession;

.field public final A19:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/04ux;->A18:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, LX/04ux;->A07:LX/0tym;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 13
    .line 14
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, LX/07Fb;->A00()V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x34

    .line 25
    .line 26
    new-instance v1, LX/07x0;

    .line 27
    .line 28
    invoke-direct {v1, p1, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const-class v0, LX/04uy;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, LX/04uy;

    .line 42
    .line 43
    iput-object v3, p0, LX/04ux;->A08:LX/04uy;

    .line 44
    .line 45
    const/16 v0, 0x2f

    .line 46
    .line 47
    new-instance v1, LX/0384;

    .line 48
    .line 49
    invoke-direct {v1, p0, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    new-instance v0, LX/017N;

    .line 54
    .line 55
    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, LX/04ux;->A0C:LX/0VUU;

    .line 59
    .line 60
    const/16 v0, 0x2e

    .line 61
    .line 62
    new-instance v1, LX/0384;

    .line 63
    .line 64
    invoke-direct {v1, p0, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    new-instance v0, LX/017N;

    .line 68
    .line 69
    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, LX/04ux;->A0B:LX/0VUU;

    .line 73
    .line 74
    const/16 v0, 0x30

    .line 75
    .line 76
    new-instance v1, LX/0384;

    .line 77
    .line 78
    invoke-direct {v1, p0, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    new-instance v0, LX/017N;

    .line 82
    .line 83
    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, LX/04ux;->A0D:LX/0VUU;

    .line 87
    .line 88
    const-wide v0, 0x81065c001d1f7dL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 94
    .line 95
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iput-boolean v4, p0, LX/04ux;->A19:Z

    .line 100
    .line 101
    const-wide v0, 0x81065c00261f85L

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput-boolean v0, p0, LX/04ux;->A0p:Z

    .line 111
    .line 112
    if-nez v4, :cond_0

    .line 113
    .line 114
    iget-object v0, p0, LX/04ux;->A0C:LX/0VUU;

    .line 115
    .line 116
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/util/Set;

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_0

    .line 127
    .line 128
    iget-object v0, p0, LX/04ux;->A0D:LX/0VUU;

    .line 129
    .line 130
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/util/Map;

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    const/4 v0, 0x0

    .line 141
    if-nez v1, :cond_1

    .line 142
    .line 143
    :cond_0
    const/4 v0, 0x1

    .line 144
    :cond_1
    iput-boolean v0, p0, LX/04ux;->A0o:Z

    .line 145
    .line 146
    const-wide v0, 0x81065c000e1f6fL

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput-boolean v0, p0, LX/04ux;->A0m:Z

    .line 156
    .line 157
    const-wide v0, 0x81065c00131f73L

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iput-boolean v0, p0, LX/04ux;->A11:Z

    .line 167
    .line 168
    const-wide v0, 0x81065c00181f78L

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iput-boolean v0, p0, LX/04ux;->A0O:Z

    .line 178
    .line 179
    const-wide v0, 0x81065c001b1f7bL

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iput-boolean v0, p0, LX/04ux;->A0J:Z

    .line 189
    .line 190
    const-wide v0, 0x81065c00171f77L

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iput-boolean v0, p0, LX/04ux;->A0H:Z

    .line 200
    .line 201
    const-wide v0, 0x81065c005b1fabL

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iput-boolean v0, p0, LX/04ux;->A0s:Z

    .line 211
    .line 212
    const-wide v0, 0x81065c005c1facL

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iput-boolean v0, p0, LX/04ux;->A0v:Z

    .line 222
    .line 223
    const-wide v0, 0x81065c003c1f93L

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iput-boolean v0, p0, LX/04ux;->A0P:Z

    .line 233
    .line 234
    const-wide v0, 0x81065c00431f98L

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    iput-boolean v0, p0, LX/04ux;->A0S:Z

    .line 244
    .line 245
    const-wide v0, 0x81065c00501fa1L

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    iput-boolean v0, p0, LX/04ux;->A0r:Z

    .line 255
    .line 256
    const-wide v0, 0x81065c00441f99L

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    iput-boolean v0, p0, LX/04ux;->A0G:Z

    .line 266
    .line 267
    const-wide v0, 0x81065c003d1f94L

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    iput-boolean v0, p0, LX/04ux;->A0L:Z

    .line 277
    .line 278
    const-wide v0, 0x81065c000b1f6cL

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    iput-boolean v0, p0, LX/04ux;->A0F:Z

    .line 288
    .line 289
    const/4 v1, 0x5

    .line 290
    new-instance v0, LX/07t5;

    .line 291
    .line 292
    invoke-direct {v0, p0, v1}, LX/07t5;-><init>(Ljava/lang/Object;I)V

    .line 293
    .line 294
    .line 295
    iput-object v0, p0, LX/04ux;->A06:LX/0pSI;

    .line 296
    .line 297
    const/4 v1, 0x4

    .line 298
    new-instance v0, LX/07t5;

    .line 299
    .line 300
    invoke-direct {v0, p0, v1}, LX/07t5;-><init>(Ljava/lang/Object;I)V

    .line 301
    .line 302
    .line 303
    iput-object v0, p0, LX/04ux;->A05:LX/0pSI;

    .line 304
    .line 305
    const/4 v1, 0x3

    .line 306
    new-instance v0, LX/07t5;

    .line 307
    .line 308
    invoke-direct {v0, p0, v1}, LX/07t5;-><init>(Ljava/lang/Object;I)V

    .line 309
    .line 310
    .line 311
    iput-object v0, p0, LX/04ux;->A04:LX/0pSI;

    .line 312
    .line 313
    const/4 v1, 0x2

    .line 314
    new-instance v0, LX/07t5;

    .line 315
    .line 316
    invoke-direct {v0, p0, v1}, LX/07t5;-><init>(Ljava/lang/Object;I)V

    .line 317
    .line 318
    .line 319
    iput-object v0, p0, LX/04ux;->A03:LX/0pSI;

    .line 320
    .line 321
    const-wide v0, 0x81065c00151f75L

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    iput-boolean v0, p0, LX/04ux;->A14:Z

    .line 331
    .line 332
    const-wide v0, 0x81065c00121f72L

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    iput-boolean v0, p0, LX/04ux;->A0l:Z

    .line 342
    .line 343
    const-wide v0, 0x82065c00070e20L

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 349
    .line 350
    .line 351
    move-result-wide v0

    .line 352
    iput-wide v0, p0, LX/04ux;->A02:J

    .line 353
    .line 354
    const-wide v0, 0x81065c00371f91L

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    iput-boolean v0, p0, LX/04ux;->A0u:Z

    .line 364
    .line 365
    const-wide v0, 0x81065c00421f97L

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    iput-boolean v0, p0, LX/04ux;->A0b:Z

    .line 375
    .line 376
    const-wide v0, 0x81065c004b1f9dL

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    iput-boolean v0, p0, LX/04ux;->A0f:Z

    .line 386
    .line 387
    const-wide v0, 0x81065c00631fb0L

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    iput-boolean v0, p0, LX/04ux;->A0N:Z

    .line 397
    .line 398
    iget-object v0, v3, LX/04uy;->A00:LX/07Fc;

    .line 399
    .line 400
    iget-object v3, v0, LX/07Fc;->A00:LX/0tym;

    .line 401
    .line 402
    const-wide v0, 0x81065c004e1f9fL

    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 408
    .line 409
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    iput-boolean v0, p0, LX/04ux;->A12:Z

    .line 414
    .line 415
    const-wide v0, 0x81065c004c1f9eL

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    iput-boolean v0, p0, LX/04ux;->A17:Z

    .line 425
    .line 426
    const/16 v0, 0x2d

    .line 427
    .line 428
    new-instance v4, LX/0384;

    .line 429
    .line 430
    invoke-direct {v4, p0, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    .line 431
    .line 432
    .line 433
    const/4 v1, 0x0

    .line 434
    new-instance v0, LX/017N;

    .line 435
    .line 436
    invoke-direct {v0, v1, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 437
    .line 438
    .line 439
    iput-object v0, p0, LX/04ux;->A09:LX/0VUU;

    .line 440
    .line 441
    const-wide v0, 0x81065c005e1fadL

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    iput-boolean v0, p0, LX/04ux;->A0I:Z

    .line 451
    .line 452
    const-wide v0, 0x81065c005f1faeL

    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    iput-boolean v0, p0, LX/04ux;->A0q:Z

    .line 462
    .line 463
    const-wide v0, 0x81065c001c1f7cL

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    iput-boolean v0, p0, LX/04ux;->A16:Z

    .line 473
    .line 474
    const-wide v0, 0x81065c00021f64L

    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    iput-boolean v0, p0, LX/04ux;->A0T:Z

    .line 484
    .line 485
    const-wide v0, 0x81065c00041f66L

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    iput-boolean v0, p0, LX/04ux;->A0V:Z

    .line 495
    .line 496
    const-wide v0, 0x81065c00031f65L

    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    iput-boolean v0, p0, LX/04ux;->A0U:Z

    .line 506
    .line 507
    const-wide v0, 0x8110a200035ec7L

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    iput-boolean v0, p0, LX/04ux;->A0a:Z

    .line 517
    .line 518
    sget-object v3, LX/017K;->A03:LX/017K;

    .line 519
    .line 520
    const/4 v1, 0x7

    .line 521
    new-instance v0, LX/0ST7;

    .line 522
    .line 523
    invoke-direct {v0, p0, v1}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    .line 524
    .line 525
    .line 526
    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    iput-object v0, p0, LX/04ux;->A0A:LX/0VUU;

    .line 531
    .line 532
    const-wide v0, 0x81065c000c1f6dL

    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    iput-boolean v0, p0, LX/04ux;->A0z:Z

    .line 542
    .line 543
    const-wide v0, 0x81065c00091f6aL

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    iput-boolean v0, p0, LX/04ux;->A0y:Z

    .line 553
    .line 554
    const-wide v0, 0x81065c000d1f6eL

    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    iput-boolean v0, p0, LX/04ux;->A0x:Z

    .line 564
    .line 565
    const-wide v0, 0x81065c000a1f6bL

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    iput-boolean v0, p0, LX/04ux;->A0w:Z

    .line 575
    .line 576
    const-wide v0, 0x81065c001e1f7eL

    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    iput-boolean v0, p0, LX/04ux;->A0i:Z

    .line 586
    .line 587
    const-wide v0, 0x81065c00201f7fL

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    iput-boolean v0, p0, LX/04ux;->A0R:Z

    .line 597
    .line 598
    const-wide v0, 0x2081065c00211f80L

    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    iput-boolean v0, p0, LX/04ux;->A10:Z

    .line 608
    .line 609
    const-wide v0, 0x81065c00221f81L

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    iput-boolean v0, p0, LX/04ux;->A15:Z

    .line 619
    .line 620
    const-wide v0, 0x81065c00231f82L

    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    iput-boolean v0, p0, LX/04ux;->A0h:Z

    .line 630
    .line 631
    const-wide v0, 0x81065c00311f8dL

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    iput-boolean v0, p0, LX/04ux;->A0g:Z

    .line 641
    .line 642
    const-wide v0, 0x81065c00321f8eL

    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    iput-boolean v0, p0, LX/04ux;->A0e:Z

    .line 652
    .line 653
    const-wide v0, 0x81065c00241f83L

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    iput-boolean v0, p0, LX/04ux;->A0c:Z

    .line 663
    .line 664
    const-wide v0, 0x81065c00251f84L

    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    iput-boolean v0, p0, LX/04ux;->A0X:Z

    .line 674
    .line 675
    const-wide v0, 0x81065c002a1f88L

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    iput-boolean v0, p0, LX/04ux;->A0Q:Z

    .line 685
    .line 686
    const-wide v0, 0x81065c00481f9aL

    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    iput-boolean v0, p0, LX/04ux;->A0Y:Z

    .line 696
    .line 697
    const-wide v0, 0x81065c00611fafL

    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    iput-boolean v0, p0, LX/04ux;->A13:Z

    .line 707
    .line 708
    const-wide v0, 0x81065c00271f86L

    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    iput-boolean v0, p0, LX/04ux;->A0E:Z

    .line 718
    .line 719
    const-wide v0, 0x81065c00291f87L

    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    iput-boolean v0, p0, LX/04ux;->A0k:Z

    .line 729
    .line 730
    const-wide v0, 0x81065c004a1f9cL

    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    iput-boolean v0, p0, LX/04ux;->A0j:Z

    .line 740
    .line 741
    const-wide v0, 0x81065c002b1f89L

    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    iput-boolean v0, p0, LX/04ux;->A0t:Z

    .line 751
    .line 752
    const-wide v0, 0x8104b800581514L

    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    iput-boolean v0, p0, LX/04ux;->A0d:Z

    .line 762
    .line 763
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    .line 764
    .line 765
    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-virtual {v0}, LX/07Ub;->A0e()Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    iput-boolean v0, p0, LX/04ux;->A0n:Z

    .line 774
    .line 775
    const-wide v0, 0x81065c00331f8fL

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    iput-boolean v0, p0, LX/04ux;->A0W:Z

    .line 785
    .line 786
    const-wide v0, 0x81065c002e1f8bL

    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    iput-boolean v0, p0, LX/04ux;->A0M:Z

    .line 796
    .line 797
    const-wide v0, 0x81065c00341f90L

    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    iput-boolean v0, p0, LX/04ux;->A0K:Z

    .line 807
    .line 808
    const-wide v0, 0x82065c00360e23L

    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 814
    .line 815
    .line 816
    move-result-wide v0

    .line 817
    iput-wide v0, p0, LX/04ux;->A01:J

    .line 818
    .line 819
    const-wide v0, 0x82065c00350e22L    # 3.2085282581583E-306

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 825
    .line 826
    .line 827
    move-result-wide v0

    .line 828
    iput-wide v0, p0, LX/04ux;->A00:J

    .line 829
    .line 830
    const-wide v0, 0x810b27000d3edeL

    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    iput-boolean v0, p0, LX/04ux;->A0Z:Z

    .line 840
    .line 841
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/04ux;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2c

    .line 5
    .line 6
    new-instance v1, LX/0384;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/04ux;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/04ux;

    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Z)Z
    .locals 3

    .line 0
    iget-object v0, p0, LX/04ux;->A0B:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/Collection;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "param at index = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v0, Ljava/lang/NullPointerException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget-boolean v0, p0, LX/04ux;->A19:Z

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, LX/04ux;->A0C:LX/0VUU;

    .line 57
    .line 58
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-static {v0, p1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, LX/04ux;->A0D:LX/0VUU;

    .line 71
    .line 72
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    :cond_1
    const/4 v2, 0x1

    .line 93
    :cond_2
    return v2
.end method
