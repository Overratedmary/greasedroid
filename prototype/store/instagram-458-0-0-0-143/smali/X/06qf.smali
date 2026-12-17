.class public abstract LX/06qf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/common/typedurl/ImageCacheKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const/4 v3, -0x1

    .line 1
    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    new-instance v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    move v4, v3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/instagram/common/typedurl/ImageCacheKey;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/06qf;->A00:Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 13
    .line 14
    return-void
.end method

.method public static final A00(LX/06qi;Z)LX/06st;
    .locals 7

    .line 0
    const/4 v6, 0x1

    .line 1
    sget-object v1, LX/06rA;->A0C:LX/06rc;

    .line 2
    .line 3
    iget-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 4
    .line 5
    if-nez v0, :cond_23

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, LX/06qi;->A03()Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 35
    .line 36
    :cond_1
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v3, LX/06rA;->A0R:LX/06rc;

    .line 40
    .line 41
    iget-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    :cond_2
    const-string/jumbo v0, "unknown"

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object v1, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 55
    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    new-instance v1, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 64
    .line 65
    :cond_4
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-boolean v0, LX/04rf;->A03:Z

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    sget-object v0, LX/06rA;->A0F:LX/06rc;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, LX/06qi;->A05(LX/06rc;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    sget-object v0, LX/06rA;->A0H:LX/06rc;

    .line 89
    .line 90
    invoke-virtual {p0, v0}, LX/06qi;->A05(LX/06rc;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    sget-object v0, LX/06rA;->A09:LX/06rc;

    .line 101
    .line 102
    invoke-virtual {p0, v0, v1}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    sget-object v4, LX/06rA;->A0d:LX/06rc;

    .line 106
    .line 107
    iget-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 108
    .line 109
    if-nez v0, :cond_22

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 113
    .line 114
    if-eqz v0, :cond_21

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    :cond_6
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 125
    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    new-instance v0, Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 134
    .line 135
    :cond_7
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    sget-object v4, LX/06rA;->A0U:LX/06rc;

    .line 139
    .line 140
    iget-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 141
    .line 142
    if-nez v0, :cond_20

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    :goto_3
    const/4 v1, 0x0

    .line 146
    if-nez v3, :cond_8

    .line 147
    .line 148
    new-instance v3, LX/06rk;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    const/16 v0, 0x1f4

    .line 154
    .line 155
    iput v0, v3, LX/06rk;->A00:I

    .line 156
    .line 157
    iget-boolean v0, p0, LX/06qi;->A0L:Z

    .line 158
    .line 159
    if-nez v0, :cond_8

    .line 160
    .line 161
    move-object v3, v1

    .line 162
    :cond_8
    iget-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 163
    .line 164
    if-nez v3, :cond_1e

    .line 165
    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_9
    :goto_4
    iget v0, p0, LX/06qi;->A00:I

    .line 172
    .line 173
    and-int/lit8 v0, v0, 0xf

    .line 174
    .line 175
    if-eqz v0, :cond_a

    .line 176
    .line 177
    invoke-virtual {p0}, LX/06qi;->A09()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_a

    .line 182
    .line 183
    invoke-virtual {p0}, LX/06qi;->A03()Landroid/net/Uri;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, LX/06su;->A02(Landroid/net/Uri;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    const/4 v5, 0x1

    .line 192
    if-nez v0, :cond_b

    .line 193
    .line 194
    :cond_a
    const/4 v5, 0x0

    .line 195
    :cond_b
    sget-object v4, LX/06rA;->A04:LX/06rc;

    .line 196
    .line 197
    iget-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 198
    .line 199
    if-nez v0, :cond_1d

    .line 200
    .line 201
    const/4 v0, 0x0

    .line 202
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 203
    .line 204
    if-eqz v0, :cond_1c

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iget-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 215
    .line 216
    if-nez v0, :cond_c

    .line 217
    .line 218
    new-instance v0, Ljava/util/HashMap;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 224
    .line 225
    :cond_c
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    sget-object v4, LX/06rA;->A0Z:LX/06rc;

    .line 229
    .line 230
    iget-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 231
    .line 232
    if-nez v0, :cond_1b

    .line 233
    .line 234
    const/4 v0, 0x0

    .line 235
    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    .line 236
    .line 237
    if-eqz v0, :cond_19

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    :cond_d
    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    iget-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 248
    .line 249
    if-nez v0, :cond_e

    .line 250
    .line 251
    new-instance v0, Ljava/util/HashMap;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 257
    .line 258
    :cond_e
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    sget-object v4, LX/06rA;->A0S:LX/06rc;

    .line 262
    .line 263
    iget-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 264
    .line 265
    if-eqz v0, :cond_18

    .line 266
    .line 267
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-eqz v0, :cond_18

    .line 272
    .line 273
    move-object v1, v0

    .line 274
    :cond_f
    :goto_9
    iget-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 275
    .line 276
    if-nez v1, :cond_16

    .line 277
    .line 278
    if-eqz v0, :cond_10

    .line 279
    .line 280
    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    :cond_10
    :goto_a
    sget-object v3, LX/06rA;->A0L:LX/06rc;

    .line 284
    .line 285
    iget-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 286
    .line 287
    if-nez v0, :cond_15

    .line 288
    .line 289
    const/4 v0, 0x0

    .line 290
    :goto_b
    check-cast v0, Ljava/lang/Boolean;

    .line 291
    .line 292
    if-eqz v0, :cond_14

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    :cond_11
    :goto_c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iget-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 303
    .line 304
    if-nez v0, :cond_12

    .line 305
    .line 306
    new-instance v0, Ljava/util/HashMap;

    .line 307
    .line 308
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 312
    .line 313
    :cond_12
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    sget-object v3, LX/06rA;->A0K:LX/06rc;

    .line 317
    .line 318
    new-instance v1, Ljava/lang/Object;

    .line 319
    .line 320
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 324
    .line 325
    if-nez v0, :cond_13

    .line 326
    .line 327
    new-instance v0, Ljava/util/HashMap;

    .line 328
    .line 329
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 330
    .line 331
    .line 332
    iput-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 333
    .line 334
    :cond_13
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    new-instance v0, LX/07BK;

    .line 338
    .line 339
    invoke-direct {v0, p0, v2, p1}, LX/07BK;-><init>(LX/06qi;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v0}, LX/06qi;->A04(Ljava/lang/Runnable;)LX/06st;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    return-object v0

    .line 347
    :cond_14
    iget-object v1, p0, LX/06qi;->A07:LX/06rp;

    .line 348
    .line 349
    sget-object v0, LX/06rp;->A03:LX/06rp;

    .line 350
    .line 351
    if-eq v1, v0, :cond_11

    .line 352
    .line 353
    const/4 v6, 0x0

    .line 354
    goto :goto_c

    .line 355
    :cond_15
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    goto :goto_b

    .line 360
    :cond_16
    if-nez v0, :cond_17

    .line 361
    .line 362
    new-instance v0, Ljava/util/HashMap;

    .line 363
    .line 364
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 365
    .line 366
    .line 367
    iput-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 368
    .line 369
    :cond_17
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_18
    iget-object v3, p0, LX/06qi;->A0B:LX/0qDg;

    .line 374
    .line 375
    instance-of v0, v3, LX/06rn;

    .line 376
    .line 377
    if-eqz v0, :cond_f

    .line 378
    .line 379
    check-cast v3, LX/06rn;

    .line 380
    .line 381
    if-eqz v3, :cond_f

    .line 382
    .line 383
    iget-object v1, v3, LX/06rn;->A00:LX/02rG;

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_19
    iget v0, p0, LX/06qi;->A00:I

    .line 387
    .line 388
    and-int/lit8 v0, v0, 0xf

    .line 389
    .line 390
    if-eqz v0, :cond_1a

    .line 391
    .line 392
    const/4 v0, 0x1

    .line 393
    if-eqz v5, :cond_d

    .line 394
    .line 395
    :cond_1a
    const/4 v0, 0x0

    .line 396
    goto/16 :goto_8

    .line 397
    .line 398
    :cond_1b
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    goto/16 :goto_7

    .line 403
    .line 404
    :cond_1c
    move v0, v5

    .line 405
    goto/16 :goto_6

    .line 406
    .line 407
    :cond_1d
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    goto/16 :goto_5

    .line 412
    .line 413
    :cond_1e
    if-nez v0, :cond_1f

    .line 414
    .line 415
    new-instance v0, Ljava/util/HashMap;

    .line 416
    .line 417
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 418
    .line 419
    .line 420
    iput-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 421
    .line 422
    :cond_1f
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    goto/16 :goto_4

    .line 426
    .line 427
    :cond_20
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    goto/16 :goto_3

    .line 432
    .line 433
    :cond_21
    iget-object v1, p0, LX/06qi;->A0A:LX/06qr;

    .line 434
    .line 435
    sget-object v0, LX/06qr;->A05:LX/06qr;

    .line 436
    .line 437
    const/4 v3, 0x0

    .line 438
    if-eq v1, v0, :cond_6

    .line 439
    .line 440
    const/4 v3, 0x1

    .line 441
    goto/16 :goto_2

    .line 442
    .line 443
    :cond_22
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    goto/16 :goto_1

    .line 448
    .line 449
    :cond_23
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v1, LX/07BL;

    .line 5
    .line 6
    invoke-direct {v1, p0}, LX/07BL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 7
    .line 8
    .line 9
    new-instance v2, LX/06qi;

    .line 10
    .line 11
    invoke-direct {v2}, LX/06qi;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, v2, LX/06qi;->A02:Landroid/net/Uri;

    .line 16
    .line 17
    iput-object v1, v2, LX/06qi;->A0C:LX/07BL;

    .line 18
    .line 19
    sget-object v1, LX/06rA;->A0C:LX/06rc;

    .line 20
    .line 21
    iget-object v0, v2, LX/06qi;->A0I:Ljava/util/Map;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, v2, LX/06qi;->A0I:Ljava/util/Map;

    .line 31
    .line 32
    :cond_0
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v2
.end method

.method public static final A02(LX/06qi;)LX/06rr;
    .locals 4

    .line 0
    iget-object v1, p0, LX/06qi;->A0C:LX/07BL;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LX/06qi;->A0C:LX/07BL;

    .line 6
    .line 7
    new-instance v3, LX/01vk;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v2, v1, LX/07BL;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 17
    .line 18
    const/16 v1, 0x1a

    .line 19
    .line 20
    new-instance v0, LX/08cP;

    .line 21
    .line 22
    invoke-direct {v0, v3, v1}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v2, v0}, LX/06qf;->A03(LX/06qi;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;)LX/06rr;

    .line 26
    .line 27
    .line 28
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/net/Uri;

    .line 31
    .line 32
    iput-object v0, p0, LX/06qi;->A02:Landroid/net/Uri;

    .line 33
    .line 34
    :cond_0
    iget-object v2, p0, LX/06qi;->A02:Landroid/net/Uri;

    .line 35
    .line 36
    sget-object v1, LX/06rA;->A0c:LX/06rc;

    .line 37
    .line 38
    iget-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :goto_0
    check-cast v0, LX/06rr;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    sget-object v0, LX/06rA;->A0C:LX/06rc;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, LX/06qi;->A05(LX/06rc;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    const/4 v0, 0x0

    .line 67
    invoke-static {p0, v1, v0}, LX/06qf;->A03(LX/06qi;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;)LX/06rr;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_2
    return-object v0

    .line 72
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_0
.end method

.method public static final A03(LX/06qi;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;)LX/06rr;
    .locals 3

    .line 0
    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    if-nez v1, :cond_1

    .line 5
    .line 6
    sget-object v2, LX/06rr;->A04:LX/06rr;

    .line 7
    .line 8
    :goto_0
    sget-object v1, LX/06rA;->A0c:LX/06rc;

    .line 9
    .line 10
    iget-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 20
    .line 21
    :cond_0
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    sget-object v2, LX/06rr;->A02:LX/06rr;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :try_start_0
    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 35
    .line 36
    .line 37
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    invoke-virtual {v1}, Ljava/net/URI;->isOpaque()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    sget-object v2, LX/06rr;->A05:LX/06rr;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    if-eqz p2, :cond_4

    .line 48
    .line 49
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_4
    sget-object v2, LX/06rr;->A06:LX/06rr;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    sget-object v2, LX/06rr;->A03:LX/06rr;

    .line 56
    .line 57
    goto :goto_0
.end method

.method public static final A04(LX/06qi;Lcom/instagram/common/typedurl/ImageUrl;LX/06rr;)V
    .locals 5

    .line 0
    sget-object v0, LX/06rA;->A0W:LX/06rc;

    .line 1
    .line 2
    invoke-virtual {p0, v0, p1}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    sget-object v1, LX/06rA;->A02:LX/06rc;

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, LX/06rA;->A0S:LX/06rc;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v0, v2}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, LX/06rA;->A0P:LX/06rc;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v2}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, LX/06rA;->A0N:LX/06rc;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0, v1, v4}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, LX/06rA;->A0V:LX/06rc;

    .line 38
    .line 39
    invoke-virtual {p0, v0, v3}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, LX/06rA;->A0H:LX/06rc;

    .line 43
    .line 44
    invoke-virtual {p0, v0, v3}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, LX/06rA;->A0I:LX/06rc;

    .line 48
    .line 49
    invoke-virtual {p0, v0, v3}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, LX/06rA;->A0F:LX/06rc;

    .line 53
    .line 54
    invoke-virtual {p0, v0, v3}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v1, LX/06rA;->A0B:LX/06rc;

    .line 58
    .line 59
    sget-object v0, LX/06oo;->A03:LX/06oo;

    .line 60
    .line 61
    invoke-virtual {p0, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, LX/06rA;->A0E:LX/06rc;

    .line 65
    .line 66
    invoke-virtual {p0, v0, v3}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, LX/06rA;->A0D:LX/06rc;

    .line 70
    .line 71
    invoke-virtual {p0, v0, v3}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, LX/06rA;->A07:LX/06rc;

    .line 75
    .line 76
    invoke-virtual {p0, v0, v3}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v1, LX/06rA;->A06:LX/06rc;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, LX/06rA;->A0X:LX/06rc;

    .line 90
    .line 91
    invoke-virtual {p0, v0, v4}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, LX/06rA;->A0d:LX/06rc;

    .line 95
    .line 96
    invoke-virtual {p0, v0, v3}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, LX/06rA;->A04:LX/06rc;

    .line 100
    .line 101
    invoke-virtual {p0, v0, v3}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, LX/06rA;->A0M:LX/06rc;

    .line 105
    .line 106
    invoke-virtual {p0, v0, v4}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, LX/06rA;->A0U:LX/06rc;

    .line 110
    .line 111
    invoke-virtual {p0, v0, v2}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, LX/06rA;->A0L:LX/06rc;

    .line 115
    .line 116
    invoke-virtual {p0, v0, v3}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v2, LX/06rA;->A0A:LX/06rc;

    .line 120
    .line 121
    const-wide/16 v0, 0x0

    .line 122
    .line 123
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0, v2, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, LX/06rA;->A0G:LX/06rc;

    .line 131
    .line 132
    invoke-virtual {p0, v0, v3}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, LX/06rA;->A0J:LX/06rc;

    .line 136
    .line 137
    invoke-virtual {p0, v0, v3}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, LX/06rA;->A00:LX/06rc;

    .line 141
    .line 142
    invoke-virtual {p0, v0, v3}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, LX/06rA;->A0c:LX/06rc;

    .line 146
    .line 147
    invoke-virtual {p0, v0, p2}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
